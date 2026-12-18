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
private theorem uniformPeriodProductionBinary27R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R049P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary27R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary27R049 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary27R049 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary27R049 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary27R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary27R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R049P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary27R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary27R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary27R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary27R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91516,0,9,16,20,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91516,0,9,16,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary27R049 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R049 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92828,0,6,8,9,64,48,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92828,0,6,8,9,64,48,9,6,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary27R049 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R049P03Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary27R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary27R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨817,96,2,3,9,64,8,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨817,96,2,3,9,64,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary27R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨818,96,2,3,9,64,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨818,96,2,3,9,64,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary27R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary27R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary27R049 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91516,0,9,16,20,64,32,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91516,0,9,16,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary27R049 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P03Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R049P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary27R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary27R049 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,5,3,(-27)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary27R049 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary27R049 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(108)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨810,96,2,3,9,32,16,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨810,96,2,3,9,32,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨811,96,2,3,9,32,16,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨811,96,2,3,9,32,16,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨812,96,2,3,9,32,16,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨812,96,2,3,9,32,16,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨813,96,2,3,9,32,24,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨813,96,2,3,9,32,24,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨814,96,2,3,9,32,24,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨814,96,2,3,9,32,24,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨815,96,2,3,9,32,24,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨815,96,2,3,9,32,24,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508092310660085171700396666870771278454835997799741215091990560
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 136316960 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525244192092578849486682483335200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨816,96,2,3,9,64,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk17_valid ⟨816,96,2,3,9,64,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925644309806791067213376665627773331892942988035029609873410
    binary := by exact uniformPeriodProductionBinary27R049 _ 16 9223374238025515010 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779609517478619100737615131967490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(-98)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary27R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot65 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary27R049 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,9,3,(189)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91870,0,9,9,32,16,4,9,0,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,32⟩,.abc⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91870,0,9,9,32,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,9,4,(223)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,9,4,(223)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,7,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,8,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,7,1,(70)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary27R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot103 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,7,2,(58)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94859,0,24,27,64,64,24,9,6,1,0⟩,5,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,8⟩,⟨24,64,27⟩,.acb⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94859,0,24,27,64,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433662001252659017809920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R049P04Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary27R049 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R049P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R049P01Shot12,residueSplitUniformBenchRoot27R049P01Shot13,residueSplitUniformBenchRoot27R049P01Shot16,residueSplitUniformBenchRoot27R049P01Shot17,residueSplitUniformBenchRoot27R049P01Shot21,residueSplitUniformBenchRoot27R049P01Shot22,residueSplitUniformBenchRoot27R049P01Shot28,residueSplitUniformBenchRoot27R049P01Shot29,residueSplitUniformBenchRoot27R049P01Shot25,residueSplitUniformBenchRoot27R049P01Shot44,residueSplitUniformBenchRoot27R049P01Shot45,residueSplitUniformBenchRoot27R049P01Shot0,residueSplitUniformBenchRoot27R049P01Shot1,residueSplitUniformBenchRoot27R049P01Shot2,residueSplitUniformBenchRoot27R049P01Shot3,residueSplitUniformBenchRoot27R049P01Shot10,residueSplitUniformBenchRoot27R049P01Shot11,residueSplitUniformBenchRoot27R049P01Shot14,residueSplitUniformBenchRoot27R049P01Shot19,residueSplitUniformBenchRoot27R049P01Shot20,residueSplitUniformBenchRoot27R049P01Shot4,residueSplitUniformBenchRoot27R049P01Shot18,residueSplitUniformBenchRoot27R049P01Shot23,residueSplitUniformBenchRoot27R049P01Shot24,residueSplitUniformBenchRoot27R049P01Shot61,residueSplitUniformBenchRoot27R049P01Shot27,residueSplitUniformBenchRoot27R049P01Shot54,residueSplitUniformBenchRoot27R049P01Shot15,residueSplitUniformBenchRoot27R049P01Shot26,residueSplitUniformBenchRoot27R049P01Shot40,residueSplitUniformBenchRoot27R049P01Shot42,residueSplitUniformBenchRoot27R049P01Shot49,residueSplitUniformBenchRoot27R049P01Shot30,residueSplitUniformBenchRoot27R049P01Shot31,residueSplitUniformBenchRoot27R049P01Shot32,residueSplitUniformBenchRoot27R049P01Shot51,residueSplitUniformBenchRoot27R049P01Shot56,residueSplitUniformBenchRoot27R049P01Shot59,residueSplitUniformBenchRoot27R049P01Shot60,residueSplitUniformBenchRoot27R049P01Shot5,residueSplitUniformBenchRoot27R049P01Shot6,residueSplitUniformBenchRoot27R049P01Shot7,residueSplitUniformBenchRoot27R049P01Shot8,residueSplitUniformBenchRoot27R049P01Shot9,residueSplitUniformBenchRoot27R049P01Shot33,residueSplitUniformBenchRoot27R049P01Shot36,residueSplitUniformBenchRoot27R049P01Shot39,residueSplitUniformBenchRoot27R049P01Shot41,residueSplitUniformBenchRoot27R049P01Shot43,residueSplitUniformBenchRoot27R049P01Shot58]
def residueSplitUniformBenchRoot27R049P01Atoms : List PlainAtom := [⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩]
theorem residueSplitUniformBenchRoot27R049P01Same : residueSplitUniformBenchRoot27R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R049P01HintChunk0 : LaneHints := (.node 1101524910080 [17] (.node 1101524893698 [21] (.node 1101524893696 [11,12,13,14,17] (.node 2080374784 [39,40,41,42,43] (.node 2013265920 [39,40,41,42,43] .empty .empty) .empty) (.node 1101524893697 [20] .empty .empty)) (.node 1101524901889 [20] (.node 1101524901888 [11,12,13,14,17] .empty .empty) (.node 1101524901890 [32,44,45,46,29] .empty .empty))) (.node 1101592002561 [11,12,13,14,17] (.node 1101524910082 [11,12,13,14,21] (.node 1101524910081 [20,32] .empty .empty) (.node 1101592002560 [37,38] .empty .empty)) (.node 1101592010752 [11,12,13,14,47,48,37,38] (.node 1101592002562 [21] .empty .empty) (.node 1101592010753 [20,17] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk1 : LaneHints := (.node 1101659119618 [11,12,13,14,17] (.node 1101659111425 [20,25] (.node 1101592018946 [25] (.node 1101592018945 [11,12,13,14,17] (.node 1101592018944 [21] .empty .empty) .empty) (.node 1101659111424 [29] .empty .empty)) (.node 1101659119616 [21] (.node 1101659111426 [11,12,13,14,17] .empty .empty) (.node 1101659119617 [20,25] .empty .empty))) (.node 1101726220288 [11,12,13,14,17] (.node 1101659127809 [11,12,13,14,25] (.node 1101659127808 [29] .empty .empty) (.node 1101659127810 [17] .empty .empty)) (.node 1101726220290 [21] (.node 1101726220289 [20] .empty .empty) (.node 1101726228480 [17] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk2 : LaneHints := .node 1101592010754 [21] residueSplitUniformBenchRoot27R049P01HintChunk0 residueSplitUniformBenchRoot27R049P01HintChunk1
private def residueSplitUniformBenchRoot27R049P01HintChunk3 : LaneHints := (.node 1101793337345 [11,12,13,14,17] (.node 1101793329152 [37,38] (.node 1101726236673 [20] (.node 1101726236672 [11,12,13,14,17] (.node 1101726228482 [11,12,13,14,21] .empty .empty) .empty) (.node 1101726236674 [32,44,45,46,29] .empty .empty)) (.node 1101793329154 [21] (.node 1101793329153 [11,12,13,14,17] .empty .empty) (.node 1101793337344 [21] .empty .empty))) (.node 1101793345538 [21] (.node 1101793345536 [11,12,13,14,47,48,37,38] (.node 1101793337346 [25] .empty .empty) (.node 1101793345537 [20,17] .empty .empty)) (.node 1101860438017 [20,25] (.node 1101860438016 [29] .empty .empty) (.node 1101860438018 [11,12,13,14,17] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk4 : LaneHints := (.node 2201036529665 [6] (.node 1101860454402 [11,12,13,14,17] (.node 1101860454400 [21] (.node 1101860446210 [17] (.node 1101860446209 [11,12,13,14,25] .empty .empty) .empty) (.node 1101860454401 [20,25] .empty .empty)) (.node 2201036521476 [6] (.node 2201036521473 [19] .empty .empty) (.node 2201036521479 [18] .empty .empty))) (.node 2201036546052 [18] (.node 2201036529671 [9,10] (.node 2201036529668 [7] .empty .empty) (.node 2201036546049 [9,10] .empty .empty)) (.node 2201036554241 [6] (.node 2201036546055 [19] .empty .empty) (.node 2201036554244 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk5 : LaneHints := .node 1101860446208 [29] residueSplitUniformBenchRoot27R049P01HintChunk3 residueSplitUniformBenchRoot27R049P01HintChunk4
private def residueSplitUniformBenchRoot27R049P01HintChunk6 : LaneHints := .node 1101726228481 [20,32] residueSplitUniformBenchRoot27R049P01HintChunk2 residueSplitUniformBenchRoot27R049P01HintChunk5
private def residueSplitUniformBenchRoot27R049P01HintChunk7 : LaneHints := (.node 2201103630342 [3] (.node 2201036578820 [7] (.node 2201036570631 [7] (.node 2201036570628 [19] (.node 2201036570625 [18] .empty .empty) .empty) (.node 2201036578817 [6] .empty .empty)) (.node 2201103630336 [2] (.node 2201036578823 [9,10] .empty .empty) (.node 2201103630339 [6] .empty .empty))) (.node 2201103654912 [2] (.node 2201103638531 [8] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [3] .empty .empty)) (.node 2201103654918 [3] (.node 2201103654915 [6] .empty .empty) (.node 2201103663104 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk8 : LaneHints := (.node 2201170739203 [26,36] (.node 2201103687680 [2] (.node 2201103679491 [6] (.node 2201103679488 [2] (.node 2201103663110 [3] .empty .empty) .empty) (.node 2201103679494 [3] .empty .empty)) (.node 2201103687686 [3] (.node 2201103687683 [8] .empty .empty) (.node 2201170739200 [4] .empty .empty))) (.node 2201170755590 [4] (.node 2201170755584 [24] (.node 2201170739206 [5] .empty .empty) (.node 2201170755587 [5] .empty .empty)) (.node 2201170763779 [5] (.node 2201170763776 [26,36] .empty .empty) (.node 2201170763782 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk9 : LaneHints := .node 2201103663107 [8] residueSplitUniformBenchRoot27R049P01HintChunk7 residueSplitUniformBenchRoot27R049P01HintChunk8
private def residueSplitUniformBenchRoot27R049P01HintChunk10 : LaneHints := (.node 2201237848065 [19] (.node 2201170788358 [8] (.node 2201170788352 [5] (.node 2201170780166 [5] (.node 2201170780163 [8] .empty .empty) .empty) (.node 2201170788355 [4] .empty .empty)) (.node 2201170804739 [4] (.node 2201170804736 [5] .empty .empty) (.node 2201170804742 [35] .empty .empty))) (.node 2201237864452 [9,10] (.node 2201237848071 [18] (.node 2201237848068 [7] .empty .empty) (.node 2201237864449 [7] .empty .empty)) (.node 2201237872641 [18] (.node 2201237864455 [6] .empty .empty) (.node 2201237872644 [19] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk11 : LaneHints := (.node 2201237913607 [6] (.node 2201237897220 [18] (.node 2201237889031 [6] (.node 2201237889028 [9,10] (.node 2201237889025 [7] .empty .empty) .empty) (.node 2201237897217 [6] .empty .empty)) (.node 2201237913601 [7] (.node 2201237897223 [19] .empty .empty) (.node 2201237913604 [9,10] .empty .empty))) (.node 2201304973312 [3] (.node 2201304956931 [2] (.node 2201304956928 [3] .empty .empty) (.node 2201304956934 [8] .empty .empty)) (.node 2201304973318 [6] (.node 2201304973315 [2] .empty .empty) (.node 2201304981504 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk12 : LaneHints := .node 2201237872647 [9,10] residueSplitUniformBenchRoot27R049P01HintChunk10 residueSplitUniformBenchRoot27R049P01HintChunk11
private def residueSplitUniformBenchRoot27R049P01HintChunk13 : LaneHints := .node 2201170780160 [4] residueSplitUniformBenchRoot27R049P01HintChunk9 residueSplitUniformBenchRoot27R049P01HintChunk12
private def residueSplitUniformBenchRoot27R049P01HintChunk14 : LaneHints := .node 2201036554247 [9,10] residueSplitUniformBenchRoot27R049P01HintChunk6 residueSplitUniformBenchRoot27R049P01HintChunk13
private def residueSplitUniformBenchRoot27R049P01HintChunk15 : LaneHints := (.node 2201305022467 [2] (.node 2201305006080 [3] (.node 2201304997891 [2] (.node 2201304997888 [3] (.node 2201304981510 [8] .empty .empty) .empty) (.node 2201304997894 [6] .empty .empty)) (.node 2201305006086 [8] (.node 2201305006083 [2] .empty .empty) (.node 2201305022464 [3] .empty .empty))) (.node 2201372065798 [4] (.node 2201372065792 [34] (.node 2201305022470 [6] .empty .empty) (.node 2201372065795 [5] .empty .empty)) (.node 2201372073987 [8] (.node 2201372073984 [4] .empty .empty) (.node 2201372073990 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk16 : LaneHints := (.node 2201372123136 [5] (.node 2201372098566 [4] (.node 2201372098560 [35,24] (.node 2201372090374 [5] (.node 2201372090371 [34] .empty .empty) .empty) (.node 2201372098563 [5] .empty .empty)) (.node 2201372114947 [4] (.node 2201372114944 [5] .empty .empty) (.node 2201372114950 [8] .empty .empty))) (.node 2201439174663 [18] (.node 2201439174657 [19] (.node 2201372123139 [4] .empty .empty) (.node 2201439174660 [9,10] .empty .empty)) (.node 2201439182852 [6] (.node 2201439182849 [9,10] .empty .empty) (.node 2201439182855 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk17 : LaneHints := .node 2201372090368 [4] residueSplitUniformBenchRoot27R049P01HintChunk15 residueSplitUniformBenchRoot27R049P01HintChunk16
private def residueSplitUniformBenchRoot27R049P01HintChunk18 : LaneHints := (.node 2201439232001 [9,10] (.node 2201439207431 [7] (.node 2201439207425 [9,10] (.node 2201439199239 [19] (.node 2201439199236 [18] .empty .empty) .empty) (.node 2201439207428 [6] .empty .empty)) (.node 2201439223812 [19] (.node 2201439223809 [18] .empty .empty) (.node 2201439223815 [6] .empty .empty))) (.node 2201506283523 [3] (.node 2201439232007 [7] (.node 2201439232004 [6] .empty .empty) (.node 2201506283520 [7] .empty .empty)) (.node 2201506291712 [24] (.node 2201506283526 [2] .empty .empty) (.node 2201506291715 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk19 : LaneHints := (.node 2201506332678 [2] (.node 2201506316291 [3] (.node 2201506308102 [2] (.node 2201506308099 [3] (.node 2201506308096 [7] .empty .empty) .empty) (.node 2201506316288 [24] .empty .empty)) (.node 2201506332672 [7] (.node 2201506316294 [2] .empty .empty) (.node 2201506332675 [3] .empty .empty))) (.node 2201573392384 [5] (.node 2201506340867 [3] (.node 2201506340864 [49,24] .empty .empty) (.node 2201506340870 [2] .empty .empty)) (.node 2201573392390 [8] (.node 2201573392387 [4] .empty .empty) (.node 2201573408768 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk20 : LaneHints := .node 2201506291718 [2] residueSplitUniformBenchRoot27R049P01HintChunk18 residueSplitUniformBenchRoot27R049P01HintChunk19
private def residueSplitUniformBenchRoot27R049P01HintChunk21 : LaneHints := .node 2201439199233 [7] residueSplitUniformBenchRoot27R049P01HintChunk17 residueSplitUniformBenchRoot27R049P01HintChunk20
private def residueSplitUniformBenchRoot27R049P01HintChunk22 : LaneHints := (.node 2201573441539 [5] (.node 2201573433344 [5] (.node 2201573416963 [33] (.node 2201573416960 [4] (.node 2201573408774 [5] .empty .empty) .empty) (.node 2201573416966 [5] .empty .empty)) (.node 2201573433350 [26] (.node 2201573433347 [4] .empty .empty) (.node 2201573441536 [33] .empty .empty))) (.node 2201573457926 [4] (.node 2201573457920 [26,24] (.node 2201573441542 [4] .empty .empty) (.node 2201573457923 [5] .empty .empty)) (.node 2201640501252 [6] (.node 2201640501249 [19] .empty .empty) (.node 2201640501255 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk23 : LaneHints := (.node 2201640550401 [9,10] (.node 2201640525831 [7] (.node 2201640525825 [18] (.node 2201640517639 [9,10] (.node 2201640517636 [7] .empty .empty) .empty) (.node 2201640525828 [19] .empty .empty)) (.node 2201640542212 [7] (.node 2201640542209 [6] .empty .empty) (.node 2201640542215 [9,10] .empty .empty))) (.node 2201640566788 [7] (.node 2201640550407 [19] (.node 2201640550404 [18] .empty .empty) (.node 2201640566785 [6] .empty .empty)) (.node 2201707610112 [2] (.node 2201640566791 [9,10] .empty .empty) (.node 2201707610115 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk24 : LaneHints := .node 2201640517633 [6] residueSplitUniformBenchRoot27R049P01HintChunk22 residueSplitUniformBenchRoot27R049P01HintChunk23
private def residueSplitUniformBenchRoot27R049P01HintChunk25 : LaneHints := (.node 2201707651078 [3] (.node 2201707634691 [6] (.node 2201707626502 [3] (.node 2201707626499 [8] (.node 2201707626496 [2] .empty .empty) .empty) (.node 2201707634688 [2] .empty .empty)) (.node 2201707651072 [2] (.node 2201707634694 [3] .empty .empty) (.node 2201707651075 [8] .empty .empty))) (.node 2201707675648 [2] (.node 2201707659267 [6] (.node 2201707659264 [2] .empty .empty) (.node 2201707659270 [3] .empty .empty)) (.node 2201707675654 [3] (.node 2201707675651 [8] .empty .empty) (.node 2201774718976 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk26 : LaneHints := (.node 2201774751744 [4] (.node 2201774727174 [35] (.node 2201774727168 [5] (.node 2201774718982 [5] .empty .empty) (.node 2201774727171 [4] .empty .empty)) (.node 2201774743555 [4] (.node 2201774743552 [5] .empty .empty) (.node 2201774743558 [8] .empty .empty))) (.node 2201774768131 [5] (.node 2201774751750 [5] (.node 2201774751747 [8] .empty .empty) (.node 2201774768128 [26,36] .empty .empty)) (.node 2201774776320 [24] (.node 2201774768134 [4] .empty .empty) (.node 2201774776323 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk27 : LaneHints := .node 2201774718979 [26,36] residueSplitUniformBenchRoot27R049P01HintChunk25 residueSplitUniformBenchRoot27R049P01HintChunk26
private def residueSplitUniformBenchRoot27R049P01HintChunk28 : LaneHints := .node 2201707610118 [3] residueSplitUniformBenchRoot27R049P01HintChunk24 residueSplitUniformBenchRoot27R049P01HintChunk27
private def residueSplitUniformBenchRoot27R049P01HintChunk29 : LaneHints := .node 2201573408771 [8] residueSplitUniformBenchRoot27R049P01HintChunk21 residueSplitUniformBenchRoot27R049P01HintChunk28
private def residueSplitUniformBenchRoot27R049P01HintChunk30 : LaneHints := .node 2201304981507 [2] residueSplitUniformBenchRoot27R049P01HintChunk14 residueSplitUniformBenchRoot27R049P01HintChunk29
private def residueSplitUniformBenchRoot27R049P01HintChunk31 : LaneHints := (.node 2201841852423 [19] (.node 2201841836036 [9,10] (.node 2201841827847 [18] (.node 2201841827844 [7] (.node 2201841827841 [19] .empty .empty) .empty) (.node 2201841836033 [7] .empty .empty)) (.node 2201841852417 [6] (.node 2201841836039 [6] .empty .empty) (.node 2201841852420 [18] .empty .empty))) (.node 2201841876993 [18] (.node 2201841860612 [9,10] (.node 2201841860609 [7] .empty .empty) (.node 2201841860615 [6] .empty .empty)) (.node 2201841876999 [9,10] (.node 2201841876996 [19] .empty .empty) (.node 2201841885185 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk32 : LaneHints := (.node 2201908961283 [2] (.node 2201908944896 [3] (.node 2201908936707 [2] (.node 2201908936704 [3] (.node 2201841885191 [6] .empty .empty) .empty) (.node 2201908936710 [8] .empty .empty)) (.node 2201908944902 [6] (.node 2201908944899 [2] .empty .empty) (.node 2201908961280 [3] .empty .empty))) (.node 2201908969478 [6] (.node 2201908969472 [3] (.node 2201908961286 [8] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908985859 [2] (.node 2201908985856 [3] .empty .empty) (.node 2201908985862 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk33 : LaneHints := .node 2201841885188 [9,10] residueSplitUniformBenchRoot27R049P01HintChunk31 residueSplitUniformBenchRoot27R049P01HintChunk32
private def residueSplitUniformBenchRoot27R049P01HintChunk34 : LaneHints := (.node 2201976070147 [4] (.node 2201976045574 [4] (.node 2201976045568 [34] (.node 2201908994054 [6] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201976045571 [5] .empty .empty)) (.node 2201976061955 [4] (.node 2201976061952 [5] .empty .empty) (.node 2201976070144 [5] .empty .empty))) (.node 2201976086534 [4] (.node 2201976086528 [35,24] (.node 2201976070150 [8] .empty .empty) (.node 2201976086531 [5] .empty .empty)) (.node 2201976094723 [34] (.node 2201976094720 [4] .empty .empty) (.node 2201976094726 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk35 : LaneHints := (.node 2202043179009 [18] (.node 2202043154439 [18] (.node 2202043154433 [19] (.node 2201976111110 [5] (.node 2201976111107 [8] .empty .empty) .empty) (.node 2202043154436 [9,10] .empty .empty)) (.node 2202043170820 [6] (.node 2202043170817 [9,10] .empty .empty) (.node 2202043170823 [7] .empty .empty))) (.node 2202043195396 [6] (.node 2202043179015 [6] (.node 2202043179012 [19] .empty .empty) (.node 2202043195393 [9,10] .empty .empty)) (.node 2202043203585 [7] (.node 2202043195399 [7] .empty .empty) (.node 2202043203588 [18] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk36 : LaneHints := .node 2201976111104 [4] residueSplitUniformBenchRoot27R049P01HintChunk34 residueSplitUniformBenchRoot27R049P01HintChunk35
private def residueSplitUniformBenchRoot27R049P01HintChunk37 : LaneHints := .node 2201908994048 [3] residueSplitUniformBenchRoot27R049P01HintChunk33 residueSplitUniformBenchRoot27R049P01HintChunk36
private def residueSplitUniformBenchRoot27R049P01HintChunk38 : LaneHints := (.node 2202110279686 [2] (.node 2202110263299 [3] (.node 2202043219975 [7] (.node 2202043219972 [6] (.node 2202043219969 [9,10] .empty .empty) .empty) (.node 2202110263296 [7] .empty .empty)) (.node 2202110279680 [49,24] (.node 2202110263302 [2] .empty .empty) (.node 2202110279683 [3] .empty .empty))) (.node 2202110304256 [24] (.node 2202110287875 [3] (.node 2202110287872 [7] .empty .empty) (.node 2202110287878 [2] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [3] .empty .empty) (.node 2202110312448 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk39 : LaneHints := (.node 2202177380355 [5] (.node 2202177372160 [5] (.node 2202110328835 [3] (.node 2202110328832 [24] (.node 2202110312454 [2] .empty .empty) .empty) (.node 2202110328838 [2] .empty .empty)) (.node 2202177372166 [8] (.node 2202177372163 [4] .empty .empty) (.node 2202177380352 [26,24] .empty .empty))) (.node 2202177396742 [4] (.node 2202177396736 [33] (.node 2202177380358 [4] .empty .empty) (.node 2202177396739 [5] .empty .empty)) (.node 2202177404931 [4] (.node 2202177404928 [5] .empty .empty) (.node 2202177404934 [26] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk40 : LaneHints := .node 2202110312451 [3] residueSplitUniformBenchRoot27R049P01HintChunk38 residueSplitUniformBenchRoot27R049P01HintChunk39
private def residueSplitUniformBenchRoot27R049P01HintChunk41 : LaneHints := (.node 3300682506246 [0] (.node 2202177429510 [5] (.node 2202177429504 [4] (.node 2202177421318 [5] (.node 2202177421315 [33] .empty .empty) .empty) (.node 2202177429507 [8] .empty .empty)) (.node 3300682432527 [1] (.node 3300682432518 [0] .empty .empty) (.node 3300682432536 [22] .empty .empty))) (.node 3300682579983 [1] (.node 3300682506264 [30,31] (.node 3300682506255 [1] .empty .empty) (.node 3300682579974 [0] .empty .empty)) (.node 3300883750918 [0] (.node 3300682579992 [23] .empty .empty) (.node 3300883750927 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk42 : LaneHints := (.node 3301085061135 [1] (.node 3300883898374 [0] (.node 3300883824655 [15] (.node 3300883824646 [0] .empty .empty) (.node 3300883824664 [16] .empty .empty)) (.node 3300883898392 [16] (.node 3300883898383 [15] .empty .empty) (.node 3301085061126 [0] .empty .empty))) (.node 3301085134872 [23] (.node 3301085134854 [0] (.node 3301085061144 [28] .empty .empty) (.node 3301085134863 [1] .empty .empty)) (.node 3301085208591 [1] (.node 3301085208582 [0] .empty .empty) (.node 3301085208600 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk43 : LaneHints := .node 3300883750936 [16] residueSplitUniformBenchRoot27R049P01HintChunk41 residueSplitUniformBenchRoot27R049P01HintChunk42
private def residueSplitUniformBenchRoot27R049P01HintChunk44 : LaneHints := .node 2202177421312 [4] residueSplitUniformBenchRoot27R049P01HintChunk40 residueSplitUniformBenchRoot27R049P01HintChunk43
private def residueSplitUniformBenchRoot27R049P01HintChunk45 : LaneHints := .node 2202043203591 [19] residueSplitUniformBenchRoot27R049P01HintChunk37 residueSplitUniformBenchRoot27R049P01HintChunk44
private def residueSplitUniformBenchRoot27R049P01HintChunk46 : LaneHints := (.node 3301487689734 [16] (.node 3301286428696 [22] (.node 3301286428678 [0] (.node 3301286354968 [30,31] (.node 3301286354959 [1] .empty .empty) .empty) (.node 3301286428687 [1] .empty .empty)) (.node 3301286502415 [1] (.node 3301286502406 [0] .empty .empty) (.node 3301286502424 [23] .empty .empty))) (.node 3301487763471 [1] (.node 3301487689752 [15] (.node 3301487689743 [1] .empty .empty) (.node 3301487763462 [16] .empty .empty)) (.node 3301487837190 [16] (.node 3301487763480 [15] .empty .empty) (.node 3301487837199 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk47 : LaneHints := (.node 3301689180184 [22] (.node 3301689106447 [1] (.node 3301689032728 [23] (.node 3301689032719 [1] (.node 3301689032710 [0] .empty .empty) .empty) (.node 3301689106438 [0] .empty .empty)) (.node 3301689180166 [0] (.node 3301689106456 [28] .empty .empty) (.node 3301689180175 [1] .empty .empty))) (.node 3301890465798 [0] (.node 3301890392079 [1] (.node 3301890392070 [0] .empty .empty) (.node 3301890392088 [30,31] .empty .empty)) (.node 3301890465816 [23] (.node 3301890465807 [1] .empty .empty) (.node 3301890539526 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk48 : LaneHints := .node 3301487837208 [15] residueSplitUniformBenchRoot27R049P01HintChunk46 residueSplitUniformBenchRoot27R049P01HintChunk47
private def residueSplitUniformBenchRoot27R049P01HintChunk49 : LaneHints := (.node 3302091857935 [16] (.node 3302091784198 [15] (.node 3302091710479 [16] (.node 3302091710470 [15] (.node 3301890539544 [22] .empty .empty) .empty) (.node 3302091710488 [27] .empty .empty)) (.node 3302091784216 [27] (.node 3302091784207 [16] .empty .empty) (.node 3302091857926 [15] .empty .empty))) (.node 3302293020696 [23] (.node 3302293020678 [0] (.node 3302091857944 [27] .empty .empty) (.node 3302293020687 [1] .empty .empty)) (.node 3302293094415 [1] (.node 3302293094406 [0] .empty .empty) (.node 3302293094424 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk50 : LaneHints := (.node 3302494461958 [0] (.node 3302494314520 [23] (.node 3302494314502 [0] (.node 3302293168152 [28] (.node 3302293168143 [1] .empty .empty) .empty) (.node 3302494314511 [1] .empty .empty)) (.node 3302494388239 [1] (.node 3302494388230 [0] .empty .empty) (.node 3302494388248 [30,31] .empty .empty))) (.node 3302695649295 [15] (.node 3302494461976 [22] (.node 3302494461967 [1] .empty .empty) (.node 3302695649286 [0] .empty .empty)) (.node 3302695723014 [0] (.node 3302695649304 [16] .empty .empty) (.node 3302695723023 [15] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk51 : LaneHints := .node 3302293168134 [0] residueSplitUniformBenchRoot27R049P01HintChunk49 residueSplitUniformBenchRoot27R049P01HintChunk50
private def residueSplitUniformBenchRoot27R049P01HintChunk52 : LaneHints := .node 3301890539535 [1] residueSplitUniformBenchRoot27R049P01HintChunk48 residueSplitUniformBenchRoot27R049P01HintChunk51
private def residueSplitUniformBenchRoot27R049P01HintChunk53 : LaneHints := (.node 3302897066008 [23] (.node 3302896992271 [1] (.node 3302695796760 [16] (.node 3302695796751 [15] (.node 3302695796742 [0] .empty .empty) .empty) (.node 3302896992262 [0] .empty .empty)) (.node 3302897065990 [0] (.node 3302896992280 [22] .empty .empty) (.node 3302897065999 [1] .empty .empty))) (.node 3303098351622 [0] (.node 3302897139727 [1] (.node 3302897139718 [0] .empty .empty) (.node 3302897139736 [28] .empty .empty)) (.node 3303098351640 [23] (.node 3303098351631 [1] .empty .empty) (.node 3303098425350 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk54 : LaneHints := (.node 3303299743759 [1] (.node 3303299670022 [16] (.node 3303098499087 [1] (.node 3303098499078 [0] (.node 3303098425368 [22] .empty .empty) .empty) (.node 3303098499096 [30,31] .empty .empty)) (.node 3303299670040 [15] (.node 3303299670031 [1] .empty .empty) (.node 3303299743750 [16] .empty .empty))) (.node 3303299817496 [15] (.node 3303299817478 [16] (.node 3303299743768 [15] .empty .empty) (.node 3303299817487 [1] .empty .empty)) (.node 3303500980239 [1] (.node 3303500980230 [0] .empty .empty) (.node 3303500980248 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk55 : LaneHints := .node 3303098425359 [1] residueSplitUniformBenchRoot27R049P01HintChunk53 residueSplitUniformBenchRoot27R049P01HintChunk54
private def residueSplitUniformBenchRoot27R049P01HintChunk56 : LaneHints := (.node 3303702347782 [0] (.node 3303501127704 [23] (.node 3303501127686 [0] (.node 3303501053976 [28] (.node 3303501053967 [1] .empty .empty) .empty) (.node 3303501127695 [1] .empty .empty)) (.node 3303702274063 [1] (.node 3303702274054 [0] .empty .empty) (.node 3303702274072 [22] .empty .empty))) (.node 3303702421519 [1] (.node 3303702347800 [23] (.node 3303702347791 [1] .empty .empty) (.node 3303702421510 [0] .empty .empty)) (.node 3303903608838 [15] (.node 3303702421528 [30,31] .empty .empty) (.node 3303903608847 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk57 : LaneHints := (.node 3304104951823 [1] (.node 3303903756294 [15] (.node 3303903682575 [16] (.node 3303903682566 [15] .empty .empty) (.node 3303903682584 [27] .empty .empty)) (.node 3303903756312 [27] (.node 3303903756303 [16] .empty .empty) (.node 3304104951814 [0] .empty .empty))) (.node 3304105025560 [22] (.node 3304105025542 [0] (.node 3304104951832 [28] .empty .empty) (.node 3304105025551 [1] .empty .empty)) (.node 3304105099279 [1] (.node 3304105099270 [0] .empty .empty) (.node 3304105099288 [23] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P01HintChunk58 : LaneHints := .node 3303903608856 [27] residueSplitUniformBenchRoot27R049P01HintChunk56 residueSplitUniformBenchRoot27R049P01HintChunk57
private def residueSplitUniformBenchRoot27R049P01HintChunk59 : LaneHints := .node 3303501053958 [0] residueSplitUniformBenchRoot27R049P01HintChunk55 residueSplitUniformBenchRoot27R049P01HintChunk58
private def residueSplitUniformBenchRoot27R049P01HintChunk60 : LaneHints := .node 3302695723032 [16] residueSplitUniformBenchRoot27R049P01HintChunk52 residueSplitUniformBenchRoot27R049P01HintChunk59
private def residueSplitUniformBenchRoot27R049P01HintChunk61 : LaneHints := .node 3301286354950 [0] residueSplitUniformBenchRoot27R049P01HintChunk45 residueSplitUniformBenchRoot27R049P01HintChunk60
private def residueSplitUniformBenchRoot27R049P01HintChunk62 : LaneHints := .node 2201774776326 [4] residueSplitUniformBenchRoot27R049P01HintChunk30 residueSplitUniformBenchRoot27R049P01HintChunk61
def residueSplitUniformBenchRoot27R049P01Hints : LaneHints := residueSplitUniformBenchRoot27R049P01HintChunk62
theorem residueSplitUniformBenchRoot27R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R049P01Atoms residueSplitUniformBenchRoot27R049P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R049P01Atoms residueSplitUniformBenchRoot27R049P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R049P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R049P02Shot14,residueSplitUniformBenchRoot27R049P02Shot15,residueSplitUniformBenchRoot27R049P02Shot3,residueSplitUniformBenchRoot27R049P02Shot6,residueSplitUniformBenchRoot27R049P02Shot10,residueSplitUniformBenchRoot27R049P02Shot9,residueSplitUniformBenchRoot27R049P02Shot7,residueSplitUniformBenchRoot27R049P02Shot11,residueSplitUniformBenchRoot27R049P02Shot21,residueSplitUniformBenchRoot27R049P02Shot17,residueSplitUniformBenchRoot27R049P02Shot18,residueSplitUniformBenchRoot27R049P02Shot24,residueSplitUniformBenchRoot27R049P02Shot0,residueSplitUniformBenchRoot27R049P02Shot1,residueSplitUniformBenchRoot27R049P02Shot25,residueSplitUniformBenchRoot27R049P02Shot12,residueSplitUniformBenchRoot27R049P02Shot22,residueSplitUniformBenchRoot27R049P02Shot2,residueSplitUniformBenchRoot27R049P02Shot4,residueSplitUniformBenchRoot27R049P02Shot5,residueSplitUniformBenchRoot27R049P02Shot8,residueSplitUniformBenchRoot27R049P02Shot13,residueSplitUniformBenchRoot27R049P02Shot19,residueSplitUniformBenchRoot27R049P02Shot20,residueSplitUniformBenchRoot27R049P02Shot27,residueSplitUniformBenchRoot27R049P02Shot46,residueSplitUniformBenchRoot27R049P02Shot48,residueSplitUniformBenchRoot27R049P02Shot65,residueSplitUniformBenchRoot27R049P02Shot38,residueSplitUniformBenchRoot27R049P02Shot16,residueSplitUniformBenchRoot27R049P02Shot23,residueSplitUniformBenchRoot27R049P02Shot28,residueSplitUniformBenchRoot27R049P02Shot40,residueSplitUniformBenchRoot27R049P02Shot43,residueSplitUniformBenchRoot27R049P02Shot53,residueSplitUniformBenchRoot27R049P02Shot26,residueSplitUniformBenchRoot27R049P02Shot51,residueSplitUniformBenchRoot27R049P02Shot63,residueSplitUniformBenchRoot27R049P02Shot64,residueSplitUniformBenchRoot27R049P02Shot29,residueSplitUniformBenchRoot27R049P02Shot32,residueSplitUniformBenchRoot27R049P02Shot35,residueSplitUniformBenchRoot27R049P02Shot39,residueSplitUniformBenchRoot27R049P02Shot42,residueSplitUniformBenchRoot27R049P02Shot45,residueSplitUniformBenchRoot27R049P02Shot56,residueSplitUniformBenchRoot27R049P02Shot58,residueSplitUniformBenchRoot27R049P02Shot59,residueSplitUniformBenchRoot27R049P02Shot30,residueSplitUniformBenchRoot27R049P02Shot33,residueSplitUniformBenchRoot27R049P02Shot36,residueSplitUniformBenchRoot27R049P02Shot41,residueSplitUniformBenchRoot27R049P02Shot44,residueSplitUniformBenchRoot27R049P02Shot54,residueSplitUniformBenchRoot27R049P02Shot60,residueSplitUniformBenchRoot27R049P02Shot61,residueSplitUniformBenchRoot27R049P02Shot62,residueSplitUniformBenchRoot27R049P02Shot67]
def residueSplitUniformBenchRoot27R049P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(-11),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,26409387498605864509474777770⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(7),12825,45,9,0,1,0,90741964491122746920992521561487441920⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,22685491122780686734859816407725506560⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot27R049P02Same : residueSplitUniformBenchRoot27R049P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R049P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R049P02HintChunk0 : LaneHints := (.node 1101592002560 [37,38] (.node 1101524901889 [13,20] (.node 1101524893698 [35,39,40,41,28] (.node 1101524893697 [20] (.node 1101524893696 [12,13] .empty .empty) .empty) (.node 1101524901888 [12,17,18,19,15] .empty .empty)) (.node 1101524910081 [20,35] (.node 1101524910080 [13,15] (.node 1101524901890 [35,39,40,41,28] .empty .empty) .empty) (.node 1101524910082 [12,17,18,19,42,43,37,38] .empty .empty))) (.node 1101592010754 [13,30] (.node 1101592010752 [12,17,18,19,42,43,37,38] (.node 1101592002562 [13,30] (.node 1101592002561 [12,17,18,19,15] .empty .empty) .empty) (.node 1101592010753 [20,15] .empty .empty)) (.node 1101592018945 [12,17,18,19,15] (.node 1101592018944 [13] .empty .empty) (.node 1101592018946 [30] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk1 : LaneHints := (.node 1101726220289 [20] (.node 1101659119618 [12,13] (.node 1101659119616 [28] (.node 1101659111426 [12,17,18,19,15] (.node 1101659111425 [13,20] .empty .empty) .empty) (.node 1101659119617 [20,30] .empty .empty)) (.node 1101659127810 [15] (.node 1101659127809 [12,13] (.node 1101659127808 [28] .empty .empty) .empty) (.node 1101726220288 [12,13] .empty .empty))) (.node 1101726236672 [12,17,18,19,15] (.node 1101726228481 [20,35] (.node 1101726228480 [13,15] (.node 1101726220290 [35,39,40,41,28] .empty .empty) .empty) (.node 1101726228482 [12,17,18,19,42,43,37,38] .empty .empty)) (.node 1101726236674 [35,39,40,41,28] (.node 1101726236673 [13,20] .empty .empty) (.node 1101793329152 [37,38] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk2 : LaneHints := .node 1101659111424 [28] residueSplitUniformBenchRoot27R049P02HintChunk0 residueSplitUniformBenchRoot27R049P02HintChunk1
private def residueSplitUniformBenchRoot27R049P02HintChunk3 : LaneHints := (.node 1101860438018 [12,17,18,19,15] (.node 1101793345536 [12,17,18,19,42,43,37,38] (.node 1101793337345 [12,17,18,19,15] (.node 1101793337344 [13] (.node 1101793329154 [13,30] .empty .empty) .empty) (.node 1101793337346 [30] .empty .empty)) (.node 1101860438016 [28] (.node 1101793345538 [13,30] (.node 1101793345537 [20,15] .empty .empty) .empty) (.node 1101860438017 [13,20] .empty .empty))) (.node 1101860454401 [20,30] (.node 1101860446210 [15] (.node 1101860446209 [12,13] (.node 1101860446208 [28] .empty .empty) .empty) (.node 1101860454400 [28] .empty .empty)) (.node 2201036521473 [5,25,26] (.node 1101860454402 [12,13] .empty .empty) (.node 2201036521476 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk4 : LaneHints := (.node 2201036562440 [0] (.node 2201036546052 [11] (.node 2201036537864 [2,0] (.node 2201036537861 [1] (.node 2201036537858 [6] .empty .empty) .empty) (.node 2201036546049 [3] .empty .empty)) (.node 2201036562434 [2,6] (.node 2201036546055 [5,14] .empty .empty) (.node 2201036562437 [1] .empty .empty))) (.node 2201036587013 [2,1] (.node 2201036570631 [3] (.node 2201036570628 [5,11] (.node 2201036570625 [25,26] .empty .empty) .empty) (.node 2201036587010 [6] .empty .empty)) (.node 2201103630336 [0] (.node 2201036587016 [0] .empty .empty) (.node 2201103630339 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk5 : LaneHints := .node 2201036521479 [14] residueSplitUniformBenchRoot27R049P02HintChunk3 residueSplitUniformBenchRoot27R049P02HintChunk4
private def residueSplitUniformBenchRoot27R049P02HintChunk6 : LaneHints := .node 1101793329153 [12,17,18,19,15] residueSplitUniformBenchRoot27R049P02HintChunk2 residueSplitUniformBenchRoot27R049P02HintChunk5
private def residueSplitUniformBenchRoot27R049P02HintChunk7 : LaneHints := (.node 2201103663104 [0] (.node 2201103646723 [8] (.node 2201103638534 [1] (.node 2201103638531 [6] (.node 2201103638528 [0] .empty .empty) .empty) (.node 2201103646720 [4] .empty .empty)) (.node 2201103654915 [11] (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) .empty) (.node 2201103654918 [4] .empty .empty))) (.node 2201103671302 [4] (.node 2201103671296 [0] (.node 2201103663110 [1] (.node 2201103663107 [6] .empty .empty) .empty) (.node 2201103671299 [8] .empty .empty)) (.node 2201103679491 [11] (.node 2201103679488 [4] .empty .empty) (.node 2201103679494 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk8 : LaneHints := (.node 2201170747392 [44] (.node 2201103695878 [1] (.node 2201103695872 [0] (.node 2201103687686 [1] (.node 2201103687683 [6] .empty .empty) .empty) (.node 2201103695875 [4] .empty .empty)) (.node 2201170739203 [5,34,27] (.node 2201170739200 [9] .empty .empty) (.node 2201170739206 [2,3] .empty .empty))) (.node 2201170755590 [9] (.node 2201170755584 [2,32,33,27] (.node 2201170747398 [3] (.node 2201170747395 [5,8] .empty .empty) .empty) (.node 2201170755587 [4] .empty .empty)) (.node 2201170763779 [2,3] (.node 2201170763776 [5,34,57] .empty .empty) (.node 2201170763782 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk9 : LaneHints := .node 2201103687680 [0] residueSplitUniformBenchRoot27R049P02HintChunk7 residueSplitUniformBenchRoot27R049P02HintChunk8
private def residueSplitUniformBenchRoot27R049P02HintChunk10 : LaneHints := (.node 2201170796547 [3] (.node 2201170780166 [10] (.node 2201170780160 [9] (.node 2201170771974 [5,24] (.node 2201170771971 [8] .empty .empty) .empty) (.node 2201170780163 [2,4] .empty .empty)) (.node 2201170788358 [5,8] (.node 2201170788355 [9] (.node 2201170788352 [2,3] .empty .empty) .empty) (.node 2201170796544 [5,24] .empty .empty))) (.node 2201237848065 [11] (.node 2201170804739 [4] (.node 2201170804736 [10] (.node 2201170796550 [51,52,44] .empty .empty) .empty) (.node 2201170804742 [2,32,33] .empty .empty)) (.node 2201237848071 [3] (.node 2201237848068 [5,14] .empty .empty) (.node 2201237856258 [2,0] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk11 : LaneHints := (.node 2201237897220 [3] (.node 2201237880834 [0] (.node 2201237872644 [14] (.node 2201237872641 [3] (.node 2201237856264 [1] .empty .empty) .empty) (.node 2201237872647 [5,25,26] .empty .empty)) (.node 2201237880840 [2,1] (.node 2201237880837 [6] .empty .empty) (.node 2201237897217 [5,11] .empty .empty))) (.node 2201304956928 [1] (.node 2201237905413 [2,6] (.node 2201237905410 [0] (.node 2201237897223 [25,26] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201304956934 [4] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk12 : LaneHints := .node 2201237856261 [6] residueSplitUniformBenchRoot27R049P02HintChunk10 residueSplitUniformBenchRoot27R049P02HintChunk11
private def residueSplitUniformBenchRoot27R049P02HintChunk13 : LaneHints := .node 2201170771968 [3] residueSplitUniformBenchRoot27R049P02HintChunk9 residueSplitUniformBenchRoot27R049P02HintChunk12
private def residueSplitUniformBenchRoot27R049P02HintChunk14 : LaneHints := .node 2201103630342 [1] residueSplitUniformBenchRoot27R049P02HintChunk6 residueSplitUniformBenchRoot27R049P02HintChunk13
private def residueSplitUniformBenchRoot27R049P02HintChunk15 : LaneHints := (.node 2201304989702 [11] (.node 2201304981504 [1] (.node 2201304973315 [0] (.node 2201304973312 [1] (.node 2201304965126 [4] .empty .empty) .empty) (.node 2201304973318 [6] .empty .empty)) (.node 2201304989696 [4] (.node 2201304981510 [8] (.node 2201304981507 [4] .empty .empty) .empty) (.node 2201304989699 [0] .empty .empty))) (.node 2201305006083 [0] (.node 2201304997894 [6] (.node 2201304997891 [0] (.node 2201304997888 [1] .empty .empty) .empty) (.node 2201305006080 [4] .empty .empty)) (.node 2201305014272 [1] (.node 2201305006086 [8] .empty .empty) (.node 2201305014275 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk16 : LaneHints := (.node 2201372082176 [24] (.node 2201372065795 [2,10] (.node 2201305022470 [6] (.node 2201305022467 [0] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201372065792 [3] .empty .empty)) (.node 2201372073987 [2,8] (.node 2201372073984 [9] (.node 2201372065798 [5,9] .empty .empty) .empty) (.node 2201372073990 [4] .empty .empty))) (.node 2201372090374 [2,10] (.node 2201372090368 [5,9] (.node 2201372082182 [3] (.node 2201372082179 [5,8] .empty .empty) .empty) (.node 2201372090371 [3] .empty .empty)) (.node 2201372098563 [10] (.node 2201372098560 [2,32,33,27] .empty .empty) (.node 2201372098566 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk17 : LaneHints := .node 2201305014278 [11] residueSplitUniformBenchRoot27R049P02HintChunk15 residueSplitUniformBenchRoot27R049P02HintChunk16
private def residueSplitUniformBenchRoot27R049P02HintChunk18 : LaneHints := (.node 2201372131331 [8] (.node 2201372114950 [3] (.node 2201372114944 [2,10] (.node 2201372106758 [24] (.node 2201372106755 [3] .empty .empty) .empty) (.node 2201372114947 [5,9] .empty .empty)) (.node 2201372123142 [2,4] (.node 2201372123139 [9] (.node 2201372123136 [10] .empty .empty) .empty) (.node 2201372131328 [3] .empty .empty))) (.node 2201439191042 [2,1] (.node 2201439174660 [25,26] (.node 2201439174657 [3] (.node 2201372131334 [5,31] .empty .empty) .empty) (.node 2201439174663 [5,11] .empty .empty)) (.node 2201439191048 [6] (.node 2201439191045 [0] .empty .empty) (.node 2201439199233 [14] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk19 : LaneHints := (.node 2201439240197 [0] (.node 2201439223809 [5,14] (.node 2201439215621 [2,0] (.node 2201439215618 [1] (.node 2201439199239 [3] .empty .empty) .empty) (.node 2201439215624 [6] .empty .empty)) (.node 2201439223815 [11] (.node 2201439223812 [3] .empty .empty) (.node 2201439240194 [1] .empty .empty))) (.node 2201506291712 [6] (.node 2201506283523 [1] (.node 2201506283520 [4] (.node 2201439240200 [2,6] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291718 [0] (.node 2201506291715 [1] .empty .empty) (.node 2201506299904 [27] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk20 : LaneHints := .node 2201439199236 [5,25,26] residueSplitUniformBenchRoot27R049P02HintChunk18 residueSplitUniformBenchRoot27R049P02HintChunk19
private def residueSplitUniformBenchRoot27R049P02HintChunk21 : LaneHints := .node 2201372106752 [5,31] residueSplitUniformBenchRoot27R049P02HintChunk17 residueSplitUniformBenchRoot27R049P02HintChunk20
private def residueSplitUniformBenchRoot27R049P02HintChunk22 : LaneHints := (.node 2201506324486 [0] (.node 2201506316288 [6] (.node 2201506308099 [4] (.node 2201506308096 [14] (.node 2201506299910 [4] .empty .empty) .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506324480 [48,49,50,27] (.node 2201506316294 [0] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506324483 [4] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332678 [4] (.node 2201506332675 [1] (.node 2201506332672 [14] .empty .empty) .empty) (.node 2201506340864 [6] .empty .empty)) (.node 2201506349056 [4] (.node 2201506340870 [0] .empty .empty) (.node 2201506349059 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk23 : LaneHints := (.node 2201573408774 [10] (.node 2201573400579 [3] (.node 2201573392390 [8] (.node 2201573392387 [3] (.node 2201573392384 [2,10] .empty .empty) .empty) (.node 2201573400576 [5,34,53,27] .empty .empty)) (.node 2201573408768 [4] (.node 2201573400582 [31] .empty .empty) (.node 2201573408771 [2,8] .empty .empty))) (.node 2201573425155 [5,8] (.node 2201573416966 [2,10] (.node 2201573416963 [24] (.node 2201573416960 [3] .empty .empty) .empty) (.node 2201573425152 [31] .empty .empty)) (.node 2201573433344 [4] (.node 2201573425158 [3] .empty .empty) (.node 2201573433347 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk24 : LaneHints := .node 2201506349062 [0] residueSplitUniformBenchRoot27R049P02HintChunk22 residueSplitUniformBenchRoot27R049P02HintChunk23
private def residueSplitUniformBenchRoot27R049P02HintChunk25 : LaneHints := (.node 2201640501249 [5,25,26] (.node 2201573449731 [8] (.node 2201573441542 [3] (.node 2201573441539 [2,10] (.node 2201573441536 [24] .empty .empty) .empty) (.node 2201573449728 [3] .empty .empty)) (.node 2201573457923 [10] (.node 2201573457920 [2,4] (.node 2201573449734 [5,34] .empty .empty) .empty) (.node 2201573457926 [9] .empty .empty))) (.node 2201640509448 [0] (.node 2201640509442 [6] (.node 2201640501255 [14] (.node 2201640501252 [3] .empty .empty) .empty) (.node 2201640509445 [2,1] .empty .empty)) (.node 2201640525828 [5,11] (.node 2201640525825 [25,26] .empty .empty) (.node 2201640525831 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk26 : LaneHints := (.node 2201707610112 [0] (.node 2201640550407 [5,14] (.node 2201640550401 [3] (.node 2201640534024 [0] (.node 2201640534021 [1] .empty .empty) .empty) (.node 2201640550404 [11] .empty .empty)) (.node 2201640558597 [1] (.node 2201640558594 [6] .empty .empty) (.node 2201640558600 [2,0] .empty .empty))) (.node 2201707618310 [1] (.node 2201707618304 [0] (.node 2201707610118 [1] (.node 2201707610115 [4] .empty .empty) .empty) (.node 2201707618307 [4] .empty .empty)) (.node 2201707626499 [6] (.node 2201707626496 [0] .empty .empty) (.node 2201707626502 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk27 : LaneHints := .node 2201640534018 [2,6] residueSplitUniformBenchRoot27R049P02HintChunk25 residueSplitUniformBenchRoot27R049P02HintChunk26
private def residueSplitUniformBenchRoot27R049P02HintChunk28 : LaneHints := .node 2201573433350 [2,32,33,56] residueSplitUniformBenchRoot27R049P02HintChunk24 residueSplitUniformBenchRoot27R049P02HintChunk27
private def residueSplitUniformBenchRoot27R049P02HintChunk29 : LaneHints := .node 2201506299907 [1] residueSplitUniformBenchRoot27R049P02HintChunk21 residueSplitUniformBenchRoot27R049P02HintChunk28
private def residueSplitUniformBenchRoot27R049P02HintChunk30 : LaneHints := .node 2201304965123 [0] residueSplitUniformBenchRoot27R049P02HintChunk14 residueSplitUniformBenchRoot27R049P02HintChunk29
private def residueSplitUniformBenchRoot27R049P02HintChunk31 : LaneHints := (.node 2201707659267 [11] (.node 2201707642886 [4] (.node 2201707642880 [0] (.node 2201707634694 [1] (.node 2201707634691 [11] .empty .empty) .empty) (.node 2201707642883 [8] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651075 [6] (.node 2201707651072 [0] .empty .empty) .empty) (.node 2201707659264 [0] .empty .empty))) (.node 2201707675648 [0] (.node 2201707667459 [8] (.node 2201707667456 [4] (.node 2201707659270 [4] .empty .empty) .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [6] .empty .empty) (.node 2201774718976 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk32 : LaneHints := (.node 2201774743558 [5,8] (.node 2201774735360 [5,24] (.node 2201774727171 [4] (.node 2201774727168 [10] (.node 2201774718982 [2,3] .empty .empty) .empty) (.node 2201774727174 [2,32,33] .empty .empty)) (.node 2201774743552 [2,3] (.node 2201774735366 [51,52,44] (.node 2201774735363 [3] .empty .empty) .empty) (.node 2201774743555 [9] .empty .empty))) (.node 2201774759939 [8] (.node 2201774751750 [10] (.node 2201774751747 [2,4] (.node 2201774751744 [9] .empty .empty) .empty) (.node 2201774759936 [3] .empty .empty)) (.node 2201774768128 [5,34,57] (.node 2201774759942 [5,24] .empty .empty) (.node 2201774768131 [2,3] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk33 : LaneHints := .node 2201774718979 [5,34,27] residueSplitUniformBenchRoot27R049P02HintChunk31 residueSplitUniformBenchRoot27R049P02HintChunk32
private def residueSplitUniformBenchRoot27R049P02HintChunk34 : LaneHints := (.node 2201841844226 [0] (.node 2201774784515 [5,8] (.node 2201774776326 [9] (.node 2201774776323 [4] (.node 2201774776320 [2,32,33,27] .empty .empty) .empty) (.node 2201774784512 [44] .empty .empty)) (.node 2201841827844 [5,14] (.node 2201841827841 [11] (.node 2201774784518 [3] .empty .empty) .empty) (.node 2201841827847 [3] .empty .empty))) (.node 2201841852423 [25,26] (.node 2201841852417 [5,11] (.node 2201841844232 [1] (.node 2201841844229 [2,6] .empty .empty) .empty) (.node 2201841852420 [3] .empty .empty)) (.node 2201841868805 [6] (.node 2201841868802 [0] .empty .empty) (.node 2201841868808 [2,1] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk35 : LaneHints := (.node 2201908944896 [1] (.node 2201841893384 [1] (.node 2201841893378 [2,0] (.node 2201841876999 [5,25,26] (.node 2201841876996 [14] .empty .empty) .empty) (.node 2201841893381 [6] .empty .empty)) (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [4] .empty .empty))) (.node 2201908953094 [11] (.node 2201908953088 [1] (.node 2201908944902 [6] (.node 2201908944899 [0] .empty .empty) .empty) (.node 2201908953091 [4] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [4] .empty .empty) (.node 2201908961286 [8] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk36 : LaneHints := .node 2201841876993 [3] residueSplitUniformBenchRoot27R049P02HintChunk34 residueSplitUniformBenchRoot27R049P02HintChunk35
private def residueSplitUniformBenchRoot27R049P02HintChunk37 : LaneHints := .node 2201774768134 [9] residueSplitUniformBenchRoot27R049P02HintChunk33 residueSplitUniformBenchRoot27R049P02HintChunk36
private def residueSplitUniformBenchRoot27R049P02HintChunk38 : LaneHints := (.node 2201908994051 [0] (.node 2201908977670 [11] (.node 2201908977664 [4] (.node 2201908969478 [6] (.node 2201908969475 [0] .empty .empty) .empty) (.node 2201908977667 [0] .empty .empty)) (.node 2201908985862 [8] (.node 2201908985859 [4] (.node 2201908985856 [1] .empty .empty) .empty) (.node 2201908994048 [1] .empty .empty))) (.node 2201976045568 [3] (.node 2201909002243 [0] (.node 2201909002240 [1] (.node 2201908994054 [6] .empty .empty) .empty) (.node 2201909002246 [4] .empty .empty)) (.node 2201976045574 [5,9] (.node 2201976045571 [2,10] .empty .empty) (.node 2201976053760 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk39 : LaneHints := (.node 2201976078339 [3] (.node 2201976070144 [2,10] (.node 2201976061955 [9] (.node 2201976061952 [10] (.node 2201976053766 [5,31] .empty .empty) .empty) (.node 2201976061958 [2,4] .empty .empty)) (.node 2201976070150 [3] (.node 2201976070147 [5,9] .empty .empty) (.node 2201976078336 [5,31] .empty .empty))) (.node 2201976094720 [5,9] (.node 2201976086531 [10] (.node 2201976086528 [2,32,33,27] (.node 2201976078342 [24] .empty .empty) .empty) (.node 2201976086534 [4] .empty .empty)) (.node 2201976094726 [2,10] (.node 2201976094723 [3] .empty .empty) (.node 2201976102912 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk40 : LaneHints := .node 2201976053763 [8] residueSplitUniformBenchRoot27R049P02HintChunk38 residueSplitUniformBenchRoot27R049P02HintChunk39
private def residueSplitUniformBenchRoot27R049P02HintChunk41 : LaneHints := (.node 2202043162632 [2,6] (.node 2202043154433 [3] (.node 2201976111107 [2,8] (.node 2201976111104 [9] (.node 2201976102918 [3] .empty .empty) .empty) (.node 2201976111110 [4] .empty .empty)) (.node 2202043162626 [1] (.node 2202043154439 [5,11] (.node 2202043154436 [25,26] .empty .empty) .empty) (.node 2202043162629 [0] .empty .empty))) (.node 2202043187205 [2,0] (.node 2202043179015 [11] (.node 2202043179012 [3] (.node 2202043179009 [5,14] .empty .empty) .empty) (.node 2202043187202 [1] .empty .empty)) (.node 2202043203585 [14] (.node 2202043187208 [6] .empty .empty) (.node 2202043203588 [5,25,26] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk42 : LaneHints := (.node 2202110271494 [0] (.node 2202110263299 [1] (.node 2202043211784 [6] (.node 2202043211781 [0] (.node 2202043211778 [2,1] .empty .empty) .empty) (.node 2202110263296 [4] .empty .empty)) (.node 2202110271488 [4] (.node 2202110263302 [0] .empty .empty) (.node 2202110271491 [1] .empty .empty))) (.node 2202110287875 [1] (.node 2202110279686 [0] (.node 2202110279683 [1] (.node 2202110279680 [6] .empty .empty) .empty) (.node 2202110287872 [14] .empty .empty)) (.node 2202110296064 [48,49,50,27] (.node 2202110287878 [4] .empty .empty) (.node 2202110296067 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk43 : LaneHints := .node 2202043203591 [3] residueSplitUniformBenchRoot27R049P02HintChunk41 residueSplitUniformBenchRoot27R049P02HintChunk42
private def residueSplitUniformBenchRoot27R049P02HintChunk44 : LaneHints := .node 2201976102915 [5,8] residueSplitUniformBenchRoot27R049P02HintChunk40 residueSplitUniformBenchRoot27R049P02HintChunk43
private def residueSplitUniformBenchRoot27R049P02HintChunk45 : LaneHints := .node 2201908969472 [1] residueSplitUniformBenchRoot27R049P02HintChunk37 residueSplitUniformBenchRoot27R049P02HintChunk44
private def residueSplitUniformBenchRoot27R049P02HintChunk46 : LaneHints := (.node 2202110328832 [6] (.node 2202110312451 [4] (.node 2202110304262 [0] (.node 2202110304259 [1] (.node 2202110304256 [6] .empty .empty) .empty) (.node 2202110312448 [14] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [27] (.node 2202110312454 [0] .empty .empty) .empty) (.node 2202110320646 [4] .empty .empty))) (.node 2202177372166 [8] (.node 2202177372160 [2,10] (.node 2202110328838 [0] (.node 2202110328835 [1] .empty .empty) .empty) (.node 2202177372163 [3] .empty .empty)) (.node 2202177380355 [10] (.node 2202177380352 [2,4] .empty .empty) (.node 2202177380358 [9] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk47 : LaneHints := (.node 2202177413120 [31] (.node 2202177396742 [3] (.node 2202177396736 [24] (.node 2202177388550 [5,34] (.node 2202177388547 [8] .empty .empty) .empty) (.node 2202177396739 [2,10] .empty .empty)) (.node 2202177404931 [9] (.node 2202177404928 [4] .empty .empty) (.node 2202177404934 [2,32,33,56] .empty .empty))) (.node 2202177421318 [2,10] (.node 2202177421312 [3] (.node 2202177413126 [3] (.node 2202177413123 [5,8] .empty .empty) .empty) (.node 2202177421315 [24] .empty .empty)) (.node 2202177429507 [2,8] (.node 2202177429504 [4] .empty .empty) (.node 2202177429510 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk48 : LaneHints := .node 2202177388544 [3] residueSplitUniformBenchRoot27R049P02HintChunk46 residueSplitUniformBenchRoot27R049P02HintChunk47
private def residueSplitUniformBenchRoot27R049P02HintChunk49 : LaneHints := (.node 3300682579983 [22] (.node 3300682432536 [22] (.node 3300682432518 [7] (.node 2202177437702 [31] (.node 2202177437699 [3] .empty .empty) .empty) (.node 3300682432527 [16] .empty .empty)) (.node 3300682506264 [36] (.node 3300682506255 [23] (.node 3300682506246 [7] .empty .empty) .empty) (.node 3300682579974 [7] .empty .empty))) (.node 3301085151238 [7] (.node 3301085077519 [21] (.node 3301085077510 [7] (.node 3300682579992 [23] .empty .empty) .empty) (.node 3301085077528 [29] .empty .empty)) (.node 3301085151256 [47,54] (.node 3301085151247 [21] .empty .empty) (.node 3301085224966 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk50 : LaneHints := (.node 3301286502415 [22] (.node 3301286428678 [7] (.node 3301286354959 [23] (.node 3301286354950 [7] (.node 3301085224984 [47,55] .empty .empty) .empty) (.node 3301286354968 [36] .empty .empty)) (.node 3301286428696 [22] (.node 3301286428687 [16] .empty .empty) (.node 3301286502406 [7] .empty .empty))) (.node 3301689090054 [7] (.node 3301689016335 [16] (.node 3301689016326 [7] (.node 3301286502424 [23] .empty .empty) .empty) (.node 3301689016344 [29] .empty .empty)) (.node 3301689090072 [45,46] (.node 3301689090063 [29] .empty .empty) (.node 3301689163782 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk51 : LaneHints := .node 3301085224975 [21] residueSplitUniformBenchRoot27R049P02HintChunk49 residueSplitUniformBenchRoot27R049P02HintChunk50
private def residueSplitUniformBenchRoot27R049P02HintChunk52 : LaneHints := .node 2202177437696 [5,34,53,27] residueSplitUniformBenchRoot27R049P02HintChunk48 residueSplitUniformBenchRoot27R049P02HintChunk51
private def residueSplitUniformBenchRoot27R049P02HintChunk53 : LaneHints := (.node 3301890539544 [22] (.node 3301890465798 [7] (.node 3301890392079 [23] (.node 3301890392070 [7] (.node 3301689163800 [45,46] .empty .empty) .empty) (.node 3301890392088 [36] .empty .empty)) (.node 3301890539526 [7] (.node 3301890465816 [23] (.node 3301890465807 [22] .empty .empty) .empty) (.node 3301890539535 [16] .empty .empty))) (.node 3302293110799 [16] (.node 3302293037080 [21] (.node 3302293037071 [29] (.node 3302293037062 [7] .empty .empty) .empty) (.node 3302293110790 [7] .empty .empty)) (.node 3302293184518 [7] (.node 3302293110808 [21] .empty .empty) (.node 3302293184527 [16] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk54 : LaneHints := (.node 3302494461976 [22] (.node 3302494388239 [23] (.node 3302494314520 [23] (.node 3302494314511 [22] (.node 3302494314502 [7] .empty .empty) .empty) (.node 3302494388230 [7] .empty .empty)) (.node 3302494461958 [7] (.node 3302494388248 [36] .empty .empty) (.node 3302494461967 [16] .empty .empty))) (.node 3302897049615 [21] (.node 3302896975896 [47,55] (.node 3302896975887 [21] (.node 3302896975878 [7] .empty .empty) .empty) (.node 3302897049606 [7] .empty .empty)) (.node 3302897123334 [7] (.node 3302897049624 [47,54] .empty .empty) (.node 3302897123343 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk55 : LaneHints := .node 3302293184536 [21] residueSplitUniformBenchRoot27R049P02HintChunk53 residueSplitUniformBenchRoot27R049P02HintChunk54
private def residueSplitUniformBenchRoot27R049P02HintChunk56 : LaneHints := (.node 3303500996614 [7] (.node 3303098425359 [16] (.node 3303098351640 [23] (.node 3303098351631 [22] (.node 3303098351622 [7] .empty .empty) .empty) (.node 3303098425350 [7] .empty .empty)) (.node 3303098499087 [23] (.node 3303098499078 [7] (.node 3303098425368 [22] .empty .empty) .empty) (.node 3303098499096 [36] .empty .empty))) (.node 3303501070360 [45,46] (.node 3303501070342 [7] (.node 3303500996632 [45,46] (.node 3303500996623 [16] .empty .empty) .empty) (.node 3303501070351 [29] .empty .empty)) (.node 3303501144079 [16] (.node 3303501144070 [7] .empty .empty) (.node 3303501144088 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk57 : LaneHints := (.node 3304104935430 [7] (.node 3303702347800 [23] (.node 3303702347782 [7] (.node 3303702274072 [22] (.node 3303702274063 [16] .empty .empty) .empty) (.node 3303702347791 [22] .empty .empty)) (.node 3303702421519 [23] (.node 3303702421510 [7] .empty .empty) (.node 3303702421528 [36] .empty .empty))) (.node 3304105009176 [21] (.node 3304105009158 [7] (.node 3304104935448 [21] (.node 3304104935439 [16] .empty .empty) .empty) (.node 3304105009167 [16] .empty .empty)) (.node 3304105082895 [29] (.node 3304105082886 [7] .empty .empty) (.node 3304105082904 [21] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P02HintChunk58 : LaneHints := .node 3303702274054 [7] residueSplitUniformBenchRoot27R049P02HintChunk56 residueSplitUniformBenchRoot27R049P02HintChunk57
private def residueSplitUniformBenchRoot27R049P02HintChunk59 : LaneHints := .node 3302897123352 [29] residueSplitUniformBenchRoot27R049P02HintChunk55 residueSplitUniformBenchRoot27R049P02HintChunk58
private def residueSplitUniformBenchRoot27R049P02HintChunk60 : LaneHints := .node 3301689163791 [16] residueSplitUniformBenchRoot27R049P02HintChunk52 residueSplitUniformBenchRoot27R049P02HintChunk59
private def residueSplitUniformBenchRoot27R049P02HintChunk61 : LaneHints := .node 2202110296070 [0] residueSplitUniformBenchRoot27R049P02HintChunk45 residueSplitUniformBenchRoot27R049P02HintChunk60
private def residueSplitUniformBenchRoot27R049P02HintChunk62 : LaneHints := .node 2201707634688 [4] residueSplitUniformBenchRoot27R049P02HintChunk30 residueSplitUniformBenchRoot27R049P02HintChunk61
def residueSplitUniformBenchRoot27R049P02Hints : LaneHints := residueSplitUniformBenchRoot27R049P02HintChunk62
theorem residueSplitUniformBenchRoot27R049P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R049P02Atoms residueSplitUniformBenchRoot27R049P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R049P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R049P02Atoms residueSplitUniformBenchRoot27R049P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R049P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R049P03Shot7,residueSplitUniformBenchRoot27R049P03Shot20,residueSplitUniformBenchRoot27R049P03Shot11,residueSplitUniformBenchRoot27R049P03Shot12,residueSplitUniformBenchRoot27R049P03Shot1,residueSplitUniformBenchRoot27R049P03Shot8,residueSplitUniformBenchRoot27R049P03Shot9,residueSplitUniformBenchRoot27R049P03Shot19,residueSplitUniformBenchRoot27R049P03Shot15,residueSplitUniformBenchRoot27R049P03Shot16,residueSplitUniformBenchRoot27R049P03Shot22,residueSplitUniformBenchRoot27R049P03Shot0,residueSplitUniformBenchRoot27R049P03Shot2,residueSplitUniformBenchRoot27R049P03Shot14,residueSplitUniformBenchRoot27R049P03Shot10,residueSplitUniformBenchRoot27R049P03Shot3,residueSplitUniformBenchRoot27R049P03Shot4,residueSplitUniformBenchRoot27R049P03Shot5,residueSplitUniformBenchRoot27R049P03Shot6,residueSplitUniformBenchRoot27R049P03Shot13,residueSplitUniformBenchRoot27R049P03Shot23,residueSplitUniformBenchRoot27R049P03Shot41,residueSplitUniformBenchRoot27R049P03Shot44,residueSplitUniformBenchRoot27R049P03Shot58,residueSplitUniformBenchRoot27R049P03Shot21,residueSplitUniformBenchRoot27R049P03Shot26,residueSplitUniformBenchRoot27R049P03Shot55,residueSplitUniformBenchRoot27R049P03Shot70,residueSplitUniformBenchRoot27R049P03Shot17,residueSplitUniformBenchRoot27R049P03Shot18,residueSplitUniformBenchRoot27R049P03Shot24,residueSplitUniformBenchRoot27R049P03Shot25,residueSplitUniformBenchRoot27R049P03Shot36,residueSplitUniformBenchRoot27R049P03Shot37,residueSplitUniformBenchRoot27R049P03Shot52,residueSplitUniformBenchRoot27R049P03Shot53,residueSplitUniformBenchRoot27R049P03Shot65,residueSplitUniformBenchRoot27R049P03Shot69,residueSplitUniformBenchRoot27R049P03Shot27,residueSplitUniformBenchRoot27R049P03Shot29,residueSplitUniformBenchRoot27R049P03Shot30,residueSplitUniformBenchRoot27R049P03Shot32,residueSplitUniformBenchRoot27R049P03Shot33,residueSplitUniformBenchRoot27R049P03Shot35,residueSplitUniformBenchRoot27R049P03Shot46,residueSplitUniformBenchRoot27R049P03Shot50,residueSplitUniformBenchRoot27R049P03Shot54,residueSplitUniformBenchRoot27R049P03Shot63,residueSplitUniformBenchRoot27R049P03Shot64,residueSplitUniformBenchRoot27R049P03Shot28,residueSplitUniformBenchRoot27R049P03Shot31,residueSplitUniformBenchRoot27R049P03Shot34,residueSplitUniformBenchRoot27R049P03Shot39,residueSplitUniformBenchRoot27R049P03Shot40,residueSplitUniformBenchRoot27R049P03Shot42,residueSplitUniformBenchRoot27R049P03Shot43,residueSplitUniformBenchRoot27R049P03Shot49,residueSplitUniformBenchRoot27R049P03Shot57,residueSplitUniformBenchRoot27R049P03Shot61,residueSplitUniformBenchRoot27R049P03Shot62,residueSplitUniformBenchRoot27R049P03Shot71]
def residueSplitUniformBenchRoot27R049P03Atoms : List PlainAtom := [⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨4,0,16,1,(7),12825,45,9,0,1,0,90741964491122746920992521561487441920⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,170143779609517478619100737615131967490⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,170143779609517478619100737615131967490⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,1431655765⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot27R049P03Same : residueSplitUniformBenchRoot27R049P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R049P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R049P03HintChunk0 : LaneHints := (.node 1101524910082 [11,15,16,17,19] (.node 1101524901889 [12,18] (.node 1101524893698 [19] (.node 1101524893697 [18,27] (.node 1101524893696 [11,12] .empty .empty) .empty) (.node 1101524901888 [11,15,16,17,14] .empty .empty)) (.node 1101524910080 [12,14] (.node 1101524901890 [30,38,40,42,32] .empty .empty) (.node 1101524910081 [18,30] .empty .empty))) (.node 1101592010752 [11,15,16,17,52,53,47,48,27] (.node 1101592002561 [11,15,16,17,14] (.node 1101592002560 [47,48] .empty .empty) (.node 1101592002562 [12,19] .empty .empty)) (.node 1101592010754 [12,19] (.node 1101592010753 [18,14] .empty .empty) (.node 1101592018944 [12,19] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk1 : LaneHints := (.node 1101659127809 [11,12] (.node 1101659119616 [19] (.node 1101659111425 [12,18] (.node 1101659111424 [32] (.node 1101592018946 [30,38,40,42] .empty .empty) .empty) (.node 1101659111426 [11,15,16,17,14] .empty .empty)) (.node 1101659119618 [11,12] (.node 1101659119617 [18,27] .empty .empty) (.node 1101659127808 [32,27] .empty .empty))) (.node 1101726220290 [19] (.node 1101726220288 [11,12] (.node 1101659127810 [14] .empty .empty) (.node 1101726220289 [18,27] .empty .empty)) (.node 1101726228481 [18,30] (.node 1101726228480 [12,14] .empty .empty) (.node 1101726228482 [11,15,16,17,19] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk2 : LaneHints := .node 1101592018945 [11,15,16,17,14] residueSplitUniformBenchRoot27R049P03HintChunk0 residueSplitUniformBenchRoot27R049P03HintChunk1
private def residueSplitUniformBenchRoot27R049P03HintChunk3 : LaneHints := (.node 1101793345536 [11,15,16,17,52,53,47,48,27] (.node 1101793329154 [12,19] (.node 1101793329152 [47,48] (.node 1101726236674 [30,38,40,42,32] (.node 1101726236673 [12,18] .empty .empty) .empty) (.node 1101793329153 [11,15,16,17,14] .empty .empty)) (.node 1101793337345 [11,15,16,17,14] (.node 1101793337344 [12,19] .empty .empty) (.node 1101793337346 [30,38,40,42] .empty .empty))) (.node 1101860438017 [12,18] (.node 1101793345538 [12,19] (.node 1101793345537 [18,14] .empty .empty) (.node 1101860438016 [32] .empty .empty)) (.node 1101860446208 [32,27] (.node 1101860438018 [11,15,16,17,14] .empty .empty) (.node 1101860446209 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk4 : LaneHints := (.node 2201036546055 [13] (.node 2201036521476 [57,23] (.node 1101860454402 [11,12] (.node 1101860454401 [18,27] (.node 1101860454400 [19] .empty .empty) .empty) (.node 2201036521473 [4] .empty .empty)) (.node 2201036546049 [4] (.node 2201036521479 [13] .empty .empty) (.node 2201036546052 [8] .empty .empty))) (.node 2201103630336 [2] (.node 2201036570628 [9] (.node 2201036570625 [4] .empty .empty) (.node 2201036570631 [13] .empty .empty)) (.node 2201103630342 [3] (.node 2201103630339 [0] .empty .empty) (.node 2201103638528 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk5 : LaneHints := .node 1101860446210 [14] residueSplitUniformBenchRoot27R049P03HintChunk3 residueSplitUniformBenchRoot27R049P03HintChunk4
private def residueSplitUniformBenchRoot27R049P03HintChunk6 : LaneHints := .node 1101726236672 [11,15,16,17,14] residueSplitUniformBenchRoot27R049P03HintChunk2 residueSplitUniformBenchRoot27R049P03HintChunk5
private def residueSplitUniformBenchRoot27R049P03HintChunk7 : LaneHints := (.node 2201103663107 [10] (.node 2201103654912 [2] (.node 2201103646725 [33] (.node 2201103646722 [9] (.node 2201103638534 [3] .empty .empty) .empty) (.node 2201103646728 [8] .empty .empty)) (.node 2201103654918 [0] (.node 2201103654915 [21,54,55,22,44,26,23] .empty .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103671304 [8] (.node 2201103671298 [9] (.node 2201103663110 [3] .empty .empty) (.node 2201103671301 [33] .empty .empty)) (.node 2201103679491 [25,39,41,43,44,46,26] (.node 2201103679488 [0] .empty .empty) (.node 2201103679494 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk8 : LaneHints := (.node 2201170747393 [3] (.node 2201103695880 [8] (.node 2201103695874 [9] (.node 2201103687686 [3] (.node 2201103687683 [10] .empty .empty) .empty) (.node 2201103695877 [33] .empty .empty)) (.node 2201170739203 [35,36] (.node 2201170739200 [7] .empty .empty) (.node 2201170739206 [1] .empty .empty))) (.node 2201170755587 [0] (.node 2201170747399 [4] (.node 2201170747396 [0] .empty .empty) (.node 2201170755584 [36] .empty .empty)) (.node 2201170763776 [35,37] (.node 2201170755590 [7] .empty .empty) (.node 2201170763779 [1] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk9 : LaneHints := .node 2201103687680 [2] residueSplitUniformBenchRoot27R049P03HintChunk7 residueSplitUniformBenchRoot27R049P03HintChunk8
private def residueSplitUniformBenchRoot27R049P03HintChunk10 : LaneHints := (.node 2201170788358 [10] (.node 2201170780163 [0] (.node 2201170771975 [4] (.node 2201170771972 [2] (.node 2201170771969 [3] .empty .empty) .empty) (.node 2201170780160 [7] .empty .empty)) (.node 2201170788352 [1] (.node 2201170780166 [1] .empty .empty) (.node 2201170788355 [7] .empty .empty))) (.node 2201170804736 [1] (.node 2201170796548 [2] (.node 2201170796545 [0] .empty .empty) (.node 2201170796551 [4] .empty .empty)) (.node 2201170804742 [34] (.node 2201170804739 [0] .empty .empty) (.node 2201237848065 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk11 : LaneHints := (.node 2201304956931 [2] (.node 2201237897217 [4] (.node 2201237872644 [9] (.node 2201237872641 [4] (.node 2201237848071 [13] .empty .empty) .empty) (.node 2201237872647 [13] .empty .empty)) (.node 2201237897223 [13] (.node 2201237897220 [8] .empty .empty) (.node 2201304956928 [3] .empty .empty))) (.node 2201304965128 [8] (.node 2201304965122 [9] (.node 2201304956934 [0] .empty .empty) (.node 2201304965125 [1] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [3] .empty .empty) (.node 2201304973318 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk12 : LaneHints := .node 2201237848068 [35,58] residueSplitUniformBenchRoot27R049P03HintChunk10 residueSplitUniformBenchRoot27R049P03HintChunk11
private def residueSplitUniformBenchRoot27R049P03HintChunk13 : LaneHints := .node 2201170763782 [7] residueSplitUniformBenchRoot27R049P03HintChunk9 residueSplitUniformBenchRoot27R049P03HintChunk12
private def residueSplitUniformBenchRoot27R049P03HintChunk14 : LaneHints := .node 2201103638531 [10] residueSplitUniformBenchRoot27R049P03HintChunk6 residueSplitUniformBenchRoot27R049P03HintChunk13
private def residueSplitUniformBenchRoot27R049P03HintChunk15 : LaneHints := (.node 2201305006080 [0] (.node 2201304989704 [8] (.node 2201304989698 [9] (.node 2201304981510 [10] (.node 2201304981507 [0] .empty .empty) .empty) (.node 2201304989701 [1] .empty .empty)) (.node 2201304997891 [2] (.node 2201304997888 [3] .empty .empty) (.node 2201304997894 [21,22] .empty .empty))) (.node 2201305014277 [1] (.node 2201305006086 [10] (.node 2201305006083 [2] .empty .empty) (.node 2201305014274 [9] .empty .empty)) (.node 2201305022464 [3] (.node 2201305014280 [8] .empty .empty) (.node 2201305022467 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk16 : LaneHints := (.node 2201372082183 [4] (.node 2201372073987 [10] (.node 2201372065798 [7] (.node 2201372065795 [1] (.node 2201372065792 [25] .empty .empty) .empty) (.node 2201372073984 [7] .empty .empty)) (.node 2201372082177 [1] (.node 2201372073990 [0] .empty .empty) (.node 2201372082180 [0] .empty .empty))) (.node 2201372098560 [34,36] (.node 2201372090371 [25] (.node 2201372090368 [7] .empty .empty) (.node 2201372090374 [1] .empty .empty)) (.node 2201372098566 [0] (.node 2201372098563 [1] .empty .empty) (.node 2201372106753 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk17 : LaneHints := .node 2201305022470 [21,22] residueSplitUniformBenchRoot27R049P03HintChunk15 residueSplitUniformBenchRoot27R049P03HintChunk16
private def residueSplitUniformBenchRoot27R049P03HintChunk18 : LaneHints := (.node 2201372131332 [3] (.node 2201372123136 [1] (.node 2201372114947 [7] (.node 2201372114944 [1] (.node 2201372106759 [4] .empty .empty) .empty) (.node 2201372114950 [10] .empty .empty)) (.node 2201372123142 [0] (.node 2201372123139 [7] .empty .empty) (.node 2201372131329 [1] .empty .empty))) (.node 2201439174663 [13] (.node 2201439174657 [4] (.node 2201372131335 [4] .empty .empty) (.node 2201439174660 [21,22] .empty .empty)) (.node 2201439199236 [8] (.node 2201439199233 [4] .empty .empty) (.node 2201439199239 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk19 : LaneHints := (.node 2201506299906 [9] (.node 2201506283526 [2] (.node 2201506283520 [0] (.node 2201439223815 [13] (.node 2201439223812 [9] .empty .empty) .empty) (.node 2201506283523 [3] .empty .empty)) (.node 2201506291715 [3] (.node 2201506291712 [23] .empty .empty) (.node 2201506291718 [2] .empty .empty))) (.node 2201506308099 [0] (.node 2201506299912 [8] (.node 2201506299909 [7] .empty .empty) (.node 2201506308096 [25,39,41,43,46,26] .empty .empty)) (.node 2201506316288 [23] (.node 2201506308102 [2] .empty .empty) (.node 2201506316291 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk20 : LaneHints := .node 2201439223809 [4] residueSplitUniformBenchRoot27R049P03HintChunk18 residueSplitUniformBenchRoot27R049P03HintChunk19
private def residueSplitUniformBenchRoot27R049P03HintChunk21 : LaneHints := .node 2201372106756 [3] residueSplitUniformBenchRoot27R049P03HintChunk17 residueSplitUniformBenchRoot27R049P03HintChunk20
private def residueSplitUniformBenchRoot27R049P03HintChunk22 : LaneHints := (.node 2201506340870 [2] (.node 2201506332675 [3] (.node 2201506324488 [8] (.node 2201506324485 [7] (.node 2201506324482 [9] .empty .empty) .empty) (.node 2201506332672 [31,49,50,51,26,60] .empty .empty)) (.node 2201506340864 [23] (.node 2201506332678 [0] .empty .empty) (.node 2201506340867 [3] .empty .empty))) (.node 2201573392384 [1] (.node 2201506349061 [7] (.node 2201506349058 [9] .empty .empty) (.node 2201506349064 [8] .empty .empty)) (.node 2201573392390 [10] (.node 2201573392387 [7] .empty .empty) (.node 2201573400577 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk23 : LaneHints := (.node 2201573425156 [0] (.node 2201573416960 [7] (.node 2201573408771 [10] (.node 2201573408768 [0] (.node 2201573400583 [4] .empty .empty) .empty) (.node 2201573408774 [1] .empty .empty)) (.node 2201573416966 [1] (.node 2201573416963 [31] .empty .empty) (.node 2201573425153 [2] .empty .empty))) (.node 2201573433350 [59] (.node 2201573433344 [0] (.node 2201573425159 [4] .empty .empty) (.node 2201573433347 [7] .empty .empty)) (.node 2201573441539 [1] (.node 2201573441536 [31] .empty .empty) (.node 2201573441542 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk24 : LaneHints := .node 2201573400580 [34,37] residueSplitUniformBenchRoot27R049P03HintChunk22 residueSplitUniformBenchRoot27R049P03HintChunk23
private def residueSplitUniformBenchRoot27R049P03HintChunk25 : LaneHints := (.node 2201640525825 [4] (.node 2201573457926 [7] (.node 2201573457920 [0] (.node 2201573449735 [4] (.node 2201573449732 [37] .empty .empty) .empty) (.node 2201573457923 [1] .empty .empty)) (.node 2201640501252 [57,23] (.node 2201640501249 [4] .empty .empty) (.node 2201640501255 [13] .empty .empty))) (.node 2201640550404 [8] (.node 2201640525831 [13] (.node 2201640525828 [9] .empty .empty) (.node 2201640550401 [4] .empty .empty)) (.node 2201707610112 [2] (.node 2201640550407 [13] .empty .empty) (.node 2201707610115 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk26 : LaneHints := (.node 2201707634691 [25,39,41,43,44,46,26] (.node 2201707626496 [2] (.node 2201707618309 [33] (.node 2201707618306 [9] .empty .empty) (.node 2201707618312 [8] .empty .empty)) (.node 2201707626502 [3] (.node 2201707626499 [10] .empty .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707642888 [8] (.node 2201707642882 [9] (.node 2201707634694 [3] .empty .empty) (.node 2201707642885 [33] .empty .empty)) (.node 2201707651075 [10] (.node 2201707651072 [2] .empty .empty) (.node 2201707651078 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk27 : LaneHints := .node 2201707610118 [3] residueSplitUniformBenchRoot27R049P03HintChunk25 residueSplitUniformBenchRoot27R049P03HintChunk26
private def residueSplitUniformBenchRoot27R049P03HintChunk28 : LaneHints := .node 2201573449729 [2] residueSplitUniformBenchRoot27R049P03HintChunk24 residueSplitUniformBenchRoot27R049P03HintChunk27
private def residueSplitUniformBenchRoot27R049P03HintChunk29 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot27R049P03HintChunk21 residueSplitUniformBenchRoot27R049P03HintChunk28
private def residueSplitUniformBenchRoot27R049P03HintChunk30 : LaneHints := .node 2201304981504 [3] residueSplitUniformBenchRoot27R049P03HintChunk14 residueSplitUniformBenchRoot27R049P03HintChunk29
private def residueSplitUniformBenchRoot27R049P03HintChunk31 : LaneHints := (.node 2201774718976 [7] (.node 2201707667464 [8] (.node 2201707667458 [9] (.node 2201707659270 [0] (.node 2201707659267 [21,54,55,22,44,26,23] .empty .empty) .empty) (.node 2201707667461 [33] .empty .empty)) (.node 2201707675651 [10] (.node 2201707675648 [2] .empty .empty) (.node 2201707675654 [3] .empty .empty))) (.node 2201774727171 [0] (.node 2201774718982 [1] (.node 2201774718979 [35,36] .empty .empty) (.node 2201774727168 [1] .empty .empty)) (.node 2201774735361 [0] (.node 2201774727174 [34] .empty .empty) (.node 2201774735364 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk32 : LaneHints := (.node 2201774759943 [4] (.node 2201774751747 [0] (.node 2201774743558 [10] (.node 2201774743555 [7] (.node 2201774743552 [1] .empty .empty) .empty) (.node 2201774751744 [7] .empty .empty)) (.node 2201774759937 [3] (.node 2201774751750 [1] .empty .empty) (.node 2201774759940 [2] .empty .empty))) (.node 2201774776320 [36] (.node 2201774768131 [1] (.node 2201774768128 [35,37] .empty .empty) (.node 2201774768134 [7] .empty .empty)) (.node 2201774776326 [7] (.node 2201774776323 [0] .empty .empty) (.node 2201774784513 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk33 : LaneHints := .node 2201774735367 [4] residueSplitUniformBenchRoot27R049P03HintChunk31 residueSplitUniformBenchRoot27R049P03HintChunk32
private def residueSplitUniformBenchRoot27R049P03HintChunk34 : LaneHints := (.node 2201841876996 [9] (.node 2201841852417 [4] (.node 2201841827844 [35,58] (.node 2201841827841 [4] (.node 2201774784519 [4] .empty .empty) .empty) (.node 2201841827847 [13] .empty .empty)) (.node 2201841852423 [13] (.node 2201841852420 [8] .empty .empty) (.node 2201841876993 [4] .empty .empty))) (.node 2201908936710 [0] (.node 2201908936704 [3] (.node 2201841876999 [13] .empty .empty) (.node 2201908936707 [2] .empty .empty)) (.node 2201908944899 [2] (.node 2201908944896 [3] .empty .empty) (.node 2201908944902 [21,22] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk35 : LaneHints := (.node 2201908977666 [9] (.node 2201908961286 [10] (.node 2201908961280 [0] (.node 2201908953096 [8] (.node 2201908953093 [1] .empty .empty) .empty) (.node 2201908961283 [2] .empty .empty)) (.node 2201908969475 [2] (.node 2201908969472 [3] .empty .empty) (.node 2201908969478 [21,22] .empty .empty))) (.node 2201908985859 [0] (.node 2201908977672 [8] (.node 2201908977669 [1] .empty .empty) (.node 2201908985856 [3] .empty .empty)) (.node 2201908994048 [3] (.node 2201908985862 [10] .empty .empty) (.node 2201908994051 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk36 : LaneHints := .node 2201908953090 [9] residueSplitUniformBenchRoot27R049P03HintChunk34 residueSplitUniformBenchRoot27R049P03HintChunk35
private def residueSplitUniformBenchRoot27R049P03HintChunk37 : LaneHints := .node 2201774784516 [0] residueSplitUniformBenchRoot27R049P03HintChunk33 residueSplitUniformBenchRoot27R049P03HintChunk36
private def residueSplitUniformBenchRoot27R049P03HintChunk38 : LaneHints := (.node 2201976053767 [4] (.node 2201976045571 [1] (.node 2201909002248 [8] (.node 2201909002245 [1] (.node 2201909002242 [9] .empty .empty) .empty) (.node 2201976045568 [25] .empty .empty)) (.node 2201976053761 [1] (.node 2201976045574 [7] .empty .empty) (.node 2201976053764 [3] .empty .empty))) (.node 2201976070144 [1] (.node 2201976061955 [7] (.node 2201976061952 [1] .empty .empty) (.node 2201976061958 [0] .empty .empty)) (.node 2201976070150 [10] (.node 2201976070147 [7] .empty .empty) (.node 2201976078337 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk39 : LaneHints := (.node 2201976102916 [0] (.node 2201976094720 [7] (.node 2201976086531 [1] (.node 2201976086528 [34,36] (.node 2201976078343 [4] .empty .empty) .empty) (.node 2201976086534 [0] .empty .empty)) (.node 2201976094726 [1] (.node 2201976094723 [25] .empty .empty) (.node 2201976102913 [1] .empty .empty))) (.node 2201976111110 [0] (.node 2201976111104 [7] (.node 2201976102919 [4] .empty .empty) (.node 2201976111107 [10] .empty .empty)) (.node 2202043154436 [21,22] (.node 2202043154433 [4] .empty .empty) (.node 2202043154439 [13] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk40 : LaneHints := .node 2201976078340 [3] residueSplitUniformBenchRoot27R049P03HintChunk38 residueSplitUniformBenchRoot27R049P03HintChunk39
private def residueSplitUniformBenchRoot27R049P03HintChunk41 : LaneHints := (.node 2202110271490 [9] (.node 2202043203591 [13] (.node 2202043203585 [4] (.node 2202043179015 [13] (.node 2202043179012 [9] .empty .empty) .empty) (.node 2202043203588 [8] .empty .empty)) (.node 2202110263299 [3] (.node 2202110263296 [0] .empty .empty) (.node 2202110263302 [2] .empty .empty))) (.node 2202110279683 [3] (.node 2202110271496 [8] (.node 2202110271493 [7] .empty .empty) (.node 2202110279680 [23] .empty .empty)) (.node 2202110287872 [31,49,50,51,26,60] (.node 2202110279686 [2] .empty .empty) (.node 2202110287875 [3] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk42 : LaneHints := (.node 2202110312451 [0] (.node 2202110304256 [23] (.node 2202110296069 [7] (.node 2202110296066 [9] .empty .empty) (.node 2202110296072 [8] .empty .empty)) (.node 2202110304262 [2] (.node 2202110304259 [3] .empty .empty) (.node 2202110312448 [25,39,41,43,46,26] .empty .empty))) (.node 2202110320648 [8] (.node 2202110320642 [9] (.node 2202110312454 [2] .empty .empty) (.node 2202110320645 [7] .empty .empty)) (.node 2202110328835 [3] (.node 2202110328832 [23] .empty .empty) (.node 2202110328838 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk43 : LaneHints := .node 2202110287878 [0] residueSplitUniformBenchRoot27R049P03HintChunk41 residueSplitUniformBenchRoot27R049P03HintChunk42
private def residueSplitUniformBenchRoot27R049P03HintChunk44 : LaneHints := .node 2202043179009 [4] residueSplitUniformBenchRoot27R049P03HintChunk40 residueSplitUniformBenchRoot27R049P03HintChunk43
private def residueSplitUniformBenchRoot27R049P03HintChunk45 : LaneHints := .node 2201908994054 [21,22] residueSplitUniformBenchRoot27R049P03HintChunk37 residueSplitUniformBenchRoot27R049P03HintChunk44
private def residueSplitUniformBenchRoot27R049P03HintChunk46 : LaneHints := (.node 2202177396736 [31] (.node 2202177380358 [7] (.node 2202177380352 [0] (.node 2202177372166 [10] (.node 2202177372163 [7] .empty .empty) .empty) (.node 2202177380355 [1] .empty .empty)) (.node 2202177388548 [37] (.node 2202177388545 [2] .empty .empty) (.node 2202177388551 [4] .empty .empty))) (.node 2202177404931 [7] (.node 2202177396742 [7] (.node 2202177396739 [1] .empty .empty) (.node 2202177404928 [0] .empty .empty)) (.node 2202177413121 [2] (.node 2202177404934 [59] .empty .empty) (.node 2202177413124 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk47 : LaneHints := (.node 2202177437703 [4] (.node 2202177429507 [10] (.node 2202177421318 [1] (.node 2202177421315 [31] (.node 2202177421312 [7] .empty .empty) .empty) (.node 2202177429504 [0] .empty .empty)) (.node 2202177437697 [0] (.node 2202177429510 [1] .empty .empty) (.node 2202177437700 [34,37] .empty .empty))) (.node 3300682506246 [5] (.node 3300682432527 [6] (.node 3300682432518 [5] .empty .empty) (.node 3300682432536 [28] .empty .empty)) (.node 3300682506264 [28] (.node 3300682506255 [6] .empty .empty) (.node 3300682579974 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk48 : LaneHints := .node 2202177413127 [4] residueSplitUniformBenchRoot27R049P03HintChunk46 residueSplitUniformBenchRoot27R049P03HintChunk47
private def residueSplitUniformBenchRoot27R049P03HintChunk49 : LaneHints := (.node 3301085208591 [6] (.node 3301085134854 [5] (.node 3301085061135 [6] (.node 3301085061126 [5] (.node 3300682579992 [28] .empty .empty) .empty) (.node 3301085061144 [20] .empty .empty)) (.node 3301085134872 [24] (.node 3301085134863 [6] .empty .empty) (.node 3301085208582 [5] .empty .empty))) (.node 3301286354968 [29] (.node 3301286354950 [5] (.node 3301085208600 [20] .empty .empty) (.node 3301286354959 [6] .empty .empty)) (.node 3301286428687 [6] (.node 3301286428678 [5] .empty .empty) (.node 3301286428696 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk50 : LaneHints := (.node 3301689180166 [5] (.node 3301689032728 [24] (.node 3301689032710 [5] (.node 3301286502424 [29] (.node 3301286502415 [6] .empty .empty) .empty) (.node 3301689032719 [6] .empty .empty)) (.node 3301689106447 [6] (.node 3301689106438 [5] .empty .empty) (.node 3301689106456 [20] .empty .empty))) (.node 3301890392079 [6] (.node 3301689180184 [20] (.node 3301689180175 [6] .empty .empty) (.node 3301890392070 [5] .empty .empty)) (.node 3301890465798 [5] (.node 3301890392088 [56,45] .empty .empty) (.node 3301890465807 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk51 : LaneHints := .node 3301286502406 [5] residueSplitUniformBenchRoot27R049P03HintChunk49 residueSplitUniformBenchRoot27R049P03HintChunk50
private def residueSplitUniformBenchRoot27R049P03HintChunk52 : LaneHints := .node 3300682579983 [6] residueSplitUniformBenchRoot27R049P03HintChunk48 residueSplitUniformBenchRoot27R049P03HintChunk51
private def residueSplitUniformBenchRoot27R049P03HintChunk53 : LaneHints := (.node 3302293094424 [20] (.node 3302293020687 [6] (.node 3301890539544 [45] (.node 3301890539535 [6] (.node 3301890539526 [5] .empty .empty) .empty) (.node 3302293020678 [5] .empty .empty)) (.node 3302293094406 [5] (.node 3302293020696 [24] .empty .empty) (.node 3302293094415 [6] .empty .empty))) (.node 3302494314502 [5] (.node 3302293168143 [6] (.node 3302293168134 [5] .empty .empty) (.node 3302293168152 [20] .empty .empty)) (.node 3302494314520 [28] (.node 3302494314511 [6] .empty .empty) (.node 3302494388230 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk54 : LaneHints := (.node 3302897065999 [6] (.node 3302896992262 [5] (.node 3302494461967 [6] (.node 3302494461958 [5] (.node 3302494388248 [28] .empty .empty) .empty) (.node 3302494461976 [28] .empty .empty)) (.node 3302896992280 [20] (.node 3302896992271 [6] .empty .empty) (.node 3302897065990 [5] .empty .empty))) (.node 3302897139736 [20] (.node 3302897139718 [5] (.node 3302897066008 [24] .empty .empty) (.node 3302897139727 [6] .empty .empty)) (.node 3303098351631 [6] (.node 3303098351622 [5] .empty .empty) (.node 3303098351640 [29] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk55 : LaneHints := .node 3302494388239 [6] residueSplitUniformBenchRoot27R049P03HintChunk53 residueSplitUniformBenchRoot27R049P03HintChunk54
private def residueSplitUniformBenchRoot27R049P03HintChunk56 : LaneHints := (.node 3303501053958 [5] (.node 3303098499096 [29] (.node 3303098499078 [5] (.node 3303098425368 [29] (.node 3303098425359 [6] .empty .empty) .empty) (.node 3303098499087 [6] .empty .empty)) (.node 3303500980239 [6] (.node 3303500980230 [5] .empty .empty) (.node 3303500980248 [20] .empty .empty))) (.node 3303501127695 [6] (.node 3303501053976 [20] (.node 3303501053967 [6] .empty .empty) (.node 3303501127686 [5] .empty .empty)) (.node 3303702274054 [5] (.node 3303501127704 [24] .empty .empty) (.node 3303702274063 [6] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk57 : LaneHints := (.node 3304104951823 [6] (.node 3303702421510 [5] (.node 3303702347791 [6] (.node 3303702347782 [5] .empty .empty) (.node 3303702347800 [24] .empty .empty)) (.node 3303702421528 [56,45] (.node 3303702421519 [6] .empty .empty) (.node 3304104951814 [5] .empty .empty))) (.node 3304105025560 [20] (.node 3304105025542 [5] (.node 3304104951832 [20] .empty .empty) (.node 3304105025551 [6] .empty .empty)) (.node 3304105099279 [6] (.node 3304105099270 [5] .empty .empty) (.node 3304105099288 [24] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P03HintChunk58 : LaneHints := .node 3303702274072 [45] residueSplitUniformBenchRoot27R049P03HintChunk56 residueSplitUniformBenchRoot27R049P03HintChunk57
private def residueSplitUniformBenchRoot27R049P03HintChunk59 : LaneHints := .node 3303098425350 [5] residueSplitUniformBenchRoot27R049P03HintChunk55 residueSplitUniformBenchRoot27R049P03HintChunk58
private def residueSplitUniformBenchRoot27R049P03HintChunk60 : LaneHints := .node 3301890465816 [24] residueSplitUniformBenchRoot27R049P03HintChunk52 residueSplitUniformBenchRoot27R049P03HintChunk59
private def residueSplitUniformBenchRoot27R049P03HintChunk61 : LaneHints := .node 2202177372160 [1] residueSplitUniformBenchRoot27R049P03HintChunk45 residueSplitUniformBenchRoot27R049P03HintChunk60
private def residueSplitUniformBenchRoot27R049P03HintChunk62 : LaneHints := .node 2201707659264 [2] residueSplitUniformBenchRoot27R049P03HintChunk30 residueSplitUniformBenchRoot27R049P03HintChunk61
def residueSplitUniformBenchRoot27R049P03Hints : LaneHints := residueSplitUniformBenchRoot27R049P03HintChunk62
theorem residueSplitUniformBenchRoot27R049P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R049P03Atoms residueSplitUniformBenchRoot27R049P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R049P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R049P03Atoms residueSplitUniformBenchRoot27R049P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R049P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R049P04Shot1,residueSplitUniformBenchRoot27R049P04Shot18,residueSplitUniformBenchRoot27R049P04Shot19,residueSplitUniformBenchRoot27R049P04Shot35,residueSplitUniformBenchRoot27R049P04Shot15,residueSplitUniformBenchRoot27R049P04Shot16,residueSplitUniformBenchRoot27R049P04Shot34,residueSplitUniformBenchRoot27R049P04Shot12,residueSplitUniformBenchRoot27R049P04Shot13,residueSplitUniformBenchRoot27R049P04Shot14,residueSplitUniformBenchRoot27R049P04Shot28,residueSplitUniformBenchRoot27R049P04Shot29,residueSplitUniformBenchRoot27R049P04Shot24,residueSplitUniformBenchRoot27R049P04Shot38,residueSplitUniformBenchRoot27R049P04Shot0,residueSplitUniformBenchRoot27R049P04Shot2,residueSplitUniformBenchRoot27R049P04Shot3,residueSplitUniformBenchRoot27R049P04Shot4,residueSplitUniformBenchRoot27R049P04Shot9,residueSplitUniformBenchRoot27R049P04Shot17,residueSplitUniformBenchRoot27R049P04Shot25,residueSplitUniformBenchRoot27R049P04Shot27,residueSplitUniformBenchRoot27R049P04Shot40,residueSplitUniformBenchRoot27R049P04Shot31,residueSplitUniformBenchRoot27R049P04Shot91,residueSplitUniformBenchRoot27R049P04Shot5,residueSplitUniformBenchRoot27R049P04Shot21,residueSplitUniformBenchRoot27R049P04Shot22,residueSplitUniformBenchRoot27R049P04Shot23,residueSplitUniformBenchRoot27R049P04Shot26,residueSplitUniformBenchRoot27R049P04Shot30,residueSplitUniformBenchRoot27R049P04Shot39,residueSplitUniformBenchRoot27R049P04Shot42,residueSplitUniformBenchRoot27R049P04Shot56,residueSplitUniformBenchRoot27R049P04Shot73,residueSplitUniformBenchRoot27R049P04Shot92,residueSplitUniformBenchRoot27R049P04Shot109,residueSplitUniformBenchRoot27R049P04Shot36,residueSplitUniformBenchRoot27R049P04Shot37,residueSplitUniformBenchRoot27R049P04Shot41,residueSplitUniformBenchRoot27R049P04Shot62,residueSplitUniformBenchRoot27R049P04Shot68,residueSplitUniformBenchRoot27R049P04Shot83,residueSplitUniformBenchRoot27R049P04Shot87,residueSplitUniformBenchRoot27R049P04Shot43,residueSplitUniformBenchRoot27R049P04Shot44,residueSplitUniformBenchRoot27R049P04Shot45,residueSplitUniformBenchRoot27R049P04Shot80,residueSplitUniformBenchRoot27R049P04Shot20,residueSplitUniformBenchRoot27R049P04Shot32,residueSplitUniformBenchRoot27R049P04Shot33,residueSplitUniformBenchRoot27R049P04Shot53,residueSplitUniformBenchRoot27R049P04Shot54,residueSplitUniformBenchRoot27R049P04Shot58,residueSplitUniformBenchRoot27R049P04Shot61,residueSplitUniformBenchRoot27R049P04Shot65,residueSplitUniformBenchRoot27R049P04Shot67,residueSplitUniformBenchRoot27R049P04Shot71,residueSplitUniformBenchRoot27R049P04Shot77,residueSplitUniformBenchRoot27R049P04Shot78,residueSplitUniformBenchRoot27R049P04Shot81,residueSplitUniformBenchRoot27R049P04Shot88,residueSplitUniformBenchRoot27R049P04Shot89,residueSplitUniformBenchRoot27R049P04Shot90,residueSplitUniformBenchRoot27R049P04Shot98,residueSplitUniformBenchRoot27R049P04Shot101,residueSplitUniformBenchRoot27R049P04Shot102,residueSplitUniformBenchRoot27R049P04Shot103,residueSplitUniformBenchRoot27R049P04Shot108,residueSplitUniformBenchRoot27R049P04Shot46,residueSplitUniformBenchRoot27R049P04Shot47,residueSplitUniformBenchRoot27R049P04Shot48,residueSplitUniformBenchRoot27R049P04Shot49,residueSplitUniformBenchRoot27R049P04Shot50,residueSplitUniformBenchRoot27R049P04Shot51,residueSplitUniformBenchRoot27R049P04Shot52,residueSplitUniformBenchRoot27R049P04Shot59,residueSplitUniformBenchRoot27R049P04Shot63,residueSplitUniformBenchRoot27R049P04Shot69,residueSplitUniformBenchRoot27R049P04Shot75,residueSplitUniformBenchRoot27R049P04Shot79,residueSplitUniformBenchRoot27R049P04Shot6,residueSplitUniformBenchRoot27R049P04Shot7,residueSplitUniformBenchRoot27R049P04Shot8,residueSplitUniformBenchRoot27R049P04Shot10,residueSplitUniformBenchRoot27R049P04Shot11,residueSplitUniformBenchRoot27R049P04Shot57,residueSplitUniformBenchRoot27R049P04Shot60,residueSplitUniformBenchRoot27R049P04Shot64,residueSplitUniformBenchRoot27R049P04Shot85,residueSplitUniformBenchRoot27R049P04Shot86,residueSplitUniformBenchRoot27R049P04Shot94,residueSplitUniformBenchRoot27R049P04Shot96,residueSplitUniformBenchRoot27R049P04Shot100,residueSplitUniformBenchRoot27R049P04Shot105,residueSplitUniformBenchRoot27R049P04Shot107,residueSplitUniformBenchRoot27R049P04Shot110]
def residueSplitUniformBenchRoot27R049P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(0),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-27),17,5,1,0,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(108),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-38),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(-27),397027,115,9,0,1,0,1431655765⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-38),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-98),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,26409387498605864509474777770⟩,⟨5,2,32,9,(13),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(2),34226,50,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-19),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(0),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,18446744069414584320⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,340282366841710300967557013907638845440⟩,⟨9,3,512,27,(189),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-6),43462,70,81,27,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(-9),29611,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,2668881311048023144712371670620833800⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,10675525244192092578849486682483335200⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,170143779609517478619100737615131967490⟩,⟨4,1,16,3,(5),857,17,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),397027,115,9,0,1,0,79228162495817593519834398720⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨9,4,512,81,(223),857,17,3,1,1,0,340282366841710300967557013907638845440⟩,⟨9,4,512,81,(223),857,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨8,3,256,27,(44),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(70),72134,86,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨7,2,128,9,(58),8921,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(1),295651,115,9,6,1,0,113427455613903433662001252659017809920⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩]
theorem residueSplitUniformBenchRoot27R049P04Same : residueSplitUniformBenchRoot27R049P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R049P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R049P04HintChunk0 : LaneHints := (.node 1101524901890 [44,69,72,75,51] (.node 1101524893697 [25,36] (.node 2080374784 [81,82,83,84,85] (.node 2013265920 [81,82,83,84,85] .empty .empty) (.node 1101524893696 [14,15,16,17,19] .empty .empty)) (.node 1101524901888 [14,15,16,17,19] (.node 1101524893698 [28] .empty .empty) (.node 1101524901889 [25,36] .empty .empty))) (.node 1101592002560 [65,66] (.node 1101524910081 [25,44] (.node 1101524910080 [19] .empty .empty) (.node 1101524910082 [14,15,16,17,28] .empty .empty)) (.node 1101592002562 [28] (.node 1101592002561 [14,15,16,17,19] .empty .empty) (.node 1101592010752 [14,15,16,17,86,87,65,66,36] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P04HintChunk1 : LaneHints := (.node 1101659119616 [28] (.node 1101592018946 [44,69,72,75] (.node 1101592018944 [28] (.node 1101592010754 [28] .empty .empty) (.node 1101592018945 [14,15,16,17,19] .empty .empty)) (.node 1101659111425 [25,65,66,36] (.node 1101659111424 [51] .empty .empty) (.node 1101659111426 [14,15,16,17,19] .empty .empty))) (.node 1101659127809 [14,15,16,17,44] (.node 1101659119618 [14,15,16,17,19] (.node 1101659119617 [25,36] .empty .empty) (.node 1101659127808 [51,36] .empty .empty)) (.node 1101726220288 [14,15,16,17,19] (.node 1101659127810 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk2 : LaneHints := .node 1101592010753 [25,19] residueSplitUniformBenchRoot27R049P04HintChunk0 residueSplitUniformBenchRoot27R049P04HintChunk1
private def residueSplitUniformBenchRoot27R049P04HintChunk3 : LaneHints := (.node 1101793329152 [65,66] (.node 1101726228482 [14,15,16,17,28] (.node 1101726228480 [19] (.node 1101726220290 [28] .empty .empty) (.node 1101726228481 [25,44] .empty .empty)) (.node 1101726236673 [25,36] (.node 1101726236672 [14,15,16,17,19] .empty .empty) (.node 1101726236674 [44,69,72,75,51] .empty .empty))) (.node 1101793337345 [14,15,16,17,19] (.node 1101793329154 [28] (.node 1101793329153 [14,15,16,17,19] .empty .empty) (.node 1101793337344 [28] .empty .empty)) (.node 1101793345536 [14,15,16,17,86,87,65,66,36] (.node 1101793337346 [44,69,72,75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk4 : LaneHints := (.node 1101860454400 [28] (.node 1101860438018 [14,15,16,17,19] (.node 1101860438016 [51] (.node 1101793345538 [28] .empty .empty) (.node 1101860438017 [25,65,66,36] .empty .empty)) (.node 1101860446209 [14,15,16,17,44] (.node 1101860446208 [51,36] .empty .empty) (.node 1101860446210 [19] .empty .empty))) (.node 2201036521476 [24,35] (.node 1101860454402 [14,15,16,17,19] (.node 1101860454401 [25,36] .empty .empty) (.node 2201036521473 [0] .empty .empty)) (.node 2201036529665 [31] (.node 2201036521479 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk5 : LaneHints := .node 1101793345537 [25,19] residueSplitUniformBenchRoot27R049P04HintChunk3 residueSplitUniformBenchRoot27R049P04HintChunk4
private def residueSplitUniformBenchRoot27R049P04HintChunk6 : LaneHints := .node 1101726220289 [25,36] residueSplitUniformBenchRoot27R049P04HintChunk2 residueSplitUniformBenchRoot27R049P04HintChunk5
private def residueSplitUniformBenchRoot27R049P04HintChunk7 : LaneHints := (.node 2201036570625 [0] (.node 2201036546055 [12] (.node 2201036546049 [0] (.node 2201036529671 [0] .empty .empty) (.node 2201036546052 [10] .empty .empty)) (.node 2201036554244 [59,24] (.node 2201036554241 [31] .empty .empty) (.node 2201036554247 [0] .empty .empty))) (.node 2201036578820 [59,24] (.node 2201036570631 [12] (.node 2201036570628 [11] .empty .empty) (.node 2201036578817 [31] .empty .empty)) (.node 2201103630336 [1] (.node 2201036578823 [0] .empty .empty) (.node 2201103630339 [45,70,73,57,35] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P04HintChunk8 : LaneHints := (.node 2201103654915 [40,88,41,57,47,35] (.node 2201103646722 [11] (.node 2201103638531 [13] (.node 2201103638528 [1] .empty .empty) (.node 2201103638534 [2] .empty .empty)) (.node 2201103646728 [10] (.node 2201103646725 [52] .empty .empty) (.node 2201103654912 [1] .empty .empty))) (.node 2201103663110 [2] (.node 2201103663104 [1] (.node 2201103654918 [2] .empty .empty) (.node 2201103663107 [13] .empty .empty)) (.node 2201103671301 [52] (.node 2201103671298 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk9 : LaneHints := .node 2201103630342 [2] residueSplitUniformBenchRoot27R049P04HintChunk7 residueSplitUniformBenchRoot27R049P04HintChunk8
private def residueSplitUniformBenchRoot27R049P04HintChunk10 : LaneHints := (.node 2201103695877 [52] (.node 2201103687680 [1] (.node 2201103679491 [46,71,74,57,80] (.node 2201103679488 [1] .empty .empty) (.node 2201103679494 [2] .empty .empty)) (.node 2201103687686 [2] (.node 2201103687683 [13] .empty .empty) (.node 2201103695874 [11] .empty .empty))) (.node 2201170739203 [42,43] (.node 2201170739200 [6] (.node 2201103695880 [10] .empty .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170739206 [3] (.node 2201170739204 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk11 : LaneHints := (.node 2201170763777 [0] (.node 2201170755584 [67] (.node 2201170747396 [1] (.node 2201170747393 [2] .empty .empty) (.node 2201170747399 [0] .empty .empty)) (.node 2201170755590 [6] (.node 2201170755587 [3] .empty .empty) (.node 2201170763776 [42,43] .empty .empty))) (.node 2201170763783 [12] (.node 2201170763780 [1] (.node 2201170763779 [3] .empty .empty) (.node 2201170763782 [6] .empty .empty)) (.node 2201170771972 [1] (.node 2201170771969 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk12 : LaneHints := .node 2201170739207 [12] residueSplitUniformBenchRoot27R049P04HintChunk10 residueSplitUniformBenchRoot27R049P04HintChunk11
private def residueSplitUniformBenchRoot27R049P04HintChunk13 : LaneHints := .node 2201103671304 [10] residueSplitUniformBenchRoot27R049P04HintChunk9 residueSplitUniformBenchRoot27R049P04HintChunk12
private def residueSplitUniformBenchRoot27R049P04HintChunk14 : LaneHints := .node 2201036529668 [59,24] residueSplitUniformBenchRoot27R049P04HintChunk6 residueSplitUniformBenchRoot27R049P04HintChunk13
private def residueSplitUniformBenchRoot27R049P04HintChunk15 : LaneHints := (.node 2201170788358 [13] (.node 2201170788352 [3] (.node 2201170780163 [13] (.node 2201170780160 [6] .empty .empty) (.node 2201170780166 [3] .empty .empty)) (.node 2201170788355 [6] (.node 2201170788353 [0] .empty .empty) (.node 2201170788356 [1] .empty .empty))) (.node 2201170796551 [0] (.node 2201170796545 [2] (.node 2201170788359 [12] .empty .empty) (.node 2201170796548 [1] .empty .empty)) (.node 2201170804739 [6] (.node 2201170804736 [3] .empty .empty) (.node 2201170804742 [58] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P04HintChunk16 : LaneHints := (.node 2201237872647 [12] (.node 2201237864452 [23] (.node 2201237848071 [12] (.node 2201237848068 [42] .empty .empty) (.node 2201237864449 [53,54,56,24] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864455 [0] .empty .empty) (.node 2201237872644 [11] .empty .empty))) (.node 2201237897217 [0] (.node 2201237889028 [23] (.node 2201237889025 [53,54,56,24] .empty .empty) (.node 2201237889031 [0] .empty .empty)) (.node 2201237897223 [12] (.node 2201237897220 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk17 : LaneHints := .node 2201237848065 [0] residueSplitUniformBenchRoot27R049P04HintChunk15 residueSplitUniformBenchRoot27R049P04HintChunk16
private def residueSplitUniformBenchRoot27R049P04HintChunk18 : LaneHints := (.node 2201304965128 [10] (.node 2201304956931 [1] (.node 2201237913607 [0] (.node 2201237913604 [23] .empty .empty) (.node 2201304956928 [2] .empty .empty)) (.node 2201304965122 [11] (.node 2201304956934 [13] .empty .empty) (.node 2201304965125 [3] .empty .empty))) (.node 2201304981504 [2] (.node 2201304973315 [1] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [40,41] .empty .empty)) (.node 2201304981510 [13] (.node 2201304981507 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk19 : LaneHints := (.node 2201305006086 [13] (.node 2201304997891 [1] (.node 2201304989704 [10] (.node 2201304989701 [3] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201305006080 [2] (.node 2201304997894 [40,41] .empty .empty) (.node 2201305006083 [1] .empty .empty))) (.node 2201305022464 [2] (.node 2201305014277 [3] (.node 2201305014274 [11] .empty .empty) (.node 2201305014280 [10] .empty .empty)) (.node 2201305022470 [40,41] (.node 2201305022467 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk20 : LaneHints := .node 2201304989698 [11] residueSplitUniformBenchRoot27R049P04HintChunk18 residueSplitUniformBenchRoot27R049P04HintChunk19
private def residueSplitUniformBenchRoot27R049P04HintChunk21 : LaneHints := .node 2201237913601 [53,54,56,24] residueSplitUniformBenchRoot27R049P04HintChunk17 residueSplitUniformBenchRoot27R049P04HintChunk20
private def residueSplitUniformBenchRoot27R049P04HintChunk22 : LaneHints := (.node 2201372073990 [3] (.node 2201372065798 [6] (.node 2201372065795 [3] (.node 2201372065793 [0] .empty .empty) (.node 2201372065796 [2] .empty .empty)) (.node 2201372073984 [6] (.node 2201372065799 [1] .empty .empty) (.node 2201372073987 [13] .empty .empty))) (.node 2201372090368 [6] (.node 2201372082180 [2] (.node 2201372082177 [3] .empty .empty) (.node 2201372082183 [0] .empty .empty)) (.node 2201372090371 [46] (.node 2201372090369 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk23 : LaneHints := (.node 2201372106759 [0] (.node 2201372098563 [3] (.node 2201372090375 [1] (.node 2201372090374 [3] .empty .empty) (.node 2201372098560 [58,67] .empty .empty)) (.node 2201372106753 [3] (.node 2201372098566 [6] .empty .empty) (.node 2201372106756 [2] .empty .empty))) (.node 2201372114948 [2] (.node 2201372114945 [0] (.node 2201372114944 [3] .empty .empty) (.node 2201372114947 [6] .empty .empty)) (.node 2201372114951 [1] (.node 2201372114950 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk24 : LaneHints := .node 2201372090372 [2] residueSplitUniformBenchRoot27R049P04HintChunk22 residueSplitUniformBenchRoot27R049P04HintChunk23
private def residueSplitUniformBenchRoot27R049P04HintChunk25 : LaneHints := (.node 2201439182849 [23] (.node 2201372131335 [0] (.node 2201372131329 [3] (.node 2201372123139 [6] .empty .empty) (.node 2201372131332 [2] .empty .empty)) (.node 2201439174660 [40,41] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [12] .empty .empty))) (.node 2201439199236 [10] (.node 2201439182855 [0] (.node 2201439182852 [31] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439207425 [23] (.node 2201439199239 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk26 : LaneHints := (.node 2201506283520 [47,95] (.node 2201439223815 [12] (.node 2201439223809 [0] (.node 2201439207431 [0] .empty .empty) (.node 2201439223812 [11] .empty .empty)) (.node 2201439232004 [31] (.node 2201439232001 [23] .empty .empty) (.node 2201439232007 [0] .empty .empty))) (.node 2201506291715 [2] (.node 2201506283526 [1] (.node 2201506283523 [2] .empty .empty) (.node 2201506291712 [35] .empty .empty)) (.node 2201506299906 [11] (.node 2201506291718 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk27 : LaneHints := .node 2201439207428 [31] residueSplitUniformBenchRoot27R049P04HintChunk25 residueSplitUniformBenchRoot27R049P04HintChunk26
private def residueSplitUniformBenchRoot27R049P04HintChunk28 : LaneHints := .node 2201372123136 [3] residueSplitUniformBenchRoot27R049P04HintChunk24 residueSplitUniformBenchRoot27R049P04HintChunk27
private def residueSplitUniformBenchRoot27R049P04HintChunk29 : LaneHints := .node 2201372065792 [46] residueSplitUniformBenchRoot27R049P04HintChunk21 residueSplitUniformBenchRoot27R049P04HintChunk28
private def residueSplitUniformBenchRoot27R049P04HintChunk30 : LaneHints := .node 2201170771975 [0] residueSplitUniformBenchRoot27R049P04HintChunk14 residueSplitUniformBenchRoot27R049P04HintChunk29
private def residueSplitUniformBenchRoot27R049P04HintChunk31 : LaneHints := (.node 2201506324482 [11] (.node 2201506308102 [1] (.node 2201506308096 [46,71,74,80,47] (.node 2201506299912 [10] .empty .empty) (.node 2201506308099 [2] .empty .empty)) (.node 2201506316291 [2] (.node 2201506316288 [35] .empty .empty) (.node 2201506316294 [1] .empty .empty))) (.node 2201506332675 [2] (.node 2201506324488 [10] (.node 2201506324485 [6] .empty .empty) (.node 2201506332672 [45,70,73,47,96] .empty .empty)) (.node 2201506340864 [35] (.node 2201506332678 [1] .empty .empty) (.node 2201506340867 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P04HintChunk32 : LaneHints := (.node 2201573392390 [13] (.node 2201573392384 [3] (.node 2201506349061 [6] (.node 2201506349058 [11] .empty .empty) (.node 2201506349064 [10] .empty .empty)) (.node 2201573392387 [6] (.node 2201573392385 [0] .empty .empty) (.node 2201573392388 [11] .empty .empty))) (.node 2201573400583 [0] (.node 2201573400577 [1] (.node 2201573392391 [2] .empty .empty) (.node 2201573400580 [58,43,68] .empty .empty)) (.node 2201573408771 [13] (.node 2201573408768 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk33 : LaneHints := .node 2201506340870 [1] residueSplitUniformBenchRoot27R049P04HintChunk31 residueSplitUniformBenchRoot27R049P04HintChunk32
private def residueSplitUniformBenchRoot27R049P04HintChunk34 : LaneHints := (.node 2201573425156 [43,68] (.node 2201573416964 [23] (.node 2201573416961 [0] (.node 2201573416960 [6] .empty .empty) (.node 2201573416963 [45] .empty .empty)) (.node 2201573416967 [2] (.node 2201573416966 [3] .empty .empty) (.node 2201573425153 [1] .empty .empty))) (.node 2201573433350 [42] (.node 2201573433344 [3] (.node 2201573425159 [0] .empty .empty) (.node 2201573433347 [6] .empty .empty)) (.node 2201573441537 [0] (.node 2201573441536 [45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk35 : LaneHints := (.node 2201573457923 [3] (.node 2201573449729 [1] (.node 2201573441542 [6] (.node 2201573441540 [10] .empty .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573449735 [0] (.node 2201573449732 [43,68] .empty .empty) (.node 2201573457920 [42,67] .empty .empty))) (.node 2201640501255 [12] (.node 2201640501249 [0] (.node 2201573457926 [6] .empty .empty) (.node 2201640501252 [24,35] .empty .empty)) (.node 2201640517636 [59,24] (.node 2201640517633 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk36 : LaneHints := .node 2201573441539 [3] residueSplitUniformBenchRoot27R049P04HintChunk34 residueSplitUniformBenchRoot27R049P04HintChunk35
private def residueSplitUniformBenchRoot27R049P04HintChunk37 : LaneHints := .node 2201573408774 [3] residueSplitUniformBenchRoot27R049P04HintChunk33 residueSplitUniformBenchRoot27R049P04HintChunk36
private def residueSplitUniformBenchRoot27R049P04HintChunk38 : LaneHints := (.node 2201640550404 [10] (.node 2201640542209 [31] (.node 2201640525828 [11] (.node 2201640525825 [0] .empty .empty) (.node 2201640525831 [12] .empty .empty)) (.node 2201640542215 [0] (.node 2201640542212 [59,24] .empty .empty) (.node 2201640550401 [0] .empty .empty))) (.node 2201640566791 [0] (.node 2201640566785 [31] (.node 2201640550407 [12] .empty .empty) (.node 2201640566788 [59,24] .empty .empty)) (.node 2201707610115 [45,70,73,57,35] (.node 2201707610112 [1] .empty .empty) (.node 2201707610118 [2] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P04HintChunk39 : LaneHints := (.node 2201707634694 [2] (.node 2201707626499 [13] (.node 2201707618312 [10] (.node 2201707618309 [52] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707634688 [1] (.node 2201707626502 [2] .empty .empty) (.node 2201707634691 [46,71,74,57,80] .empty .empty))) (.node 2201707651072 [1] (.node 2201707642885 [52] (.node 2201707642882 [11] .empty .empty) (.node 2201707642888 [10] .empty .empty)) (.node 2201707651078 [2] (.node 2201707651075 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk40 : LaneHints := .node 2201707618306 [11] residueSplitUniformBenchRoot27R049P04HintChunk38 residueSplitUniformBenchRoot27R049P04HintChunk39
private def residueSplitUniformBenchRoot27R049P04HintChunk41 : LaneHints := (.node 2201707675654 [2] (.node 2201707667461 [52] (.node 2201707659270 [2] (.node 2201707659267 [40,88,41,57,47,35] .empty .empty) (.node 2201707667458 [11] .empty .empty)) (.node 2201707675648 [1] (.node 2201707667464 [10] .empty .empty) (.node 2201707675651 [13] .empty .empty))) (.node 2201774718980 [1] (.node 2201774718977 [0] (.node 2201774718976 [6] .empty .empty) (.node 2201774718979 [42,43] .empty .empty)) (.node 2201774718983 [12] (.node 2201774718982 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk42 : LaneHints := (.node 2201774743555 [6] (.node 2201774735364 [1] (.node 2201774727174 [58] (.node 2201774727171 [6] .empty .empty) (.node 2201774735361 [2] .empty .empty)) (.node 2201774743552 [3] (.node 2201774735367 [0] .empty .empty) (.node 2201774743553 [0] .empty .empty))) (.node 2201774751744 [6] (.node 2201774743558 [13] (.node 2201774743556 [1] .empty .empty) (.node 2201774743559 [12] .empty .empty)) (.node 2201774751750 [3] (.node 2201774751747 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk43 : LaneHints := .node 2201774727168 [3] residueSplitUniformBenchRoot27R049P04HintChunk41 residueSplitUniformBenchRoot27R049P04HintChunk42
private def residueSplitUniformBenchRoot27R049P04HintChunk44 : LaneHints := .node 2201707659264 [1] residueSplitUniformBenchRoot27R049P04HintChunk40 residueSplitUniformBenchRoot27R049P04HintChunk43
private def residueSplitUniformBenchRoot27R049P04HintChunk45 : LaneHints := .node 2201640517639 [0] residueSplitUniformBenchRoot27R049P04HintChunk37 residueSplitUniformBenchRoot27R049P04HintChunk44
private def residueSplitUniformBenchRoot27R049P04HintChunk46 : LaneHints := (.node 2201774768135 [12] (.node 2201774768129 [0] (.node 2201774759943 [0] (.node 2201774759940 [1] .empty .empty) (.node 2201774768128 [42,43] .empty .empty)) (.node 2201774768132 [1] (.node 2201774768131 [3] .empty .empty) (.node 2201774768134 [6] .empty .empty))) (.node 2201774784513 [2] (.node 2201774776323 [3] (.node 2201774776320 [67] .empty .empty) (.node 2201774776326 [6] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784516 [1] .empty .empty) (.node 2201841827841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P04HintChunk47 : LaneHints := (.node 2201841860609 [53,54,56,24] (.node 2201841836039 [0] (.node 2201841836033 [53,54,56,24] (.node 2201841827847 [12] .empty .empty) (.node 2201841836036 [23] .empty .empty)) (.node 2201841852420 [10] (.node 2201841852417 [0] .empty .empty) (.node 2201841852423 [12] .empty .empty))) (.node 2201841876996 [11] (.node 2201841860615 [0] (.node 2201841860612 [23] .empty .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841885185 [53,54,56,24] (.node 2201841876999 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk48 : LaneHints := .node 2201841827844 [42] residueSplitUniformBenchRoot27R049P04HintChunk46 residueSplitUniformBenchRoot27R049P04HintChunk47
private def residueSplitUniformBenchRoot27R049P04HintChunk49 : LaneHints := (.node 2201908953090 [11] (.node 2201908936710 [13] (.node 2201908936704 [2] (.node 2201841885191 [0] .empty .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [40,41] .empty .empty))) (.node 2201908961283 [1] (.node 2201908953096 [10] (.node 2201908953093 [3] .empty .empty) (.node 2201908961280 [2] .empty .empty)) (.node 2201908969472 [2] (.node 2201908961286 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk50 : LaneHints := (.node 2201908994048 [2] (.node 2201908977672 [10] (.node 2201908977666 [11] (.node 2201908969478 [40,41] .empty .empty) (.node 2201908977669 [3] .empty .empty)) (.node 2201908985859 [1] (.node 2201908985856 [2] .empty .empty) (.node 2201908985862 [13] .empty .empty))) (.node 2201909002245 [3] (.node 2201908994054 [40,41] (.node 2201908994051 [1] .empty .empty) (.node 2201909002242 [11] .empty .empty)) (.node 2201976045568 [46] (.node 2201909002248 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk51 : LaneHints := .node 2201908969475 [1] residueSplitUniformBenchRoot27R049P04HintChunk49 residueSplitUniformBenchRoot27R049P04HintChunk50
private def residueSplitUniformBenchRoot27R049P04HintChunk52 : LaneHints := .node 2201841885188 [23] residueSplitUniformBenchRoot27R049P04HintChunk48 residueSplitUniformBenchRoot27R049P04HintChunk51
private def residueSplitUniformBenchRoot27R049P04HintChunk53 : LaneHints := (.node 2201976061952 [3] (.node 2201976045575 [1] (.node 2201976045572 [2] (.node 2201976045571 [3] .empty .empty) (.node 2201976045574 [6] .empty .empty)) (.node 2201976053764 [2] (.node 2201976053761 [3] .empty .empty) (.node 2201976053767 [0] .empty .empty))) (.node 2201976070147 [6] (.node 2201976070144 [3] (.node 2201976061955 [6] .empty .empty) (.node 2201976070145 [0] .empty .empty)) (.node 2201976070150 [13] (.node 2201976070148 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk54 : LaneHints := (.node 2201976094721 [0] (.node 2201976086528 [58,67] (.node 2201976078340 [2] (.node 2201976078337 [3] .empty .empty) (.node 2201976078343 [0] .empty .empty)) (.node 2201976086534 [6] (.node 2201976086531 [3] .empty .empty) (.node 2201976094720 [6] .empty .empty))) (.node 2201976094727 [1] (.node 2201976094724 [2] (.node 2201976094723 [46] .empty .empty) (.node 2201976094726 [3] .empty .empty)) (.node 2201976102916 [2] (.node 2201976102913 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk55 : LaneHints := .node 2201976070151 [1] residueSplitUniformBenchRoot27R049P04HintChunk53 residueSplitUniformBenchRoot27R049P04HintChunk54
private def residueSplitUniformBenchRoot27R049P04HintChunk56 : LaneHints := (.node 2202043170820 [31] (.node 2202043154433 [0] (.node 2201976111107 [13] (.node 2201976111104 [6] .empty .empty) (.node 2201976111110 [3] .empty .empty)) (.node 2202043154439 [12] (.node 2202043154436 [40,41] .empty .empty) (.node 2202043170817 [23] .empty .empty))) (.node 2202043179015 [12] (.node 2202043179009 [0] (.node 2202043170823 [0] .empty .empty) (.node 2202043179012 [11] .empty .empty)) (.node 2202043195396 [31] (.node 2202043195393 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk57 : LaneHints := (.node 2202110263299 [2] (.node 2202043219969 [23] (.node 2202043203588 [10] (.node 2202043203585 [0] .empty .empty) (.node 2202043203591 [12] .empty .empty)) (.node 2202043219975 [0] (.node 2202043219972 [31] .empty .empty) (.node 2202110263296 [47,95] .empty .empty))) (.node 2202110271496 [10] (.node 2202110271490 [11] (.node 2202110263302 [1] .empty .empty) (.node 2202110271493 [6] .empty .empty)) (.node 2202110279683 [2] (.node 2202110279680 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk58 : LaneHints := .node 2202043195399 [0] residueSplitUniformBenchRoot27R049P04HintChunk56 residueSplitUniformBenchRoot27R049P04HintChunk57
private def residueSplitUniformBenchRoot27R049P04HintChunk59 : LaneHints := .node 2201976102919 [0] residueSplitUniformBenchRoot27R049P04HintChunk55 residueSplitUniformBenchRoot27R049P04HintChunk58
private def residueSplitUniformBenchRoot27R049P04HintChunk60 : LaneHints := .node 2201976045569 [0] residueSplitUniformBenchRoot27R049P04HintChunk52 residueSplitUniformBenchRoot27R049P04HintChunk59
private def residueSplitUniformBenchRoot27R049P04HintChunk61 : LaneHints := .node 2201774759937 [2] residueSplitUniformBenchRoot27R049P04HintChunk45 residueSplitUniformBenchRoot27R049P04HintChunk60
private def residueSplitUniformBenchRoot27R049P04HintChunk62 : LaneHints := .node 2201506299909 [6] residueSplitUniformBenchRoot27R049P04HintChunk30 residueSplitUniformBenchRoot27R049P04HintChunk61
private def residueSplitUniformBenchRoot27R049P04HintChunk63 : LaneHints := (.node 2202110304259 [2] (.node 2202110296066 [11] (.node 2202110287875 [2] (.node 2202110287872 [45,70,73,47,96] .empty .empty) (.node 2202110287878 [1] .empty .empty)) (.node 2202110296072 [10] (.node 2202110296069 [6] .empty .empty) (.node 2202110304256 [35] .empty .empty))) (.node 2202110312454 [1] (.node 2202110312448 [46,71,74,80,47] (.node 2202110304262 [1] .empty .empty) (.node 2202110312451 [2] .empty .empty)) (.node 2202110320645 [6] (.node 2202110320642 [11] .empty .empty) (.node 2202110320648 [10] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P04HintChunk64 : LaneHints := (.node 2202177372167 [2] (.node 2202177372161 [0] (.node 2202110328838 [1] (.node 2202110328835 [2] .empty .empty) (.node 2202177372160 [3] .empty .empty)) (.node 2202177372164 [11] (.node 2202177372163 [6] .empty .empty) (.node 2202177372166 [13] .empty .empty))) (.node 2202177388545 [1] (.node 2202177380355 [3] (.node 2202177380352 [42,67] .empty .empty) (.node 2202177380358 [6] .empty .empty)) (.node 2202177388551 [0] (.node 2202177388548 [43,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk65 : LaneHints := .node 2202110328832 [35] residueSplitUniformBenchRoot27R049P04HintChunk63 residueSplitUniformBenchRoot27R049P04HintChunk64
private def residueSplitUniformBenchRoot27R049P04HintChunk66 : LaneHints := (.node 2202177404934 [42] (.node 2202177396742 [6] (.node 2202177396739 [3] (.node 2202177396737 [0] .empty .empty) (.node 2202177396740 [10] .empty .empty)) (.node 2202177404928 [3] (.node 2202177396743 [2] .empty .empty) (.node 2202177404931 [6] .empty .empty))) (.node 2202177421312 [6] (.node 2202177413124 [43,68] (.node 2202177413121 [1] .empty .empty) (.node 2202177413127 [0] .empty .empty)) (.node 2202177421315 [45] (.node 2202177421313 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk67 : LaneHints := (.node 2202177437703 [0] (.node 2202177429507 [13] (.node 2202177421319 [2] (.node 2202177421318 [3] .empty .empty) (.node 2202177429504 [6] .empty .empty)) (.node 2202177437697 [1] (.node 2202177429510 [3] .empty .empty) (.node 2202177437700 [58,43,68] .empty .empty))) (.node 3300682506246 [4] (.node 3300682432527 [5] (.node 3300682432518 [4] .empty .empty) (.node 3300682432536 [49] .empty .empty)) (.node 3300682506264 [49] (.node 3300682506255 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk68 : LaneHints := .node 2202177421316 [23] residueSplitUniformBenchRoot27R049P04HintChunk66 residueSplitUniformBenchRoot27R049P04HintChunk67
private def residueSplitUniformBenchRoot27R049P04HintChunk69 : LaneHints := .node 2202177396736 [45] residueSplitUniformBenchRoot27R049P04HintChunk65 residueSplitUniformBenchRoot27R049P04HintChunk68
private def residueSplitUniformBenchRoot27R049P04HintChunk70 : LaneHints := (.node 3300749549590 [64] (.node 3300749475853 [64] (.node 3300682579992 [49] (.node 3300682579983 [5] .empty .empty) (.node 3300749475844 [34] .empty .empty)) (.node 3300749549572 [20] (.node 3300749475862 [20] .empty .empty) (.node 3300749549581 [34] .empty .empty))) (.node 3300883750918 [4] (.node 3300749623309 [20] (.node 3300749623300 [64] .empty .empty) (.node 3300749623318 [34] .empty .empty)) (.node 3300883750936 [8] (.node 3300883750927 [7] .empty .empty) (.node 3300883824646 [4] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P04HintChunk71 : LaneHints := (.node 3301017985024 [7] (.node 3300883898392 [8] (.node 3300883898374 [4] (.node 3300883824664 [8] .empty .empty) (.node 3300883898383 [7] .empty .empty)) (.node 3301017911305 [18,77,78] (.node 3301017911296 [8] .empty .empty) (.node 3301017911314 [7] .empty .empty))) (.node 3301018058761 [18,7] (.node 3301017985042 [77,78] (.node 3301017985033 [18,8] .empty .empty) (.node 3301018058752 [48] .empty .empty)) (.node 3301085061126 [4] (.node 3301018058770 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk72 : LaneHints := .node 3300883824655 [7] residueSplitUniformBenchRoot27R049P04HintChunk70 residueSplitUniformBenchRoot27R049P04HintChunk71
private def residueSplitUniformBenchRoot27R049P04HintChunk73 : LaneHints := (.node 3301286354950 [4] (.node 3301085134872 [38] (.node 3301085134854 [4] (.node 3301085061144 [39] .empty .empty) (.node 3301085134863 [5] .empty .empty)) (.node 3301085208591 [5] (.node 3301085208582 [4] .empty .empty) (.node 3301085208600 [37] .empty .empty))) (.node 3301286428687 [5] (.node 3301286354968 [50] (.node 3301286354959 [5] .empty .empty) (.node 3301286428678 [4] .empty .empty)) (.node 3301286502406 [4] (.node 3301286428696 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk74 : LaneHints := (.node 3301353603076 [30] (.node 3301353455638 [30] (.node 3301353455620 [20] (.node 3301286502424 [50] .empty .empty) (.node 3301353455629 [34] .empty .empty)) (.node 3301353529357 [30] (.node 3301353529348 [34] .empty .empty) (.node 3301353529366 [20] .empty .empty))) (.node 3301487689743 [5] (.node 3301353603094 [34] (.node 3301353603085 [20] .empty .empty) (.node 3301487689734 [8] .empty .empty)) (.node 3301487763462 [8] (.node 3301487689752 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk75 : LaneHints := .node 3301286502415 [5] residueSplitUniformBenchRoot27R049P04HintChunk73 residueSplitUniformBenchRoot27R049P04HintChunk74
private def residueSplitUniformBenchRoot27R049P04HintChunk76 : LaneHints := .node 3301085061135 [5] residueSplitUniformBenchRoot27R049P04HintChunk72 residueSplitUniformBenchRoot27R049P04HintChunk75
private def residueSplitUniformBenchRoot27R049P04HintChunk77 : LaneHints := .node 3300682579974 [4] residueSplitUniformBenchRoot27R049P04HintChunk69 residueSplitUniformBenchRoot27R049P04HintChunk76
private def residueSplitUniformBenchRoot27R049P04HintChunk78 : LaneHints := (.node 3301621964800 [8] (.node 3301487837208 [7] (.node 3301487837190 [8] (.node 3301487763480 [7] .empty .empty) (.node 3301487837199 [5] .empty .empty)) (.node 3301621891081 [18,8] (.node 3301621891072 [7] .empty .empty) (.node 3301621891090 [93] .empty .empty))) (.node 3301622038537 [18,7] (.node 3301621964818 [7] (.node 3301621964809 [18,48] .empty .empty) (.node 3301622038528 [39] .empty .empty)) (.node 3301689032710 [4] (.node 3301622038546 [8] .empty .empty) (.node 3301689032719 [5] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P04HintChunk79 : LaneHints := (.node 3301890392079 [5] (.node 3301689180166 [4] (.node 3301689106447 [5] (.node 3301689106438 [4] .empty .empty) (.node 3301689106456 [39] .empty .empty)) (.node 3301689180184 [37] (.node 3301689180175 [5] .empty .empty) (.node 3301890392070 [4] .empty .empty))) (.node 3301890465816 [38] (.node 3301890465798 [4] (.node 3301890392088 [76,79] .empty .empty) (.node 3301890465807 [5] .empty .empty)) (.node 3301890539535 [5] (.node 3301890539526 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk80 : LaneHints := .node 3301689032728 [38] residueSplitUniformBenchRoot27R049P04HintChunk78 residueSplitUniformBenchRoot27R049P04HintChunk79
private def residueSplitUniformBenchRoot27R049P04HintChunk81 : LaneHints := (.node 3301957582861 [30] (.node 3301957509124 [30] (.node 3301957435405 [20] (.node 3301957435396 [63] .empty .empty) (.node 3301957435414 [30] .empty .empty)) (.node 3301957509142 [20] (.node 3301957509133 [63] .empty .empty) (.node 3301957582852 [20] .empty .empty))) (.node 3302091710488 [76,79] (.node 3302091710470 [7] (.node 3301957582870 [63] .empty .empty) (.node 3302091710479 [8] .empty .empty)) (.node 3302091784207 [8] (.node 3302091784198 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk82 : LaneHints := (.node 3302225944585 [18] (.node 3302225870848 [39] (.node 3302091857935 [8] (.node 3302091857926 [7] .empty .empty) (.node 3302091857944 [38] .empty .empty)) (.node 3302225870866 [8] (.node 3302225870857 [18,7] .empty .empty) (.node 3302225944576 [8] .empty .empty))) (.node 3302226018322 [48] (.node 3302226018304 [7] (.node 3302225944594 [7] .empty .empty) (.node 3302226018313 [18,8] .empty .empty)) (.node 3302293020687 [5] (.node 3302293020678 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk83 : LaneHints := .node 3302091784216 [37] residueSplitUniformBenchRoot27R049P04HintChunk81 residueSplitUniformBenchRoot27R049P04HintChunk82
private def residueSplitUniformBenchRoot27R049P04HintChunk84 : LaneHints := .node 3301890539544 [37] residueSplitUniformBenchRoot27R049P04HintChunk80 residueSplitUniformBenchRoot27R049P04HintChunk83
private def residueSplitUniformBenchRoot27R049P04HintChunk85 : LaneHints := (.node 3302494314511 [5] (.node 3302293168134 [4] (.node 3302293094415 [5] (.node 3302293094406 [4] .empty .empty) (.node 3302293094424 [37] .empty .empty)) (.node 3302293168152 [39] (.node 3302293168143 [5] .empty .empty) (.node 3302494314502 [4] .empty .empty))) (.node 3302494388248 [49] (.node 3302494388230 [4] (.node 3302494314520 [49] .empty .empty) (.node 3302494388239 [5] .empty .empty)) (.node 3302494461967 [5] (.node 3302494461958 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk86 : LaneHints := (.node 3302561562637 [34] (.node 3302561488900 [64] (.node 3302561415181 [64] (.node 3302561415172 [34] .empty .empty) (.node 3302561415190 [20] .empty .empty)) (.node 3302561488918 [34] (.node 3302561488909 [20] .empty .empty) (.node 3302561562628 [20] .empty .empty))) (.node 3302695649304 [8] (.node 3302695649286 [4] (.node 3302561562646 [64] .empty .empty) (.node 3302695649295 [7] .empty .empty)) (.node 3302695723023 [7] (.node 3302695723014 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk87 : LaneHints := .node 3302494461976 [49] residueSplitUniformBenchRoot27R049P04HintChunk85 residueSplitUniformBenchRoot27R049P04HintChunk86
private def residueSplitUniformBenchRoot27R049P04HintChunk88 : LaneHints := (.node 3302829924361 [18,7] (.node 3302829850624 [8] (.node 3302695796751 [7] (.node 3302695796742 [4] .empty .empty) (.node 3302695796760 [8] .empty .empty)) (.node 3302829850642 [7] (.node 3302829850633 [18,77,78] .empty .empty) (.node 3302829924352 [48] .empty .empty))) (.node 3302829998098 [77,78] (.node 3302829998080 [7] (.node 3302829924370 [8] .empty .empty) (.node 3302829998089 [18,8] .empty .empty)) (.node 3302896992271 [5] (.node 3302896992262 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk89 : LaneHints := (.node 3303098351631 [5] (.node 3302897139718 [4] (.node 3302897065999 [5] (.node 3302897065990 [4] .empty .empty) (.node 3302897066008 [38] .empty .empty)) (.node 3302897139736 [39] (.node 3302897139727 [5] .empty .empty) (.node 3303098351622 [4] .empty .empty))) (.node 3303098425368 [50] (.node 3303098425350 [4] (.node 3303098351640 [50] .empty .empty) (.node 3303098425359 [5] .empty .empty)) (.node 3303098499087 [5] (.node 3303098499078 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk90 : LaneHints := .node 3302896992280 [37] residueSplitUniformBenchRoot27R049P04HintChunk88 residueSplitUniformBenchRoot27R049P04HintChunk89
private def residueSplitUniformBenchRoot27R049P04HintChunk91 : LaneHints := .node 3302695723032 [8] residueSplitUniformBenchRoot27R049P04HintChunk87 residueSplitUniformBenchRoot27R049P04HintChunk90
private def residueSplitUniformBenchRoot27R049P04HintChunk92 : LaneHints := .node 3302293020696 [38] residueSplitUniformBenchRoot27R049P04HintChunk84 residueSplitUniformBenchRoot27R049P04HintChunk91
private def residueSplitUniformBenchRoot27R049P04HintChunk93 : LaneHints := .node 3301487763471 [5] residueSplitUniformBenchRoot27R049P04HintChunk77 residueSplitUniformBenchRoot27R049P04HintChunk92
private def residueSplitUniformBenchRoot27R049P04HintChunk94 : LaneHints := (.node 3303165542413 [30] (.node 3303165468676 [30] (.node 3303165394957 [34] (.node 3303165394948 [20] .empty .empty) (.node 3303165394966 [30] .empty .empty)) (.node 3303165468694 [34] (.node 3303165468685 [20] .empty .empty) (.node 3303165542404 [34] .empty .empty))) (.node 3303299670040 [7] (.node 3303299670022 [8] (.node 3303165542422 [20] .empty .empty) (.node 3303299670031 [5] .empty .empty)) (.node 3303299743759 [5] (.node 3303299743750 [8] .empty .empty) (.node 3303299743768 [7] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P04HintChunk95 : LaneHints := (.node 3303433904146 [8] (.node 3303433830409 [18,8] (.node 3303299817496 [7] (.node 3303299817487 [5] .empty .empty) (.node 3303433830400 [7] .empty .empty)) (.node 3303433904128 [39] (.node 3303433830418 [93] .empty .empty) (.node 3303433904137 [18,7] .empty .empty))) (.node 3303500980230 [4] (.node 3303433977865 [18,48] (.node 3303433977856 [8] .empty .empty) (.node 3303433977874 [7] .empty .empty)) (.node 3303500980248 [37] (.node 3303500980239 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk96 : LaneHints := .node 3303299817478 [8] residueSplitUniformBenchRoot27R049P04HintChunk94 residueSplitUniformBenchRoot27R049P04HintChunk95
private def residueSplitUniformBenchRoot27R049P04HintChunk97 : LaneHints := (.node 3303702274072 [37] (.node 3303501127695 [5] (.node 3303501053976 [39] (.node 3303501053967 [5] .empty .empty) (.node 3303501127686 [4] .empty .empty)) (.node 3303702274054 [4] (.node 3303501127704 [38] .empty .empty) (.node 3303702274063 [5] .empty .empty))) (.node 3303702421510 [4] (.node 3303702347791 [5] (.node 3303702347782 [4] .empty .empty) (.node 3303702347800 [38] .empty .empty)) (.node 3303702421528 [76,79] (.node 3303702421519 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk98 : LaneHints := (.node 3303769522198 [20] (.node 3303769448461 [30] (.node 3303769374742 [30] (.node 3303769374733 [20] .empty .empty) (.node 3303769448452 [20] .empty .empty)) (.node 3303769522180 [30] (.node 3303769448470 [63] .empty .empty) (.node 3303769522189 [63] .empty .empty))) (.node 3303903682566 [7] (.node 3303903608847 [8] (.node 3303903608838 [7] .empty .empty) (.node 3303903608856 [38] .empty .empty)) (.node 3303903682584 [37] (.node 3303903682575 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk99 : LaneHints := .node 3303769374724 [63] residueSplitUniformBenchRoot27R049P04HintChunk97 residueSplitUniformBenchRoot27R049P04HintChunk98
private def residueSplitUniformBenchRoot27R049P04HintChunk100 : LaneHints := .node 3303501053958 [4] residueSplitUniformBenchRoot27R049P04HintChunk96 residueSplitUniformBenchRoot27R049P04HintChunk99
private def residueSplitUniformBenchRoot27R049P04HintChunk101 : LaneHints := (.node 3304037883922 [48] (.node 3304037810185 [18,7] (.node 3303903756312 [76,79] (.node 3303903756303 [8] .empty .empty) (.node 3304037810176 [39] .empty .empty)) (.node 3304037883904 [7] (.node 3304037810194 [8] .empty .empty) (.node 3304037883913 [18,8] .empty .empty))) (.node 3304104951814 [4] (.node 3304037957641 [18] (.node 3304037957632 [8] .empty .empty) (.node 3304037957650 [7] .empty .empty)) (.node 3304104951832 [39] (.node 3304104951823 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk102 : LaneHints := (.node 4401133740050 [29] (.node 3304105099279 [5] (.node 3304105025560 [37] (.node 3304105025551 [5] .empty .empty) (.node 3304105099270 [4] .empty .empty)) (.node 4401133518866 [9] (.node 3304105099288 [38] .empty .empty) (.node 4401133518920 [22] .empty .empty))) (.node 4401133961261 [9] (.node 4401133740104 [9] (.node 4401133740077 [22] .empty .empty) (.node 4401133961234 [29] .empty .empty)) (.node 4401737572361 [27] (.node 4401133961288 [62] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk103 : LaneHints := .node 3304105025542 [4] residueSplitUniformBenchRoot27R049P04HintChunk101 residueSplitUniformBenchRoot27R049P04HintChunk102
private def residueSplitUniformBenchRoot27R049P04HintChunk104 : LaneHints := (.node 4402945458194 [29] (.node 4401737793599 [9] (.node 4401737793545 [27] (.node 4401737572415 [55,61] .empty .empty) (.node 4401737793572 [26] .empty .empty)) (.node 4401738014756 [26] (.node 4401738014729 [9] .empty .empty) (.node 4401738014783 [22] .empty .empty))) (.node 4402945679405 [22] (.node 4402945458248 [62] (.node 4402945458221 [9] .empty .empty) (.node 4402945679378 [29] .empty .empty)) (.node 4402945900562 [9] (.node 4402945679432 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk105 : LaneHints := (.node 4403550027785 [55,61] (.node 4403549585471 [26] (.node 4403549585417 [22] (.node 4402945900616 [22] .empty .empty) (.node 4403549585444 [9] .empty .empty)) (.node 4403549806628 [27] (.node 4403549806601 [9] .empty .empty) (.node 4403549806655 [26] .empty .empty))) (.node 4404757397549 [22] (.node 4403550027839 [9] (.node 4403550027812 [27] .empty .empty) (.node 4404757397522 [29] .empty .empty)) (.node 4404757618706 [29] (.node 4404757397576 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk106 : LaneHints := .node 4402945900589 [92] residueSplitUniformBenchRoot27R049P04HintChunk104 residueSplitUniformBenchRoot27R049P04HintChunk105
private def residueSplitUniformBenchRoot27R049P04HintChunk107 : LaneHints := .node 4401737572388 [9] residueSplitUniformBenchRoot27R049P04HintChunk103 residueSplitUniformBenchRoot27R049P04HintChunk106
private def residueSplitUniformBenchRoot27R049P04HintChunk108 : LaneHints := .node 3303903756294 [7] residueSplitUniformBenchRoot27R049P04HintChunk100 residueSplitUniformBenchRoot27R049P04HintChunk107
private def residueSplitUniformBenchRoot27R049P04HintChunk109 : LaneHints := (.node 4405361672201 [26] (.node 4404757839944 [22] (.node 4404757839890 [9] (.node 4404757618760 [62] .empty .empty) (.node 4404757839917 [94] .empty .empty)) (.node 4405361451044 [55,61] (.node 4405361451017 [9] .empty .empty) (.node 4405361451071 [27] .empty .empty))) (.node 4405361893412 [22] (.node 4405361672255 [27] (.node 4405361672228 [9] .empty .empty) (.node 4405361893385 [26] .empty .empty)) (.node 4406569336850 [9] (.node 4405361893439 [9] .empty .empty) (.node 4406569336904 [22] .empty .empty))))
private def residueSplitUniformBenchRoot27R049P04HintChunk110 : LaneHints := (.node 4407173464127 [22] (.node 4406569779245 [22] (.node 4406569558088 [62] (.node 4406569558061 [9] .empty .empty) (.node 4406569779218 [29] .empty .empty)) (.node 4407173464073 [9] (.node 4406569779272 [9] .empty .empty) (.node 4407173464100 [26] .empty .empty))) (.node 4407173906441 [27] (.node 4407173685284 [26] (.node 4407173685257 [27] .empty .empty) (.node 4407173685311 [9] .empty .empty)) (.node 4407173906495 [55,61] (.node 4407173906468 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk111 : LaneHints := .node 4406569558034 [29] residueSplitUniformBenchRoot27R049P04HintChunk109 residueSplitUniformBenchRoot27R049P04HintChunk110
private def residueSplitUniformBenchRoot27R049P04HintChunk112 : LaneHints := (.node 4408381718600 [9] (.node 4408381497389 [92] (.node 4408381276232 [62] (.node 4408381276205 [9] .empty .empty) (.node 4408381497362 [9] .empty .empty)) (.node 4408381718546 [29] (.node 4408381497416 [22] .empty .empty) (.node 4408381718573 [22] .empty .empty))) (.node 4408985550857 [9] (.node 4408985329700 [27] (.node 4408985329673 [55,61] .empty .empty) (.node 4408985329727 [9] .empty .empty)) (.node 4408985550911 [26] (.node 4408985550884 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk113 : LaneHints := (.node 4410193436744 [22] (.node 4410193215533 [22] (.node 4408985772095 [26] (.node 4408985772068 [9] .empty .empty) (.node 4410193215506 [29] .empty .empty)) (.node 4410193436690 [9] (.node 4410193215560 [9] .empty .empty) (.node 4410193436717 [94] .empty .empty))) (.node 4410797342729 [26] (.node 4410193657901 [9] (.node 4410193657874 [29] .empty .empty) (.node 4410193657928 [62] .empty .empty)) (.node 4410797342783 [9] (.node 4410797342756 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk114 : LaneHints := .node 4408985772041 [22] residueSplitUniformBenchRoot27R049P04HintChunk112 residueSplitUniformBenchRoot27R049P04HintChunk113
private def residueSplitUniformBenchRoot27R049P04HintChunk115 : LaneHints := .node 4408381276178 [29] residueSplitUniformBenchRoot27R049P04HintChunk111 residueSplitUniformBenchRoot27R049P04HintChunk114
private def residueSplitUniformBenchRoot27R049P04HintChunk116 : LaneHints := (.node 5500645146831 [21] (.node 4410797785124 [55,61] (.node 4410797563967 [27] (.node 4410797563940 [9] .empty .empty) (.node 4410797785097 [9] .empty .empty)) (.node 5500645146669 [91] (.node 4410797785151 [27] .empty .empty) (.node 5500645146750 [32] .empty .empty))) (.node 5500646473773 [33] (.node 5500645810302 [33] (.node 5500645810221 [32] .empty .empty) (.node 5500645810383 [21] .empty .empty)) (.node 5500646473935 [21] (.node 5500646473854 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk117 : LaneHints := (.node 5506082291919 [21] (.node 5506081628286 [33] (.node 5506080964815 [21] (.node 5506080964734 [60] .empty .empty) (.node 5506081628205 [32] .empty .empty)) (.node 5506082291757 [89] (.node 5506081628367 [21] .empty .empty) (.node 5506082291838 [32] .empty .empty))) (.node 5511517446189 [33] (.node 5511516782718 [33] (.node 5511516782637 [32] .empty .empty) (.node 5511516782799 [21] .empty .empty)) (.node 5511517446351 [21] (.node 5511517446270 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk118 : LaneHints := .node 5506080964653 [33] residueSplitUniformBenchRoot27R049P04HintChunk116 residueSplitUniformBenchRoot27R049P04HintChunk117
private def residueSplitUniformBenchRoot27R049P04HintChunk119 : LaneHints := (.node 5516953264335 [21] (.node 5516952600702 [32] (.node 5511518109903 [21] (.node 5511518109822 [32] .empty .empty) (.node 5516952600621 [91] .empty .empty)) (.node 5516953264173 [33] (.node 5516952600783 [21] .empty .empty) (.node 5516953264254 [60] .empty .empty))) (.node 5522388418605 [33] (.node 5516953927806 [33] (.node 5516953927725 [32] .empty .empty) (.node 5516953927887 [21] .empty .empty)) (.node 5522388418767 [21] (.node 5522388418686 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk120 : LaneHints := (.node 5527824236751 [21] (.node 5522389745790 [33] (.node 5522389082319 [21] (.node 5522389082238 [32] .empty .empty) (.node 5522389745709 [32] .empty .empty)) (.node 5527824236589 [32] (.node 5522389745871 [21] .empty .empty) (.node 5527824236670 [33] .empty .empty))) (.node 5527825563693 [33] (.node 5527824900222 [32] (.node 5527824900141 [90] .empty .empty) (.node 5527824900303 [21] .empty .empty)) (.node 5527825563855 [21] (.node 5527825563774 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R049P04HintChunk121 : LaneHints := .node 5522389082157 [89] residueSplitUniformBenchRoot27R049P04HintChunk119 residueSplitUniformBenchRoot27R049P04HintChunk120
private def residueSplitUniformBenchRoot27R049P04HintChunk122 : LaneHints := .node 5511518109741 [90] residueSplitUniformBenchRoot27R049P04HintChunk118 residueSplitUniformBenchRoot27R049P04HintChunk121
private def residueSplitUniformBenchRoot27R049P04HintChunk123 : LaneHints := .node 4410797563913 [26] residueSplitUniformBenchRoot27R049P04HintChunk115 residueSplitUniformBenchRoot27R049P04HintChunk122
private def residueSplitUniformBenchRoot27R049P04HintChunk124 : LaneHints := .node 4404757618733 [9] residueSplitUniformBenchRoot27R049P04HintChunk108 residueSplitUniformBenchRoot27R049P04HintChunk123
private def residueSplitUniformBenchRoot27R049P04HintChunk125 : LaneHints := .node 3303098499096 [50] residueSplitUniformBenchRoot27R049P04HintChunk93 residueSplitUniformBenchRoot27R049P04HintChunk124
private def residueSplitUniformBenchRoot27R049P04HintChunk126 : LaneHints := .node 2202110279686 [1] residueSplitUniformBenchRoot27R049P04HintChunk62 residueSplitUniformBenchRoot27R049P04HintChunk125
def residueSplitUniformBenchRoot27R049P04Hints : LaneHints := residueSplitUniformBenchRoot27R049P04HintChunk126
theorem residueSplitUniformBenchRoot27R049P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R049P04Atoms residueSplitUniformBenchRoot27R049P04Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R049P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R049P04Atoms residueSplitUniformBenchRoot27R049P04Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R049P01Boxes : List Rect := [⟨55296,56320,133120,134144⟩]
theorem residueSplitUniformBenchRoot27R049P01Packet : PacketClaim residueSplitUniformBenchRoot27R049P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R049P01Shots residueSplitUniformBenchRoot27R049P01Atoms residueSplitUniformBenchRoot27R049P01Same residueSplitUniformBenchRoot27R049P01Hints 3
    residueSplitUniformBenchRoot27R049P01Even residueSplitUniformBenchRoot27R049P01Odd residueSplitUniformBenchRoot27R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R049P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R049P02Boxes : List Rect := [⟨56320,57344,133120,134144⟩]
theorem residueSplitUniformBenchRoot27R049P02Packet : PacketClaim residueSplitUniformBenchRoot27R049P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R049P02Shots residueSplitUniformBenchRoot27R049P02Atoms residueSplitUniformBenchRoot27R049P02Same residueSplitUniformBenchRoot27R049P02Hints 3
    residueSplitUniformBenchRoot27R049P02Even residueSplitUniformBenchRoot27R049P02Odd residueSplitUniformBenchRoot27R049P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R049P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R049P03Boxes : List Rect := [⟨56320,57344,134144,135168⟩]
theorem residueSplitUniformBenchRoot27R049P03Packet : PacketClaim residueSplitUniformBenchRoot27R049P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R049P03Shots residueSplitUniformBenchRoot27R049P03Atoms residueSplitUniformBenchRoot27R049P03Same residueSplitUniformBenchRoot27R049P03Hints 3
    residueSplitUniformBenchRoot27R049P03Even residueSplitUniformBenchRoot27R049P03Odd residueSplitUniformBenchRoot27R049P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R049P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R049P04Boxes : List Rect := [⟨55296,56320,134144,135168⟩]
theorem residueSplitUniformBenchRoot27R049P04Packet : PacketClaim residueSplitUniformBenchRoot27R049P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R049P04Shots residueSplitUniformBenchRoot27R049P04Atoms residueSplitUniformBenchRoot27R049P04Same residueSplitUniformBenchRoot27R049P04Hints 5
    residueSplitUniformBenchRoot27R049P04Even residueSplitUniformBenchRoot27R049P04Odd residueSplitUniformBenchRoot27R049P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R049P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,56320,133120,134144⟩)
  | 1 => decide (r = ⟨56320,57344,133120,134144⟩)
  | 2 => decide (r = ⟨56320,57344,134144,135168⟩)
  | 3 => decide (r = ⟨55296,56320,134144,135168⟩)
  | _ => false
private theorem rootShard27R049leaf (p : Nat) (box : Rect) (h : rootShard27R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨55296,56320,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R049restrict _ _ residueSplitUniformBenchRoot27R049P01Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R049restrict _ _ residueSplitUniformBenchRoot27R049P02Packet (by decide +kernel)
  · have eq : box = ⟨56320,57344,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R049restrict _ _ residueSplitUniformBenchRoot27R049P03Packet (by decide +kernel)
  · have eq : box = ⟨55296,56320,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R049restrict _ _ residueSplitUniformBenchRoot27R049P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R049tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 3) (.leaf 2))
theorem rootShard27R049Sound (i j : Nat) (h : (gridSquare 55296 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R049leaf p box h) a b hin)
    rootShard27R049tree (by decide +kernel) h
#print axioms rootShard27R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary24R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary24R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R049P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary24R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨25,5,1,1,4,16,8,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨25,5,1,1,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1657,181,3,4,12,4,0,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1657,181,3,4,12,4,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91013,0,1,1,4,64,16,1,0,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,1,1⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91013,0,1,1,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary24R049 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary24R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91157,0,2,2,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91157,0,2,2,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary24R049 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary24R049 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91192,0,2,2,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91192,0,2,2,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 37749252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127024456165794554313815855927085572777494676740679999898780676
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91450,0,4,5,16,64,16,1,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91450,0,4,5,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R049 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R049P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨23,5,1,1,4,4,2,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary24R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary24R049 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R049P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary24R049 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R049 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨738,85,2,3,8,64,16,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨738,85,2,3,8,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨801,96,2,3,9,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨801,96,2,3,9,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨802,96,2,3,9,8,4,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨802,96,2,3,9,8,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨803,96,2,3,9,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨803,96,2,3,9,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1663,181,3,4,12,4,3,9,3,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1663,181,3,4,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1664,181,3,4,12,4,3,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1664,181,3,4,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary24R049 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91105,0,2,2,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91105,0,2,2,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91180,0,2,2,9,64,16,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨6,6,4⟩,⟨2,2,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91180,0,2,2,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary24R049 _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary24R049 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,7,3,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91507,0,4,5,16,64,32,1,0,1,0⟩,6,2,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,5⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91507,0,4,5,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91513,0,16,16,45,64,32,9,0,1,0⟩,6,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91513,0,16,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91573,0,2,3,8,8,0,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,2,3⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91573,0,2,3,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91752,0,16,27,72,32,16,9,0,1,0⟩,5,0,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,2,4⟩,⟨16,72,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91752,0,16,27,72,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary24R049 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary24R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R049P04Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95001,0,27,48,64,64,48,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨95001,0,27,48,64,64,48,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary24R049 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R049P01Shot0,residueSplitUniformBenchRoot24R049P01Shot10,residueSplitUniformBenchRoot24R049P01Shot18,residueSplitUniformBenchRoot24R049P01Shot19,residueSplitUniformBenchRoot24R049P01Shot1,residueSplitUniformBenchRoot24R049P01Shot2,residueSplitUniformBenchRoot24R049P01Shot11,residueSplitUniformBenchRoot24R049P01Shot12,residueSplitUniformBenchRoot24R049P01Shot13,residueSplitUniformBenchRoot24R049P01Shot14,residueSplitUniformBenchRoot24R049P01Shot15,residueSplitUniformBenchRoot24R049P01Shot17,residueSplitUniformBenchRoot24R049P01Shot29,residueSplitUniformBenchRoot24R049P01Shot20,residueSplitUniformBenchRoot24R049P01Shot27,residueSplitUniformBenchRoot24R049P01Shot3,residueSplitUniformBenchRoot24R049P01Shot4,residueSplitUniformBenchRoot24R049P01Shot5,residueSplitUniformBenchRoot24R049P01Shot6,residueSplitUniformBenchRoot24R049P01Shot7,residueSplitUniformBenchRoot24R049P01Shot8,residueSplitUniformBenchRoot24R049P01Shot9,residueSplitUniformBenchRoot24R049P01Shot23,residueSplitUniformBenchRoot24R049P01Shot24,residueSplitUniformBenchRoot24R049P01Shot25,residueSplitUniformBenchRoot24R049P01Shot31,residueSplitUniformBenchRoot24R049P01Shot32]
def residueSplitUniformBenchRoot24R049P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot24R049P01Same : residueSplitUniformBenchRoot24R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R049P01HintChunk0 : LaneHints := (.node 1101524910082 [4,5,6,23,24,25] (.node 1101524901888 [0] (.node 1101524893696 [0] (.node 2080374784 [15,16,17,18,19,20,21] (.node 2013265920 [15,16,17,18,19,20,21] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [22] .empty .empty) .empty)) (.node 1101524910080 [0] (.node 1101524901890 [13] (.node 1101524901889 [26] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002562 [11] (.node 1101592002561 [4,5,6,7] (.node 1101592002560 [0] .empty .empty) .empty) (.node 1101592010752 [0] .empty .empty)) (.node 1101592018945 [4,5,6,7] (.node 1101592018944 [0] (.node 1101592010754 [11] .empty .empty) .empty) (.node 1101592018946 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P01HintChunk1 : LaneHints := (.node 1101726220290 [13] (.node 1101659127808 [0] (.node 1101659119616 [0] (.node 1101659111426 [4,5,6,7] (.node 1101659111425 [11] .empty .empty) .empty) (.node 1101659119618 [4,5,6,7] (.node 1101659119617 [11] .empty .empty) .empty)) (.node 1101726220288 [0] (.node 1101659127810 [7] (.node 1101659127809 [4,5,6,11] .empty .empty) .empty) (.node 1101726220289 [22] .empty .empty))) (.node 1101726236673 [26] (.node 1101726228482 [4,5,6,23,24,25] (.node 1101726228481 [13] (.node 1101726228480 [0] .empty .empty) .empty) (.node 1101726236672 [0] .empty .empty)) (.node 1101793329153 [4,5,6,7] (.node 1101793329152 [0] (.node 1101726236674 [13] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P01HintChunk2 : LaneHints := .node 1101659111424 [0] residueSplitUniformBenchRoot24R049P01HintChunk0 residueSplitUniformBenchRoot24R049P01HintChunk1
private def residueSplitUniformBenchRoot24R049P01HintChunk3 : LaneHints := (.node 1101860446210 [7] (.node 1101860438016 [0] (.node 1101793345536 [0] (.node 1101793337346 [11] (.node 1101793337345 [4,5,6,7] .empty .empty) .empty) (.node 1101793345538 [11] (.node 1101793345537 [7] .empty .empty) .empty)) (.node 1101860446208 [0] (.node 1101860438018 [4,5,6,7] (.node 1101860438017 [11] .empty .empty) .empty) (.node 1101860446209 [4,5,6,11] .empty .empty))) (.node 2201036529668 [3] (.node 1101860454402 [4,5,6,7] (.node 1101860454401 [11] (.node 1101860454400 [0] .empty .empty) .empty) (.node 2201036529665 [2] .empty .empty)) (.node 2201036537861 [10] (.node 2201036537858 [1] (.node 2201036529671 [14] .empty .empty) .empty) (.node 2201036537864 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P01HintChunk4 : LaneHints := (.node 2201036587013 [10] (.node 2201036562440 [9] (.node 2201036562434 [1] (.node 2201036554247 [14] (.node 2201036554244 [3] .empty .empty) .empty) (.node 2201036562437 [8] .empty .empty)) (.node 2201036578823 [14] (.node 2201036578820 [3] (.node 2201036578817 [2] .empty .empty) .empty) (.node 2201036587010 [1] .empty .empty))) (.node 2201237864449 [3] (.node 2201237856261 [1] (.node 2201237856258 [9] (.node 2201036587016 [8] .empty .empty) .empty) (.node 2201237856264 [10] .empty .empty)) (.node 2201237880834 [8] (.node 2201237864455 [2] (.node 2201237864452 [12] .empty .empty) .empty) (.node 2201237880837 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P01HintChunk5 : LaneHints := .node 2201036554241 [2] residueSplitUniformBenchRoot24R049P01HintChunk3 residueSplitUniformBenchRoot24R049P01HintChunk4
private def residueSplitUniformBenchRoot24R049P01HintChunk6 : LaneHints := .node 1101793337344 [0] residueSplitUniformBenchRoot24R049P01HintChunk2 residueSplitUniformBenchRoot24R049P01HintChunk5
private def residueSplitUniformBenchRoot24R049P01HintChunk7 : LaneHints := (.node 2201439182852 [2] (.node 2201237905416 [8] (.node 2201237889031 [2] (.node 2201237889028 [12] (.node 2201237889025 [3] .empty .empty) .empty) (.node 2201237905413 [1] (.node 2201237905410 [9] .empty .empty) .empty)) (.node 2201237913607 [2] (.node 2201237913604 [12] (.node 2201237913601 [3] .empty .empty) .empty) (.node 2201439182849 [12] .empty .empty))) (.node 2201439207425 [12] (.node 2201439191045 [8] (.node 2201439191042 [10] (.node 2201439182855 [3] .empty .empty) .empty) (.node 2201439191048 [1] .empty .empty)) (.node 2201439215618 [10] (.node 2201439207431 [3] (.node 2201439207428 [2] .empty .empty) .empty) (.node 2201439215621 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P01HintChunk8 : LaneHints := (.node 2201640517633 [2] (.node 2201439240197 [9] (.node 2201439232007 [3] (.node 2201439232004 [2] (.node 2201439232001 [12] .empty .empty) .empty) (.node 2201439240194 [8] .empty .empty)) (.node 2201640509445 [10] (.node 2201640509442 [1] (.node 2201439240200 [1] .empty .empty) .empty) (.node 2201640509448 [8] .empty .empty))) (.node 2201640534024 [9] (.node 2201640534018 [1] (.node 2201640517639 [14] (.node 2201640517636 [3] .empty .empty) .empty) (.node 2201640534021 [8] .empty .empty)) (.node 2201640542215 [14] (.node 2201640542212 [3] (.node 2201640542209 [2] .empty .empty) .empty) (.node 2201640558594 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P01HintChunk9 : LaneHints := .node 2201439215624 [1] residueSplitUniformBenchRoot24R049P01HintChunk7 residueSplitUniformBenchRoot24R049P01HintChunk8
private def residueSplitUniformBenchRoot24R049P01HintChunk10 : LaneHints := (.node 2201841860609 [3] (.node 2201841836036 [12] (.node 2201640566788 [3] (.node 2201640566785 [2] (.node 2201640558600 [9] .empty .empty) .empty) (.node 2201841836033 [3] (.node 2201640566791 [14] .empty .empty) .empty)) (.node 2201841844229 [1] (.node 2201841844226 [9] (.node 2201841836039 [2] .empty .empty) .empty) (.node 2201841844232 [8] .empty .empty))) (.node 2201841868808 [10] (.node 2201841868802 [8] (.node 2201841860615 [2] (.node 2201841860612 [12] .empty .empty) .empty) (.node 2201841868805 [1] .empty .empty)) (.node 2201841885191 [2] (.node 2201841885188 [12] (.node 2201841885185 [3] .empty .empty) .empty) (.node 2201841893378 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P01HintChunk11 : LaneHints := (.node 2202043187208 [1] (.node 2202043170817 [12] (.node 2202043162629 [9] (.node 2202043162626 [8] (.node 2201841893384 [10] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043187202 [10] (.node 2202043170823 [3] (.node 2202043170820 [2] .empty .empty) .empty) (.node 2202043187205 [9] .empty .empty))) (.node 2202043211781 [8] (.node 2202043195399 [3] (.node 2202043195396 [2] (.node 2202043195393 [12] .empty .empty) .empty) (.node 2202043211778 [10] .empty .empty)) (.node 2202043219972 [2] (.node 2202043219969 [12] (.node 2202043211784 [1] .empty .empty) .empty) (.node 2202043219975 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P01HintChunk12 : LaneHints := .node 2201841893381 [1] residueSplitUniformBenchRoot24R049P01HintChunk10 residueSplitUniformBenchRoot24R049P01HintChunk11
private def residueSplitUniformBenchRoot24R049P01HintChunk13 : LaneHints := .node 2201640558597 [10] residueSplitUniformBenchRoot24R049P01HintChunk9 residueSplitUniformBenchRoot24R049P01HintChunk12
private def residueSplitUniformBenchRoot24R049P01HintChunk14 : LaneHints := .node 2201237880840 [10] residueSplitUniformBenchRoot24R049P01HintChunk6 residueSplitUniformBenchRoot24R049P01HintChunk13
def residueSplitUniformBenchRoot24R049P01Hints : LaneHints := residueSplitUniformBenchRoot24R049P01HintChunk14
theorem residueSplitUniformBenchRoot24R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R049P01Atoms residueSplitUniformBenchRoot24R049P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R049P01Atoms residueSplitUniformBenchRoot24R049P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R049P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R049P02Shot10,residueSplitUniformBenchRoot24R049P02Shot11,residueSplitUniformBenchRoot24R049P02Shot12,residueSplitUniformBenchRoot24R049P02Shot13,residueSplitUniformBenchRoot24R049P02Shot17,residueSplitUniformBenchRoot24R049P02Shot18,residueSplitUniformBenchRoot24R049P02Shot20,residueSplitUniformBenchRoot24R049P02Shot24,residueSplitUniformBenchRoot24R049P02Shot0,residueSplitUniformBenchRoot24R049P02Shot15,residueSplitUniformBenchRoot24R049P02Shot1,residueSplitUniformBenchRoot24R049P02Shot2,residueSplitUniformBenchRoot24R049P02Shot14,residueSplitUniformBenchRoot24R049P02Shot16,residueSplitUniformBenchRoot24R049P02Shot26,residueSplitUniformBenchRoot24R049P02Shot27,residueSplitUniformBenchRoot24R049P02Shot29,residueSplitUniformBenchRoot24R049P02Shot30,residueSplitUniformBenchRoot24R049P02Shot21,residueSplitUniformBenchRoot24R049P02Shot22,residueSplitUniformBenchRoot24R049P02Shot31,residueSplitUniformBenchRoot24R049P02Shot45,residueSplitUniformBenchRoot24R049P02Shot48,residueSplitUniformBenchRoot24R049P02Shot19,residueSplitUniformBenchRoot24R049P02Shot25,residueSplitUniformBenchRoot24R049P02Shot28,residueSplitUniformBenchRoot24R049P02Shot35,residueSplitUniformBenchRoot24R049P02Shot37,residueSplitUniformBenchRoot24R049P02Shot38,residueSplitUniformBenchRoot24R049P02Shot39,residueSplitUniformBenchRoot24R049P02Shot47,residueSplitUniformBenchRoot24R049P02Shot52,residueSplitUniformBenchRoot24R049P02Shot55,residueSplitUniformBenchRoot24R049P02Shot65,residueSplitUniformBenchRoot24R049P02Shot23,residueSplitUniformBenchRoot24R049P02Shot40,residueSplitUniformBenchRoot24R049P02Shot44,residueSplitUniformBenchRoot24R049P02Shot46,residueSplitUniformBenchRoot24R049P02Shot63,residueSplitUniformBenchRoot24R049P02Shot66,residueSplitUniformBenchRoot24R049P02Shot3,residueSplitUniformBenchRoot24R049P02Shot4,residueSplitUniformBenchRoot24R049P02Shot5,residueSplitUniformBenchRoot24R049P02Shot6,residueSplitUniformBenchRoot24R049P02Shot7,residueSplitUniformBenchRoot24R049P02Shot8,residueSplitUniformBenchRoot24R049P02Shot9,residueSplitUniformBenchRoot24R049P02Shot32,residueSplitUniformBenchRoot24R049P02Shot33,residueSplitUniformBenchRoot24R049P02Shot49,residueSplitUniformBenchRoot24R049P02Shot54,residueSplitUniformBenchRoot24R049P02Shot58,residueSplitUniformBenchRoot24R049P02Shot62]
def residueSplitUniformBenchRoot24R049P02Atoms : List PlainAtom := [⟨2,1,4,3,(-3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-9),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-6),66,6,1,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨7,3,128,27,(69),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(69),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,908173248920127024456165794554313815855927085572777494676740679999898780676⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-33),4285,25,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩]
theorem residueSplitUniformBenchRoot24R049P02Same : residueSplitUniformBenchRoot24R049P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R049P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R049P02HintChunk0 : LaneHints := (.node 1101524901890 [16] (.node 1101524893697 [16] (.node 2080374784 [40,41,42,43,44,45,46] (.node 2013265920 [40,41,42,43,44,45,46] .empty .empty) (.node 1101524893696 [8] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [52,38] .empty .empty) (.node 1101524901889 [39] .empty .empty))) (.node 1101592002560 [8] (.node 1101524910081 [16] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [10,11,12,47,48,38] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002561 [10,11,12,13] .empty .empty) (.node 1101592010753 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P02HintChunk1 : LaneHints := (.node 1101659119618 [10,11,12,13] (.node 1101659111425 [16] (.node 1101592018946 [16] (.node 1101592018945 [10,11,12,13] .empty .empty) (.node 1101659111424 [8] .empty .empty)) (.node 1101659119616 [8] (.node 1101659111426 [10,11,12,13] .empty .empty) (.node 1101659119617 [39] .empty .empty))) (.node 1101726220288 [8] (.node 1101659127809 [10,11,12,16] (.node 1101659127808 [8] .empty .empty) (.node 1101659127810 [13] .empty .empty)) (.node 1101726220290 [52,38] (.node 1101726220289 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk2 : LaneHints := .node 1101592018944 [8] residueSplitUniformBenchRoot24R049P02HintChunk0 residueSplitUniformBenchRoot24R049P02HintChunk1
private def residueSplitUniformBenchRoot24R049P02HintChunk3 : LaneHints := (.node 1101793337344 [8] (.node 1101726236673 [39] (.node 1101726228482 [10,11,12,47,48,38] (.node 1101726228481 [16] .empty .empty) (.node 1101726236672 [8] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [16] .empty .empty) (.node 1101793329153 [10,11,12,13] .empty .empty))) (.node 1101793345537 [13] (.node 1101793337346 [16] (.node 1101793337345 [10,11,12,13] .empty .empty) (.node 1101793345536 [8] .empty .empty)) (.node 1101860438017 [16] (.node 1101860438016 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk4 : LaneHints := (.node 2201036521477 [1] (.node 1101860454400 [8] (.node 1101860446209 [10,11,12,16] (.node 1101860446208 [8] .empty .empty) (.node 1101860446210 [13] .empty .empty)) (.node 1101860454402 [10,11,12,13] (.node 1101860454401 [39] .empty .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036529671 [6] (.node 2201036529665 [7] (.node 2201036521480 [3,4] .empty .empty) (.node 2201036529668 [26,27,28,29,31] .empty .empty)) (.node 2201036537861 [5] (.node 2201036537858 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk5 : LaneHints := .node 1101860438018 [10,11,12,13] residueSplitUniformBenchRoot24R049P02HintChunk3 residueSplitUniformBenchRoot24R049P02HintChunk4
private def residueSplitUniformBenchRoot24R049P02HintChunk6 : LaneHints := .node 1101726228480 [8] residueSplitUniformBenchRoot24R049P02HintChunk2 residueSplitUniformBenchRoot24R049P02HintChunk5
private def residueSplitUniformBenchRoot24R049P02HintChunk7 : LaneHints := (.node 2201036562437 [5] (.node 2201036554241 [7] (.node 2201036546053 [1] (.node 2201036546050 [0] .empty .empty) (.node 2201036546056 [3,4] .empty .empty)) (.node 2201036554247 [6] (.node 2201036554244 [26,27,28,29,31] .empty .empty) (.node 2201036562434 [1] .empty .empty))) (.node 2201036570632 [3,4] (.node 2201036570626 [0] (.node 2201036562440 [0] .empty .empty) (.node 2201036570629 [1] .empty .empty)) (.node 2201036578820 [26,27,28,29,31] (.node 2201036578817 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk8 : LaneHints := (.node 2201103638533 [6] (.node 2201103630338 [0] (.node 2201036587013 [5] (.node 2201036587010 [1] .empty .empty) (.node 2201036587016 [0] .empty .empty)) (.node 2201103630344 [3,20,37] (.node 2201103630341 [1] .empty .empty) (.node 2201103638530 [1] .empty .empty))) (.node 2201103654920 [3,7] (.node 2201103654914 [0] (.node 2201103638536 [0] .empty .empty) (.node 2201103654917 [1] .empty .empty)) (.node 2201103663109 [36,30] (.node 2201103663106 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk9 : LaneHints := .node 2201036578823 [6] residueSplitUniformBenchRoot24R049P02HintChunk7 residueSplitUniformBenchRoot24R049P02HintChunk8
private def residueSplitUniformBenchRoot24R049P02HintChunk10 : LaneHints := (.node 2201170747396 [4] (.node 2201103687682 [1] (.node 2201103679493 [1] (.node 2201103679490 [0] .empty .empty) (.node 2201103679496 [3,6] .empty .empty)) (.node 2201103687688 [0] (.node 2201103687685 [24] .empty .empty) (.node 2201170747393 [5] .empty .empty))) (.node 2201170771975 [18] (.node 2201170771969 [5] (.node 2201170747399 [18] .empty .empty) (.node 2201170771972 [4] .empty .empty)) (.node 2201170796548 [4] (.node 2201170796545 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk11 : LaneHints := (.node 2201237864452 [6] (.node 2201237856258 [1] (.node 2201237848069 [1] (.node 2201237848066 [0] .empty .empty) (.node 2201237848072 [3,5] .empty .empty)) (.node 2201237856264 [0] (.node 2201237856261 [19] .empty .empty) (.node 2201237864449 [25] .empty .empty))) (.node 2201237872648 [3,5] (.node 2201237872642 [0] (.node 2201237864455 [7] .empty .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237880837 [18] (.node 2201237880834 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk12 : LaneHints := .node 2201170796551 [18] residueSplitUniformBenchRoot24R049P02HintChunk10 residueSplitUniformBenchRoot24R049P02HintChunk11
private def residueSplitUniformBenchRoot24R049P02HintChunk13 : LaneHints := .node 2201103663112 [0] residueSplitUniformBenchRoot24R049P02HintChunk9 residueSplitUniformBenchRoot24R049P02HintChunk12
private def residueSplitUniformBenchRoot24R049P02HintChunk14 : LaneHints := .node 2201036537864 [0] residueSplitUniformBenchRoot24R049P02HintChunk6 residueSplitUniformBenchRoot24R049P02HintChunk13
private def residueSplitUniformBenchRoot24R049P02HintChunk15 : LaneHints := (.node 2201237905416 [0] (.node 2201237897218 [0] (.node 2201237889028 [6] (.node 2201237889025 [25] .empty .empty) (.node 2201237889031 [7] .empty .empty)) (.node 2201237897224 [3,5] (.node 2201237897221 [1] .empty .empty) (.node 2201237905410 [1] .empty .empty))) (.node 2201304956930 [0] (.node 2201237913604 [6] (.node 2201237913601 [25] .empty .empty) (.node 2201237913607 [7] .empty .empty)) (.node 2201304956936 [3,6] (.node 2201304956933 [1] .empty .empty) (.node 2201304973314 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P02HintChunk16 : LaneHints := (.node 2201305006082 [0] (.node 2201304981512 [3,7] (.node 2201304981506 [0] (.node 2201304973320 [0] .empty .empty) (.node 2201304981509 [1] .empty .empty)) (.node 2201304997893 [24] (.node 2201304997890 [1] .empty .empty) (.node 2201304997896 [0] .empty .empty))) (.node 2201305022469 [35,30] (.node 2201305006088 [3,20,35] (.node 2201305006085 [1] .empty .empty) (.node 2201305022466 [1] .empty .empty)) (.node 2201372082177 [19] (.node 2201305022472 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk17 : LaneHints := .node 2201304973317 [6] residueSplitUniformBenchRoot24R049P02HintChunk15 residueSplitUniformBenchRoot24R049P02HintChunk16
private def residueSplitUniformBenchRoot24R049P02HintChunk18 : LaneHints := (.node 2201439174658 [0] (.node 2201372106759 [4] (.node 2201372106753 [19] (.node 2201372082183 [4] .empty .empty) (.node 2201372106756 [5] .empty .empty)) (.node 2201372131332 [5] (.node 2201372131329 [19] .empty .empty) (.node 2201372131335 [4] .empty .empty))) (.node 2201439182852 [7] (.node 2201439174664 [3,20,50] (.node 2201439174661 [1] .empty .empty) (.node 2201439182849 [6] .empty .empty)) (.node 2201439191042 [1] (.node 2201439182855 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk19 : LaneHints := (.node 2201439215618 [1] (.node 2201439199240 [3,19] (.node 2201439199234 [0] (.node 2201439191048 [0] .empty .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439207428 [7] (.node 2201439207425 [6] .empty .empty) (.node 2201439207431 [32] .empty .empty))) (.node 2201439223813 [1] (.node 2201439215624 [0] (.node 2201439215621 [4] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232001 [6] (.node 2201439223816 [3,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk20 : LaneHints := .node 2201439191045 [4] residueSplitUniformBenchRoot24R049P02HintChunk18 residueSplitUniformBenchRoot24R049P02HintChunk19
private def residueSplitUniformBenchRoot24R049P02HintChunk21 : LaneHints := .node 2201372082180 [5] residueSplitUniformBenchRoot24R049P02HintChunk17 residueSplitUniformBenchRoot24R049P02HintChunk20
private def residueSplitUniformBenchRoot24R049P02HintChunk22 : LaneHints := (.node 2201506291714 [1] (.node 2201439240200 [0] (.node 2201439240194 [1] (.node 2201439232007 [32] .empty .empty) (.node 2201439240197 [4] .empty .empty)) (.node 2201506283525 [1] (.node 2201506283522 [0] .empty .empty) (.node 2201506283528 [3,7] .empty .empty))) (.node 2201506308101 [1] (.node 2201506291720 [0] (.node 2201506291717 [24] .empty .empty) (.node 2201506308098 [0] .empty .empty)) (.node 2201506316290 [1] (.node 2201506308104 [3,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk23 : LaneHints := (.node 2201573400577 [4] (.node 2201506332680 [3,20,37,51] (.node 2201506332674 [0] (.node 2201506316296 [0] .empty .empty) (.node 2201506332677 [1] .empty .empty)) (.node 2201506340869 [36,30] (.node 2201506340866 [1] .empty .empty) (.node 2201506340872 [0] .empty .empty))) (.node 2201573425156 [33] (.node 2201573400583 [5] (.node 2201573400580 [49,33] .empty .empty) (.node 2201573425153 [4] .empty .empty)) (.node 2201573449729 [4] (.node 2201573425159 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk24 : LaneHints := .node 2201506316293 [6] residueSplitUniformBenchRoot24R049P02HintChunk22 residueSplitUniformBenchRoot24R049P02HintChunk23
private def residueSplitUniformBenchRoot24R049P02HintChunk25 : LaneHints := (.node 2201640517633 [7] (.node 2201640501256 [3,4] (.node 2201640501250 [0] (.node 2201573449735 [5] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509445 [5] (.node 2201640509442 [1] .empty .empty) (.node 2201640509448 [0] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517639 [6] (.node 2201640517636 [26,27,28,29,31] .empty .empty) (.node 2201640525826 [0] .empty .empty)) (.node 2201640534018 [1] (.node 2201640525832 [3,4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk26 : LaneHints := (.node 2201640558594 [1] (.node 2201640542215 [6] (.node 2201640542209 [7] (.node 2201640534024 [0] .empty .empty) (.node 2201640542212 [26,27,28,29,31] .empty .empty)) (.node 2201640550405 [1] (.node 2201640550402 [0] .empty .empty) (.node 2201640550408 [3,4] .empty .empty))) (.node 2201640566788 [26,27,28,29,31] (.node 2201640558600 [0] (.node 2201640558597 [5] .empty .empty) (.node 2201640566785 [7] .empty .empty)) (.node 2201707610114 [0] (.node 2201640566791 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk27 : LaneHints := .node 2201640534021 [5] residueSplitUniformBenchRoot24R049P02HintChunk25 residueSplitUniformBenchRoot24R049P02HintChunk26
private def residueSplitUniformBenchRoot24R049P02HintChunk28 : LaneHints := .node 2201573449732 [33] residueSplitUniformBenchRoot24R049P02HintChunk24 residueSplitUniformBenchRoot24R049P02HintChunk27
private def residueSplitUniformBenchRoot24R049P02HintChunk29 : LaneHints := .node 2201439232004 [7] residueSplitUniformBenchRoot24R049P02HintChunk21 residueSplitUniformBenchRoot24R049P02HintChunk28
private def residueSplitUniformBenchRoot24R049P02HintChunk30 : LaneHints := .node 2201237880840 [0] residueSplitUniformBenchRoot24R049P02HintChunk14 residueSplitUniformBenchRoot24R049P02HintChunk29
private def residueSplitUniformBenchRoot24R049P02HintChunk31 : LaneHints := (.node 2201707651074 [1] (.node 2201707626504 [0] (.node 2201707626498 [1] (.node 2201707610120 [3,20,37] .empty .empty) (.node 2201707626501 [24] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634690 [0] .empty .empty) (.node 2201707634696 [3,6] .empty .empty))) (.node 2201707659269 [1] (.node 2201707651080 [0] (.node 2201707651077 [36,30] .empty .empty) (.node 2201707659266 [0] .empty .empty)) (.node 2201707675650 [1] (.node 2201707659272 [3,7] .empty .empty) (.node 2201707675653 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P02HintChunk32 : LaneHints := (.node 2201774784516 [4] (.node 2201774759937 [5] (.node 2201774735364 [4] (.node 2201774735361 [5] .empty .empty) (.node 2201774735367 [18] .empty .empty)) (.node 2201774759943 [18] (.node 2201774759940 [4] .empty .empty) (.node 2201774784513 [5] .empty .empty))) (.node 2201841827848 [3,5] (.node 2201841827842 [0] (.node 2201774784519 [18] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836036 [6] (.node 2201841836033 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk33 : LaneHints := .node 2201707675656 [0] residueSplitUniformBenchRoot24R049P02HintChunk31 residueSplitUniformBenchRoot24R049P02HintChunk32
private def residueSplitUniformBenchRoot24R049P02HintChunk34 : LaneHints := (.node 2201841860615 [7] (.node 2201841852421 [1] (.node 2201841844232 [0] (.node 2201841844226 [1] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860609 [25] (.node 2201841852424 [3,5] .empty .empty) (.node 2201841860612 [6] .empty .empty))) (.node 2201841876994 [0] (.node 2201841868805 [18] (.node 2201841868802 [1] .empty .empty) (.node 2201841868808 [0] .empty .empty)) (.node 2201841877000 [3,5] (.node 2201841876997 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk35 : LaneHints := (.node 2201908936712 [3,6] (.node 2201841893381 [19] (.node 2201841885191 [7] (.node 2201841885188 [6] .empty .empty) (.node 2201841893378 [1] .empty .empty)) (.node 2201908936706 [0] (.node 2201841893384 [0] .empty .empty) (.node 2201908936709 [1] .empty .empty))) (.node 2201908961282 [0] (.node 2201908944901 [35,30] (.node 2201908944898 [1] .empty .empty) (.node 2201908944904 [0] .empty .empty)) (.node 2201908961288 [3,20,35] (.node 2201908961285 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk36 : LaneHints := .node 2201841885185 [25] residueSplitUniformBenchRoot24R049P02HintChunk34 residueSplitUniformBenchRoot24R049P02HintChunk35
private def residueSplitUniformBenchRoot24R049P02HintChunk37 : LaneHints := .node 2201841836039 [7] residueSplitUniformBenchRoot24R049P02HintChunk33 residueSplitUniformBenchRoot24R049P02HintChunk36
private def residueSplitUniformBenchRoot24R049P02HintChunk38 : LaneHints := (.node 2201908994056 [0] (.node 2201908985861 [1] (.node 2201908969480 [0] (.node 2201908969477 [24] .empty .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994050 [1] (.node 2201908985864 [3,7] .empty .empty) (.node 2201908994053 [6] .empty .empty))) (.node 2201976078337 [19] (.node 2201976053764 [5] (.node 2201976053761 [19] .empty .empty) (.node 2201976053767 [4] .empty .empty)) (.node 2201976078343 [4] (.node 2201976078340 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk39 : LaneHints := (.node 2202043162632 [0] (.node 2202043154437 [1] (.node 2201976102919 [4] (.node 2201976102916 [5] .empty .empty) (.node 2202043154434 [0] .empty .empty)) (.node 2202043162626 [1] (.node 2202043154440 [3,20,50] .empty .empty) (.node 2202043162629 [4] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170820 [7] (.node 2202043170817 [6] .empty .empty) (.node 2202043170823 [32] .empty .empty)) (.node 2202043179016 [3,18] (.node 2202043179013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk40 : LaneHints := .node 2201976102913 [19] residueSplitUniformBenchRoot24R049P02HintChunk38 residueSplitUniformBenchRoot24R049P02HintChunk39
private def residueSplitUniformBenchRoot24R049P02HintChunk41 : LaneHints := (.node 2202043203592 [3,19] (.node 2202043195396 [7] (.node 2202043187208 [0] (.node 2202043187205 [4] .empty .empty) (.node 2202043195393 [6] .empty .empty)) (.node 2202043203586 [0] (.node 2202043195399 [32] .empty .empty) (.node 2202043203589 [1] .empty .empty))) (.node 2202043219969 [6] (.node 2202043211781 [4] (.node 2202043211778 [1] .empty .empty) (.node 2202043211784 [0] .empty .empty)) (.node 2202043219975 [32] (.node 2202043219972 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk42 : LaneHints := (.node 2202110287880 [3,20,37,51] (.node 2202110279685 [36,30] (.node 2202110263304 [3,7] (.node 2202110263301 [1] .empty .empty) (.node 2202110279682 [1] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [0] .empty .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312450 [0] (.node 2202110304261 [6] (.node 2202110304258 [1] .empty .empty) (.node 2202110304264 [0] .empty .empty)) (.node 2202110312456 [3,6] (.node 2202110312453 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk43 : LaneHints := .node 2202110263298 [0] residueSplitUniformBenchRoot24R049P02HintChunk41 residueSplitUniformBenchRoot24R049P02HintChunk42
private def residueSplitUniformBenchRoot24R049P02HintChunk44 : LaneHints := .node 2202043187202 [1] residueSplitUniformBenchRoot24R049P02HintChunk40 residueSplitUniformBenchRoot24R049P02HintChunk43
private def residueSplitUniformBenchRoot24R049P02HintChunk45 : LaneHints := .node 2201908969474 [1] residueSplitUniformBenchRoot24R049P02HintChunk37 residueSplitUniformBenchRoot24R049P02HintChunk44
private def residueSplitUniformBenchRoot24R049P02HintChunk46 : LaneHints := (.node 2202177413127 [5] (.node 2202177388548 [33] (.node 2202110328840 [0] (.node 2202110328837 [24] .empty .empty) (.node 2202177388545 [4] .empty .empty)) (.node 2202177413121 [4] (.node 2202177388551 [5] .empty .empty) (.node 2202177413124 [33] .empty .empty))) (.node 3300615258120 [17] (.node 2202177437700 [49,33] (.node 2202177437697 [4] .empty .empty) (.node 2202177437703 [5] .empty .empty)) (.node 3300615258138 [15] (.node 3300615258129 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk47 : LaneHints := (.node 3300749533207 [2] (.node 3300615405585 [2] (.node 3300615331866 [14] (.node 3300615331857 [2] .empty .empty) (.node 3300615405576 [14] .empty .empty)) (.node 3300749533189 [9] (.node 3300615405594 [15] .empty .empty) (.node 3300749533198 [21,22] .empty .empty))) (.node 3300749680645 [9] (.node 3300749606926 [34] (.node 3300749606917 [9] .empty .empty) (.node 3300749606935 [2] .empty .empty)) (.node 3300749680663 [2] (.node 3300749680654 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk48 : LaneHints := .node 3300615331848 [17] residueSplitUniformBenchRoot24R049P02HintChunk46 residueSplitUniformBenchRoot24R049P02HintChunk47
private def residueSplitUniformBenchRoot24R049P02HintChunk49 : LaneHints := (.node 3301219385370 [15] (.node 3301219311633 [2] (.node 3301219237914 [15] (.node 3301219237905 [2] .empty .empty) (.node 3301219311624 [17] .empty .empty)) (.node 3301219385352 [17] (.node 3301219311642 [14] .empty .empty) (.node 3301219385361 [2] .empty .empty))) (.node 3301353545733 [9] (.node 3301353472014 [23] (.node 3301353472005 [9] .empty .empty) (.node 3301353472023 [2] .empty .empty)) (.node 3301353545751 [2] (.node 3301353545742 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk50 : LaneHints := (.node 3301823291418 [15] (.node 3301823217681 [2] (.node 3301353619479 [2] (.node 3301353619470 [23] .empty .empty) (.node 3301823217672 [17] .empty .empty)) (.node 3301823291400 [14] (.node 3301823217690 [14] .empty .empty) (.node 3301823291409 [2] .empty .empty))) (.node 3301957492741 [9] (.node 3301823365137 [2] (.node 3301823365128 [17] .empty .empty) (.node 3301823365146 [15] .empty .empty)) (.node 3301957492759 [2] (.node 3301957492750 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk51 : LaneHints := .node 3301353619461 [9] residueSplitUniformBenchRoot24R049P02HintChunk49 residueSplitUniformBenchRoot24R049P02HintChunk50
private def residueSplitUniformBenchRoot24R049P02HintChunk52 : LaneHints := .node 3301219237896 [14] residueSplitUniformBenchRoot24R049P02HintChunk48 residueSplitUniformBenchRoot24R049P02HintChunk51
private def residueSplitUniformBenchRoot24R049P02HintChunk53 : LaneHints := (.node 3302427197466 [15] (.node 3301957640206 [34] (.node 3301957566487 [2] (.node 3301957566478 [21,22] .empty .empty) (.node 3301957640197 [9] .empty .empty)) (.node 3302427197448 [17] (.node 3301957640215 [2] .empty .empty) (.node 3302427197457 [2] .empty .empty))) (.node 3302427344904 [17] (.node 3302427271185 [2] (.node 3302427271176 [14] .empty .empty) (.node 3302427271194 [15] .empty .empty)) (.node 3302427344922 [14] (.node 3302427344913 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk54 : LaneHints := (.node 3302561579031 [2] (.node 3302561505294 [34] (.node 3302561431575 [2] (.node 3302561431566 [21,22] .empty .empty) (.node 3302561505285 [9] .empty .empty)) (.node 3302561579013 [9] (.node 3302561505303 [2] .empty .empty) (.node 3302561579022 [21,22] .empty .empty))) (.node 3303031250952 [17] (.node 3303031177233 [2] (.node 3303031177224 [14] .empty .empty) (.node 3303031177242 [15] .empty .empty)) (.node 3303031250970 [15] (.node 3303031250961 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk55 : LaneHints := .node 3302561431557 [9] residueSplitUniformBenchRoot24R049P02HintChunk53 residueSplitUniformBenchRoot24R049P02HintChunk54
private def residueSplitUniformBenchRoot24R049P02HintChunk56 : LaneHints := (.node 3303165526039 [2] (.node 3303165452302 [23] (.node 3303031324698 [14] (.node 3303031324689 [2] .empty .empty) (.node 3303165452293 [9] .empty .empty)) (.node 3303165526021 [9] (.node 3303165452311 [2] .empty .empty) (.node 3303165526030 [23] .empty .empty))) (.node 3303635157000 [17] (.node 3303165599758 [23] (.node 3303165599749 [9] .empty .empty) (.node 3303165599767 [2] .empty .empty)) (.node 3303635157018 [14] (.node 3303635157009 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk57 : LaneHints := (.node 3303769391127 [2] (.node 3303635304465 [2] (.node 3303635230746 [15] (.node 3303635230737 [2] .empty .empty) (.node 3303635304456 [14] .empty .empty)) (.node 3303769391109 [9] (.node 3303635304474 [15] .empty .empty) (.node 3303769391118 [34] .empty .empty))) (.node 3303769538565 [9] (.node 3303769464846 [21,22] (.node 3303769464837 [9] .empty .empty) (.node 3303769464855 [2] .empty .empty)) (.node 3303769538583 [2] (.node 3303769538574 [21,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P02HintChunk58 : LaneHints := .node 3303635230728 [17] residueSplitUniformBenchRoot24R049P02HintChunk56 residueSplitUniformBenchRoot24R049P02HintChunk57
private def residueSplitUniformBenchRoot24R049P02HintChunk59 : LaneHints := .node 3303031324680 [17] residueSplitUniformBenchRoot24R049P02HintChunk55 residueSplitUniformBenchRoot24R049P02HintChunk58
private def residueSplitUniformBenchRoot24R049P02HintChunk60 : LaneHints := .node 3301957566469 [9] residueSplitUniformBenchRoot24R049P02HintChunk52 residueSplitUniformBenchRoot24R049P02HintChunk59
private def residueSplitUniformBenchRoot24R049P02HintChunk61 : LaneHints := .node 2202110328834 [1] residueSplitUniformBenchRoot24R049P02HintChunk45 residueSplitUniformBenchRoot24R049P02HintChunk60
private def residueSplitUniformBenchRoot24R049P02HintChunk62 : LaneHints := .node 2201707610117 [1] residueSplitUniformBenchRoot24R049P02HintChunk30 residueSplitUniformBenchRoot24R049P02HintChunk61
def residueSplitUniformBenchRoot24R049P02Hints : LaneHints := residueSplitUniformBenchRoot24R049P02HintChunk62
theorem residueSplitUniformBenchRoot24R049P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R049P02Atoms residueSplitUniformBenchRoot24R049P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R049P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R049P02Atoms residueSplitUniformBenchRoot24R049P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R049P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R049P03Shot14,residueSplitUniformBenchRoot24R049P03Shot15,residueSplitUniformBenchRoot24R049P03Shot20,residueSplitUniformBenchRoot24R049P03Shot0,residueSplitUniformBenchRoot24R049P03Shot8,residueSplitUniformBenchRoot24R049P03Shot10,residueSplitUniformBenchRoot24R049P03Shot11,residueSplitUniformBenchRoot24R049P03Shot9,residueSplitUniformBenchRoot24R049P03Shot13,residueSplitUniformBenchRoot24R049P03Shot16,residueSplitUniformBenchRoot24R049P03Shot24,residueSplitUniformBenchRoot24R049P03Shot1,residueSplitUniformBenchRoot24R049P03Shot2,residueSplitUniformBenchRoot24R049P03Shot3,residueSplitUniformBenchRoot24R049P03Shot4,residueSplitUniformBenchRoot24R049P03Shot5,residueSplitUniformBenchRoot24R049P03Shot6,residueSplitUniformBenchRoot24R049P03Shot7,residueSplitUniformBenchRoot24R049P03Shot19,residueSplitUniformBenchRoot24R049P03Shot21,residueSplitUniformBenchRoot24R049P03Shot22,residueSplitUniformBenchRoot24R049P03Shot25,residueSplitUniformBenchRoot24R049P03Shot26]
def residueSplitUniformBenchRoot24R049P03Atoms : List PlainAtom := [⟨2,0,4,1,(-3),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-8),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩]
theorem residueSplitUniformBenchRoot24R049P03Same : residueSplitUniformBenchRoot24R049P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R049P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R049P03HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [11,12,13,14,15,16,17] (.node 2013265920 [11,12,13,14,15,16,17] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101524910082 [18,19,20,21,22] (.node 1101524910080 [3] (.node 1101524901890 [9] .empty .empty) (.node 1101524910081 [9] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk1 : LaneHints := (.node 1101659111424 [3] (.node 1101592018944 [3] (.node 1101592010753 [7] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [8] .empty .empty)) (.node 1101592018946 [8] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [7] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [3] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk2 : LaneHints := .node 1101592002562 [8] residueSplitUniformBenchRoot24R049P03HintChunk0 residueSplitUniformBenchRoot24R049P03HintChunk1
private def residueSplitUniformBenchRoot24R049P03HintChunk3 : LaneHints := (.node 1101726228482 [18,19,20,21,22] (.node 1101726220290 [9] (.node 1101726220288 [3] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [10] .empty .empty)) (.node 1101726228481 [9] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [3] (.node 1101726236673 [10] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [9] .empty .empty)) (.node 1101793329154 [8] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk4 : LaneHints := (.node 1101860438017 [8] (.node 1101793345537 [7] (.node 1101793337346 [8] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [3] .empty .empty)) (.node 1101860438016 [3] (.node 1101793345538 [8] .empty .empty) .empty)) (.node 1101860446209 [8] (.node 1101860446208 [3] (.node 1101860438018 [7] .empty .empty) .empty) (.node 1101860454400 [3] (.node 1101860446210 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk5 : LaneHints := .node 1101793337344 [3] residueSplitUniformBenchRoot24R049P03HintChunk3 residueSplitUniformBenchRoot24R049P03HintChunk4
private def residueSplitUniformBenchRoot24R049P03HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot24R049P03HintChunk2 residueSplitUniformBenchRoot24R049P03HintChunk5
private def residueSplitUniformBenchRoot24R049P03HintChunk7 : LaneHints := (.node 2201036529671 [2] (.node 2201036521479 [1] (.node 2201036521473 [2] (.node 1101860454402 [7] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036529668 [1] (.node 2201036529665 [0] .empty .empty) .empty)) (.node 2201036546049 [2] (.node 2201036537861 [6] (.node 2201036537858 [4] .empty .empty) (.node 2201036537864 [5] .empty .empty)) (.node 2201036546055 [1] (.node 2201036546052 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk8 : LaneHints := (.node 2201036570628 [0] (.node 2201036562437 [6] (.node 2201036554247 [2] (.node 2201036554244 [1] .empty .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036570625 [2] (.node 2201036562440 [5] .empty .empty) .empty)) (.node 2201036578823 [2] (.node 2201036578817 [0] (.node 2201036570631 [1] .empty .empty) (.node 2201036578820 [1] .empty .empty)) (.node 2201036587013 [6] (.node 2201036587010 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk9 : LaneHints := .node 2201036554241 [0] residueSplitUniformBenchRoot24R049P03HintChunk7 residueSplitUniformBenchRoot24R049P03HintChunk8
private def residueSplitUniformBenchRoot24R049P03HintChunk10 : LaneHints := (.node 2201237864449 [1] (.node 2201237856258 [5] (.node 2201237848068 [1] (.node 2201237848065 [0] .empty .empty) (.node 2201237848071 [2] .empty .empty)) (.node 2201237856264 [6] (.node 2201237856261 [4] .empty .empty) .empty)) (.node 2201237872644 [1] (.node 2201237864455 [0] (.node 2201237864452 [2] .empty .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237880834 [5] (.node 2201237872647 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk11 : LaneHints := (.node 2201237897223 [2] (.node 2201237889031 [0] (.node 2201237889025 [1] (.node 2201237880840 [6] .empty .empty) (.node 2201237889028 [2] .empty .empty)) (.node 2201237897220 [1] (.node 2201237897217 [0] .empty .empty) .empty)) (.node 2201237905416 [6] (.node 2201237905413 [4] (.node 2201237905410 [5] .empty .empty) .empty) (.node 2201237913604 [2] (.node 2201237913601 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk12 : LaneHints := .node 2201237880837 [4] residueSplitUniformBenchRoot24R049P03HintChunk10 residueSplitUniformBenchRoot24R049P03HintChunk11
private def residueSplitUniformBenchRoot24R049P03HintChunk13 : LaneHints := .node 2201036587016 [5] residueSplitUniformBenchRoot24R049P03HintChunk9 residueSplitUniformBenchRoot24R049P03HintChunk12
private def residueSplitUniformBenchRoot24R049P03HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot24R049P03HintChunk6 residueSplitUniformBenchRoot24R049P03HintChunk13
private def residueSplitUniformBenchRoot24R049P03HintChunk15 : LaneHints := (.node 2201439191042 [6] (.node 2201439182849 [2] (.node 2201439174660 [2] (.node 2201439174657 [1] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439182855 [1] (.node 2201439182852 [0] .empty .empty) .empty)) (.node 2201439199236 [2] (.node 2201439191048 [4] (.node 2201439191045 [5] .empty .empty) (.node 2201439199233 [1] .empty .empty)) (.node 2201439207425 [2] (.node 2201439199239 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk16 : LaneHints := (.node 2201439223815 [0] (.node 2201439215624 [4] (.node 2201439215618 [6] (.node 2201439207431 [1] .empty .empty) (.node 2201439215621 [5] .empty .empty)) (.node 2201439223812 [2] (.node 2201439223809 [1] .empty .empty) .empty)) (.node 2201439240194 [6] (.node 2201439232004 [0] (.node 2201439232001 [2] .empty .empty) (.node 2201439232007 [1] .empty .empty)) (.node 2201439240200 [4] (.node 2201439240197 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk17 : LaneHints := .node 2201439207428 [0] residueSplitUniformBenchRoot24R049P03HintChunk15 residueSplitUniformBenchRoot24R049P03HintChunk16
private def residueSplitUniformBenchRoot24R049P03HintChunk18 : LaneHints := (.node 2201640517636 [1] (.node 2201640509445 [6] (.node 2201640501255 [1] (.node 2201640501252 [0] .empty .empty) (.node 2201640509442 [4] .empty .empty)) (.node 2201640517633 [0] (.node 2201640509448 [5] .empty .empty) .empty)) (.node 2201640525831 [1] (.node 2201640525825 [2] (.node 2201640517639 [2] .empty .empty) (.node 2201640525828 [0] .empty .empty)) (.node 2201640534021 [6] (.node 2201640534018 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk19 : LaneHints := (.node 2201640558594 [4] (.node 2201640550401 [2] (.node 2201640542212 [1] (.node 2201640542209 [0] .empty .empty) (.node 2201640542215 [2] .empty .empty)) (.node 2201640550407 [1] (.node 2201640550404 [0] .empty .empty) .empty)) (.node 2201640566785 [0] (.node 2201640558600 [5] (.node 2201640558597 [6] .empty .empty) .empty) (.node 2201640566791 [2] (.node 2201640566788 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk20 : LaneHints := .node 2201640534024 [5] residueSplitUniformBenchRoot24R049P03HintChunk18 residueSplitUniformBenchRoot24R049P03HintChunk19
private def residueSplitUniformBenchRoot24R049P03HintChunk21 : LaneHints := .node 2201640501249 [2] residueSplitUniformBenchRoot24R049P03HintChunk17 residueSplitUniformBenchRoot24R049P03HintChunk20
private def residueSplitUniformBenchRoot24R049P03HintChunk22 : LaneHints := (.node 2201841844229 [4] (.node 2201841836036 [2] (.node 2201841827847 [2] (.node 2201841827844 [1] .empty .empty) (.node 2201841836033 [1] .empty .empty)) (.node 2201841844226 [5] (.node 2201841836039 [0] .empty .empty) .empty)) (.node 2201841852423 [2] (.node 2201841852417 [0] (.node 2201841844232 [6] .empty .empty) (.node 2201841852420 [1] .empty .empty)) (.node 2201841860612 [2] (.node 2201841860609 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk23 : LaneHints := (.node 2201841885185 [1] (.node 2201841876993 [0] (.node 2201841868805 [4] (.node 2201841868802 [5] .empty .empty) (.node 2201841868808 [6] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876996 [1] .empty .empty) .empty)) (.node 2201841893378 [5] (.node 2201841885191 [0] (.node 2201841885188 [2] .empty .empty) .empty) (.node 2201841893384 [6] (.node 2201841893381 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk24 : LaneHints := .node 2201841860615 [0] residueSplitUniformBenchRoot24R049P03HintChunk22 residueSplitUniformBenchRoot24R049P03HintChunk23
private def residueSplitUniformBenchRoot24R049P03HintChunk25 : LaneHints := (.node 2202043170820 [0] (.node 2202043162629 [5] (.node 2202043154439 [0] (.node 2202043154436 [2] .empty .empty) (.node 2202043162626 [6] .empty .empty)) (.node 2202043170817 [2] (.node 2202043162632 [4] .empty .empty) .empty)) (.node 2202043179015 [0] (.node 2202043179009 [1] (.node 2202043170823 [1] .empty .empty) (.node 2202043179012 [2] .empty .empty)) (.node 2202043187205 [5] (.node 2202043187202 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk26 : LaneHints := (.node 2202043211778 [6] (.node 2202043203585 [1] (.node 2202043195396 [0] (.node 2202043195393 [2] .empty .empty) (.node 2202043195399 [1] .empty .empty)) (.node 2202043203591 [0] (.node 2202043203588 [2] .empty .empty) .empty)) (.node 2202043219969 [2] (.node 2202043211784 [4] (.node 2202043211781 [5] .empty .empty) .empty) (.node 2202043219975 [1] (.node 2202043219972 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R049P03HintChunk27 : LaneHints := .node 2202043187208 [4] residueSplitUniformBenchRoot24R049P03HintChunk25 residueSplitUniformBenchRoot24R049P03HintChunk26
private def residueSplitUniformBenchRoot24R049P03HintChunk28 : LaneHints := .node 2202043154433 [1] residueSplitUniformBenchRoot24R049P03HintChunk24 residueSplitUniformBenchRoot24R049P03HintChunk27
private def residueSplitUniformBenchRoot24R049P03HintChunk29 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot24R049P03HintChunk21 residueSplitUniformBenchRoot24R049P03HintChunk28
private def residueSplitUniformBenchRoot24R049P03HintChunk30 : LaneHints := .node 2201237913607 [0] residueSplitUniformBenchRoot24R049P03HintChunk14 residueSplitUniformBenchRoot24R049P03HintChunk29
def residueSplitUniformBenchRoot24R049P03Hints : LaneHints := residueSplitUniformBenchRoot24R049P03HintChunk30
theorem residueSplitUniformBenchRoot24R049P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R049P03Atoms residueSplitUniformBenchRoot24R049P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R049P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R049P03Atoms residueSplitUniformBenchRoot24R049P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R049P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R049P04Shot1,residueSplitUniformBenchRoot24R049P04Shot30,residueSplitUniformBenchRoot24R049P04Shot31,residueSplitUniformBenchRoot24R049P04Shot19,residueSplitUniformBenchRoot24R049P04Shot22,residueSplitUniformBenchRoot24R049P04Shot29,residueSplitUniformBenchRoot24R049P04Shot16,residueSplitUniformBenchRoot24R049P04Shot17,residueSplitUniformBenchRoot24R049P04Shot23,residueSplitUniformBenchRoot24R049P04Shot0,residueSplitUniformBenchRoot24R049P04Shot11,residueSplitUniformBenchRoot24R049P04Shot13,residueSplitUniformBenchRoot24R049P04Shot14,residueSplitUniformBenchRoot24R049P04Shot25,residueSplitUniformBenchRoot24R049P04Shot2,residueSplitUniformBenchRoot24R049P04Shot3,residueSplitUniformBenchRoot24R049P04Shot12,residueSplitUniformBenchRoot24R049P04Shot15,residueSplitUniformBenchRoot24R049P04Shot26,residueSplitUniformBenchRoot24R049P04Shot36,residueSplitUniformBenchRoot24R049P04Shot37,residueSplitUniformBenchRoot24R049P04Shot32,residueSplitUniformBenchRoot24R049P04Shot27,residueSplitUniformBenchRoot24R049P04Shot28,residueSplitUniformBenchRoot24R049P04Shot55,residueSplitUniformBenchRoot24R049P04Shot18,residueSplitUniformBenchRoot24R049P04Shot20,residueSplitUniformBenchRoot24R049P04Shot24,residueSplitUniformBenchRoot24R049P04Shot35,residueSplitUniformBenchRoot24R049P04Shot39,residueSplitUniformBenchRoot24R049P04Shot43,residueSplitUniformBenchRoot24R049P04Shot44,residueSplitUniformBenchRoot24R049P04Shot48,residueSplitUniformBenchRoot24R049P04Shot51,residueSplitUniformBenchRoot24R049P04Shot52,residueSplitUniformBenchRoot24R049P04Shot56,residueSplitUniformBenchRoot24R049P04Shot57,residueSplitUniformBenchRoot24R049P04Shot59,residueSplitUniformBenchRoot24R049P04Shot65,residueSplitUniformBenchRoot24R049P04Shot42,residueSplitUniformBenchRoot24R049P04Shot45,residueSplitUniformBenchRoot24R049P04Shot46,residueSplitUniformBenchRoot24R049P04Shot47,residueSplitUniformBenchRoot24R049P04Shot49,residueSplitUniformBenchRoot24R049P04Shot62,residueSplitUniformBenchRoot24R049P04Shot68,residueSplitUniformBenchRoot24R049P04Shot4,residueSplitUniformBenchRoot24R049P04Shot5,residueSplitUniformBenchRoot24R049P04Shot6,residueSplitUniformBenchRoot24R049P04Shot7,residueSplitUniformBenchRoot24R049P04Shot8,residueSplitUniformBenchRoot24R049P04Shot9,residueSplitUniformBenchRoot24R049P04Shot10,residueSplitUniformBenchRoot24R049P04Shot21,residueSplitUniformBenchRoot24R049P04Shot33,residueSplitUniformBenchRoot24R049P04Shot34,residueSplitUniformBenchRoot24R049P04Shot38,residueSplitUniformBenchRoot24R049P04Shot50,residueSplitUniformBenchRoot24R049P04Shot58,residueSplitUniformBenchRoot24R049P04Shot64,residueSplitUniformBenchRoot24R049P04Shot67]
def residueSplitUniformBenchRoot24R049P04Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-3),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,28269984402182943915781444494517391661658339085243185373114292033055359040⟩,⟨2,1,4,3,(1),17,5,1,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),745,13,9,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),764,14,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-2),764,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(4),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1583,23,9,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-17),547,13,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-23),397027,115,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(69),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-29),4285,25,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,1,64,3,(-7),99317,77,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(-15),392419,139,9,3,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1809251394754314720167525410936446873680989882799825367089390873403870679040⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨3,0,8,1,(-6),5554,34,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(17),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(17),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot24R049P04Same : residueSplitUniformBenchRoot24R049P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R049P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R049P04HintChunk0 : LaneHints := (.node 1101524910081 [18] (.node 1101524893698 [18] (.node 1101524893696 [9] (.node 2080374784 [46,47,48,49,50,51,52] (.node 2013265920 [46,47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [24] .empty .empty)) (.node 1101524901890 [18] (.node 1101524901889 [24] (.node 1101524901888 [9] .empty .empty) .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [14,15,16,17] (.node 1101592002560 [9] (.node 1101524910082 [14,15,16,54,55,59] .empty .empty) .empty) (.node 1101592002562 [18] .empty .empty)) (.node 1101592018944 [9] (.node 1101592010753 [17] .empty .empty) (.node 1101592018945 [14,15,16,17] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk1 : LaneHints := (.node 1101659127810 [17] (.node 1101659119617 [24] (.node 1101659111426 [14,15,16,17] (.node 1101659111425 [24] (.node 1101659111424 [9] .empty .empty) .empty) (.node 1101659119616 [9] .empty .empty)) (.node 1101659127808 [9] (.node 1101659119618 [14,15,16,17] .empty .empty) (.node 1101659127809 [14,15,16,18] .empty .empty))) (.node 1101726228481 [18] (.node 1101726220290 [18] (.node 1101726220289 [24] (.node 1101726220288 [9] .empty .empty) .empty) (.node 1101726228480 [9] .empty .empty)) (.node 1101726236672 [9] (.node 1101726228482 [14,15,16,54,55,59] .empty .empty) (.node 1101726236673 [24] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk2 : LaneHints := .node 1101592018946 [18] residueSplitUniformBenchRoot24R049P04HintChunk0 residueSplitUniformBenchRoot24R049P04HintChunk1
private def residueSplitUniformBenchRoot24R049P04HintChunk3 : LaneHints := (.node 1101860438017 [24] (.node 1101793337345 [14,15,16,17] (.node 1101793329154 [18] (.node 1101793329153 [14,15,16,17] (.node 1101793329152 [9] .empty .empty) .empty) (.node 1101793337344 [9] .empty .empty)) (.node 1101793345537 [17] (.node 1101793345536 [9] (.node 1101793337346 [18] .empty .empty) .empty) (.node 1101860438016 [9] .empty .empty))) (.node 1101860454400 [9] (.node 1101860446209 [14,15,16,18] (.node 1101860446208 [9] (.node 1101860438018 [14,15,16,17] .empty .empty) .empty) (.node 1101860446210 [17] .empty .empty)) (.node 1101860454402 [14,15,16,17] (.node 1101860454401 [24] .empty .empty) (.node 2201036521473 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk4 : LaneHints := (.node 2201036546052 [36] (.node 2201036537858 [6] (.node 2201036529668 [19,20,33] (.node 2201036529665 [5] (.node 2201036521479 [5] .empty .empty) .empty) (.node 2201036529671 [0] .empty .empty)) (.node 2201036537864 [7] (.node 2201036537861 [3] .empty .empty) (.node 2201036546049 [0] .empty .empty))) (.node 2201036562434 [23] (.node 2201036554244 [19,20,33] (.node 2201036554241 [5] (.node 2201036546055 [5] .empty .empty) .empty) (.node 2201036554247 [0] .empty .empty)) (.node 2201036562440 [7] (.node 2201036562437 [6] .empty .empty) (.node 2201036570625 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk5 : LaneHints := .node 2201036521476 [36] residueSplitUniformBenchRoot24R049P04HintChunk3 residueSplitUniformBenchRoot24R049P04HintChunk4
private def residueSplitUniformBenchRoot24R049P04HintChunk6 : LaneHints := .node 1101726236674 [18] residueSplitUniformBenchRoot24R049P04HintChunk2 residueSplitUniformBenchRoot24R049P04HintChunk5
private def residueSplitUniformBenchRoot24R049P04HintChunk7 : LaneHints := (.node 2201103638536 [22] (.node 2201036587010 [27] (.node 2201036578820 [19,20,33] (.node 2201036578817 [5] (.node 2201036570631 [5] .empty .empty) .empty) (.node 2201036578823 [0] .empty .empty)) (.node 2201103638530 [13] (.node 2201036587016 [6] (.node 2201036587013 [3] .empty .empty) .empty) (.node 2201103638533 [4] .empty .empty))) (.node 2201103687685 [13] (.node 2201103663112 [13] (.node 2201103663109 [39,31] (.node 2201103663106 [4] .empty .empty) .empty) (.node 2201103687682 [23] .empty .empty)) (.node 2201170739201 [0] (.node 2201103687688 [4] .empty .empty) (.node 2201170739204 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk8 : LaneHints := (.node 2201170771975 [0] (.node 2201170763780 [7] (.node 2201170747399 [0] (.node 2201170747396 [6] (.node 2201170747393 [3] .empty .empty) .empty) (.node 2201170763777 [0] .empty .empty)) (.node 2201170771969 [3] (.node 2201170763783 [5] .empty .empty) (.node 2201170771972 [6] .empty .empty))) (.node 2201170796548 [6] (.node 2201170788359 [4] (.node 2201170788356 [7] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170796545 [3] .empty .empty)) (.node 2201237848065 [0] (.node 2201170796551 [0] .empty .empty) (.node 2201237848068 [44] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk9 : LaneHints := .node 2201170739207 [5] residueSplitUniformBenchRoot24R049P04HintChunk7 residueSplitUniformBenchRoot24R049P04HintChunk8
private def residueSplitUniformBenchRoot24R049P04HintChunk10 : LaneHints := (.node 2201237880834 [6] (.node 2201237864452 [4] (.node 2201237856264 [3] (.node 2201237856261 [6] (.node 2201237856258 [7] .empty .empty) .empty) (.node 2201237864449 [5] .empty .empty)) (.node 2201237872644 [60] (.node 2201237872641 [0] (.node 2201237864455 [0] .empty .empty) .empty) (.node 2201237872647 [5] .empty .empty))) (.node 2201237889031 [0] (.node 2201237889025 [5] (.node 2201237880840 [3] (.node 2201237880837 [27] .empty .empty) .empty) (.node 2201237889028 [4] .empty .empty)) (.node 2201237897223 [5] (.node 2201237897217 [0] .empty .empty) (.node 2201237905410 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk11 : LaneHints := (.node 2201304997896 [4] (.node 2201304973317 [4] (.node 2201237913607 [0] (.node 2201237913604 [4] (.node 2201237913601 [5] .empty .empty) .empty) (.node 2201304973314 [13] .empty .empty)) (.node 2201304997890 [23] (.node 2201304973320 [22] .empty .empty) (.node 2201304997893 [13] .empty .empty))) (.node 2201372065796 [3] (.node 2201305022472 [13] (.node 2201305022469 [56,31] (.node 2201305022466 [4] .empty .empty) .empty) (.node 2201372065793 [0] .empty .empty)) (.node 2201372082177 [6] (.node 2201372065799 [7] .empty .empty) (.node 2201372082180 [3] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk12 : LaneHints := .node 2201237905416 [6] residueSplitUniformBenchRoot24R049P04HintChunk10 residueSplitUniformBenchRoot24R049P04HintChunk11
private def residueSplitUniformBenchRoot24R049P04HintChunk13 : LaneHints := .node 2201237848071 [5] residueSplitUniformBenchRoot24R049P04HintChunk9 residueSplitUniformBenchRoot24R049P04HintChunk12
private def residueSplitUniformBenchRoot24R049P04HintChunk14 : LaneHints := .node 2201036570628 [36] residueSplitUniformBenchRoot24R049P04HintChunk6 residueSplitUniformBenchRoot24R049P04HintChunk13
private def residueSplitUniformBenchRoot24R049P04HintChunk15 : LaneHints := (.node 2201372131329 [6] (.node 2201372106756 [3] (.node 2201372090375 [7] (.node 2201372090372 [3] (.node 2201372090369 [0] .empty .empty) .empty) (.node 2201372106753 [6] .empty .empty)) (.node 2201372114948 [3] (.node 2201372114945 [0] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372114951 [7] .empty .empty))) (.node 2201439174663 [5] (.node 2201439174657 [0] (.node 2201372131335 [0] (.node 2201372131332 [3] .empty .empty) .empty) (.node 2201439174660 [45] .empty .empty)) (.node 2201439182852 [19,20,29] (.node 2201439182849 [4] .empty .empty) (.node 2201439182855 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk16 : LaneHints := (.node 2201439215618 [3] (.node 2201439199239 [5] (.node 2201439199233 [0] (.node 2201439191048 [27] (.node 2201439191045 [6] .empty .empty) .empty) (.node 2201439199236 [44] .empty .empty)) (.node 2201439207428 [19,20,29] (.node 2201439207425 [4] .empty .empty) (.node 2201439207431 [0] .empty .empty))) (.node 2201439223815 [5] (.node 2201439223809 [0] (.node 2201439215624 [6] (.node 2201439215621 [7] .empty .empty) .empty) (.node 2201439223812 [45] .empty .empty)) (.node 2201439232004 [19,20,29] (.node 2201439232001 [4] .empty .empty) (.node 2201439232007 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk17 : LaneHints := .node 2201439191042 [3] residueSplitUniformBenchRoot24R049P04HintChunk15 residueSplitUniformBenchRoot24R049P04HintChunk16
private def residueSplitUniformBenchRoot24R049P04HintChunk18 : LaneHints := (.node 2201506340869 [39,31] (.node 2201506291720 [4] (.node 2201506291714 [23] (.node 2201439240200 [22] (.node 2201439240197 [7] .empty .empty) .empty) (.node 2201506291717 [13] .empty .empty)) (.node 2201506316296 [22] (.node 2201506316293 [4] (.node 2201506316290 [13] .empty .empty) .empty) (.node 2201506340866 [4] .empty .empty))) (.node 2201573400577 [7] (.node 2201573392388 [43] (.node 2201573392385 [0] (.node 2201506340872 [13] .empty .empty) .empty) (.node 2201573392391 [3] .empty .empty)) (.node 2201573400583 [0] (.node 2201573400580 [41,38] .empty .empty) (.node 2201573416961 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk19 : LaneHints := (.node 2201573449732 [38] (.node 2201573441537 [0] (.node 2201573425156 [38] (.node 2201573425153 [7] (.node 2201573416967 [3] .empty .empty) .empty) (.node 2201573425159 [0] .empty .empty)) (.node 2201573441543 [3] (.node 2201573441540 [41,43] .empty .empty) (.node 2201573449729 [7] .empty .empty))) (.node 2201640509442 [27] (.node 2201640501252 [36] (.node 2201640501249 [0] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201640501255 [5] .empty .empty)) (.node 2201640509448 [6] (.node 2201640509445 [3] .empty .empty) (.node 2201640517633 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk20 : LaneHints := .node 2201573416964 [4] residueSplitUniformBenchRoot24R049P04HintChunk18 residueSplitUniformBenchRoot24R049P04HintChunk19
private def residueSplitUniformBenchRoot24R049P04HintChunk21 : LaneHints := .node 2201439240194 [6] residueSplitUniformBenchRoot24R049P04HintChunk17 residueSplitUniformBenchRoot24R049P04HintChunk20
private def residueSplitUniformBenchRoot24R049P04HintChunk22 : LaneHints := (.node 2201640542215 [0] (.node 2201640534018 [23] (.node 2201640525828 [36] (.node 2201640525825 [0] (.node 2201640517639 [0] .empty .empty) .empty) (.node 2201640525831 [5] .empty .empty)) (.node 2201640542209 [5] (.node 2201640534024 [7] (.node 2201640534021 [6] .empty .empty) .empty) (.node 2201640542212 [19,20,33] .empty .empty))) (.node 2201640558597 [3] (.node 2201640550407 [5] (.node 2201640550404 [36] (.node 2201640550401 [0] .empty .empty) .empty) (.node 2201640558594 [6] .empty .empty)) (.node 2201640566785 [5] (.node 2201640558600 [7] .empty .empty) (.node 2201640566788 [19,20,33] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk23 : LaneHints := (.node 2201707675656 [22] (.node 2201707651077 [39,31] (.node 2201707626504 [4] (.node 2201707626501 [13] (.node 2201707626498 [23] .empty .empty) .empty) (.node 2201707651074 [4] .empty .empty)) (.node 2201707675650 [13] (.node 2201707651080 [13] .empty .empty) (.node 2201707675653 [4] .empty .empty))) (.node 2201774735364 [6] (.node 2201774718983 [5] (.node 2201774718980 [7] (.node 2201774718977 [0] .empty .empty) .empty) (.node 2201774735361 [3] .empty .empty)) (.node 2201774743553 [0] (.node 2201774735367 [0] .empty .empty) (.node 2201774743556 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk24 : LaneHints := .node 2201640566791 [0] residueSplitUniformBenchRoot24R049P04HintChunk22 residueSplitUniformBenchRoot24R049P04HintChunk23
private def residueSplitUniformBenchRoot24R049P04HintChunk25 : LaneHints := (.node 2201841827841 [0] (.node 2201774768132 [7] (.node 2201774759943 [0] (.node 2201774759940 [6] (.node 2201774759937 [3] .empty .empty) .empty) (.node 2201774768129 [0] .empty .empty)) (.node 2201774784516 [6] (.node 2201774784513 [3] (.node 2201774768135 [5] .empty .empty) .empty) (.node 2201774784519 [0] .empty .empty))) (.node 2201841836039 [0] (.node 2201841836033 [5] (.node 2201841827847 [5] (.node 2201841827844 [44] .empty .empty) .empty) (.node 2201841836036 [4] .empty .empty)) (.node 2201841844232 [6] (.node 2201841844226 [7] .empty .empty) (.node 2201841852417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk26 : LaneHints := (.node 2201841876999 [5] (.node 2201841868805 [27] (.node 2201841860615 [0] (.node 2201841860612 [4] (.node 2201841860609 [5] .empty .empty) .empty) (.node 2201841868802 [6] .empty .empty)) (.node 2201841876993 [0] (.node 2201841868808 [3] .empty .empty) (.node 2201841876996 [60] .empty .empty))) (.node 2201841893381 [6] (.node 2201841885191 [0] (.node 2201841885188 [4] (.node 2201841885185 [5] .empty .empty) .empty) (.node 2201841893378 [7] .empty .empty)) (.node 2201908944898 [4] (.node 2201841893384 [3] .empty .empty) (.node 2201908944901 [56,31] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk27 : LaneHints := .node 2201841852423 [5] residueSplitUniformBenchRoot24R049P04HintChunk25 residueSplitUniformBenchRoot24R049P04HintChunk26
private def residueSplitUniformBenchRoot24R049P04HintChunk28 : LaneHints := .node 2201774743559 [4] residueSplitUniformBenchRoot24R049P04HintChunk24 residueSplitUniformBenchRoot24R049P04HintChunk27
private def residueSplitUniformBenchRoot24R049P04HintChunk29 : LaneHints := .node 2201640517636 [19,20,33] residueSplitUniformBenchRoot24R049P04HintChunk21 residueSplitUniformBenchRoot24R049P04HintChunk28
private def residueSplitUniformBenchRoot24R049P04HintChunk30 : LaneHints := .node 2201372082183 [0] residueSplitUniformBenchRoot24R049P04HintChunk14 residueSplitUniformBenchRoot24R049P04HintChunk29
private def residueSplitUniformBenchRoot24R049P04HintChunk31 : LaneHints := (.node 2201976053761 [6] (.node 2201908994053 [4] (.node 2201908969480 [4] (.node 2201908969477 [13] (.node 2201908969474 [23] .empty .empty) .empty) (.node 2201908994050 [13] .empty .empty)) (.node 2201976045572 [3] (.node 2201976045569 [0] (.node 2201908994056 [22] .empty .empty) .empty) (.node 2201976045575 [7] .empty .empty))) (.node 2201976070151 [7] (.node 2201976070145 [0] (.node 2201976053767 [0] (.node 2201976053764 [3] .empty .empty) .empty) (.node 2201976070148 [3] .empty .empty)) (.node 2201976078340 [3] (.node 2201976078337 [6] .empty .empty) (.node 2201976078343 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk32 : LaneHints := (.node 2202043162626 [6] (.node 2201976102919 [0] (.node 2201976102913 [6] (.node 2201976094727 [7] (.node 2201976094724 [3] .empty .empty) .empty) (.node 2201976102916 [3] .empty .empty)) (.node 2202043154436 [45] (.node 2202043154433 [0] .empty .empty) (.node 2202043154439 [5] .empty .empty))) (.node 2202043170823 [0] (.node 2202043170817 [4] (.node 2202043162632 [22] (.node 2202043162629 [7] .empty .empty) .empty) (.node 2202043170820 [19,20,29] .empty .empty)) (.node 2202043179012 [45] (.node 2202043179009 [0] .empty .empty) (.node 2202043179015 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk33 : LaneHints := .node 2201976094721 [0] residueSplitUniformBenchRoot24R049P04HintChunk31 residueSplitUniformBenchRoot24R049P04HintChunk32
private def residueSplitUniformBenchRoot24R049P04HintChunk34 : LaneHints := (.node 2202043211781 [6] (.node 2202043195399 [0] (.node 2202043195393 [4] (.node 2202043187208 [6] (.node 2202043187205 [7] .empty .empty) .empty) (.node 2202043195396 [19,20,29] .empty .empty)) (.node 2202043203591 [5] (.node 2202043203588 [44] (.node 2202043203585 [0] .empty .empty) .empty) (.node 2202043211778 [3] .empty .empty))) (.node 2202110279682 [4] (.node 2202043219972 [19,20,29] (.node 2202043219969 [4] (.node 2202043211784 [27] .empty .empty) .empty) (.node 2202043219975 [0] .empty .empty)) (.node 2202110279688 [13] (.node 2202110279685 [39,31] .empty .empty) (.node 2202110304258 [13] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk35 : LaneHints := (.node 2202177388548 [38] (.node 2202177372161 [0] (.node 2202110328837 [13] (.node 2202110328834 [23] (.node 2202110304264 [22] .empty .empty) .empty) (.node 2202110328840 [4] .empty .empty)) (.node 2202177372167 [3] (.node 2202177372164 [43] .empty .empty) (.node 2202177388545 [7] .empty .empty))) (.node 2202177413121 [7] (.node 2202177396740 [41,43] (.node 2202177396737 [0] (.node 2202177388551 [0] .empty .empty) .empty) (.node 2202177396743 [3] .empty .empty)) (.node 2202177413127 [0] (.node 2202177413124 [38] .empty .empty) (.node 2202177421313 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk36 : LaneHints := .node 2202110304261 [4] residueSplitUniformBenchRoot24R049P04HintChunk34 residueSplitUniformBenchRoot24R049P04HintChunk35
private def residueSplitUniformBenchRoot24R049P04HintChunk37 : LaneHints := .node 2202043187202 [3] residueSplitUniformBenchRoot24R049P04HintChunk33 residueSplitUniformBenchRoot24R049P04HintChunk36
private def residueSplitUniformBenchRoot24R049P04HintChunk38 : LaneHints := (.node 3300749533207 [10] (.node 3300749524996 [1] (.node 2202177437700 [41,38] (.node 2202177437697 [7] (.node 2202177421319 [3] .empty .empty) .empty) (.node 2202177437703 [0] .empty .empty)) (.node 3300749533189 [11] (.node 3300749525014 [28] (.node 3300749525005 [8,2] .empty .empty) .empty) (.node 3300749533198 [26] .empty .empty))) (.node 3300749606926 [25] (.node 3300749598742 [8,32] (.node 3300749598733 [2] (.node 3300749598724 [1] .empty .empty) .empty) (.node 3300749606917 [11] .empty .empty)) (.node 3300749672452 [8,1] (.node 3300749606935 [10] .empty .empty) (.node 3300749672461 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk39 : LaneHints := (.node 3300950851606 [35] (.node 3300950802445 [8] (.node 3300749680663 [10] (.node 3300749680654 [40,42] (.node 3300749680645 [11] .empty .empty) .empty) (.node 3300950802436 [1] .empty .empty)) (.node 3300950851588 [1] (.node 3300950802454 [12] .empty .empty) (.node 3300950851597 [2] .empty .empty))) (.node 3300950925325 [2] (.node 3300950876182 [21] (.node 3300950876173 [12] (.node 3300950876164 [8] .empty .empty) .empty) (.node 3300950925316 [1] .empty .empty)) (.node 3300950949892 [12] (.node 3300950925334 [37] .empty .empty) (.node 3300950949901 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk40 : LaneHints := .node 3300749672470 [21] residueSplitUniformBenchRoot24R049P04HintChunk38 residueSplitUniformBenchRoot24R049P04HintChunk39
private def residueSplitUniformBenchRoot24R049P04HintChunk41 : LaneHints := (.node 3301353545733 [11] (.node 3301353472014 [26] (.node 3300950999062 [30,34] (.node 3300950999053 [2] (.node 3300950999044 [1] .empty .empty) .empty) (.node 3301353472005 [11] .empty .empty)) (.node 3301353480205 [2] (.node 3301353480196 [1] (.node 3301353472023 [10] .empty .empty) .empty) (.node 3301353480214 [8,32] .empty .empty))) (.node 3301353553942 [28] (.node 3301353553924 [1] (.node 3301353545751 [10] (.node 3301353545742 [53] .empty .empty) .empty) (.node 3301353553933 [8,2] .empty .empty)) (.node 3301353619470 [25] (.node 3301353619461 [11] .empty .empty) (.node 3301353619479 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk42 : LaneHints := (.node 3301554855940 [1] (.node 3301554782230 [21] (.node 3301554782212 [12] (.node 3301353627670 [21] (.node 3301353627661 [2] .empty .empty) .empty) (.node 3301554782221 [2] .empty .empty)) (.node 3301554806797 [2] (.node 3301554806788 [1] .empty .empty) (.node 3301554806806 [35] .empty .empty))) (.node 3301554880534 [30,34] (.node 3301554880516 [1] (.node 3301554855958 [58] (.node 3301554855949 [12] .empty .empty) .empty) (.node 3301554880525 [2] .empty .empty)) (.node 3301554929677 [2] (.node 3301554929668 [1] .empty .empty) (.node 3301554929686 [12] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk43 : LaneHints := .node 3301353627652 [8,1] residueSplitUniformBenchRoot24R049P04HintChunk41 residueSplitUniformBenchRoot24R049P04HintChunk42
private def residueSplitUniformBenchRoot24R049P04HintChunk44 : LaneHints := .node 3300950949910 [8] residueSplitUniformBenchRoot24R049P04HintChunk40 residueSplitUniformBenchRoot24R049P04HintChunk43
private def residueSplitUniformBenchRoot24R049P04HintChunk45 : LaneHints := .node 2202177421316 [4] residueSplitUniformBenchRoot24R049P04HintChunk37 residueSplitUniformBenchRoot24R049P04HintChunk44
private def residueSplitUniformBenchRoot24R049P04HintChunk46 : LaneHints := (.node 3301957558285 [2] (.node 3301957484566 [8,32] (.node 3301957484548 [1] (.node 3301554954262 [37] (.node 3301554954253 [2] .empty .empty) .empty) (.node 3301957484557 [2] .empty .empty)) (.node 3301957492759 [10] (.node 3301957492750 [40,42] (.node 3301957492741 [11] .empty .empty) .empty) (.node 3301957558276 [8,1] .empty .empty))) (.node 3301957632004 [1] (.node 3301957566478 [26] (.node 3301957566469 [11] (.node 3301957558294 [21] .empty .empty) .empty) (.node 3301957566487 [10] .empty .empty)) (.node 3301957632022 [28] (.node 3301957632013 [8,2] .empty .empty) (.node 3301957640197 [11] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk47 : LaneHints := (.node 3302158835725 [8] (.node 3302158811140 [1] (.node 3302158761997 [12] (.node 3302158761988 [1] (.node 3301957640215 [10] .empty .empty) .empty) (.node 3302158762006 [8] .empty .empty)) (.node 3302158811158 [30,34] (.node 3302158811149 [2] .empty .empty) (.node 3302158835716 [12] .empty .empty))) (.node 3302158909444 [8] (.node 3302158884877 [2] (.node 3302158884868 [1] (.node 3302158835734 [57] .empty .empty) .empty) (.node 3302158884886 [35] .empty .empty)) (.node 3302158909462 [12] (.node 3302158909453 [2] .empty .empty) (.node 3302158958596 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk48 : LaneHints := .node 3301957640206 [25] residueSplitUniformBenchRoot24R049P04HintChunk46 residueSplitUniformBenchRoot24R049P04HintChunk47
private def residueSplitUniformBenchRoot24R049P04HintChunk49 : LaneHints := (.node 3302561505303 [10] (.node 3302561439748 [8,1] (.node 3302561431566 [40,42] (.node 3302561431557 [11] (.node 3302158958614 [37] .empty .empty) .empty) (.node 3302561431575 [10] .empty .empty)) (.node 3302561505285 [11] (.node 3302561439766 [21] (.node 3302561439757 [2] .empty .empty) .empty) (.node 3302561505294 [25] .empty .empty))) (.node 3302561579022 [26] (.node 3302561513494 [8,32] (.node 3302561513485 [2] (.node 3302561513476 [1] .empty .empty) .empty) (.node 3302561579013 [11] .empty .empty)) (.node 3302561587204 [1] (.node 3302561579031 [10] .empty .empty) (.node 3302561587213 [8,2] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk50 : LaneHints := (.node 3302762815510 [8] (.node 3302762766349 [2] (.node 3302762741782 [12] (.node 3302762741773 [8] (.node 3302762741764 [1] .empty .empty) .empty) (.node 3302762766340 [1] .empty .empty)) (.node 3302762815492 [12] (.node 3302762766358 [30,34] .empty .empty) (.node 3302762815501 [2] .empty .empty))) (.node 3302762889229 [12] (.node 3302762840086 [37] (.node 3302762840077 [2] (.node 3302762840068 [1] .empty .empty) .empty) (.node 3302762889220 [8] .empty .empty)) (.node 3302762913796 [1] (.node 3302762889238 [21] .empty .empty) (.node 3302762913805 [2] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk51 : LaneHints := .node 3302561587222 [28] residueSplitUniformBenchRoot24R049P04HintChunk49 residueSplitUniformBenchRoot24R049P04HintChunk50
private def residueSplitUniformBenchRoot24R049P04HintChunk52 : LaneHints := .node 3302158958605 [2] residueSplitUniformBenchRoot24R049P04HintChunk48 residueSplitUniformBenchRoot24R049P04HintChunk51
private def residueSplitUniformBenchRoot24R049P04HintChunk53 : LaneHints := (.node 3303165526021 [11] (.node 3303165452302 [25] (.node 3303165444118 [21] (.node 3303165444109 [2] (.node 3303165444100 [8,1] .empty .empty) .empty) (.node 3303165452293 [11] .empty .empty)) (.node 3303165517837 [8,2] (.node 3303165517828 [1] (.node 3303165452311 [10] .empty .empty) .empty) (.node 3303165517846 [28] .empty .empty))) (.node 3303165591574 [8,32] (.node 3303165591556 [1] (.node 3303165526039 [10] (.node 3303165526030 [53] .empty .empty) .empty) (.node 3303165591565 [2] .empty .empty)) (.node 3303165599758 [26] (.node 3303165599749 [11] .empty .empty) (.node 3303165599767 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk54 : LaneHints := (.node 3303366844420 [1] (.node 3303366770710 [37] (.node 3303366770692 [1] (.node 3303366721558 [21] (.node 3303366721549 [2] .empty .empty) .empty) (.node 3303366770701 [2] .empty .empty)) (.node 3303366795277 [2] (.node 3303366795268 [1] .empty .empty) (.node 3303366795286 [12] .empty .empty))) (.node 3303366869014 [58] (.node 3303366868996 [1] (.node 3303366844438 [30,34] (.node 3303366844429 [2] .empty .empty) .empty) (.node 3303366869005 [12] .empty .empty)) (.node 3303366918157 [2] (.node 3303366918148 [1] .empty .empty) (.node 3303366918166 [35] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk55 : LaneHints := .node 3303366721540 [12] residueSplitUniformBenchRoot24R049P04HintChunk53 residueSplitUniformBenchRoot24R049P04HintChunk54
private def residueSplitUniformBenchRoot24R049P04HintChunk56 : LaneHints := (.node 3303769473028 [8,1] (.node 3303769399318 [28] (.node 3303769399300 [1] (.node 3303769391127 [10] (.node 3303769391118 [25] .empty .empty) .empty) (.node 3303769399309 [8,2] .empty .empty)) (.node 3303769464846 [26] (.node 3303769464837 [11] .empty .empty) (.node 3303769464855 [10] .empty .empty))) (.node 3303769538583 [10] (.node 3303769538565 [11] (.node 3303769473046 [21] (.node 3303769473037 [2] .empty .empty) .empty) (.node 3303769538574 [40,42] .empty .empty)) (.node 3303769546765 [2] (.node 3303769546756 [1] .empty .empty) (.node 3303769546774 [8,32] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk57 : LaneHints := (.node 3303970799620 [1] (.node 3303970725910 [37] (.node 3303970725892 [1] (.node 3303970701334 [8] (.node 3303970701325 [12] .empty .empty) .empty) (.node 3303970725901 [2] .empty .empty)) (.node 3303970775053 [2] (.node 3303970775044 [8] .empty .empty) (.node 3303970775062 [12] .empty .empty))) (.node 3303970848790 [57] (.node 3303970848772 [12] (.node 3303970799638 [35] (.node 3303970799629 [2] .empty .empty) .empty) (.node 3303970848781 [8] .empty .empty)) (.node 3303970873357 [2] (.node 3303970873348 [1] .empty .empty) (.node 3303970873366 [30,34] .empty .empty))))
private def residueSplitUniformBenchRoot24R049P04HintChunk58 : LaneHints := .node 3303970701316 [1] residueSplitUniformBenchRoot24R049P04HintChunk56 residueSplitUniformBenchRoot24R049P04HintChunk57
private def residueSplitUniformBenchRoot24R049P04HintChunk59 : LaneHints := .node 3303769391109 [11] residueSplitUniformBenchRoot24R049P04HintChunk55 residueSplitUniformBenchRoot24R049P04HintChunk58
private def residueSplitUniformBenchRoot24R049P04HintChunk60 : LaneHints := .node 3302762913814 [35] residueSplitUniformBenchRoot24R049P04HintChunk52 residueSplitUniformBenchRoot24R049P04HintChunk59
private def residueSplitUniformBenchRoot24R049P04HintChunk61 : LaneHints := .node 3301554954244 [1] residueSplitUniformBenchRoot24R049P04HintChunk45 residueSplitUniformBenchRoot24R049P04HintChunk60
private def residueSplitUniformBenchRoot24R049P04HintChunk62 : LaneHints := .node 2201908944904 [13] residueSplitUniformBenchRoot24R049P04HintChunk30 residueSplitUniformBenchRoot24R049P04HintChunk61
def residueSplitUniformBenchRoot24R049P04Hints : LaneHints := residueSplitUniformBenchRoot24R049P04HintChunk62
theorem residueSplitUniformBenchRoot24R049P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R049P04Atoms residueSplitUniformBenchRoot24R049P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R049P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R049P04Atoms residueSplitUniformBenchRoot24R049P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R049P01Boxes : List Rect := [⟨49152,50176,133120,134144⟩]
theorem residueSplitUniformBenchRoot24R049P01Packet : PacketClaim residueSplitUniformBenchRoot24R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R049P01Shots residueSplitUniformBenchRoot24R049P01Atoms residueSplitUniformBenchRoot24R049P01Same residueSplitUniformBenchRoot24R049P01Hints 2
    residueSplitUniformBenchRoot24R049P01Even residueSplitUniformBenchRoot24R049P01Odd residueSplitUniformBenchRoot24R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R049P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R049P02Boxes : List Rect := [⟨49152,50176,134144,135168⟩]
theorem residueSplitUniformBenchRoot24R049P02Packet : PacketClaim residueSplitUniformBenchRoot24R049P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R049P02Shots residueSplitUniformBenchRoot24R049P02Atoms residueSplitUniformBenchRoot24R049P02Same residueSplitUniformBenchRoot24R049P02Hints 3
    residueSplitUniformBenchRoot24R049P02Even residueSplitUniformBenchRoot24R049P02Odd residueSplitUniformBenchRoot24R049P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R049P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R049P03Boxes : List Rect := [⟨50176,51200,133120,134144⟩]
theorem residueSplitUniformBenchRoot24R049P03Packet : PacketClaim residueSplitUniformBenchRoot24R049P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R049P03Shots residueSplitUniformBenchRoot24R049P03Atoms residueSplitUniformBenchRoot24R049P03Same residueSplitUniformBenchRoot24R049P03Hints 2
    residueSplitUniformBenchRoot24R049P03Even residueSplitUniformBenchRoot24R049P03Odd residueSplitUniformBenchRoot24R049P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R049P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R049P04Boxes : List Rect := [⟨50176,51200,134144,135168⟩]
theorem residueSplitUniformBenchRoot24R049P04Packet : PacketClaim residueSplitUniformBenchRoot24R049P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R049P04Shots residueSplitUniformBenchRoot24R049P04Atoms residueSplitUniformBenchRoot24R049P04Same residueSplitUniformBenchRoot24R049P04Hints 3
    residueSplitUniformBenchRoot24R049P04Even residueSplitUniformBenchRoot24R049P04Odd residueSplitUniformBenchRoot24R049P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R049P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,133120,134144⟩)
  | 1 => decide (r = ⟨49152,50176,134144,135168⟩)
  | 2 => decide (r = ⟨50176,51200,133120,134144⟩)
  | 3 => decide (r = ⟨50176,51200,134144,135168⟩)
  | _ => false
private theorem rootShard24R049leaf (p : Nat) (box : Rect) (h : rootShard24R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R049restrict _ _ residueSplitUniformBenchRoot24R049P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R049restrict _ _ residueSplitUniformBenchRoot24R049P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,133120,134144⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R049restrict _ _ residueSplitUniformBenchRoot24R049P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,134144,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R049restrict _ _ residueSplitUniformBenchRoot24R049P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R049tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R049Sound (i j : Nat) (h : (gridSquare 49152 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R049leaf p box h) a b hin)
    rootShard24R049tree (by decide +kernel) h
#print axioms rootShard24R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary16R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary16R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary16R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary16R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary16R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary16R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,5,3,(-15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,4,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,8,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,8,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨699,85,2,3,8,8,3,3,1,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1655,181,3,4,12,4,0,3,1,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1655,181,3,4,12,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary16R049 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,8,4,(123)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,8,3,(-106)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91783,0,3,6,8,64,32,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,8,6⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91783,0,3,6,8,64,32,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary16R049 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R049 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92367,0,16,27,72,64,8,9,0,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,16,27⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92367,0,16,27,72,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R049 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92759,0,3,6,8,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92759,0,3,6,8,16,8,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R049 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92794,0,3,6,8,64,32,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,3⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92794,0,3,6,8,64,32,3,2,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary16R049 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92827,0,3,6,8,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,3⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92827,0,3,6,8,64,16,3,2,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R049 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93345,0,3,6,8,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,6⟩,.bca⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93345,0,3,6,8,16,4,3,2,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R049 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,6,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,7,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary16R049 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R049 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R049P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,3,(-213)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary16R049 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R049P01Shot1,residueSplitUniformBenchRoot16R049P01Shot11,residueSplitUniformBenchRoot16R049P01Shot9,residueSplitUniformBenchRoot16R049P01Shot13,residueSplitUniformBenchRoot16R049P01Shot19,residueSplitUniformBenchRoot16R049P01Shot21,residueSplitUniformBenchRoot16R049P01Shot12,residueSplitUniformBenchRoot16R049P01Shot14,residueSplitUniformBenchRoot16R049P01Shot15,residueSplitUniformBenchRoot16R049P01Shot16,residueSplitUniformBenchRoot16R049P01Shot23,residueSplitUniformBenchRoot16R049P01Shot24,residueSplitUniformBenchRoot16R049P01Shot29,residueSplitUniformBenchRoot16R049P01Shot30,residueSplitUniformBenchRoot16R049P01Shot35,residueSplitUniformBenchRoot16R049P01Shot32,residueSplitUniformBenchRoot16R049P01Shot33,residueSplitUniformBenchRoot16R049P01Shot20,residueSplitUniformBenchRoot16R049P01Shot22,residueSplitUniformBenchRoot16R049P01Shot34,residueSplitUniformBenchRoot16R049P01Shot36,residueSplitUniformBenchRoot16R049P01Shot25,residueSplitUniformBenchRoot16R049P01Shot43,residueSplitUniformBenchRoot16R049P01Shot0,residueSplitUniformBenchRoot16R049P01Shot57,residueSplitUniformBenchRoot16R049P01Shot10,residueSplitUniformBenchRoot16R049P01Shot18,residueSplitUniformBenchRoot16R049P01Shot28,residueSplitUniformBenchRoot16R049P01Shot37,residueSplitUniformBenchRoot16R049P01Shot77,residueSplitUniformBenchRoot16R049P01Shot58,residueSplitUniformBenchRoot16R049P01Shot59,residueSplitUniformBenchRoot16R049P01Shot60,residueSplitUniformBenchRoot16R049P01Shot62,residueSplitUniformBenchRoot16R049P01Shot70,residueSplitUniformBenchRoot16R049P01Shot78,residueSplitUniformBenchRoot16R049P01Shot26,residueSplitUniformBenchRoot16R049P01Shot27,residueSplitUniformBenchRoot16R049P01Shot31,residueSplitUniformBenchRoot16R049P01Shot38,residueSplitUniformBenchRoot16R049P01Shot80,residueSplitUniformBenchRoot16R049P01Shot46,residueSplitUniformBenchRoot16R049P01Shot48,residueSplitUniformBenchRoot16R049P01Shot49,residueSplitUniformBenchRoot16R049P01Shot53,residueSplitUniformBenchRoot16R049P01Shot67,residueSplitUniformBenchRoot16R049P01Shot17,residueSplitUniformBenchRoot16R049P01Shot40,residueSplitUniformBenchRoot16R049P01Shot44,residueSplitUniformBenchRoot16R049P01Shot52,residueSplitUniformBenchRoot16R049P01Shot65,residueSplitUniformBenchRoot16R049P01Shot68,residueSplitUniformBenchRoot16R049P01Shot69,residueSplitUniformBenchRoot16R049P01Shot72,residueSplitUniformBenchRoot16R049P01Shot73,residueSplitUniformBenchRoot16R049P01Shot75,residueSplitUniformBenchRoot16R049P01Shot76,residueSplitUniformBenchRoot16R049P01Shot2,residueSplitUniformBenchRoot16R049P01Shot3,residueSplitUniformBenchRoot16R049P01Shot4,residueSplitUniformBenchRoot16R049P01Shot5,residueSplitUniformBenchRoot16R049P01Shot6,residueSplitUniformBenchRoot16R049P01Shot7,residueSplitUniformBenchRoot16R049P01Shot8,residueSplitUniformBenchRoot16R049P01Shot47,residueSplitUniformBenchRoot16R049P01Shot54,residueSplitUniformBenchRoot16R049P01Shot56,residueSplitUniformBenchRoot16R049P01Shot63,residueSplitUniformBenchRoot16R049P01Shot64,residueSplitUniformBenchRoot16R049P01Shot66,residueSplitUniformBenchRoot16R049P01Shot79]
def residueSplitUniformBenchRoot16R049P01Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),66,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),17,5,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(8),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(8),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(123),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(123),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(123),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(43),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-6),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨4,0,16,1,(-1),47321,65,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,3,64,27,(-11),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-11),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,7067388260759042267973254598138043318785557747607314880129235413750513680⟩,⟨9,3,512,27,(-213),66275,83,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),755,17,3,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨6,2,64,9,(-21),2969,29,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47897,53,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(-106),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-6),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(34),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(28),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),66275,83,27,0,1,0,18446744073709551615⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩,⟨6,1,64,3,(19),66275,83,27,18,1,0,18446744073709551615⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-15),397027,115,9,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(19),66275,83,9,6,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot16R049P01Same : residueSplitUniformBenchRoot16R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R049P01HintChunk0 : LaneHints := (.node 1101524910080 [23] (.node 1101524893698 [30,31,32,33,34,35] (.node 1101524893696 [23] (.node 2080374784 [57,58,59,60,61,62,63] (.node 2013265920 [57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893697 [25] .empty .empty)) (.node 1101524901889 [46] (.node 1101524901888 [23] .empty .empty) (.node 1101524901890 [25] .empty .empty))) (.node 1101592002561 [39,41,42,43,44] (.node 1101524910082 [39,30,31,32,33,34,35] (.node 1101524910081 [25] .empty .empty) (.node 1101592002560 [23] .empty .empty)) (.node 1101592010753 [41,42,43,44] (.node 1101592010752 [23] .empty .empty) (.node 1101592018944 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk1 : LaneHints := (.node 1101659127809 [39,30,31,32,33,34,35] (.node 1101659119616 [23] (.node 1101659111425 [30,31,32,33,34,35] (.node 1101659111424 [23] (.node 1101592018946 [41,42,43,44] .empty .empty) .empty) (.node 1101659111426 [25] .empty .empty)) (.node 1101659119618 [39,30,31,32,33,34,35] (.node 1101659119617 [46] .empty .empty) (.node 1101659127808 [23] .empty .empty))) (.node 1101726220290 [30,31,32,33,34,35] (.node 1101726220288 [23] (.node 1101659127810 [25] .empty .empty) (.node 1101726220289 [25] .empty .empty)) (.node 1101726228481 [25] (.node 1101726228480 [23] .empty .empty) (.node 1101726228482 [39,30,31,32,33,34,35] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk2 : LaneHints := .node 1101592018945 [25] residueSplitUniformBenchRoot16R049P01HintChunk0 residueSplitUniformBenchRoot16R049P01HintChunk1
private def residueSplitUniformBenchRoot16R049P01HintChunk3 : LaneHints := (.node 1101793345537 [41,42,43,44] (.node 1101793337344 [23] (.node 1101793329152 [23] (.node 1101726236674 [25] (.node 1101726236673 [46] .empty .empty) .empty) (.node 1101793329153 [39,41,42,43,44] .empty .empty)) (.node 1101793337346 [41,42,43,44] (.node 1101793337345 [25] .empty .empty) (.node 1101793345536 [23] .empty .empty))) (.node 1101860446208 [23] (.node 1101860438017 [30,31,32,33,34,35] (.node 1101860438016 [23] .empty .empty) (.node 1101860438018 [25] .empty .empty)) (.node 1101860446210 [25] (.node 1101860446209 [39,30,31,32,33,34,35] .empty .empty) (.node 1101860454400 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk4 : LaneHints := (.node 2201036546050 [4] (.node 2201036521480 [24] (.node 2201036521474 [5] (.node 1101860454402 [39,30,31,32,33,34,35] .empty .empty) (.node 2201036521477 [1] .empty .empty)) (.node 2201036537861 [5] (.node 2201036537858 [29] .empty .empty) (.node 2201036537864 [1] .empty .empty))) (.node 2201036562437 [13] (.node 2201036546056 [5] (.node 2201036546053 [1] .empty .empty) (.node 2201036562434 [4] .empty .empty)) (.node 2201036570626 [24] (.node 2201036562440 [1] .empty .empty) (.node 2201036570629 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk5 : LaneHints := .node 1101860454401 [46] residueSplitUniformBenchRoot16R049P01HintChunk3 residueSplitUniformBenchRoot16R049P01HintChunk4
private def residueSplitUniformBenchRoot16R049P01HintChunk6 : LaneHints := .node 1101726236672 [23] residueSplitUniformBenchRoot16R049P01HintChunk2 residueSplitUniformBenchRoot16R049P01HintChunk5
private def residueSplitUniformBenchRoot16R049P01HintChunk7 : LaneHints := (.node 2201103630344 [5] (.node 2201103630338 [0] (.node 2201036587016 [1] (.node 2201036587013 [4] (.node 2201036587010 [5] .empty .empty) .empty) (.node 2201103630337 [13] .empty .empty)) (.node 2201103630341 [1] (.node 2201103630340 [2] .empty .empty) (.node 2201103630343 [28] .empty .empty))) (.node 2201103638533 [5] (.node 2201103638530 [47,66] (.node 2201103638529 [2] .empty .empty) (.node 2201103638532 [19] .empty .empty)) (.node 2201103638536 [0] (.node 2201103638535 [16] .empty .empty) (.node 2201103646722 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk8 : LaneHints := (.node 2201103663105 [2] (.node 2201103654916 [2] (.node 2201103654913 [29] (.node 2201103646728 [1] .empty .empty) (.node 2201103654914 [5] .empty .empty)) (.node 2201103654919 [12] (.node 2201103654917 [0] .empty .empty) (.node 2201103654920 [15] .empty .empty))) (.node 2201103663111 [16] (.node 2201103663108 [19] (.node 2201103663106 [5] .empty .empty) (.node 2201103663109 [0] .empty .empty)) (.node 2201103671298 [19] (.node 2201103663112 [1] .empty .empty) (.node 2201103671301 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk9 : LaneHints := .node 2201103646725 [19] residueSplitUniformBenchRoot16R049P01HintChunk7 residueSplitUniformBenchRoot16R049P01HintChunk8
private def residueSplitUniformBenchRoot16R049P01HintChunk10 : LaneHints := (.node 2201103687684 [19] (.node 2201103679495 [13] (.node 2201103679492 [2] (.node 2201103679490 [15] (.node 2201103679489 [12] .empty .empty) .empty) (.node 2201103679493 [1] .empty .empty)) (.node 2201103687681 [2] (.node 2201103679496 [0] .empty .empty) (.node 2201103687682 [0] .empty .empty))) (.node 2201103695874 [16] (.node 2201103687687 [16] (.node 2201103687685 [47,64] .empty .empty) (.node 2201103687688 [1] .empty .empty)) (.node 2201103695880 [1] (.node 2201103695877 [20] .empty .empty) (.node 2201170739204 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk11 : LaneHints := (.node 2201170763780 [2] (.node 2201170755585 [0] (.node 2201170747397 [15] (.node 2201170747394 [0] .empty .empty) (.node 2201170747400 [1] .empty .empty)) (.node 2201170755591 [15] (.node 2201170755588 [12] .empty .empty) (.node 2201170763777 [0] .empty .empty))) (.node 2201170771976 [1] (.node 2201170771970 [0] (.node 2201170763783 [28] .empty .empty) (.node 2201170771973 [12] .empty .empty)) (.node 2201170780164 [0] (.node 2201170780161 [2] .empty .empty) (.node 2201170780167 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk12 : LaneHints := .node 2201170739207 [15] residueSplitUniformBenchRoot16R049P01HintChunk10 residueSplitUniformBenchRoot16R049P01HintChunk11
private def residueSplitUniformBenchRoot16R049P01HintChunk13 : LaneHints := .node 2201103671304 [1] residueSplitUniformBenchRoot16R049P01HintChunk9 residueSplitUniformBenchRoot16R049P01HintChunk12
private def residueSplitUniformBenchRoot16R049P01HintChunk14 : LaneHints := .node 2201036570632 [4] residueSplitUniformBenchRoot16R049P01HintChunk6 residueSplitUniformBenchRoot16R049P01HintChunk13
private def residueSplitUniformBenchRoot16R049P01HintChunk15 : LaneHints := (.node 2201237848066 [5] (.node 2201170796552 [1] (.node 2201170796546 [0] (.node 2201170788359 [0] (.node 2201170788356 [2] .empty .empty) .empty) (.node 2201170796549 [13] .empty .empty)) (.node 2201170804740 [12] (.node 2201170804737 [2] .empty .empty) (.node 2201170804743 [0] .empty .empty))) (.node 2201237856261 [4] (.node 2201237848072 [24] (.node 2201237848069 [1] .empty .empty) (.node 2201237856258 [5] .empty .empty)) (.node 2201237872642 [24] (.node 2201237856264 [1] .empty .empty) (.node 2201237872645 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk16 : LaneHints := (.node 2201237905416 [1] (.node 2201237897221 [1] (.node 2201237880840 [1] (.node 2201237880837 [29] (.node 2201237880834 [4] .empty .empty) .empty) (.node 2201237897218 [4] .empty .empty)) (.node 2201237905410 [12] (.node 2201237897224 [5] .empty .empty) (.node 2201237905413 [5] .empty .empty))) (.node 2201304956933 [1] (.node 2201304956930 [4] (.node 2201304956929 [65,29] .empty .empty) (.node 2201304956932 [2] .empty .empty)) (.node 2201304956936 [0] (.node 2201304956935 [12] .empty .empty) (.node 2201304965122 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk17 : LaneHints := .node 2201237872648 [4] residueSplitUniformBenchRoot16R049P01HintChunk15 residueSplitUniformBenchRoot16R049P01HintChunk16
private def residueSplitUniformBenchRoot16R049P01HintChunk18 : LaneHints := (.node 2201304981506 [16] (.node 2201304973317 [15] (.node 2201304973314 [4] (.node 2201304973313 [2] (.node 2201304965128 [1] .empty .empty) .empty) (.node 2201304973316 [20] .empty .empty)) (.node 2201304973320 [0] (.node 2201304973319 [19] .empty .empty) (.node 2201304981505 [13] .empty .empty))) (.node 2201304981512 [4] (.node 2201304981509 [0] (.node 2201304981508 [2] .empty .empty) (.node 2201304981511 [28] .empty .empty)) (.node 2201304989701 [19] (.node 2201304989698 [20] .empty .empty) (.node 2201304989704 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk19 : LaneHints := (.node 2201305006084 [2] (.node 2201304997895 [19] (.node 2201304997892 [20] (.node 2201304997890 [0] .empty .empty) (.node 2201304997893 [4] .empty .empty)) (.node 2201305006081 [12] (.node 2201304997896 [1] .empty .empty) (.node 2201305006082 [0] .empty .empty))) (.node 2201305014274 [16] (.node 2201305006087 [13] (.node 2201305006085 [1] .empty .empty) (.node 2201305006088 [16] .empty .empty)) (.node 2201305014280 [1] (.node 2201305014277 [20] .empty .empty) (.node 2201305022465 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk20 : LaneHints := .node 2201304997889 [2] residueSplitUniformBenchRoot16R049P01HintChunk18 residueSplitUniformBenchRoot16R049P01HintChunk19
private def residueSplitUniformBenchRoot16R049P01HintChunk21 : LaneHints := .node 2201304965125 [16] residueSplitUniformBenchRoot16R049P01HintChunk17 residueSplitUniformBenchRoot16R049P01HintChunk20
private def residueSplitUniformBenchRoot16R049P01HintChunk22 : LaneHints := (.node 2201372073988 [0] (.node 2201372065793 [0] (.node 2201305022471 [19] (.node 2201305022469 [0] (.node 2201305022468 [20] .empty .empty) .empty) (.node 2201305022472 [1] .empty .empty)) (.node 2201372065799 [28] (.node 2201372065796 [2] .empty .empty) (.node 2201372073985 [2] .empty .empty))) (.node 2201372090372 [0] (.node 2201372082178 [12] (.node 2201372073991 [12] .empty .empty) (.node 2201372082184 [0] .empty .empty)) (.node 2201372098561 [0] (.node 2201372090375 [15] .empty .empty) (.node 2201372098564 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk23 : LaneHints := (.node 2201372123140 [13] (.node 2201372114945 [15] (.node 2201372106757 [13] (.node 2201372106754 [15] .empty .empty) (.node 2201372106760 [0] .empty .empty)) (.node 2201372114951 [0] (.node 2201372114948 [2] .empty .empty) (.node 2201372123137 [2] .empty .empty))) (.node 2201372131336 [0] (.node 2201372131330 [13] (.node 2201372123143 [0] .empty .empty) (.node 2201372131333 [12] .empty .empty)) (.node 2201439174661 [1] (.node 2201439174658 [5] .empty .empty) (.node 2201439174664 [24] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk24 : LaneHints := .node 2201372098567 [12] residueSplitUniformBenchRoot16R049P01HintChunk22 residueSplitUniformBenchRoot16R049P01HintChunk23
private def residueSplitUniformBenchRoot16R049P01HintChunk25 : LaneHints := (.node 2201439223810 [24] (.node 2201439199240 [5] (.node 2201439199234 [4] (.node 2201439191048 [1] (.node 2201439191045 [5] .empty .empty) .empty) (.node 2201439199237 [1] .empty .empty)) (.node 2201439215621 [12] (.node 2201439215618 [4] .empty .empty) (.node 2201439215624 [1] .empty .empty))) (.node 2201439240197 [4] (.node 2201439223816 [4] (.node 2201439223813 [1] .empty .empty) (.node 2201439240194 [5] .empty .empty)) (.node 2201506283521 [12] (.node 2201439240200 [1] .empty .empty) (.node 2201506283522 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk26 : LaneHints := (.node 2201506291719 [20] (.node 2201506291713 [2] (.node 2201506283527 [13] (.node 2201506283525 [0] .empty .empty) (.node 2201506283528 [5] .empty .empty)) (.node 2201506291716 [16] (.node 2201506291714 [0] .empty .empty) (.node 2201506291717 [5] .empty .empty))) (.node 2201506299912 [1] (.node 2201506299906 [19] (.node 2201506291720 [1] .empty .empty) (.node 2201506299909 [16] .empty .empty)) (.node 2201506308098 [5] (.node 2201506308097 [13] .empty .empty) (.node 2201506308100 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk27 : LaneHints := .node 2201506283524 [2] residueSplitUniformBenchRoot16R049P01HintChunk25 residueSplitUniformBenchRoot16R049P01HintChunk26
private def residueSplitUniformBenchRoot16R049P01HintChunk28 : LaneHints := .node 2201439191042 [13] residueSplitUniformBenchRoot16R049P01HintChunk24 residueSplitUniformBenchRoot16R049P01HintChunk27
private def residueSplitUniformBenchRoot16R049P01HintChunk29 : LaneHints := .node 2201305022466 [15] residueSplitUniformBenchRoot16R049P01HintChunk21 residueSplitUniformBenchRoot16R049P01HintChunk28
private def residueSplitUniformBenchRoot16R049P01HintChunk30 : LaneHints := .node 2201170788353 [15] residueSplitUniformBenchRoot16R049P01HintChunk14 residueSplitUniformBenchRoot16R049P01HintChunk29
private def residueSplitUniformBenchRoot16R049P01HintChunk31 : LaneHints := (.node 2201506324482 [16] (.node 2201506316292 [16] (.node 2201506316289 [2] (.node 2201506308104 [0] (.node 2201506308103 [28] .empty .empty) .empty) (.node 2201506316290 [5] .empty .empty)) (.node 2201506316295 [20] (.node 2201506316293 [4] .empty .empty) (.node 2201506316296 [0] .empty .empty))) (.node 2201506332674 [0] (.node 2201506324488 [1] (.node 2201506324485 [20] .empty .empty) (.node 2201506332673 [29] .empty .empty)) (.node 2201506332677 [1] (.node 2201506332676 [2] .empty .empty) (.node 2201506332679 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk32 : LaneHints := (.node 2201506349064 [1] (.node 2201506340871 [20] (.node 2201506340868 [16] (.node 2201506340866 [4] (.node 2201506340865 [2] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201506349058 [20] (.node 2201506340872 [1] .empty .empty) (.node 2201506349061 [19] .empty .empty))) (.node 2201573400578 [24] (.node 2201573392388 [2] (.node 2201573392385 [15] .empty .empty) (.node 2201573392391 [0] .empty .empty)) (.node 2201573400584 [1] (.node 2201573400581 [0] .empty .empty) (.node 2201573408769 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk33 : LaneHints := .node 2201506332680 [4] residueSplitUniformBenchRoot16R049P01HintChunk31 residueSplitUniformBenchRoot16R049P01HintChunk32
private def residueSplitUniformBenchRoot16R049P01HintChunk34 : LaneHints := (.node 2201573433348 [15] (.node 2201573425154 [12] (.node 2201573416964 [0] (.node 2201573416961 [69] (.node 2201573408775 [13] .empty .empty) .empty) (.node 2201573416967 [15] .empty .empty)) (.node 2201573425160 [1] (.node 2201573425157 [0] .empty .empty) (.node 2201573433345 [2] .empty .empty))) (.node 2201573441543 [28] (.node 2201573441537 [0] (.node 2201573433351 [0] .empty .empty) (.node 2201573441540 [2] .empty .empty)) (.node 2201573449733 [0] (.node 2201573449730 [13] .empty .empty) (.node 2201573449736 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk35 : LaneHints := (.node 2201640509448 [1] (.node 2201640501253 [1] (.node 2201573457927 [13] (.node 2201573457924 [29] .empty .empty) (.node 2201640501250 [5] .empty .empty)) (.node 2201640509442 [5] (.node 2201640501256 [24] .empty .empty) (.node 2201640509445 [4] .empty .empty))) (.node 2201640534018 [4] (.node 2201640525829 [1] (.node 2201640525826 [24] .empty .empty) (.node 2201640525832 [4] .empty .empty)) (.node 2201640534024 [1] (.node 2201640534021 [13] .empty .empty) (.node 2201640550402 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk36 : LaneHints := .node 2201573457921 [0] residueSplitUniformBenchRoot16R049P01HintChunk34 residueSplitUniformBenchRoot16R049P01HintChunk35
private def residueSplitUniformBenchRoot16R049P01HintChunk37 : LaneHints := .node 2201573408772 [0] residueSplitUniformBenchRoot16R049P01HintChunk33 residueSplitUniformBenchRoot16R049P01HintChunk36
private def residueSplitUniformBenchRoot16R049P01HintChunk38 : LaneHints := (.node 2201707610119 [28] (.node 2201707610113 [13] (.node 2201640558597 [5] (.node 2201640558594 [29] (.node 2201640550408 [5] .empty .empty) .empty) (.node 2201640558600 [1] .empty .empty)) (.node 2201707610116 [2] (.node 2201707610114 [0] .empty .empty) (.node 2201707610117 [1] .empty .empty))) (.node 2201707618312 [1] (.node 2201707618306 [16] (.node 2201707610120 [5] .empty .empty) (.node 2201707618309 [20] .empty .empty)) (.node 2201707626498 [0] (.node 2201707626497 [2] .empty .empty) (.node 2201707626500 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk39 : LaneHints := (.node 2201707634696 [0] (.node 2201707634690 [15] (.node 2201707626504 [1] (.node 2201707626503 [16] .empty .empty) (.node 2201707634689 [12] .empty .empty)) (.node 2201707634693 [1] (.node 2201707634692 [2] .empty .empty) (.node 2201707634695 [13] .empty .empty))) (.node 2201707651073 [2] (.node 2201707642885 [16] (.node 2201707642882 [19] .empty .empty) (.node 2201707642888 [1] .empty .empty)) (.node 2201707651076 [19] (.node 2201707651074 [5] .empty .empty) (.node 2201707651077 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk40 : LaneHints := .node 2201707626501 [47,64] residueSplitUniformBenchRoot16R049P01HintChunk38 residueSplitUniformBenchRoot16R049P01HintChunk39
private def residueSplitUniformBenchRoot16R049P01HintChunk41 : LaneHints := (.node 2201707667461 [19] (.node 2201707659269 [0] (.node 2201707659266 [5] (.node 2201707659265 [29] (.node 2201707651080 [1] .empty .empty) .empty) (.node 2201707659268 [2] .empty .empty)) (.node 2201707659272 [15] (.node 2201707659271 [12] .empty .empty) (.node 2201707667458 [20] .empty .empty))) (.node 2201707675652 [19] (.node 2201707675649 [2] (.node 2201707667464 [1] .empty .empty) (.node 2201707675650 [47,66] .empty .empty)) (.node 2201707675655 [16] (.node 2201707675653 [5] .empty .empty) (.node 2201707675656 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk42 : LaneHints := (.node 2201774743553 [15] (.node 2201774727175 [0] (.node 2201774727169 [2] (.node 2201774718983 [15] .empty .empty) (.node 2201774727172 [12] .empty .empty)) (.node 2201774735365 [13] (.node 2201774735362 [0] .empty .empty) (.node 2201774735368 [1] .empty .empty))) (.node 2201774751748 [0] (.node 2201774743559 [0] (.node 2201774743556 [2] .empty .empty) (.node 2201774751745 [2] .empty .empty)) (.node 2201774759938 [0] (.node 2201774751751 [24] .empty .empty) (.node 2201774759941 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk43 : LaneHints := .node 2201774718980 [0] residueSplitUniformBenchRoot16R049P01HintChunk41 residueSplitUniformBenchRoot16R049P01HintChunk42
private def residueSplitUniformBenchRoot16R049P01HintChunk44 : LaneHints := .node 2201707651079 [16] residueSplitUniformBenchRoot16R049P01HintChunk40 residueSplitUniformBenchRoot16R049P01HintChunk43
private def residueSplitUniformBenchRoot16R049P01HintChunk45 : LaneHints := .node 2201640550405 [1] residueSplitUniformBenchRoot16R049P01HintChunk37 residueSplitUniformBenchRoot16R049P01HintChunk44
private def residueSplitUniformBenchRoot16R049P01HintChunk46 : LaneHints := (.node 2201774784520 [1] (.node 2201774776324 [12] (.node 2201774768135 [28] (.node 2201774768132 [2] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776321 [0] .empty .empty)) (.node 2201774784514 [0] (.node 2201774776327 [15] .empty .empty) (.node 2201774784517 [15] .empty .empty))) (.node 2201841844226 [12] (.node 2201841827845 [1] (.node 2201841827842 [5] .empty .empty) (.node 2201841827848 [24] .empty .empty)) (.node 2201841844232 [1] (.node 2201841844229 [5] .empty .empty) (.node 2201841852418 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk47 : LaneHints := (.node 2201841893378 [5] (.node 2201841868808 [1] (.node 2201841868802 [4] (.node 2201841852424 [5] .empty .empty) (.node 2201841868805 [29] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876994 [24] .empty .empty) (.node 2201841877000 [4] .empty .empty))) (.node 2201908936706 [4] (.node 2201841893384 [1] (.node 2201841893381 [4] .empty .empty) (.node 2201908936705 [65,29] .empty .empty)) (.node 2201908936709 [1] (.node 2201908936708 [2] .empty .empty) (.node 2201908936711 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk48 : LaneHints := .node 2201841852421 [1] residueSplitUniformBenchRoot16R049P01HintChunk46 residueSplitUniformBenchRoot16R049P01HintChunk47
private def residueSplitUniformBenchRoot16R049P01HintChunk49 : LaneHints := (.node 2201908953096 [1] (.node 2201908944903 [19] (.node 2201908944900 [20] (.node 2201908944898 [15] (.node 2201908944897 [2] .empty .empty) .empty) (.node 2201908944901 [0] .empty .empty)) (.node 2201908953090 [16] (.node 2201908944904 [1] .empty .empty) (.node 2201908953093 [20] .empty .empty))) (.node 2201908961285 [1] (.node 2201908961282 [0] (.node 2201908961281 [12] .empty .empty) (.node 2201908961284 [2] .empty .empty)) (.node 2201908961288 [16] (.node 2201908961287 [13] .empty .empty) (.node 2201908969473 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk50 : LaneHints := (.node 2201908985857 [13] (.node 2201908969480 [1] (.node 2201908969477 [4] (.node 2201908969476 [20] .empty .empty) (.node 2201908969479 [19] .empty .empty)) (.node 2201908977669 [19] (.node 2201908977666 [20] .empty .empty) (.node 2201908977672 [1] .empty .empty))) (.node 2201908985863 [28] (.node 2201908985860 [2] (.node 2201908985858 [16] .empty .empty) (.node 2201908985861 [0] .empty .empty)) (.node 2201908994049 [2] (.node 2201908985864 [4] .empty .empty) (.node 2201908994050 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk51 : LaneHints := .node 2201908969474 [0] residueSplitUniformBenchRoot16R049P01HintChunk49 residueSplitUniformBenchRoot16R049P01HintChunk50
private def residueSplitUniformBenchRoot16R049P01HintChunk52 : LaneHints := .node 2201908936712 [0] residueSplitUniformBenchRoot16R049P01HintChunk48 residueSplitUniformBenchRoot16R049P01HintChunk51
private def residueSplitUniformBenchRoot16R049P01HintChunk53 : LaneHints := (.node 2201976045575 [28] (.node 2201909002245 [16] (.node 2201908994056 [0] (.node 2201908994055 [19] (.node 2201908994053 [15] .empty .empty) .empty) (.node 2201909002242 [19] .empty .empty)) (.node 2201976045569 [0] (.node 2201909002248 [1] .empty .empty) (.node 2201976045572 [2] .empty .empty))) (.node 2201976061953 [2] (.node 2201976053765 [12] (.node 2201976053762 [13] .empty .empty) (.node 2201976053768 [0] .empty .empty)) (.node 2201976061959 [0] (.node 2201976061956 [13] .empty .empty) (.node 2201976070145 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk54 : LaneHints := (.node 2201976094724 [0] (.node 2201976078344 [0] (.node 2201976078338 [15] (.node 2201976070151 [0] .empty .empty) (.node 2201976078341 [13] .empty .empty)) (.node 2201976086532 [13] (.node 2201976086529 [0] .empty .empty) (.node 2201976086535 [12] .empty .empty))) (.node 2201976111105 [2] (.node 2201976102914 [12] (.node 2201976094727 [15] .empty .empty) (.node 2201976102920 [0] .empty .empty)) (.node 2201976111111 [12] (.node 2201976111108 [0] .empty .empty) (.node 2202043154434 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk55 : LaneHints := .node 2201976070148 [2] residueSplitUniformBenchRoot16R049P01HintChunk53 residueSplitUniformBenchRoot16R049P01HintChunk54
private def residueSplitUniformBenchRoot16R049P01HintChunk56 : LaneHints := (.node 2202043187205 [12] (.node 2202043179010 [24] (.node 2202043162629 [4] (.node 2202043162626 [5] (.node 2202043154440 [24] .empty .empty) .empty) (.node 2202043162632 [1] .empty .empty)) (.node 2202043179016 [4] (.node 2202043179013 [1] .empty .empty) (.node 2202043187202 [4] .empty .empty))) (.node 2202043203592 [5] (.node 2202043203586 [4] (.node 2202043187208 [1] .empty .empty) (.node 2202043203589 [1] .empty .empty)) (.node 2202043211781 [5] (.node 2202043211778 [13] .empty .empty) (.node 2202043211784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk57 : LaneHints := (.node 2202110271496 [1] (.node 2202110263303 [13] (.node 2202110263300 [2] (.node 2202110263298 [4] .empty .empty) (.node 2202110263301 [0] .empty .empty)) (.node 2202110271490 [20] (.node 2202110263304 [5] .empty .empty) (.node 2202110271493 [19] .empty .empty))) (.node 2202110279685 [0] (.node 2202110279682 [4] (.node 2202110279681 [2] .empty .empty) (.node 2202110279684 [16] .empty .empty)) (.node 2202110279688 [1] (.node 2202110279687 [20] .empty .empty) (.node 2202110287873 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk58 : LaneHints := .node 2202110263297 [12] residueSplitUniformBenchRoot16R049P01HintChunk56 residueSplitUniformBenchRoot16R049P01HintChunk57
private def residueSplitUniformBenchRoot16R049P01HintChunk59 : LaneHints := .node 2202043154437 [1] residueSplitUniformBenchRoot16R049P01HintChunk55 residueSplitUniformBenchRoot16R049P01HintChunk58
private def residueSplitUniformBenchRoot16R049P01HintChunk60 : LaneHints := .node 2201908994052 [20] residueSplitUniformBenchRoot16R049P01HintChunk52 residueSplitUniformBenchRoot16R049P01HintChunk59
private def residueSplitUniformBenchRoot16R049P01HintChunk61 : LaneHints := .node 2201774759944 [1] residueSplitUniformBenchRoot16R049P01HintChunk45 residueSplitUniformBenchRoot16R049P01HintChunk60
private def residueSplitUniformBenchRoot16R049P01HintChunk62 : LaneHints := .node 2201506308101 [1] residueSplitUniformBenchRoot16R049P01HintChunk30 residueSplitUniformBenchRoot16R049P01HintChunk61
private def residueSplitUniformBenchRoot16R049P01HintChunk63 : LaneHints := (.node 2202110304258 [5] (.node 2202110296066 [16] (.node 2202110287879 [12] (.node 2202110287877 [1] (.node 2202110287876 [2] .empty .empty) .empty) (.node 2202110287880 [4] .empty .empty)) (.node 2202110296072 [1] (.node 2202110296069 [20] .empty .empty) (.node 2202110304257 [2] .empty .empty))) (.node 2202110304264 [0] (.node 2202110304261 [4] (.node 2202110304260 [16] .empty .empty) (.node 2202110304263 [20] .empty .empty)) (.node 2202110312450 [5] (.node 2202110312449 [13] .empty .empty) (.node 2202110312452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk64 : LaneHints := (.node 2202110328837 [5] (.node 2202110320648 [1] (.node 2202110320642 [19] (.node 2202110312456 [0] (.node 2202110312455 [28] .empty .empty) .empty) (.node 2202110320645 [16] .empty .empty)) (.node 2202110328834 [0] (.node 2202110328833 [2] .empty .empty) (.node 2202110328836 [16] .empty .empty))) (.node 2202177372164 [2] (.node 2202110328840 [1] (.node 2202110328839 [20] .empty .empty) (.node 2202177372161 [15] .empty .empty)) (.node 2202177380353 [0] (.node 2202177372167 [0] .empty .empty) (.node 2202177380356 [29] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk65 : LaneHints := .node 2202110312453 [1] residueSplitUniformBenchRoot16R049P01HintChunk63 residueSplitUniformBenchRoot16R049P01HintChunk64
private def residueSplitUniformBenchRoot16R049P01HintChunk66 : LaneHints := (.node 2202177404935 [0] (.node 2202177396740 [2] (.node 2202177388552 [1] (.node 2202177388549 [0] (.node 2202177388546 [13] .empty .empty) .empty) (.node 2202177396737 [0] .empty .empty)) (.node 2202177404929 [2] (.node 2202177396743 [28] .empty .empty) (.node 2202177404932 [15] .empty .empty))) (.node 2202177421313 [69] (.node 2202177413125 [0] (.node 2202177413122 [12] .empty .empty) (.node 2202177413128 [1] .empty .empty)) (.node 2202177421319 [15] (.node 2202177421316 [0] .empty .empty) (.node 2202177429505 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk67 : LaneHints := (.node 3300682440714 [6] (.node 2202177437704 [1] (.node 2202177437698 [24] (.node 2202177429511 [13] .empty .empty) (.node 2202177437701 [0] .empty .empty)) (.node 3300682366986 [6] (.node 3300682366977 [14] .empty .empty) (.node 3300682440705 [3] .empty .empty))) (.node 3300682514451 [3] (.node 3300682514433 [45] (.node 3300682440723 [14] .empty .empty) (.node 3300682514442 [6] .empty .empty)) (.node 3300883709966 [38] (.node 3300883709957 [3] .empty .empty) (.node 3300883709975 [27] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk68 : LaneHints := .node 2202177429508 [0] residueSplitUniformBenchRoot16R049P01HintChunk66 residueSplitUniformBenchRoot16R049P01HintChunk67
private def residueSplitUniformBenchRoot16R049P01HintChunk69 : LaneHints := .node 2202177380359 [13] residueSplitUniformBenchRoot16R049P01HintChunk65 residueSplitUniformBenchRoot16R049P01HintChunk68
private def residueSplitUniformBenchRoot16R049P01HintChunk70 : LaneHints := (.node 3300883857413 [3] (.node 3300883783703 [27] (.node 3300883783685 [3] (.node 3300883718163 [49] (.node 3300883718154 [6] .empty .empty) .empty) (.node 3300883783694 [55] .empty .empty)) (.node 3300883791882 [6] (.node 3300883791873 [50] .empty .empty) (.node 3300883791891 [14] .empty .empty))) (.node 3300883865610 [6] (.node 3300883857431 [27] (.node 3300883857422 [67] .empty .empty) (.node 3300883865601 [14] .empty .empty)) (.node 3301286346753 [3] (.node 3300883865619 [3] .empty .empty) (.node 3301286346762 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk71 : LaneHints := (.node 3301487722515 [14] (.node 3301286494218 [6] (.node 3301286420490 [6] (.node 3301286420481 [14] .empty .empty) (.node 3301286494209 [45] .empty .empty)) (.node 3301487722497 [49] (.node 3301286494227 [3] .empty .empty) (.node 3301487722506 [6] .empty .empty))) (.node 3301487796225 [3] (.node 3301487730702 [14] (.node 3301487730693 [38] .empty .empty) (.node 3301487730711 [3] .empty .empty)) (.node 3301487796243 [50] (.node 3301487796234 [6] .empty .empty) (.node 3301487804421 [53] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk72 : LaneHints := .node 3301286346771 [14] residueSplitUniformBenchRoot16R049P01HintChunk70 residueSplitUniformBenchRoot16R049P01HintChunk71
private def residueSplitUniformBenchRoot16R049P01HintChunk73 : LaneHints := (.node 3301890326538 [6] (.node 3301487878149 [53] (.node 3301487869962 [6] (.node 3301487869953 [14] (.node 3301487804439 [3] .empty .empty) .empty) (.node 3301487869971 [3] .empty .empty)) (.node 3301487878167 [3] (.node 3301487878158 [14] .empty .empty) (.node 3301890326529 [45] .empty .empty))) (.node 3301890400275 [70] (.node 3301890400257 [14] (.node 3301890326547 [3] .empty .empty) (.node 3301890400266 [6] .empty .empty)) (.node 3301890473994 [6] (.node 3301890473985 [3] .empty .empty) (.node 3301890474003 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk74 : LaneHints := (.node 3302091743255 [27] (.node 3302091677706 [6] (.node 3302091669527 [27] (.node 3302091669518 [3] .empty .empty) (.node 3302091677697 [68] .empty .empty)) (.node 3302091743237 [14] (.node 3302091677715 [14] .empty .empty) (.node 3302091743246 [3] .empty .empty))) (.node 3302091816965 [14] (.node 3302091751434 [6] (.node 3302091751425 [14] .empty .empty) (.node 3302091751443 [3] .empty .empty)) (.node 3302091816983 [27] (.node 3302091816974 [3] .empty .empty) (.node 3302091825153 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk75 : LaneHints := .node 3302091669509 [38] residueSplitUniformBenchRoot16R049P01HintChunk73 residueSplitUniformBenchRoot16R049P01HintChunk74
private def residueSplitUniformBenchRoot16R049P01HintChunk76 : LaneHints := .node 3301487804430 [38] residueSplitUniformBenchRoot16R049P01HintChunk72 residueSplitUniformBenchRoot16R049P01HintChunk75
private def residueSplitUniformBenchRoot16R049P01HintChunk77 : LaneHints := .node 3300883718145 [3] residueSplitUniformBenchRoot16R049P01HintChunk69 residueSplitUniformBenchRoot16R049P01HintChunk76
private def residueSplitUniformBenchRoot16R049P01HintChunk78 : LaneHints := (.node 3302494453779 [14] (.node 3302494380042 [6] (.node 3302494306314 [6] (.node 3302494306305 [14] (.node 3302091825171 [55] .empty .empty) .empty) (.node 3302494380033 [45] .empty .empty)) (.node 3302494453761 [3] (.node 3302494380051 [3] .empty .empty) (.node 3302494453770 [6] .empty .empty))) (.node 3302695690245 [3] (.node 3302695682058 [6] (.node 3302695682049 [14] .empty .empty) (.node 3302695682067 [3] .empty .empty)) (.node 3302695690263 [27] (.node 3302695690254 [67] .empty .empty) (.node 3302695755777 [50] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk79 : LaneHints := (.node 3302695837701 [3] (.node 3302695763991 [27] (.node 3302695763973 [3] (.node 3302695755795 [14] .empty .empty) (.node 3302695763982 [55] .empty .empty)) (.node 3302695829514 [6] (.node 3302695829505 [3] .empty .empty) (.node 3302695829523 [49] .empty .empty))) (.node 3303098286090 [6] (.node 3302695837719 [27] (.node 3302695837710 [38] .empty .empty) (.node 3303098286081 [3] .empty .empty)) (.node 3303098359809 [45] (.node 3303098286099 [14] .empty .empty) (.node 3303098359818 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk80 : LaneHints := .node 3302695755786 [6] residueSplitUniformBenchRoot16R049P01HintChunk78 residueSplitUniformBenchRoot16R049P01HintChunk79
private def residueSplitUniformBenchRoot16R049P01HintChunk81 : LaneHints := (.node 3303299702789 [53] (.node 3303299629079 [3] (.node 3303299629061 [53] (.node 3303098433546 [6] (.node 3303098433537 [14] .empty .empty) .empty) (.node 3303299629070 [14] .empty .empty)) (.node 3303299637258 [6] (.node 3303299637249 [14] .empty .empty) (.node 3303299637267 [3] .empty .empty))) (.node 3303299710986 [6] (.node 3303299702807 [3] (.node 3303299702798 [38] .empty .empty) (.node 3303299710977 [3] .empty .empty)) (.node 3303299776517 [38] (.node 3303299710995 [50] .empty .empty) (.node 3303299776526 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk82 : LaneHints := (.node 3303702339594 [6] (.node 3303702265857 [45] (.node 3303299784714 [6] (.node 3303299784705 [49] .empty .empty) (.node 3303299784723 [14] .empty .empty)) (.node 3303702265875 [3] (.node 3303702265866 [6] .empty .empty) (.node 3303702339585 [3] .empty .empty))) (.node 3303702413331 [70] (.node 3303702413313 [14] (.node 3303702339603 [14] .empty .empty) (.node 3303702413322 [6] .empty .empty)) (.node 3303903641610 [6] (.node 3303903641601 [3] .empty .empty) (.node 3303903641619 [55] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk83 : LaneHints := .node 3303299776535 [3] residueSplitUniformBenchRoot16R049P01HintChunk81 residueSplitUniformBenchRoot16R049P01HintChunk82
private def residueSplitUniformBenchRoot16R049P01HintChunk84 : LaneHints := .node 3303098359827 [3] residueSplitUniformBenchRoot16R049P01HintChunk80 residueSplitUniformBenchRoot16R049P01HintChunk83
private def residueSplitUniformBenchRoot16R049P01HintChunk85 : LaneHints := (.node 3303903789057 [68] (.node 3303903715347 [3] (.node 3303903715329 [14] (.node 3303903649815 [27] (.node 3303903649806 [3] .empty .empty) .empty) (.node 3303903715338 [6] .empty .empty)) (.node 3303903723534 [3] (.node 3303903723525 [14] .empty .empty) (.node 3303903723543 [27] .empty .empty))) (.node 3303903797262 [3] (.node 3303903789075 [14] (.node 3303903789066 [6] .empty .empty) (.node 3303903797253 [38] .empty .empty)) (.node 4400193994771 [21] (.node 3303903797271 [27] .empty .empty) (.node 4400193994798 [56] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk86 : LaneHints := (.node 4400798048302 [26] (.node 4400194437139 [7] (.node 4400194215982 [7] (.node 4400194215955 [21] .empty .empty) (.node 4400194216009 [22] .empty .empty)) (.node 4400194437193 [22] (.node 4400194437166 [51] .empty .empty) (.node 4400798048275 [21] .empty .empty))) (.node 4400798490643 [26] (.node 4400798269459 [7] (.node 4400798048329 [7] .empty .empty) (.node 4400798269513 [26] .empty .empty)) (.node 4400798490697 [22] (.node 4400798490670 [7] .empty .empty) (.node 4402005934099 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk87 : LaneHints := .node 4400193994825 [7] residueSplitUniformBenchRoot16R049P01HintChunk85 residueSplitUniformBenchRoot16R049P01HintChunk86
private def residueSplitUniformBenchRoot16R049P01HintChunk88 : LaneHints := (.node 4402610061358 [26] (.node 4402006376467 [7] (.node 4402006155310 [54] (.node 4402006155283 [21] (.node 4402005934153 [22] .empty .empty) .empty) (.node 4402006155337 [7] .empty .empty)) (.node 4402006376521 [22] (.node 4402006376494 [56] .empty .empty) (.node 4402610061331 [7] .empty .empty))) (.node 4402610503699 [21] (.node 4402610282515 [26] (.node 4402610061385 [22] .empty .empty) (.node 4402610282569 [7] .empty .empty)) (.node 4402610503753 [26] (.node 4402610503726 [7] .empty .empty) (.node 4403817873427 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk89 : LaneHints := (.node 4404421926931 [7] (.node 4403818094665 [7] (.node 4403818094611 [21] (.node 4403817873481 [22] .empty .empty) (.node 4403818094638 [51] .empty .empty)) (.node 4403818315822 [7] (.node 4403818315795 [21] .empty .empty) (.node 4403818315849 [22] .empty .empty))) (.node 4404422148169 [22] (.node 4404422148115 [21] (.node 4404421926985 [22] .empty .empty) (.node 4404422148142 [7] .empty .empty)) (.node 4404422369353 [7] (.node 4404422369299 [21] .empty .empty) (.node 4405629812755 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk90 : LaneHints := .node 4403817873454 [54] residueSplitUniformBenchRoot16R049P01HintChunk88 residueSplitUniformBenchRoot16R049P01HintChunk89
private def residueSplitUniformBenchRoot16R049P01HintChunk91 : LaneHints := .node 4402005934126 [7] residueSplitUniformBenchRoot16R049P01HintChunk87 residueSplitUniformBenchRoot16R049P01HintChunk90
private def residueSplitUniformBenchRoot16R049P01HintChunk92 : LaneHints := .node 3303903649797 [14] residueSplitUniformBenchRoot16R049P01HintChunk84 residueSplitUniformBenchRoot16R049P01HintChunk91
private def residueSplitUniformBenchRoot16R049P01HintChunk93 : LaneHints := .node 3302091825162 [6] residueSplitUniformBenchRoot16R049P01HintChunk77 residueSplitUniformBenchRoot16R049P01HintChunk92
private def residueSplitUniformBenchRoot16R049P01HintChunk94 : LaneHints := (.node 4406233940014 [7] (.node 4405630255123 [21] (.node 4405630033966 [51] (.node 4405630033939 [7] (.node 4405629812809 [7] .empty .empty) .empty) (.node 4405630033993 [22] .empty .empty)) (.node 4405630255177 [22] (.node 4405630255150 [7] .empty .empty) (.node 4406233939987 [26] .empty .empty))) (.node 4406234382355 [21] (.node 4406234161171 [7] (.node 4406233940041 [22] .empty .empty) (.node 4406234161225 [26] .empty .empty)) (.node 4406234382409 [7] (.node 4406234382382 [26] .empty .empty) (.node 4407441752083 [21] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk95 : LaneHints := (.node 4408045805614 [7] (.node 4407442194451 [21] (.node 4407441973294 [56] (.node 4407441973267 [7] (.node 4407441752137 [22] .empty .empty) .empty) (.node 4407441973321 [22] .empty .empty)) (.node 4407442194505 [7] (.node 4407442194478 [54] .empty .empty) (.node 4408045805587 [21] .empty .empty))) (.node 4408046247955 [7] (.node 4408046026771 [26] (.node 4408045805641 [26] .empty .empty) (.node 4408046026825 [7] .empty .empty)) (.node 4408046248009 [22] (.node 4408046247982 [26] .empty .empty) (.node 4409253691411 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk96 : LaneHints := .node 4407441752110 [7] residueSplitUniformBenchRoot16R049P01HintChunk94 residueSplitUniformBenchRoot16R049P01HintChunk95
private def residueSplitUniformBenchRoot16R049P01HintChunk97 : LaneHints := (.node 4409857818697 [7] (.node 4409254133779 [21] (.node 4409253912622 [7] (.node 4409253912595 [21] (.node 4409253691465 [22] .empty .empty) .empty) (.node 4409253912649 [22] .empty .empty)) (.node 4409254133833 [7] (.node 4409254133806 [51] .empty .empty) (.node 4409857818643 [21] .empty .empty))) (.node 4409858261011 [7] (.node 4409858039854 [7] (.node 4409858039827 [21] .empty .empty) (.node 4409858039881 [22] .empty .empty)) (.node 5500309897262 [11] (.node 4409858261065 [22] .empty .empty) (.node 5500309897343 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk98 : LaneHints := (.node 5502121910399 [8] (.node 5500311224366 [11] (.node 5500310560895 [10] (.node 5500310560814 [11] .empty .empty) (.node 5500310560976 [36] .empty .empty)) (.node 5500311224528 [40] (.node 5500311224447 [10] .empty .empty) (.node 5502121910318 [18] .empty .empty))) (.node 5502122574032 [18] (.node 5502122573870 [8] (.node 5502121910480 [9] .empty .empty) (.node 5502122573951 [9] .empty .empty)) (.node 5502123237503 [18] (.node 5502123237422 [9] .empty .empty) (.node 5502123237584 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk99 : LaneHints := .node 5500309897424 [37] residueSplitUniformBenchRoot16R049P01HintChunk97 residueSplitUniformBenchRoot16R049P01HintChunk98
private def residueSplitUniformBenchRoot16R049P01HintChunk100 : LaneHints := .node 4409253691438 [54] residueSplitUniformBenchRoot16R049P01HintChunk96 residueSplitUniformBenchRoot16R049P01HintChunk99
private def residueSplitUniformBenchRoot16R049P01HintChunk101 : LaneHints := (.node 5503934660654 [8] (.node 5503933997264 [8] (.node 5503933997102 [9] (.node 5503933554896 [18] (.node 5503933554815 [17] .empty .empty) .empty) (.node 5503933997183 [10] .empty .empty)) (.node 5503934218367 [10] (.node 5503934218286 [18] .empty .empty) (.node 5503934218448 [17] .empty .empty))) (.node 5503934881919 [18] (.node 5503934660816 [36] (.node 5503934660735 [9] .empty .empty) (.node 5503934881838 [17] .empty .empty)) (.node 5503935324206 [11] (.node 5503934882000 [40] .empty .empty) (.node 5503935324287 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk102 : LaneHints := (.node 5505747116159 [10] (.node 5505746452526 [11] (.node 5505745789055 [10] (.node 5505745788974 [11] .empty .empty) (.node 5505745789136 [37] .empty .empty)) (.node 5505746452688 [48] (.node 5505746452607 [10] .empty .empty) (.node 5505747116078 [11] .empty .empty))) (.node 5507557654736 [9] (.node 5507557654574 [11] (.node 5505747116240 [36] .empty .empty) (.node 5507557654655 [8] .empty .empty)) (.node 5507558318207 [10] (.node 5507558318126 [9] .empty .empty) (.node 5507558318288 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk103 : LaneHints := .node 5503935324368 [9] residueSplitUniformBenchRoot16R049P01HintChunk101 residueSplitUniformBenchRoot16R049P01HintChunk102
private def residueSplitUniformBenchRoot16R049P01HintChunk104 : LaneHints := (.node 5509370109998 [9] (.node 5509369446608 [37] (.node 5509369446446 [8] (.node 5507558981840 [52] (.node 5507558981759 [9] .empty .empty) .empty) (.node 5509369446527 [9] .empty .empty)) (.node 5509369888895 [17] (.node 5509369888814 [11] .empty .empty) (.node 5509369888976 [18] .empty .empty))) (.node 5509370552447 [18] (.node 5509370110160 [8] (.node 5509370110079 [10] .empty .empty) (.node 5509370552366 [17] .empty .empty)) (.node 5509370773550 [11] (.node 5509370552528 [40] .empty .empty) (.node 5509370773631 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk105 : LaneHints := (.node 5511182196863 [10] (.node 5511181533230 [11] (.node 5509371215999 [10] (.node 5509371215918 [18] .empty .empty) (.node 5509371216080 [17] .empty .empty)) (.node 5511181533392 [40] (.node 5511181533311 [10] .empty .empty) (.node 5511182196782 [11] .empty .empty))) (.node 5511182860496 [36] (.node 5511182860334 [11] (.node 5511182196944 [37] .empty .empty) (.node 5511182860415 [10] .empty .empty)) (.node 5512993546367 [17] (.node 5512993546286 [9] .empty .empty) (.node 5512993546448 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk106 : LaneHints := .node 5509370773712 [9] residueSplitUniformBenchRoot16R049P01HintChunk104 residueSplitUniformBenchRoot16R049P01HintChunk105
private def residueSplitUniformBenchRoot16R049P01HintChunk107 : LaneHints := .node 5507558981678 [8] residueSplitUniformBenchRoot16R049P01HintChunk103 residueSplitUniformBenchRoot16R049P01HintChunk106
private def residueSplitUniformBenchRoot16R049P01HintChunk108 : LaneHints := .node 5503933554734 [11] residueSplitUniformBenchRoot16R049P01HintChunk100 residueSplitUniformBenchRoot16R049P01HintChunk107
private def residueSplitUniformBenchRoot16R049P01HintChunk109 : LaneHints := (.node 5514805633070 [8] (.node 5512994873552 [17] (.node 5512994873390 [8] (.node 5512994210000 [9] (.node 5512994209919 [8] .empty .empty) .empty) (.node 5512994873471 [9] .empty .empty)) (.node 5514805190783 [18] (.node 5514805190702 [17] .empty .empty) (.node 5514805190864 [48] .empty .empty))) (.node 5514805854335 [17] (.node 5514805633232 [52] (.node 5514805633151 [9] .empty .empty) (.node 5514805854254 [11] .empty .empty)) (.node 5514806296622 [11] (.node 5514805854416 [18] .empty .empty) (.node 5514806296703 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk110 : LaneHints := (.node 5516617425023 [10] (.node 5514806960174 [9] (.node 5514806517887 [10] (.node 5514806517806 [18] .empty .empty) (.node 5514806517968 [17] .empty .empty)) (.node 5514806960336 [8] (.node 5514806960255 [10] .empty .empty) (.node 5516617424942 [11] .empty .empty))) (.node 5516618088656 [36] (.node 5516618088494 [11] (.node 5516617425104 [40] .empty .empty) (.node 5516618088575 [10] .empty .empty)) (.node 5516618752127 [10] (.node 5516618752046 [11] .empty .empty) (.node 5516618752208 [37] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk111 : LaneHints := .node 5514806296784 [9] residueSplitUniformBenchRoot16R049P01HintChunk109 residueSplitUniformBenchRoot16R049P01HintChunk110
private def residueSplitUniformBenchRoot16R049P01HintChunk112 : LaneHints := (.node 5520241082414 [11] (.node 5518429954256 [18] (.node 5518429954094 [8] (.node 5518429290704 [8] (.node 5518429290623 [18] .empty .empty) .empty) (.node 5518429954175 [9] .empty .empty)) (.node 5518430617727 [8] (.node 5518430617646 [18] .empty .empty) (.node 5518430617808 [9] .empty .empty))) (.node 5520241524863 [18] (.node 5520241082576 [9] (.node 5520241082495 [8] .empty .empty) (.node 5520241524782 [17] .empty .empty)) (.node 5520241745966 [8] (.node 5520241524944 [40] .empty .empty) (.node 5520241746047 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk113 : LaneHints := (.node 5520242851967 [17] (.node 5520242409518 [9] (.node 5520242188415 [10] (.node 5520242188334 [18] .empty .empty) (.node 5520242188496 [17] .empty .empty)) (.node 5520242409680 [8] (.node 5520242409599 [10] .empty .empty) (.node 5520242851886 [11] .empty .empty))) (.node 5522053169360 [36] (.node 5522053169198 [11] (.node 5520242852048 [18] .empty .empty) (.node 5522053169279 [10] .empty .empty)) (.node 5522053832831 [10] (.node 5522053832750 [11] .empty .empty) (.node 5522053832912 [48] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk114 : LaneHints := .node 5520241746128 [36] residueSplitUniformBenchRoot16R049P01HintChunk112 residueSplitUniformBenchRoot16R049P01HintChunk113
private def residueSplitUniformBenchRoot16R049P01HintChunk115 : LaneHints := .node 5518429290542 [9] residueSplitUniformBenchRoot16R049P01HintChunk111 residueSplitUniformBenchRoot16R049P01HintChunk114
private def residueSplitUniformBenchRoot16R049P01HintChunk116 : LaneHints := (.node 5523866509358 [11] (.node 5523865182416 [52] (.node 5523865182254 [8] (.node 5522054496464 [37] (.node 5522054496383 [10] .empty .empty) .empty) (.node 5523865182335 [9] .empty .empty)) (.node 5523865845887 [10] (.node 5523865845806 [9] .empty .empty) (.node 5523865845968 [8] .empty .empty))) (.node 5525676826751 [10] (.node 5523866509520 [9] (.node 5523866509439 [8] .empty .empty) (.node 5525676826670 [18] .empty .empty)) (.node 5525677269038 [11] (.node 5525676826832 [17] .empty .empty) (.node 5525677269119 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk117 : LaneHints := (.node 5525678153855 [17] (.node 5525677932590 [9] (.node 5525677490303 [18] (.node 5525677490222 [17] .empty .empty) (.node 5525677490384 [40] .empty .empty)) (.node 5525677932752 [8] (.node 5525677932671 [10] .empty .empty) (.node 5525678153774 [11] .empty .empty))) (.node 5525678596304 [37] (.node 5525678596142 [8] (.node 5525678153936 [18] .empty .empty) (.node 5525678596223 [9] .empty .empty)) (.node 5527489060991 [10] (.node 5527489060910 [11] .empty .empty) (.node 5527489061072 [36] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk118 : LaneHints := .node 5525677269200 [9] residueSplitUniformBenchRoot16R049P01HintChunk116 residueSplitUniformBenchRoot16R049P01HintChunk117
private def residueSplitUniformBenchRoot16R049P01HintChunk119 : LaneHints := (.node 5529301590062 [17] (.node 5527490388176 [40] (.node 5527490388014 [11] (.node 5527489724624 [37] (.node 5527489724543 [10] .empty .empty) .empty) (.node 5527490388095 [10] .empty .empty)) (.node 5529300926591 [9] (.node 5529300926510 [8] .empty .empty) (.node 5529300926672 [17] .empty .empty))) (.node 5529302253695 [17] (.node 5529301590224 [9] (.node 5529301590143 [8] .empty .empty) (.node 5529302253614 [9] .empty .empty)) (.node 5531112718382 [9] (.node 5529302253776 [8] .empty .empty) (.node 5531112718463 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk120 : LaneHints := (.node 5531113824383 [17] (.node 5531113381934 [11] (.node 5531113160831 [10] (.node 5531113160750 [18] .empty .empty) (.node 5531113160912 [17] .empty .empty)) (.node 5531113382096 [9] (.node 5531113382015 [8] .empty .empty) (.node 5531113824302 [11] .empty .empty))) (.node 5531114045648 [52] (.node 5531114045486 [8] (.node 5531113824464 [18] .empty .empty) (.node 5531114045567 [9] .empty .empty)) (.node 5531114487935 [18] (.node 5531114487854 [17] .empty .empty) (.node 5531114488016 [48] .empty .empty))))
private def residueSplitUniformBenchRoot16R049P01HintChunk121 : LaneHints := .node 5531112718544 [8] residueSplitUniformBenchRoot16R049P01HintChunk119 residueSplitUniformBenchRoot16R049P01HintChunk120
private def residueSplitUniformBenchRoot16R049P01HintChunk122 : LaneHints := .node 5527489724462 [11] residueSplitUniformBenchRoot16R049P01HintChunk118 residueSplitUniformBenchRoot16R049P01HintChunk121
private def residueSplitUniformBenchRoot16R049P01HintChunk123 : LaneHints := .node 5522054496302 [11] residueSplitUniformBenchRoot16R049P01HintChunk115 residueSplitUniformBenchRoot16R049P01HintChunk122
private def residueSplitUniformBenchRoot16R049P01HintChunk124 : LaneHints := .node 5512994209838 [17] residueSplitUniformBenchRoot16R049P01HintChunk108 residueSplitUniformBenchRoot16R049P01HintChunk123
private def residueSplitUniformBenchRoot16R049P01HintChunk125 : LaneHints := .node 4405629812782 [56] residueSplitUniformBenchRoot16R049P01HintChunk93 residueSplitUniformBenchRoot16R049P01HintChunk124
private def residueSplitUniformBenchRoot16R049P01HintChunk126 : LaneHints := .node 2202110287874 [0] residueSplitUniformBenchRoot16R049P01HintChunk62 residueSplitUniformBenchRoot16R049P01HintChunk125
def residueSplitUniformBenchRoot16R049P01Hints : LaneHints := residueSplitUniformBenchRoot16R049P01HintChunk126
theorem residueSplitUniformBenchRoot16R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R049P01Atoms residueSplitUniformBenchRoot16R049P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R049P01Atoms residueSplitUniformBenchRoot16R049P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R049P01Boxes : List Rect := [⟨32768,34816,133120,135168⟩]
theorem residueSplitUniformBenchRoot16R049P01Packet : PacketClaim residueSplitUniformBenchRoot16R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R049P01Shots residueSplitUniformBenchRoot16R049P01Atoms residueSplitUniformBenchRoot16R049P01Same residueSplitUniformBenchRoot16R049P01Hints 5
    residueSplitUniformBenchRoot16R049P01Even residueSplitUniformBenchRoot16R049P01Odd residueSplitUniformBenchRoot16R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,133120,135168⟩)
  | _ => false
private theorem rootShard16R049leaf (p : Nat) (box : Rect) (h : rootShard16R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R049restrict _ _ residueSplitUniformBenchRoot16R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R049tree : GridQuad := (.leaf 0)
theorem rootShard16R049Sound (i j : Nat) (h : (gridSquare 32768 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R049leaf p box h) a b hin)
    rootShard16R049tree (by decide +kernel) h
#print axioms rootShard16R049Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R049 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R049P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R049P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R049 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R049P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary02R049 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R049P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary02R049 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R049P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary02R049 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R049P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary02R049 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R049P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary02R049 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R049P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary02R049 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R049P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R049P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R049P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R049P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R049 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R049P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R049P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R049 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R049P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R049P01Shot0,residueSplitUniformBenchRoot02R049P01Shot8,residueSplitUniformBenchRoot02R049P01Shot9,residueSplitUniformBenchRoot02R049P01Shot11,residueSplitUniformBenchRoot02R049P01Shot1,residueSplitUniformBenchRoot02R049P01Shot2,residueSplitUniformBenchRoot02R049P01Shot3,residueSplitUniformBenchRoot02R049P01Shot4,residueSplitUniformBenchRoot02R049P01Shot5,residueSplitUniformBenchRoot02R049P01Shot6,residueSplitUniformBenchRoot02R049P01Shot7,residueSplitUniformBenchRoot02R049P01Shot10,residueSplitUniformBenchRoot02R049P01Shot12,residueSplitUniformBenchRoot02R049P01Shot13]
def residueSplitUniformBenchRoot02R049P01Atoms : List PlainAtom := [⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(5),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),755,17,3,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(0),755,17,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot02R049P01Same : residueSplitUniformBenchRoot02R049P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R049P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R049P01HintChunk0 : LaneHints := (.node 1101524901890 [12] (.node 1101524893697 [1] (.node 2080374784 [4,5,6,7,8,9,10] (.node 2013265920 [4,5,6,7,8,9,10] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [11] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [13] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R049P01HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [1] (.node 1101592010754 [0] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [0] (.node 1101659119616 [2] (.node 1101659111426 [3] .empty .empty) (.node 1101659119617 [1] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R049P01HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot02R049P01HintChunk0 residueSplitUniformBenchRoot02R049P01HintChunk1
private def residueSplitUniformBenchRoot02R049P01HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [13] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [12] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R049P01HintChunk4 : LaneHints := (.node 1101860438018 [3] (.node 1101793345538 [0] (.node 1101793345536 [1] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [2] .empty .empty) .empty)) (.node 1101860454400 [2] (.node 1101860446209 [0] (.node 1101860446208 [1] .empty .empty) (.node 1101860446210 [2] .empty .empty)) (.node 1101860454402 [0] (.node 1101860454401 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R049P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot02R049P01HintChunk3 residueSplitUniformBenchRoot02R049P01HintChunk4
private def residueSplitUniformBenchRoot02R049P01HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot02R049P01HintChunk2 residueSplitUniformBenchRoot02R049P01HintChunk5
def residueSplitUniformBenchRoot02R049P01Hints : LaneHints := residueSplitUniformBenchRoot02R049P01HintChunk6
theorem residueSplitUniformBenchRoot02R049P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R049P01Atoms residueSplitUniformBenchRoot02R049P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R049P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R049P01Atoms residueSplitUniformBenchRoot02R049P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R049P01Boxes : List Rect := [⟨4096,6144,133120,135168⟩]
theorem residueSplitUniformBenchRoot02R049P01Packet : PacketClaim residueSplitUniformBenchRoot02R049P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R049P01Shots residueSplitUniformBenchRoot02R049P01Atoms residueSplitUniformBenchRoot02R049P01Same residueSplitUniformBenchRoot02R049P01Hints 1
    residueSplitUniformBenchRoot02R049P01Even residueSplitUniformBenchRoot02R049P01Odd residueSplitUniformBenchRoot02R049P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R049P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R049restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R049leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,133120,135168⟩)
  | _ => false
private theorem rootShard02R049leaf (p : Nat) (box : Rect) (h : rootShard02R049leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,133120,135168⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R049restrict _ _ residueSplitUniformBenchRoot02R049P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R049tree : GridQuad := (.leaf 0)
theorem rootShard02R049Sound (i j : Nat) (h : (gridSquare 4096 133120 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R049leaf p box h) a b hin)
    rootShard02R049tree (by decide +kernel) h
#print axioms rootShard02R049Sound
end Tetrahedral.Stage3
