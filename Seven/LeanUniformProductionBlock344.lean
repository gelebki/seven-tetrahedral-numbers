import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary26R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R046P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R046 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R046 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary26R046 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary26R046 _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234871132285223887444350468610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary26R046 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100939484529140895549777401874440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary26R046 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,4,2,(7)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary26R046 _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2658455991570436208717423634171297920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary26R046 _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 158611067533439910671403745280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,4,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,4,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary26R046 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary26R046 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440654281216867624541862544539648
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary26R046 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary26R046 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary26R046 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary26R046 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary26R046 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot63 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary26R046 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345804935235720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91456,0,16,16,45,64,16,9,0,1,0⟩,6,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,45⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91456,0,16,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91765,0,16,24,27,32,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,16⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91765,0,16,24,27,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot80 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,7,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,4,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary26R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot92 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92776,0,16,24,27,32,16,27,9,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,24⟩,.acb⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92776,0,16,24,27,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot96 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92796,0,6,8,9,64,32,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨4,6,8⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92796,0,6,8,9,64,32,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93167,0,9,18,32,16,2,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,32⟩,.bac⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93167,0,9,18,32,16,2,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot100 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot101 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93358,0,9,24,32,64,48,9,6,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,4,3⟩,⟨24,9,32⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93358,0,9,24,32,64,48,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary26R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93369,0,6,8,9,32,4,9,6,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93369,0,6,8,9,32,4,9,6,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R046 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982245561373469719632815451013120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot107 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary26R046 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot108 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot109 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot111 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94115,0,9,9,16,64,16,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94115,0,9,9,16,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary26R046 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary26R046 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403752966937740315212849017323777
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot113 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94254,0,6,9,16,8,7,27,9,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94254,0,6,9,16,8,7,27,9,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94286,0,6,9,16,8,7,27,18,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94286,0,6,9,16,8,7,27,18,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot116 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot123 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729014654588245
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P01Shot124 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94927,0,9,24,32,64,48,3,2,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94927,0,9,24,32,64,48,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary26R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R046P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1377,114,2,3,12,8,2,3,2,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1377,114,2,3,12,8,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91161,0,8,9,36,32,8,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91161,0,8,9,36,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864509474777770
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91196,0,8,9,36,64,24,9,0,1,0⟩,4,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91196,0,8,9,36,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary26R046 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10563754999442345803789911108
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P02Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P02Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R046P03Shot0 : UniformGuardedShot 1 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R046P04Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P04Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R046P04Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary26R046 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525234249734940996334900356317184
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R046P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R046P01Shot1,residueSplitUniformBenchRoot26R046P01Shot6,residueSplitUniformBenchRoot26R046P01Shot15,residueSplitUniformBenchRoot26R046P01Shot26,residueSplitUniformBenchRoot26R046P01Shot27,residueSplitUniformBenchRoot26R046P01Shot3,residueSplitUniformBenchRoot26R046P01Shot12,residueSplitUniformBenchRoot26R046P01Shot33,residueSplitUniformBenchRoot26R046P01Shot35,residueSplitUniformBenchRoot26R046P01Shot40,residueSplitUniformBenchRoot26R046P01Shot16,residueSplitUniformBenchRoot26R046P01Shot19,residueSplitUniformBenchRoot26R046P01Shot39,residueSplitUniformBenchRoot26R046P01Shot17,residueSplitUniformBenchRoot26R046P01Shot34,residueSplitUniformBenchRoot26R046P01Shot36,residueSplitUniformBenchRoot26R046P01Shot20,residueSplitUniformBenchRoot26R046P01Shot21,residueSplitUniformBenchRoot26R046P01Shot22,residueSplitUniformBenchRoot26R046P01Shot32,residueSplitUniformBenchRoot26R046P01Shot46,residueSplitUniformBenchRoot26R046P01Shot47,residueSplitUniformBenchRoot26R046P01Shot42,residueSplitUniformBenchRoot26R046P01Shot0,residueSplitUniformBenchRoot26R046P01Shot2,residueSplitUniformBenchRoot26R046P01Shot4,residueSplitUniformBenchRoot26R046P01Shot5,residueSplitUniformBenchRoot26R046P01Shot7,residueSplitUniformBenchRoot26R046P01Shot18,residueSplitUniformBenchRoot26R046P01Shot24,residueSplitUniformBenchRoot26R046P01Shot29,residueSplitUniformBenchRoot26R046P01Shot30,residueSplitUniformBenchRoot26R046P01Shot66,residueSplitUniformBenchRoot26R046P01Shot84,residueSplitUniformBenchRoot26R046P01Shot28,residueSplitUniformBenchRoot26R046P01Shot44,residueSplitUniformBenchRoot26R046P01Shot45,residueSplitUniformBenchRoot26R046P01Shot49,residueSplitUniformBenchRoot26R046P01Shot53,residueSplitUniformBenchRoot26R046P01Shot60,residueSplitUniformBenchRoot26R046P01Shot68,residueSplitUniformBenchRoot26R046P01Shot83,residueSplitUniformBenchRoot26R046P01Shot38,residueSplitUniformBenchRoot26R046P01Shot64,residueSplitUniformBenchRoot26R046P01Shot8,residueSplitUniformBenchRoot26R046P01Shot23,residueSplitUniformBenchRoot26R046P01Shot25,residueSplitUniformBenchRoot26R046P01Shot31,residueSplitUniformBenchRoot26R046P01Shot41,residueSplitUniformBenchRoot26R046P01Shot43,residueSplitUniformBenchRoot26R046P01Shot92,residueSplitUniformBenchRoot26R046P01Shot48,residueSplitUniformBenchRoot26R046P01Shot37,residueSplitUniformBenchRoot26R046P01Shot55,residueSplitUniformBenchRoot26R046P01Shot58,residueSplitUniformBenchRoot26R046P01Shot78,residueSplitUniformBenchRoot26R046P01Shot111,residueSplitUniformBenchRoot26R046P01Shot112,residueSplitUniformBenchRoot26R046P01Shot50,residueSplitUniformBenchRoot26R046P01Shot56,residueSplitUniformBenchRoot26R046P01Shot59,residueSplitUniformBenchRoot26R046P01Shot67,residueSplitUniformBenchRoot26R046P01Shot74,residueSplitUniformBenchRoot26R046P01Shot85,residueSplitUniformBenchRoot26R046P01Shot94,residueSplitUniformBenchRoot26R046P01Shot101,residueSplitUniformBenchRoot26R046P01Shot123,residueSplitUniformBenchRoot26R046P01Shot54,residueSplitUniformBenchRoot26R046P01Shot57,residueSplitUniformBenchRoot26R046P01Shot61,residueSplitUniformBenchRoot26R046P01Shot63,residueSplitUniformBenchRoot26R046P01Shot70,residueSplitUniformBenchRoot26R046P01Shot80,residueSplitUniformBenchRoot26R046P01Shot86,residueSplitUniformBenchRoot26R046P01Shot95,residueSplitUniformBenchRoot26R046P01Shot96,residueSplitUniformBenchRoot26R046P01Shot102,residueSplitUniformBenchRoot26R046P01Shot107,residueSplitUniformBenchRoot26R046P01Shot114,residueSplitUniformBenchRoot26R046P01Shot124,residueSplitUniformBenchRoot26R046P01Shot9,residueSplitUniformBenchRoot26R046P01Shot10,residueSplitUniformBenchRoot26R046P01Shot11,residueSplitUniformBenchRoot26R046P01Shot13,residueSplitUniformBenchRoot26R046P01Shot14,residueSplitUniformBenchRoot26R046P01Shot62,residueSplitUniformBenchRoot26R046P01Shot72,residueSplitUniformBenchRoot26R046P01Shot73,residueSplitUniformBenchRoot26R046P01Shot75,residueSplitUniformBenchRoot26R046P01Shot76,residueSplitUniformBenchRoot26R046P01Shot77,residueSplitUniformBenchRoot26R046P01Shot79,residueSplitUniformBenchRoot26R046P01Shot81,residueSplitUniformBenchRoot26R046P01Shot87,residueSplitUniformBenchRoot26R046P01Shot88,residueSplitUniformBenchRoot26R046P01Shot90,residueSplitUniformBenchRoot26R046P01Shot91,residueSplitUniformBenchRoot26R046P01Shot99,residueSplitUniformBenchRoot26R046P01Shot100,residueSplitUniformBenchRoot26R046P01Shot106,residueSplitUniformBenchRoot26R046P01Shot108,residueSplitUniformBenchRoot26R046P01Shot109,residueSplitUniformBenchRoot26R046P01Shot113,residueSplitUniformBenchRoot26R046P01Shot116]
def residueSplitUniformBenchRoot26R046P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,26409387498605864508043122005⟩,⟨4,2,16,9,(7),17,5,1,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-11),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨5,3,32,27,(-26),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,27,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,81,54,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-6),43462,70,81,54,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-13),1763,17,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨4,1,16,3,(5),857,17,3,1,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-5),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(0),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-5),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-12),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,1334440654281216867624541862544539648⟩,⟨3,2,8,9,(1),3,3,1,0,1,0,5337762617124867470498167450178158592⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨2,0,4,1,(0),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨4,1,16,3,(-13),1583,23,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨5,1,32,3,(8),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(1),27875,59,27,18,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,45370982245561373469719632815451013120⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-7),37603,67,27,9,1,0,113427455613903433655852337969212948480⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(-1),1457,23,9,6,1,0,52818774997211729014654588245⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,22685491122780686734859816407725506560⟩,⟨3,0,8,1,(-2),5041,31,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨4,0,16,1,(1),27875,59,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(7),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(-27),99317,77,9,0,1,0,18446744069414584320⟩,⟨6,1,64,3,(-23),99317,77,9,0,1,0,4294967295⟩,⟨4,1,16,3,(-11),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,27,0,1,0,113427455613903433655852337969212948480⟩,⟨7,3,128,27,(39),603,15,1,0,1,0,340282366841710300949110269838224261120⟩,⟨4,1,16,3,(-1),1457,23,9,0,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),328483,127,27,18,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(2),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,45370982245561373469719632815451013120⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),37603,67,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-2),5041,31,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),5337,33,9,0,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot26R046P01Same : residueSplitUniformBenchRoot26R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R046P01HintChunk0 : LaneHints := (.node 1101524910082 [23,24,25,26,47] (.node 1101524901888 [23,24,25,26,29] (.node 1101524893696 [23,24,25,26,29] (.node 2080374784 [80,81,82,83,84] (.node 2013265920 [80,81,82,83,84] .empty .empty) .empty) (.node 1101524893698 [47] (.node 1101524893697 [44] .empty .empty) .empty)) (.node 1101524910080 [29] (.node 1101524901890 [58] (.node 1101524901889 [44,79] .empty .empty) .empty) (.node 1101524910081 [44] .empty .empty))) (.node 1101592010754 [47] (.node 1101592002562 [47] (.node 1101592002561 [23,24,25,26,29] (.node 1101592002560 [56,57] .empty .empty) .empty) (.node 1101592010753 [44,29] (.node 1101592010752 [23,24,25,26,67,68,56,57] .empty .empty) .empty)) (.node 1101592018946 [99,79] (.node 1101592018945 [23,24,25,26,29] (.node 1101592018944 [47] .empty .empty) .empty) (.node 1101659111424 [58] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk1 : LaneHints := (.node 1101726228480 [29] (.node 1101659127809 [23,24,25,26,67,68,56,57] (.node 1101659119617 [44] (.node 1101659119616 [47] (.node 1101659111426 [23,24,25,26,29] .empty .empty) .empty) (.node 1101659127808 [58] (.node 1101659119618 [23,24,25,26,29] .empty .empty) .empty)) (.node 1101726220289 [44] (.node 1101726220288 [23,24,25,26,29] (.node 1101659127810 [29] .empty .empty) .empty) (.node 1101726220290 [47] .empty .empty))) (.node 1101726236674 [58] (.node 1101726236672 [23,24,25,26,29] (.node 1101726228482 [23,24,25,26,47] (.node 1101726228481 [44] .empty .empty) .empty) (.node 1101726236673 [44,79] .empty .empty)) (.node 1101793329154 [47] (.node 1101793329153 [23,24,25,26,29] (.node 1101793329152 [56,57] .empty .empty) .empty) (.node 1101793337344 [47] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk2 : LaneHints := .node 1101659111425 [44,56,57] residueSplitUniformBenchRoot26R046P01HintChunk0 residueSplitUniformBenchRoot26R046P01HintChunk1
private def residueSplitUniformBenchRoot26R046P01HintChunk3 : LaneHints := (.node 1101860454400 [47] (.node 1101860438017 [44,56,57] (.node 1101793345537 [44,29] (.node 1101793345536 [23,24,25,26,67,68,56,57] (.node 1101793337346 [99,79] .empty .empty) .empty) (.node 1101860438016 [58] (.node 1101793345538 [47] .empty .empty) .empty)) (.node 1101860446209 [23,24,25,26,67,68,56,57] (.node 1101860446208 [58] (.node 1101860438018 [23,24,25,26,29] .empty .empty) .empty) (.node 1101860446210 [29] .empty .empty))) (.node 2201036521479 [19] (.node 2201036521473 [0] (.node 1101860454402 [23,24,25,26,29] (.node 1101860454401 [44] .empty .empty) .empty) (.node 2201036521476 [73,50] .empty .empty)) (.node 2201036529668 [6] (.node 2201036529666 [8] (.node 2201036529665 [49] .empty .empty) .empty) (.node 2201036529669 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk4 : LaneHints := (.node 2201036554247 [0] (.node 2201036546052 [7] (.node 2201036537860 [8] (.node 2201036537857 [7] (.node 2201036529672 [3] .empty .empty) .empty) (.node 2201036546049 [0] (.node 2201036537863 [0] .empty .empty) .empty)) (.node 2201036554242 [8] (.node 2201036554241 [49] (.node 2201036546055 [6,19] .empty .empty) .empty) (.node 2201036554245 [4] .empty .empty))) (.node 2201036570625 [0] (.node 2201036562436 [7] (.node 2201036562433 [65,77,66] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036578817 [6,49] (.node 2201036570631 [19] (.node 2201036570628 [6,8] .empty .empty) .empty) (.node 2201036578818 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk5 : LaneHints := .node 2201036529671 [0] residueSplitUniformBenchRoot26R046P01HintChunk3 residueSplitUniformBenchRoot26R046P01HintChunk4
private def residueSplitUniformBenchRoot26R046P01HintChunk6 : LaneHints := .node 1101793337345 [23,24,25,26,29] residueSplitUniformBenchRoot26R046P01HintChunk2 residueSplitUniformBenchRoot26R046P01HintChunk5
private def residueSplitUniformBenchRoot26R046P01HintChunk7 : LaneHints := (.node 2201103638534 [4] (.node 2201103630336 [3] (.node 2201036587009 [8] (.node 2201036578824 [3] (.node 2201036578823 [0] .empty .empty) .empty) (.node 2201036587015 [0] (.node 2201036587012 [65,77,66] .empty .empty) .empty)) (.node 2201103638528 [3] (.node 2201103630342 [4] (.node 2201103630339 [2] .empty .empty) .empty) (.node 2201103638531 [22] .empty .empty))) (.node 2201103654915 [39,69,40,71,55,50] (.node 2201103646728 [5,6,7] (.node 2201103646725 [51] (.node 2201103646722 [8] .empty .empty) .empty) (.node 2201103654912 [3] .empty .empty)) (.node 2201103663107 [22] (.node 2201103663104 [3] (.node 2201103654918 [2] .empty .empty) .empty) (.node 2201103663110 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk8 : LaneHints := (.node 2201103695880 [5,7] (.node 2201103687680 [3] (.node 2201103679488 [2] (.node 2201103671304 [5,7] (.node 2201103671301 [6,51] .empty .empty) .empty) (.node 2201103679494 [4] (.node 2201103679491 [39,69,40,71,55,50] .empty .empty) .empty)) (.node 2201103695874 [6,8] (.node 2201103687686 [4] (.node 2201103687683 [22] .empty .empty) .empty) (.node 2201103695877 [51] .empty .empty))) (.node 2201170739206 [5,9] (.node 2201170739203 [6,37,41] (.node 2201170739201 [0] (.node 2201170739200 [12] .empty .empty) .empty) (.node 2201170739204 [3] .empty .empty)) (.node 2201170747396 [5,2] (.node 2201170747393 [4] (.node 2201170739207 [19] .empty .empty) .empty) (.node 2201170747399 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk9 : LaneHints := .node 2201103671298 [8] residueSplitUniformBenchRoot26R046P01HintChunk7 residueSplitUniformBenchRoot26R046P01HintChunk8
private def residueSplitUniformBenchRoot26R046P01HintChunk10 : LaneHints := (.node 2201170763783 [2] (.node 2201170763776 [6,37,41] (.node 2201170755588 [3] (.node 2201170755587 [2] (.node 2201170755585 [4] .empty .empty) .empty) (.node 2201170755591 [0] (.node 2201170755590 [12] .empty .empty) .empty)) (.node 2201170763780 [3] (.node 2201170763779 [5,9] (.node 2201170763777 [0] .empty .empty) .empty) (.node 2201170763782 [12] .empty .empty))) (.node 2201170780161 [4] (.node 2201170771975 [0] (.node 2201170771972 [5,3] (.node 2201170771969 [4] .empty .empty) .empty) (.node 2201170780160 [12] .empty .empty)) (.node 2201170780166 [9] (.node 2201170780164 [3] (.node 2201170780163 [5,2] .empty .empty) .empty) (.node 2201170780167 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk11 : LaneHints := (.node 2201170804739 [2] (.node 2201170796545 [2] (.node 2201170788356 [2] (.node 2201170788355 [12] (.node 2201170788353 [0] .empty .empty) .empty) (.node 2201170788359 [19] (.node 2201170788358 [6,22] .empty .empty) .empty)) (.node 2201170804736 [9] (.node 2201170796551 [0] (.node 2201170796548 [5,3] .empty .empty) .empty) (.node 2201170804737 [4] .empty .empty))) (.node 2201237848068 [6,65,100] (.node 2201170804743 [0] (.node 2201170804742 [5,53,54] (.node 2201170804740 [3] .empty .empty) .empty) (.node 2201237848065 [0] .empty .empty)) (.node 2201237856260 [39,40] (.node 2201237856257 [2] (.node 2201237848071 [19] .empty .empty) .empty) (.node 2201237856263 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk12 : LaneHints := .node 2201170788352 [5,9] residueSplitUniformBenchRoot26R046P01HintChunk10 residueSplitUniformBenchRoot26R046P01HintChunk11
private def residueSplitUniformBenchRoot26R046P01HintChunk13 : LaneHints := .node 2201170755584 [5,53,54,103] residueSplitUniformBenchRoot26R046P01HintChunk9 residueSplitUniformBenchRoot26R046P01HintChunk12
private def residueSplitUniformBenchRoot26R046P01HintChunk14 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot26R046P01HintChunk6 residueSplitUniformBenchRoot26R046P01HintChunk13
private def residueSplitUniformBenchRoot26R046P01HintChunk15 : LaneHints := (.node 2201237880839 [0] (.node 2201237872641 [0] (.node 2201237864453 [2] (.node 2201237864452 [6,42] (.node 2201237864450 [3] .empty .empty) .empty) (.node 2201237864456 [4] (.node 2201237864455 [0] .empty .empty) .empty)) (.node 2201237880833 [2] (.node 2201237872647 [6,19] (.node 2201237872644 [8] .empty .empty) .empty) (.node 2201237880836 [7] .empty .empty))) (.node 2201237889032 [4] (.node 2201237889028 [42] (.node 2201237889026 [2] (.node 2201237889025 [6,59,60,61] .empty .empty) .empty) (.node 2201237889031 [0] (.node 2201237889029 [51] .empty .empty) .empty)) (.node 2201237897223 [19] (.node 2201237897220 [7] (.node 2201237897217 [0] .empty .empty) .empty) (.node 2201237905409 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk16 : LaneHints := (.node 2201304965122 [8] (.node 2201237913607 [0] (.node 2201237913602 [3] (.node 2201237913601 [59,60,61] (.node 2201237905415 [0] .empty .empty) .empty) (.node 2201237913605 [51] (.node 2201237913604 [42] .empty .empty) .empty)) (.node 2201304956931 [3] (.node 2201304956928 [4] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201304956934 [2] .empty .empty))) (.node 2201304973318 [39,40] (.node 2201304973312 [4] (.node 2201304965128 [7] (.node 2201304965125 [5,6,9] .empty .empty) .empty) (.node 2201304973315 [3] .empty .empty)) (.node 2201304981510 [22] (.node 2201304981507 [2] (.node 2201304981504 [4] .empty .empty) .empty) (.node 2201304989698 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk17 : LaneHints := .node 2201237905412 [8] residueSplitUniformBenchRoot26R046P01HintChunk15 residueSplitUniformBenchRoot26R046P01HintChunk16
private def residueSplitUniformBenchRoot26R046P01HintChunk18 : LaneHints := (.node 2201305022464 [4] (.node 2201305006083 [3] (.node 2201304997891 [3] (.node 2201304997888 [4] (.node 2201304989704 [6,7] .empty .empty) .empty) (.node 2201305006080 [2] (.node 2201304997894 [39,40] .empty .empty) .empty)) (.node 2201305014277 [5,9] (.node 2201305014274 [6,8] (.node 2201305006086 [22] .empty .empty) .empty) (.node 2201305014280 [7] .empty .empty))) (.node 2201372065795 [5,9] (.node 2201372065792 [37,41] (.node 2201305022470 [39,40] (.node 2201305022467 [3] .empty .empty) .empty) (.node 2201372065793 [0] .empty .empty)) (.node 2201372065799 [3] (.node 2201372065798 [6,12] (.node 2201372065796 [2] .empty .empty) .empty) (.node 2201372073984 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk19 : LaneHints := (.node 2201372090372 [4] (.node 2201372082180 [2] (.node 2201372073990 [2] (.node 2201372073988 [4] (.node 2201372073987 [5,22] .empty .empty) .empty) (.node 2201372082177 [5,9] (.node 2201372073991 [0] .empty .empty) .empty)) (.node 2201372090369 [0] (.node 2201372090368 [6,12] (.node 2201372082183 [0] .empty .empty) .empty) (.node 2201372090371 [37,41] .empty .empty))) (.node 2201372098563 [9] (.node 2201372098560 [5,53,54,63] (.node 2201372090375 [2] (.node 2201372090374 [5,9] .empty .empty) .empty) (.node 2201372098561 [7] .empty .empty)) (.node 2201372098567 [0] (.node 2201372098566 [2] (.node 2201372098564 [4] .empty .empty) .empty) (.node 2201372106753 [5,2] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk20 : LaneHints := .node 2201372073985 [42] residueSplitUniformBenchRoot26R046P01HintChunk18 residueSplitUniformBenchRoot26R046P01HintChunk19
private def residueSplitUniformBenchRoot26R046P01HintChunk21 : LaneHints := .node 2201304989701 [5,9] residueSplitUniformBenchRoot26R046P01HintChunk17 residueSplitUniformBenchRoot26R046P01HintChunk20
private def residueSplitUniformBenchRoot26R046P01HintChunk22 : LaneHints := (.node 2201372123140 [4] (.node 2201372114950 [22] (.node 2201372114945 [0] (.node 2201372114944 [5,9] (.node 2201372106759 [0] .empty .empty) .empty) (.node 2201372114948 [4] (.node 2201372114947 [6,12] .empty .empty) .empty)) (.node 2201372123137 [8] (.node 2201372123136 [9] (.node 2201372114951 [3] .empty .empty) .empty) (.node 2201372123139 [12] .empty .empty))) (.node 2201372131335 [0] (.node 2201372131329 [5,9] (.node 2201372123143 [0] (.node 2201372123142 [5,2] .empty .empty) .empty) (.node 2201372131332 [4] .empty .empty)) (.node 2201439174663 [6,19] (.node 2201439174660 [39,40] (.node 2201439174657 [0] .empty .empty) .empty) (.node 2201439182849 [6,42] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk23 : LaneHints := (.node 2201439207425 [42] (.node 2201439191044 [2] (.node 2201439182855 [0] (.node 2201439182853 [3] (.node 2201439182852 [49] .empty .empty) .empty) (.node 2201439191041 [7] (.node 2201439182856 [7] .empty .empty) .empty)) (.node 2201439199236 [6,7] (.node 2201439199233 [0] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199239 [19] .empty .empty))) (.node 2201439207432 [7] (.node 2201439207429 [2] (.node 2201439207428 [6,49] (.node 2201439207426 [4] .empty .empty) .empty) (.node 2201439207431 [0] .empty .empty)) (.node 2201439215623 [0] (.node 2201439215620 [2] (.node 2201439215617 [39,40] .empty .empty) .empty) (.node 2201439223809 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk24 : LaneHints := .node 2201439182850 [2] residueSplitUniformBenchRoot26R046P01HintChunk22 residueSplitUniformBenchRoot26R046P01HintChunk23
private def residueSplitUniformBenchRoot26R046P01HintChunk25 : LaneHints := (.node 2201506283520 [2] (.node 2201439232007 [0] (.node 2201439232002 [4] (.node 2201439232001 [42] (.node 2201439223815 [19] .empty .empty) .empty) (.node 2201439232005 [3] (.node 2201439232004 [49] .empty .empty) .empty)) (.node 2201439240196 [2] (.node 2201439240193 [8] (.node 2201439232008 [2] .empty .empty) .empty) (.node 2201439240199 [0] .empty .empty))) (.node 2201506291718 [3] (.node 2201506291712 [63,50] (.node 2201506283526 [3] (.node 2201506283523 [4] .empty .empty) .empty) (.node 2201506291715 [4] .empty .empty)) (.node 2201506299912 [7] (.node 2201506299909 [6,12] (.node 2201506299906 [5,8] .empty .empty) .empty) (.node 2201506308096 [55] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk26 : LaneHints := (.node 2201506340864 [50] (.node 2201506324485 [12] (.node 2201506316291 [4] (.node 2201506316288 [50] (.node 2201506308102 [3] .empty .empty) .empty) (.node 2201506324482 [5,6,8] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506332675 [4] (.node 2201506332672 [55,63,94,66] (.node 2201506324488 [7] .empty .empty) .empty) (.node 2201506332678 [2] .empty .empty))) (.node 2201506349064 [6,7] (.node 2201506349058 [5,8] (.node 2201506340870 [3] (.node 2201506340867 [4] .empty .empty) .empty) (.node 2201506349061 [12] .empty .empty)) (.node 2201573392387 [12] (.node 2201573392385 [0] (.node 2201573392384 [5,9] .empty .empty) .empty) (.node 2201573392388 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk27 : LaneHints := .node 2201506308099 [2] residueSplitUniformBenchRoot26R046P01HintChunk25 residueSplitUniformBenchRoot26R046P01HintChunk26
private def residueSplitUniformBenchRoot26R046P01HintChunk28 : LaneHints := .node 2201439223812 [8] residueSplitUniformBenchRoot26R046P01HintChunk24 residueSplitUniformBenchRoot26R046P01HintChunk27
private def residueSplitUniformBenchRoot26R046P01HintChunk29 : LaneHints := .node 2201372106756 [4] residueSplitUniformBenchRoot26R046P01HintChunk21 residueSplitUniformBenchRoot26R046P01HintChunk28
private def residueSplitUniformBenchRoot26R046P01HintChunk30 : LaneHints := .node 2201237864449 [59,60,61] residueSplitUniformBenchRoot26R046P01HintChunk14 residueSplitUniformBenchRoot26R046P01HintChunk29
private def residueSplitUniformBenchRoot26R046P01HintChunk31 : LaneHints := (.node 2201573416960 [12] (.node 2201573408769 [3] (.node 2201573400580 [37,41] (.node 2201573400577 [2] (.node 2201573392391 [2] .empty .empty) .empty) (.node 2201573408768 [2] (.node 2201573400583 [0] .empty .empty) .empty)) (.node 2201573408774 [9] (.node 2201573408772 [86,97] (.node 2201573408771 [5,22] .empty .empty) .empty) (.node 2201573408775 [0] .empty .empty))) (.node 2201573425153 [3] (.node 2201573416964 [2] (.node 2201573416963 [37,41] (.node 2201573416961 [0] .empty .empty) .empty) (.node 2201573416967 [4] (.node 2201573416966 [5,9] .empty .empty) .empty)) (.node 2201573433344 [2] (.node 2201573425159 [0] (.node 2201573425156 [2] .empty .empty) .empty) (.node 2201573433345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk32 : LaneHints := (.node 2201573449732 [37,41] (.node 2201573441539 [5,9] (.node 2201573433351 [0] (.node 2201573433350 [5,53,54,73,101] (.node 2201573433348 [8] .empty .empty) .empty) (.node 2201573441537 [0] (.node 2201573441536 [37,41] .empty .empty) .empty)) (.node 2201573441543 [4] (.node 2201573441542 [12] (.node 2201573441540 [7] .empty .empty) .empty) (.node 2201573449729 [3] .empty .empty))) (.node 2201573457924 [7] (.node 2201573457921 [3] (.node 2201573457920 [5,2] (.node 2201573449735 [0] .empty .empty) .empty) (.node 2201573457923 [9] .empty .empty)) (.node 2201640501249 [0] (.node 2201573457927 [0] (.node 2201573457926 [12] .empty .empty) .empty) (.node 2201640501252 [73,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk33 : LaneHints := .node 2201573433347 [12] residueSplitUniformBenchRoot26R046P01HintChunk31 residueSplitUniformBenchRoot26R046P01HintChunk32
private def residueSplitUniformBenchRoot26R046P01HintChunk34 : LaneHints := (.node 2201640525831 [19] (.node 2201640517637 [4] (.node 2201640509447 [0] (.node 2201640509444 [65,77,66] (.node 2201640509441 [8] .empty .empty) .empty) (.node 2201640517634 [2] (.node 2201640517633 [6,49] .empty .empty) .empty)) (.node 2201640525825 [0] (.node 2201640517640 [3] (.node 2201640517639 [0] .empty .empty) .empty) (.node 2201640525828 [6,8] .empty .empty))) (.node 2201640542210 [8] (.node 2201640534023 [0] (.node 2201640534020 [7] (.node 2201640534017 [65,77,66] .empty .empty) .empty) (.node 2201640542209 [49] .empty .empty)) (.node 2201640542216 [2] (.node 2201640542215 [0] (.node 2201640542213 [4] .empty .empty) .empty) (.node 2201640550401 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk35 : LaneHints := (.node 2201707610112 [3] (.node 2201640566786 [8] (.node 2201640558596 [8] (.node 2201640558593 [7] (.node 2201640550407 [6,19] .empty .empty) .empty) (.node 2201640566785 [49] (.node 2201640558599 [0] .empty .empty) .empty)) (.node 2201640566791 [0] (.node 2201640566789 [2] (.node 2201640566788 [6] .empty .empty) .empty) (.node 2201640566792 [3] .empty .empty))) (.node 2201707618312 [5,7] (.node 2201707618306 [6,8] (.node 2201707610118 [4] (.node 2201707610115 [2] .empty .empty) .empty) (.node 2201707618309 [51] .empty .empty)) (.node 2201707626502 [4] (.node 2201707626499 [22] (.node 2201707626496 [3] .empty .empty) .empty) (.node 2201707634688 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk36 : LaneHints := .node 2201640550404 [7] residueSplitUniformBenchRoot26R046P01HintChunk34 residueSplitUniformBenchRoot26R046P01HintChunk35
private def residueSplitUniformBenchRoot26R046P01HintChunk37 : LaneHints := .node 2201640501255 [19] residueSplitUniformBenchRoot26R046P01HintChunk33 residueSplitUniformBenchRoot26R046P01HintChunk36
private def residueSplitUniformBenchRoot26R046P01HintChunk38 : LaneHints := (.node 2201707667458 [8] (.node 2201707651075 [22] (.node 2201707642885 [6,51] (.node 2201707642882 [8] (.node 2201707634694 [4] .empty .empty) .empty) (.node 2201707651072 [3] (.node 2201707642888 [5,7] .empty .empty) .empty)) (.node 2201707659267 [39,69,40,71,55,50] (.node 2201707659264 [3] (.node 2201707651078 [4] .empty .empty) .empty) (.node 2201707659270 [2] .empty .empty))) (.node 2201707675654 [4] (.node 2201707675648 [3] (.node 2201707667464 [5,6,7] (.node 2201707667461 [51] .empty .empty) .empty) (.node 2201707675651 [22] .empty .empty)) (.node 2201774718979 [6,37,41] (.node 2201774718977 [0] (.node 2201774718976 [12] .empty .empty) .empty) (.node 2201774718980 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk39 : LaneHints := (.node 2201774743552 [5,9] (.node 2201774727174 [5,53,54] (.node 2201774727169 [4] (.node 2201774727168 [9] (.node 2201774718983 [19] .empty .empty) .empty) (.node 2201774727172 [3] (.node 2201774727171 [2] .empty .empty) .empty)) (.node 2201774735364 [5,3] (.node 2201774735361 [2] (.node 2201774727175 [0] .empty .empty) .empty) (.node 2201774735367 [0] .empty .empty))) (.node 2201774743559 [19] (.node 2201774743556 [2] (.node 2201774743555 [12] (.node 2201774743553 [0] .empty .empty) .empty) (.node 2201774743558 [6,22] .empty .empty)) (.node 2201774751747 [5,2] (.node 2201774751745 [4] (.node 2201774751744 [12] .empty .empty) .empty) (.node 2201774751748 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk40 : LaneHints := .node 2201774718982 [5,9] residueSplitUniformBenchRoot26R046P01HintChunk38 residueSplitUniformBenchRoot26R046P01HintChunk39
private def residueSplitUniformBenchRoot26R046P01HintChunk41 : LaneHints := (.node 2201774776320 [5,53,54,103] (.node 2201774768129 [0] (.node 2201774759940 [5,3] (.node 2201774759937 [4] (.node 2201774751751 [0] .empty .empty) .empty) (.node 2201774768128 [6,37,41] (.node 2201774759943 [0] .empty .empty) .empty)) (.node 2201774768134 [12] (.node 2201774768132 [3] (.node 2201774768131 [5,9] .empty .empty) .empty) (.node 2201774768135 [2] .empty .empty))) (.node 2201774776327 [0] (.node 2201774776324 [3] (.node 2201774776323 [2] (.node 2201774776321 [4] .empty .empty) .empty) (.node 2201774776326 [12] .empty .empty)) (.node 2201774784519 [0] (.node 2201774784516 [5,2] (.node 2201774784513 [4] .empty .empty) .empty) (.node 2201841827841 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk42 : LaneHints := (.node 2201841852417 [0] (.node 2201841836039 [0] (.node 2201841836034 [3] (.node 2201841836033 [59,60,61] (.node 2201841827847 [19] .empty .empty) .empty) (.node 2201841836037 [51] (.node 2201841836036 [42] .empty .empty) .empty)) (.node 2201841844228 [8] (.node 2201841844225 [2] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841844231 [0] .empty .empty))) (.node 2201841860612 [42] (.node 2201841860609 [6,59,60,61] (.node 2201841852423 [19] (.node 2201841852420 [7] .empty .empty) .empty) (.node 2201841860610 [2] .empty .empty)) (.node 2201841860616 [4] (.node 2201841860615 [0] (.node 2201841860613 [51] .empty .empty) .empty) (.node 2201841868801 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk43 : LaneHints := .node 2201841827844 [6,65,100] residueSplitUniformBenchRoot26R046P01HintChunk41 residueSplitUniformBenchRoot26R046P01HintChunk42
private def residueSplitUniformBenchRoot26R046P01HintChunk44 : LaneHints := .node 2201774751750 [9] residueSplitUniformBenchRoot26R046P01HintChunk40 residueSplitUniformBenchRoot26R046P01HintChunk43
private def residueSplitUniformBenchRoot26R046P01HintChunk45 : LaneHints := .node 2201707634691 [39,69,40,71,55,50] residueSplitUniformBenchRoot26R046P01HintChunk37 residueSplitUniformBenchRoot26R046P01HintChunk44
private def residueSplitUniformBenchRoot26R046P01HintChunk46 : LaneHints := (.node 2201841893377 [2] (.node 2201841885186 [3] (.node 2201841876996 [8] (.node 2201841876993 [0] (.node 2201841868807 [0] .empty .empty) .empty) (.node 2201841885185 [59,60,61] (.node 2201841876999 [6,19] .empty .empty) .empty)) (.node 2201841885191 [0] (.node 2201841885189 [2] (.node 2201841885188 [6,42] .empty .empty) .empty) (.node 2201841885192 [4] .empty .empty))) (.node 2201908936710 [2] (.node 2201908936704 [4] (.node 2201841893383 [0] (.node 2201841893380 [39,40] .empty .empty) .empty) (.node 2201908936707 [3] .empty .empty)) (.node 2201908944902 [39,40] (.node 2201908944899 [3] (.node 2201908944896 [4] .empty .empty) .empty) (.node 2201908953090 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk47 : LaneHints := (.node 2201908985856 [4] (.node 2201908969475 [3] (.node 2201908961283 [3] (.node 2201908961280 [2] (.node 2201908953096 [7] .empty .empty) .empty) (.node 2201908969472 [4] (.node 2201908961286 [22] .empty .empty) .empty)) (.node 2201908977669 [5,9] (.node 2201908977666 [8] (.node 2201908969478 [39,40] .empty .empty) .empty) (.node 2201908977672 [6,7] .empty .empty))) (.node 2201908994054 [39,40] (.node 2201908994048 [4] (.node 2201908985862 [22] (.node 2201908985859 [2] .empty .empty) .empty) (.node 2201908994051 [3] .empty .empty)) (.node 2201909002248 [7] (.node 2201909002245 [5,6,9] (.node 2201909002242 [8] .empty .empty) .empty) (.node 2201976045568 [37,41] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk48 : LaneHints := .node 2201908953093 [5,9] residueSplitUniformBenchRoot26R046P01HintChunk46 residueSplitUniformBenchRoot26R046P01HintChunk47
private def residueSplitUniformBenchRoot26R046P01HintChunk49 : LaneHints := (.node 2201976061956 [4] (.node 2201976053764 [4] (.node 2201976045574 [6,12] (.node 2201976045572 [2] (.node 2201976045571 [5,9] .empty .empty) .empty) (.node 2201976053761 [5,9] (.node 2201976045575 [3] .empty .empty) .empty)) (.node 2201976061953 [8] (.node 2201976061952 [9] (.node 2201976053767 [0] .empty .empty) .empty) (.node 2201976061955 [12] .empty .empty))) (.node 2201976070147 [6,12] (.node 2201976070144 [5,9] (.node 2201976061959 [0] (.node 2201976061958 [5,2] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty)) (.node 2201976070151 [3] (.node 2201976070150 [22] (.node 2201976070148 [4] .empty .empty) .empty) (.node 2201976078337 [5,2] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk50 : LaneHints := (.node 2201976094724 [4] (.node 2201976086534 [2] (.node 2201976086529 [7] (.node 2201976086528 [5,53,54,63] (.node 2201976078343 [0] .empty .empty) .empty) (.node 2201976086532 [4] (.node 2201976086531 [9] .empty .empty) .empty)) (.node 2201976094721 [0] (.node 2201976094720 [6,12] (.node 2201976086535 [0] .empty .empty) .empty) (.node 2201976094723 [37,41] .empty .empty))) (.node 2201976102919 [0] (.node 2201976102913 [5,9] (.node 2201976094727 [2] (.node 2201976094726 [5,9] .empty .empty) .empty) (.node 2201976102916 [2] .empty .empty)) (.node 2201976111107 [5,22] (.node 2201976111105 [42] (.node 2201976111104 [12] .empty .empty) .empty) (.node 2201976111108 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk51 : LaneHints := .node 2201976078340 [4] residueSplitUniformBenchRoot26R046P01HintChunk49 residueSplitUniformBenchRoot26R046P01HintChunk50
private def residueSplitUniformBenchRoot26R046P01HintChunk52 : LaneHints := .node 2201976045569 [0] residueSplitUniformBenchRoot26R046P01HintChunk48 residueSplitUniformBenchRoot26R046P01HintChunk51
private def residueSplitUniformBenchRoot26R046P01HintChunk53 : LaneHints := (.node 2202043170821 [3] (.node 2202043162628 [2] (.node 2202043154436 [39,40] (.node 2202043154433 [0] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202043162625 [8] (.node 2202043154439 [6,19] .empty .empty) .empty)) (.node 2202043170818 [4] (.node 2202043170817 [42] (.node 2202043162631 [0] .empty .empty) .empty) (.node 2202043170820 [49] .empty .empty))) (.node 2202043179015 [19] (.node 2202043179009 [0] (.node 2202043170824 [2] (.node 2202043170823 [0] .empty .empty) .empty) (.node 2202043179012 [8] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [2] (.node 2202043187201 [39,40] .empty .empty) .empty) (.node 2202043195393 [42] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk54 : LaneHints := (.node 2202043219969 [6,42] (.node 2202043203588 [6,7] (.node 2202043195399 [0] (.node 2202043195397 [2] (.node 2202043195396 [6,49] .empty .empty) .empty) (.node 2202043203585 [0] (.node 2202043195400 [7] .empty .empty) .empty)) (.node 2202043211780 [2] (.node 2202043211777 [7] (.node 2202043203591 [19] .empty .empty) .empty) (.node 2202043211783 [0] .empty .empty))) (.node 2202043219976 [7] (.node 2202043219973 [3] (.node 2202043219972 [49] (.node 2202043219970 [2] .empty .empty) .empty) (.node 2202043219975 [0] .empty .empty)) (.node 2202110263302 [3] (.node 2202110263299 [4] (.node 2202110263296 [2] .empty .empty) .empty) (.node 2202110271490 [5,8] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk55 : LaneHints := .node 2202043195394 [4] residueSplitUniformBenchRoot26R046P01HintChunk53 residueSplitUniformBenchRoot26R046P01HintChunk54
private def residueSplitUniformBenchRoot26R046P01HintChunk56 : LaneHints := (.node 2202110304256 [50] (.node 2202110287875 [4] (.node 2202110279683 [4] (.node 2202110279680 [50] (.node 2202110271496 [6,7] .empty .empty) .empty) (.node 2202110287872 [55,63,94,66] (.node 2202110279686 [3] .empty .empty) .empty)) (.node 2202110296069 [12] (.node 2202110296066 [5,6,8] (.node 2202110287878 [2] .empty .empty) .empty) (.node 2202110296072 [7] .empty .empty))) (.node 2202110312454 [3] (.node 2202110312448 [55] (.node 2202110304262 [3] (.node 2202110304259 [4] .empty .empty) .empty) (.node 2202110312451 [2] .empty .empty)) (.node 2202110320648 [7] (.node 2202110320645 [6,12] (.node 2202110320642 [5,8] .empty .empty) .empty) (.node 2202110328832 [63,50] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk57 : LaneHints := (.node 2202177380356 [7] (.node 2202177372166 [22] (.node 2202177372161 [0] (.node 2202177372160 [5,9] (.node 2202110328838 [3] .empty .empty) .empty) (.node 2202177372164 [8] (.node 2202177372163 [12] .empty .empty) .empty)) (.node 2202177380353 [3] (.node 2202177380352 [5,2] (.node 2202177372167 [2] .empty .empty) .empty) (.node 2202177380355 [9] .empty .empty))) (.node 2202177388551 [0] (.node 2202177388545 [3] (.node 2202177380359 [0] (.node 2202177380358 [12] .empty .empty) .empty) (.node 2202177388548 [37,41] .empty .empty)) (.node 2202177396739 [5,9] (.node 2202177396737 [0] (.node 2202177396736 [37,41] .empty .empty) .empty) (.node 2202177396740 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk58 : LaneHints := .node 2202110328835 [4] residueSplitUniformBenchRoot26R046P01HintChunk56 residueSplitUniformBenchRoot26R046P01HintChunk57
private def residueSplitUniformBenchRoot26R046P01HintChunk59 : LaneHints := .node 2202110271493 [12] residueSplitUniformBenchRoot26R046P01HintChunk55 residueSplitUniformBenchRoot26R046P01HintChunk58
private def residueSplitUniformBenchRoot26R046P01HintChunk60 : LaneHints := .node 2201976111110 [2] residueSplitUniformBenchRoot26R046P01HintChunk52 residueSplitUniformBenchRoot26R046P01HintChunk59
private def residueSplitUniformBenchRoot26R046P01HintChunk61 : LaneHints := .node 2201841868804 [7] residueSplitUniformBenchRoot26R046P01HintChunk45 residueSplitUniformBenchRoot26R046P01HintChunk60
private def residueSplitUniformBenchRoot26R046P01HintChunk62 : LaneHints := .node 2201573392390 [22] residueSplitUniformBenchRoot26R046P01HintChunk30 residueSplitUniformBenchRoot26R046P01HintChunk61
private def residueSplitUniformBenchRoot26R046P01HintChunk63 : LaneHints := (.node 2202177421312 [12] (.node 2202177404934 [5,53,54,73,101] (.node 2202177404929 [3] (.node 2202177404928 [2] (.node 2202177396743 [4] .empty .empty) .empty) (.node 2202177404932 [8] (.node 2202177404931 [12] .empty .empty) .empty)) (.node 2202177413124 [2] (.node 2202177413121 [3] (.node 2202177404935 [0] .empty .empty) .empty) (.node 2202177413127 [0] .empty .empty))) (.node 2202177429504 [2] (.node 2202177421316 [2] (.node 2202177421315 [37,41] (.node 2202177421313 [0] .empty .empty) .empty) (.node 2202177421319 [4] (.node 2202177421318 [5,9] .empty .empty) .empty)) (.node 2202177429508 [86,97] (.node 2202177429507 [5,22] (.node 2202177429505 [3] .empty .empty) .empty) (.node 2202177429510 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk64 : LaneHints := (.node 3300548190218 [52] (.node 3300548157462 [32] (.node 2202177437703 [0] (.node 2202177437700 [37,41] (.node 2202177437697 [2] .empty .empty) .empty) (.node 3300548157453 [16] (.node 3300548157444 [1] .empty .empty) .empty)) (.node 3300548182038 [18] (.node 3300548182029 [1] (.node 3300548182020 [43] .empty .empty) .empty) (.node 3300548190209 [11] .empty .empty))) (.node 3300548214788 [52] (.node 3300548206605 [35] (.node 3300548206596 [1] (.node 3300548190227 [10] .empty .empty) .empty) (.node 3300548206614 [21] .empty .empty)) (.node 3300548231172 [1] (.node 3300548214806 [11] (.node 3300548214797 [10] .empty .empty) .empty) (.node 3300548231181 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk65 : LaneHints := .node 2202177429511 [0] residueSplitUniformBenchRoot26R046P01HintChunk63 residueSplitUniformBenchRoot26R046P01HintChunk64
private def residueSplitUniformBenchRoot26R046P01HintChunk66 : LaneHints := (.node 3300548288525 [52] (.node 3300548263955 [15] (.node 3300548255766 [17] (.node 3300548255757 [1] (.node 3300548255748 [18] .empty .empty) .empty) (.node 3300548263946 [11] (.node 3300548263937 [10] .empty .empty) .empty)) (.node 3300548280342 [35] (.node 3300548280333 [36] (.node 3300548280324 [1] .empty .empty) .empty) (.node 3300548288516 [11] .empty .empty))) (.node 3300548329476 [17] (.node 3300548304909 [21] (.node 3300548304900 [1] (.node 3300548288534 [10] .empty .empty) .empty) (.node 3300548304918 [32] .empty .empty)) (.node 3300548337665 [14] (.node 3300548329494 [43] (.node 3300548329485 [1] .empty .empty) .empty) (.node 3300548337674 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk67 : LaneHints := (.node 3300682506255 [48] (.node 3300548362262 [52] (.node 3300548354070 [36] (.node 3300548354061 [95,64] (.node 3300548354052 [1] .empty .empty) .empty) (.node 3300548362253 [11] (.node 3300548362244 [10] .empty .empty) .empty)) (.node 3300682432536 [28] (.node 3300682432527 [20] (.node 3300682432518 [45] .empty .empty) .empty) (.node 3300682506246 [28] .empty .empty))) (.node 3300749492225 [17] (.node 3300682579983 [28] (.node 3300682579974 [45] (.node 3300682506264 [62] .empty .empty) .empty) (.node 3300682579992 [48] .empty .empty)) (.node 3300749516801 [14] (.node 3300749492243 [15] (.node 3300749492234 [1] .empty .empty) .empty) (.node 3300749516810 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk68 : LaneHints := .node 3300548337683 [11] residueSplitUniformBenchRoot26R046P01HintChunk66 residueSplitUniformBenchRoot26R046P01HintChunk67
private def residueSplitUniformBenchRoot26R046P01HintChunk69 : LaneHints := .node 3300548231190 [16] residueSplitUniformBenchRoot26R046P01HintChunk65 residueSplitUniformBenchRoot26R046P01HintChunk68
private def residueSplitUniformBenchRoot26R046P01HintChunk70 : LaneHints := (.node 3300749615114 [1] (.node 3300749565971 [17] (.node 3300749541395 [15] (.node 3300749541386 [1] (.node 3300749541377 [14] .empty .empty) .empty) (.node 3300749565962 [1] (.node 3300749565953 [18] .empty .empty) .empty)) (.node 3300749590547 [1] (.node 3300749590538 [89] (.node 3300749590529 [16] .empty .empty) .empty) (.node 3300749615105 [14] .empty .empty))) (.node 3300749664257 [14] (.node 3300749639690 [1] (.node 3300749639681 [14] (.node 3300749615123 [15] .empty .empty) .empty) (.node 3300749639699 [18] .empty .empty)) (.node 3300749688833 [14] (.node 3300749664275 [1] (.node 3300749664266 [98] .empty .empty) .empty) (.node 3300749688842 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk71 : LaneHints := (.node 3301018034185 [85] (.node 3301017960466 [27] (.node 3301017935890 [13] (.node 3301017935881 [46] (.node 3301017935872 [34] .empty .empty) .empty) (.node 3301017960457 [70] (.node 3301017960448 [34] .empty .empty) .empty)) (.node 3301018009618 [13] (.node 3301018009609 [87,72,74,102] (.node 3301018009600 [34] .empty .empty) .empty) (.node 3301018034176 [27] .empty .empty))) (.node 3301018107904 [34] (.node 3301018083337 [91,75,76,78] (.node 3301018083328 [46] (.node 3301018034194 [13] .empty .empty) .empty) (.node 3301018083346 [13] .empty .empty)) (.node 3301152137220 [11] (.node 3301018107922 [13] (.node 3301018107913 [27] .empty .empty) .empty) (.node 3301152137229 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk72 : LaneHints := .node 3300749688851 [15] residueSplitUniformBenchRoot26R046P01HintChunk70 residueSplitUniformBenchRoot26R046P01HintChunk71
private def residueSplitUniformBenchRoot26R046P01HintChunk73 : LaneHints := (.node 3301152194573 [16] (.node 3301152161811 [15] (.node 3301152145430 [1] (.node 3301152145421 [35] (.node 3301152145412 [36] .empty .empty) .empty) (.node 3301152161802 [11] (.node 3301152161793 [10] .empty .empty) .empty)) (.node 3301152170006 [18] (.node 3301152169997 [17] (.node 3301152169988 [1] .empty .empty) .empty) (.node 3301152194564 [21] .empty .empty))) (.node 3301152219140 [35] (.node 3301152210957 [10] (.node 3301152210948 [38] (.node 3301152194582 [1] .empty .empty) .empty) (.node 3301152210966 [11] .empty .empty)) (.node 3301152235521 [11] (.node 3301152219158 [1] (.node 3301152219149 [21] .empty .empty) .empty) (.node 3301152235530 [38] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk74 : LaneHints := (.node 3301152292877 [36] (.node 3301152268310 [1] (.node 3301152243734 [43] (.node 3301152243725 [18] (.node 3301152243716 [1] .empty .empty) .empty) (.node 3301152268301 [32] (.node 3301152268292 [16] .empty .empty) .empty)) (.node 3301152284694 [38] (.node 3301152284685 [11] (.node 3301152284676 [10] .empty .empty) .empty) (.node 3301152292868 [92,64] .empty .empty))) (.node 3301152317444 [1] (.node 3301152309258 [10] (.node 3301152309249 [14] (.node 3301152292886 [1] .empty .empty) .empty) (.node 3301152309267 [11] .empty .empty)) (.node 3301152342020 [21] (.node 3301152317462 [17] (.node 3301152317453 [43] .empty .empty) .empty) (.node 3301152342029 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk75 : LaneHints := .node 3301152235539 [10] residueSplitUniformBenchRoot26R046P01HintChunk73 residueSplitUniformBenchRoot26R046P01HintChunk74
private def residueSplitUniformBenchRoot26R046P01HintChunk76 : LaneHints := .node 3301152137238 [10] residueSplitUniformBenchRoot26R046P01HintChunk72 residueSplitUniformBenchRoot26R046P01HintChunk75
private def residueSplitUniformBenchRoot26R046P01HintChunk77 : LaneHints := .node 3300749516819 [1] residueSplitUniformBenchRoot26R046P01HintChunk69 residueSplitUniformBenchRoot26R046P01HintChunk76
private def residueSplitUniformBenchRoot26R046P01HintChunk78 : LaneHints := (.node 3301353463818 [21] (.node 3301286428696 [28] (.node 3301286354968 [62] (.node 3301286354959 [48] (.node 3301286354950 [28] .empty .empty) .empty) (.node 3301286428687 [20] (.node 3301286428678 [45] .empty .empty) .empty)) (.node 3301286502424 [48] (.node 3301286502415 [28] (.node 3301286502406 [45] .empty .empty) .empty) (.node 3301353463809 [1] .empty .empty))) (.node 3301353512961 [1] (.node 3301353488394 [1] (.node 3301353488385 [16] (.node 3301353463827 [15] .empty .empty) .empty) (.node 3301353488403 [15] .empty .empty)) (.node 3301353537537 [1] (.node 3301353512979 [17] (.node 3301353512970 [43] .empty .empty) .empty) (.node 3301353537546 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk79 : LaneHints := (.node 3301353635850 [1] (.node 3301353586707 [15] (.node 3301353562131 [15] (.node 3301353562122 [1] (.node 3301353562113 [14] .empty .empty) .empty) (.node 3301353586698 [18] (.node 3301353586689 [1] .empty .empty) .empty)) (.node 3301353611283 [15] (.node 3301353611274 [36] (.node 3301353611265 [1] .empty .empty) .empty) (.node 3301353635841 [14] .empty .empty))) (.node 3301621915648 [27] (.node 3301353660426 [17] (.node 3301353660417 [1] (.node 3301353635859 [16] .empty .empty) .empty) (.node 3301353660435 [18] .empty .empty)) (.node 3301621940224 [20] (.node 3301621915666 [13] (.node 3301621915657 [34] .empty .empty) .empty) (.node 3301621940233 [34] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk80 : LaneHints := .node 3301353537555 [15] residueSplitUniformBenchRoot26R046P01HintChunk78 residueSplitUniformBenchRoot26R046P01HintChunk79
private def residueSplitUniformBenchRoot26R046P01HintChunk81 : LaneHints := (.node 3301622087689 [34] (.node 3301622013970 [13] (.node 3301621989394 [27] (.node 3301621989385 [34] (.node 3301621989376 [20] .empty .empty) .empty) (.node 3301622013961 [46] (.node 3301622013952 [20] .empty .empty) .empty)) (.node 3301622063122 [13] (.node 3301622063113 [27] (.node 3301622063104 [20] .empty .empty) .empty) (.node 3301622087680 [46] .empty .empty))) (.node 3301756141572 [17] (.node 3301756117005 [1] (.node 3301756116996 [16] (.node 3301622087698 [13] .empty .empty) .empty) (.node 3301756117014 [21] .empty .empty)) (.node 3301756149761 [10] (.node 3301756141590 [1] (.node 3301756141581 [18] .empty .empty) .empty) (.node 3301756149770 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk82 : LaneHints := (.node 3301756215309 [17] (.node 3301756174358 [10] (.node 3301756166166 [36] (.node 3301756166157 [1] (.node 3301756166148 [35] .empty .empty) .empty) (.node 3301756174349 [38] (.node 3301756174340 [11] .empty .empty) .empty)) (.node 3301756190742 [21] (.node 3301756190733 [1] (.node 3301756190724 [32] .empty .empty) .empty) (.node 3301756215300 [43] .empty .empty))) (.node 3301756239876 [36] (.node 3301756223498 [10] (.node 3301756223489 [14] (.node 3301756215318 [1] .empty .empty) .empty) (.node 3301756223507 [11] .empty .empty)) (.node 3301756248068 [10] (.node 3301756239894 [88,96,64] (.node 3301756239885 [1] .empty .empty) .empty) (.node 3301756248077 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk83 : LaneHints := .node 3301756149779 [15] residueSplitUniformBenchRoot26R046P01HintChunk81 residueSplitUniformBenchRoot26R046P01HintChunk82
private def residueSplitUniformBenchRoot26R046P01HintChunk84 : LaneHints := .node 3301621940242 [13] residueSplitUniformBenchRoot26R046P01HintChunk80 residueSplitUniformBenchRoot26R046P01HintChunk83
private def residueSplitUniformBenchRoot26R046P01HintChunk85 : LaneHints := (.node 3301756313613 [1] (.node 3301756289046 [1] (.node 3301756264470 [16] (.node 3301756264461 [1] (.node 3301756264452 [32] .empty .empty) .empty) (.node 3301756289037 [43] (.node 3301756289028 [18] .empty .empty) .empty)) (.node 3301756297235 [10] (.node 3301756297226 [38] (.node 3301756297217 [11] .empty .empty) .empty) (.node 3301756313604 [21] .empty .empty))) (.node 3301890392070 [28] (.node 3301756321805 [10] (.node 3301756321796 [38] (.node 3301756313622 [35] .empty .empty) .empty) (.node 3301756321814 [11] .empty .empty)) (.node 3301890465798 [45] (.node 3301890392088 [62] (.node 3301890392079 [48] .empty .empty) .empty) (.node 3301890465807 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk86 : LaneHints := (.node 3301957500938 [32] (.node 3301957451795 [1] (.node 3301890539544 [28] (.node 3301890539535 [20] (.node 3301890539526 [45] .empty .empty) .empty) (.node 3301957451786 [21] (.node 3301957451777 [18] .empty .empty) .empty)) (.node 3301957476371 [15] (.node 3301957476362 [32] (.node 3301957476353 [1] .empty .empty) .empty) (.node 3301957500929 [14] .empty .empty))) (.node 3301957550081 [1] (.node 3301957525514 [17] (.node 3301957525505 [14] (.node 3301957500947 [1] .empty .empty) .empty) (.node 3301957525523 [1] .empty .empty)) (.node 3301957574657 [14] (.node 3301957550099 [16] (.node 3301957550090 [32] .empty .empty) .empty) (.node 3301957574666 [36] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk87 : LaneHints := .node 3301890465816 [48] residueSplitUniformBenchRoot26R046P01HintChunk85 residueSplitUniformBenchRoot26R046P01HintChunk86
private def residueSplitUniformBenchRoot26R046P01HintChunk88 : LaneHints := (.node 3302225895433 [72,93,78] (.node 3301957623827 [15] (.node 3301957599251 [1] (.node 3301957599242 [18] (.node 3301957599233 [17] .empty .empty) .empty) (.node 3301957623818 [16] (.node 3301957623809 [1] .empty .empty) .empty)) (.node 3301957648403 [1] (.node 3301957648394 [35] (.node 3301957648385 [14] .empty .empty) .empty) (.node 3302225895424 [20] .empty .empty))) (.node 3302225969152 [46] (.node 3302225920009 [70] (.node 3302225920000 [27] (.node 3302225895442 [13] .empty .empty) .empty) (.node 3302225920018 [13] .empty .empty)) (.node 3302225993728 [20] (.node 3302225969170 [13] (.node 3302225969161 [74,75,76] .empty .empty) .empty) (.node 3302225993737 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk89 : LaneHints := (.node 3302360104973 [95,64] (.node 3302226067474 [27] (.node 3302226042898 [13] (.node 3302226042889 [46] (.node 3302226042880 [20] .empty .empty) .empty) (.node 3302226067465 [90] (.node 3302226067456 [20] .empty .empty) .empty)) (.node 3302360096790 [52] (.node 3302360096781 [11] (.node 3302360096772 [10] .empty .empty) .empty) (.node 3302360104964 [1] .empty .empty))) (.node 3302360129540 [17] (.node 3302360121354 [10] (.node 3302360121345 [14] (.node 3302360104982 [36] .empty .empty) .empty) (.node 3302360121363 [11] .empty .empty)) (.node 3302360154116 [1] (.node 3302360129558 [43] (.node 3302360129549 [1] .empty .empty) .empty) (.node 3302360154125 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk90 : LaneHints := .node 3302225993746 [13] residueSplitUniformBenchRoot26R046P01HintChunk88 residueSplitUniformBenchRoot26R046P01HintChunk89
private def residueSplitUniformBenchRoot26R046P01HintChunk91 : LaneHints := .node 3301957574675 [1] residueSplitUniformBenchRoot26R046P01HintChunk87 residueSplitUniformBenchRoot26R046P01HintChunk90
private def residueSplitUniformBenchRoot26R046P01HintChunk92 : LaneHints := .node 3301756248086 [38] residueSplitUniformBenchRoot26R046P01HintChunk84 residueSplitUniformBenchRoot26R046P01HintChunk91
private def residueSplitUniformBenchRoot26R046P01HintChunk93 : LaneHints := .node 3301152342038 [1] residueSplitUniformBenchRoot26R046P01HintChunk77 residueSplitUniformBenchRoot26R046P01HintChunk92
private def residueSplitUniformBenchRoot26R046P01HintChunk94 : LaneHints := (.node 3302360203277 [1] (.node 3302360178710 [35] (.node 3302360170518 [10] (.node 3302360170509 [52] (.node 3302360170500 [11] .empty .empty) .empty) (.node 3302360178701 [36] (.node 3302360178692 [1] .empty .empty) .empty)) (.node 3302360195091 [15] (.node 3302360195082 [11] (.node 3302360195073 [10] .empty .empty) .empty) (.node 3302360203268 [18] .empty .empty))) (.node 3302360244237 [10] (.node 3302360227853 [21] (.node 3302360227844 [1] (.node 3302360203286 [17] .empty .empty) .empty) (.node 3302360244228 [52] (.node 3302360227862 [16] .empty .empty) .empty)) (.node 3302360252429 [35] (.node 3302360252420 [1] (.node 3302360244246 [11] .empty .empty) .empty) (.node 3302360252438 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk95 : LaneHints := (.node 3302494314520 [48] (.node 3302360301572 [1] (.node 3302360276996 [43] (.node 3302360268819 [10] (.node 3302360268810 [52] .empty .empty) .empty) (.node 3302360277014 [18] (.node 3302360277005 [1] .empty .empty) .empty)) (.node 3302494314502 [45] (.node 3302360301590 [32] (.node 3302360301581 [16] .empty .empty) .empty) (.node 3302494314511 [28] .empty .empty))) (.node 3302494461967 [20] (.node 3302494388248 [62] (.node 3302494388239 [48] (.node 3302494388230 [28] .empty .empty) .empty) (.node 3302494461958 [45] .empty .empty)) (.node 3302561423370 [1] (.node 3302561423361 [14] (.node 3302494461976 [28] .empty .empty) .empty) (.node 3302561423379 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk96 : LaneHints := .node 3302360268801 [11] residueSplitUniformBenchRoot26R046P01HintChunk94 residueSplitUniformBenchRoot26R046P01HintChunk95
private def residueSplitUniformBenchRoot26R046P01HintChunk97 : LaneHints := (.node 3302561521683 [1] (.node 3302561497089 [14] (.node 3302561472513 [14] (.node 3302561447955 [1] (.node 3302561447946 [98] .empty .empty) .empty) (.node 3302561472531 [18] (.node 3302561472522 [1] .empty .empty) .empty)) (.node 3302561521665 [16] (.node 3302561497107 [15] (.node 3302561497098 [1] .empty .empty) .empty) (.node 3302561521674 [89] .empty .empty))) (.node 3302561570826 [1] (.node 3302561546259 [17] (.node 3302561546250 [1] (.node 3302561546241 [18] .empty .empty) .empty) (.node 3302561570817 [14] .empty .empty)) (.node 3302561595402 [16] (.node 3302561595393 [14] (.node 3302561570835 [15] .empty .empty) .empty) (.node 3302561595411 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk98 : LaneHints := (.node 3302829948946 [13] (.node 3302829899776 [46] (.node 3302829875200 [34] (.node 3302561619987 [15] (.node 3302561619978 [1] .empty .empty) .empty) (.node 3302829875218 [13] (.node 3302829875209 [27] .empty .empty) .empty)) (.node 3302829948928 [27] (.node 3302829899794 [13] (.node 3302829899785 [91,75,76,78] .empty .empty) .empty) (.node 3302829948937 [85] .empty .empty))) (.node 3302830022665 [70] (.node 3302829973522 [13] (.node 3302829973513 [87,72,74,102] (.node 3302829973504 [34] .empty .empty) .empty) (.node 3302830022656 [34] .empty .empty)) (.node 3302830047241 [46] (.node 3302830047232 [34] (.node 3302830022674 [27] .empty .empty) .empty) (.node 3302830047250 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk99 : LaneHints := .node 3302561619969 [17] residueSplitUniformBenchRoot26R046P01HintChunk97 residueSplitUniformBenchRoot26R046P01HintChunk98
private def residueSplitUniformBenchRoot26R046P01HintChunk100 : LaneHints := .node 3302561447937 [14] residueSplitUniformBenchRoot26R046P01HintChunk96 residueSplitUniformBenchRoot26R046P01HintChunk99
private def residueSplitUniformBenchRoot26R046P01HintChunk101 : LaneHints := (.node 3302964125718 [1] (.node 3302964109313 [14] (.node 3302964101124 [1] (.node 3302964076566 [1] (.node 3302964076557 [32] .empty .empty) .empty) (.node 3302964101142 [17] (.node 3302964101133 [43] .empty .empty) .empty)) (.node 3302964125700 [92,64] (.node 3302964109331 [11] (.node 3302964109322 [10] .empty .empty) .empty) (.node 3302964125709 [36] .empty .empty))) (.node 3302964150285 [32] (.node 3302964133910 [38] (.node 3302964133901 [11] (.node 3302964133892 [10] .empty .empty) .empty) (.node 3302964150276 [16] .empty .empty)) (.node 3302964174861 [18] (.node 3302964174852 [1] (.node 3302964150294 [1] .empty .empty) .empty) (.node 3302964174870 [43] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk102 : LaneHints := (.node 3302964224022 [1] (.node 3302964207620 [38] (.node 3302964199428 [35] (.node 3302964183059 [10] (.node 3302964183050 [38] .empty .empty) .empty) (.node 3302964199446 [1] (.node 3302964199437 [21] .empty .empty) .empty)) (.node 3302964224004 [21] (.node 3302964207638 [11] (.node 3302964207629 [10] .empty .empty) .empty) (.node 3302964224013 [16] .empty .empty))) (.node 3302964256778 [11] (.node 3302964248598 [18] (.node 3302964248589 [17] (.node 3302964248580 [1] .empty .empty) .empty) (.node 3302964256769 [10] .empty .empty)) (.node 3302964273165 [35] (.node 3302964273156 [36] (.node 3302964256787 [15] .empty .empty) .empty) (.node 3302964273174 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk103 : LaneHints := .node 3302964183041 [11] residueSplitUniformBenchRoot26R046P01HintChunk101 residueSplitUniformBenchRoot26R046P01HintChunk102
private def residueSplitUniformBenchRoot26R046P01HintChunk104 : LaneHints := (.node 3303098499096 [62] (.node 3303098425350 [45] (.node 3303098351622 [45] (.node 3302964281366 [10] (.node 3302964281357 [38] .empty .empty) .empty) (.node 3303098351640 [48] (.node 3303098351631 [28] .empty .empty) .empty)) (.node 3303098499078 [28] (.node 3303098425368 [28] (.node 3303098425359 [20] .empty .empty) .empty) (.node 3303098499087 [48] .empty .empty))) (.node 3303165435914 [1] (.node 3303165411347 [18] (.node 3303165411338 [17] (.node 3303165411329 [1] .empty .empty) .empty) (.node 3303165435905 [14] .empty .empty)) (.node 3303165460490 [36] (.node 3303165460481 [1] (.node 3303165435923 [16] .empty .empty) .empty) (.node 3303165460499 [15] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk105 : LaneHints := (.node 3303165558803 [17] (.node 3303165534209 [1] (.node 3303165509633 [14] (.node 3303165485075 [15] (.node 3303165485066 [18] .empty .empty) .empty) (.node 3303165509651 [15] (.node 3303165509642 [1] .empty .empty) .empty)) (.node 3303165558785 [1] (.node 3303165534227 [15] (.node 3303165534218 [35] .empty .empty) .empty) (.node 3303165558794 [43] .empty .empty))) (.node 3303165607946 [21] (.node 3303165583379 [15] (.node 3303165583370 [1] (.node 3303165583361 [16] .empty .empty) .empty) (.node 3303165607937 [1] .empty .empty)) (.node 3303433854985 [34] (.node 3303433854976 [46] (.node 3303165607955 [15] .empty .empty) .empty) (.node 3303433854994 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk106 : LaneHints := .node 3303165485057 [1] residueSplitUniformBenchRoot26R046P01HintChunk104 residueSplitUniformBenchRoot26R046P01HintChunk105
private def residueSplitUniformBenchRoot26R046P01HintChunk107 : LaneHints := .node 3302964281348 [11] residueSplitUniformBenchRoot26R046P01HintChunk103 residueSplitUniformBenchRoot26R046P01HintChunk106
private def residueSplitUniformBenchRoot26R046P01HintChunk108 : LaneHints := .node 3302964076548 [21] residueSplitUniformBenchRoot26R046P01HintChunk100 residueSplitUniformBenchRoot26R046P01HintChunk107
private def residueSplitUniformBenchRoot26R046P01HintChunk109 : LaneHints := (.node 3303434002450 [13] (.node 3303433953280 [20] (.node 3303433928704 [20] (.node 3303433879570 [13] (.node 3303433879561 [27] .empty .empty) .empty) (.node 3303433928722 [13] (.node 3303433928713 [46] .empty .empty) .empty)) (.node 3303434002432 [20] (.node 3303433953298 [27] (.node 3303433953289 [34] .empty .empty) .empty) (.node 3303434002441 [34] .empty .empty))) (.node 3303568056333 [10] (.node 3303434027026 [13] (.node 3303434027017 [34] (.node 3303434027008 [27] .empty .empty) .empty) (.node 3303568056324 [38] .empty .empty)) (.node 3303568064525 [1] (.node 3303568064516 [21] (.node 3303568056342 [11] .empty .empty) .empty) (.node 3303568064534 [35] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk110 : LaneHints := (.node 3303568130070 [38] (.node 3303568113668 [32] (.node 3303568089092 [18] (.node 3303568080915 [10] (.node 3303568080906 [38] .empty .empty) .empty) (.node 3303568089110 [1] (.node 3303568089101 [43] .empty .empty) .empty)) (.node 3303568130052 [10] (.node 3303568113686 [16] (.node 3303568113677 [1] .empty .empty) .empty) (.node 3303568130061 [11] .empty .empty))) (.node 3303568154634 [10] (.node 3303568138262 [88,96,64] (.node 3303568138253 [1] (.node 3303568138244 [36] .empty .empty) .empty) (.node 3303568154625 [14] .empty .empty)) (.node 3303568162829 [17] (.node 3303568162820 [43] (.node 3303568154643 [11] .empty .empty) .empty) (.node 3303568162838 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk111 : LaneHints := .node 3303568080897 [11] residueSplitUniformBenchRoot26R046P01HintChunk109 residueSplitUniformBenchRoot26R046P01HintChunk110
private def residueSplitUniformBenchRoot26R046P01HintChunk112 : LaneHints := (.node 3303568228371 [15] (.node 3303568211972 [35] (.node 3303568203780 [11] (.node 3303568187414 [21] (.node 3303568187405 [1] .empty .empty) .empty) (.node 3303568203798 [10] (.node 3303568203789 [38] .empty .empty) .empty)) (.node 3303568228353 [10] (.node 3303568211990 [36] (.node 3303568211981 [1] .empty .empty) .empty) (.node 3303568228362 [11] .empty .empty))) (.node 3303568261133 [1] (.node 3303568236566 [1] (.node 3303568236557 [18] (.node 3303568236548 [17] .empty .empty) .empty) (.node 3303568261124 [16] .empty .empty)) (.node 3303702274063 [20] (.node 3303702274054 [45] (.node 3303568261142 [21] .empty .empty) .empty) (.node 3303702274072 [28] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk113 : LaneHints := (.node 3303769407507 [15] (.node 3303769382913 [14] (.node 3303702421510 [28] (.node 3303702347800 [48] (.node 3303702347791 [28] .empty .empty) .empty) (.node 3303702421528 [62] (.node 3303702421519 [48] .empty .empty) .empty)) (.node 3303769407489 [1] (.node 3303769382931 [1] (.node 3303769382922 [35] .empty .empty) .empty) (.node 3303769407498 [16] .empty .empty))) (.node 3303769456650 [36] (.node 3303769432083 [1] (.node 3303769432074 [18] (.node 3303769432065 [17] .empty .empty) .empty) (.node 3303769456641 [14] .empty .empty)) (.node 3303769481226 [32] (.node 3303769481217 [1] (.node 3303769456659 [1] .empty .empty) .empty) (.node 3303769481235 [16] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk114 : LaneHints := .node 3303702347782 [45] residueSplitUniformBenchRoot26R046P01HintChunk112 residueSplitUniformBenchRoot26R046P01HintChunk113
private def residueSplitUniformBenchRoot26R046P01HintChunk115 : LaneHints := .node 3303568187396 [32] residueSplitUniformBenchRoot26R046P01HintChunk111 residueSplitUniformBenchRoot26R046P01HintChunk114
private def residueSplitUniformBenchRoot26R046P01HintChunk116 : LaneHints := (.node 3303769579539 [1] (.node 3303769554945 [1] (.node 3303769530369 [14] (.node 3303769505811 [1] (.node 3303769505802 [17] .empty .empty) .empty) (.node 3303769530387 [1] (.node 3303769530378 [32] .empty .empty) .empty)) (.node 3303769579521 [18] (.node 3303769554963 [15] (.node 3303769554954 [32] .empty .empty) .empty) (.node 3303769579530 [21] .empty .empty))) (.node 3304037859337 [46] (.node 3304037834770 [27] (.node 3304037834761 [90] (.node 3304037834752 [20] .empty .empty) .empty) (.node 3304037859328 [20] .empty .empty)) (.node 3304037908489 [27] (.node 3304037908480 [20] (.node 3304037859346 [13] .empty .empty) .empty) (.node 3304037908498 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk117 : LaneHints := (.node 4401737596991 [33] (.node 3304038006784 [20] (.node 3304037982208 [27] (.node 3304037933074 [13] (.node 3304037933065 [74,75,76] .empty .empty) .empty) (.node 3304037982226 [13] (.node 3304037982217 [70] .empty .empty) .empty)) (.node 4401737596937 [31] (.node 3304038006802 [13] (.node 3304038006793 [72,93,78] .empty .empty) .empty) (.node 4401737596964 [30] .empty .empty))) (.node 4401738039332 [30] (.node 4401737818175 [33] (.node 4401737818148 [30] (.node 4401737818121 [31] .empty .empty) .empty) (.node 4401738039305 [31] .empty .empty)) (.node 4403549560868 [31] (.node 4403549560841 [33] (.node 4401738039359 [33] .empty .empty) .empty) (.node 4403549560895 [30] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk118 : LaneHints := .node 3304037933056 [46] residueSplitUniformBenchRoot26R046P01HintChunk116 residueSplitUniformBenchRoot26R046P01HintChunk117
private def residueSplitUniformBenchRoot26R046P01HintChunk119 : LaneHints := (.node 4405361696831 [31] (.node 4405361475593 [30] (.node 4403550003209 [33] (.node 4403549782079 [30] (.node 4403549782052 [31] .empty .empty) .empty) (.node 4403550003263 [30] (.node 4403550003236 [31] .empty .empty) .empty)) (.node 4405361696777 [30] (.node 4405361475647 [31] (.node 4405361475620 [33] .empty .empty) .empty) (.node 4405361696804 [33] .empty .empty))) (.node 4407173439524 [30] (.node 4405361918015 [31] (.node 4405361917988 [33] (.node 4405361917961 [30] .empty .empty) .empty) (.node 4407173439497 [31] .empty .empty)) (.node 4407173660708 [30] (.node 4407173660681 [31] (.node 4407173439551 [33] .empty .empty) .empty) (.node 4407173660735 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk120 : LaneHints := (.node 4408985796671 [30] (.node 4408985575433 [33] (.node 4408985354249 [33] (.node 4407173881919 [33] (.node 4407173881892 [30] .empty .empty) .empty) (.node 4408985354303 [30] (.node 4408985354276 [31] .empty .empty) .empty)) (.node 4408985796617 [33] (.node 4408985575487 [30] (.node 4408985575460 [31] .empty .empty) .empty) (.node 4408985796644 [31] .empty .empty))) (.node 4410797539364 [33] (.node 4410797318207 [31] (.node 4410797318180 [33] (.node 4410797318153 [30] .empty .empty) .empty) (.node 4410797539337 [30] .empty .empty)) (.node 4410797760548 [33] (.node 4410797760521 [30] (.node 4410797539391 [31] .empty .empty) .empty) (.node 4410797760575 [31] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P01HintChunk121 : LaneHints := .node 4407173881865 [31] residueSplitUniformBenchRoot26R046P01HintChunk119 residueSplitUniformBenchRoot26R046P01HintChunk120
private def residueSplitUniformBenchRoot26R046P01HintChunk122 : LaneHints := .node 4403549782025 [33] residueSplitUniformBenchRoot26R046P01HintChunk118 residueSplitUniformBenchRoot26R046P01HintChunk121
private def residueSplitUniformBenchRoot26R046P01HintChunk123 : LaneHints := .node 3303769505793 [14] residueSplitUniformBenchRoot26R046P01HintChunk115 residueSplitUniformBenchRoot26R046P01HintChunk122
private def residueSplitUniformBenchRoot26R046P01HintChunk124 : LaneHints := .node 3303433879552 [20] residueSplitUniformBenchRoot26R046P01HintChunk108 residueSplitUniformBenchRoot26R046P01HintChunk123
private def residueSplitUniformBenchRoot26R046P01HintChunk125 : LaneHints := .node 3302360154134 [32] residueSplitUniformBenchRoot26R046P01HintChunk93 residueSplitUniformBenchRoot26R046P01HintChunk124
private def residueSplitUniformBenchRoot26R046P01HintChunk126 : LaneHints := .node 2202177396742 [12] residueSplitUniformBenchRoot26R046P01HintChunk62 residueSplitUniformBenchRoot26R046P01HintChunk125
def residueSplitUniformBenchRoot26R046P01Hints : LaneHints := residueSplitUniformBenchRoot26R046P01HintChunk126
theorem residueSplitUniformBenchRoot26R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R046P01Atoms residueSplitUniformBenchRoot26R046P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R046P01Atoms residueSplitUniformBenchRoot26R046P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R046P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R046P01Shot6,residueSplitUniformBenchRoot26R046P02Shot12,residueSplitUniformBenchRoot26R046P02Shot13,residueSplitUniformBenchRoot26R046P02Shot14,residueSplitUniformBenchRoot26R046P01Shot32,residueSplitUniformBenchRoot26R046P01Shot17,residueSplitUniformBenchRoot26R046P02Shot16,residueSplitUniformBenchRoot26R046P01Shot26,residueSplitUniformBenchRoot26R046P01Shot27,residueSplitUniformBenchRoot26R046P01Shot2,residueSplitUniformBenchRoot26R046P01Shot4,residueSplitUniformBenchRoot26R046P01Shot5,residueSplitUniformBenchRoot26R046P01Shot8,residueSplitUniformBenchRoot26R046P02Shot10,residueSplitUniformBenchRoot26R046P02Shot11,residueSplitUniformBenchRoot26R046P01Shot47,residueSplitUniformBenchRoot26R046P01Shot34,residueSplitUniformBenchRoot26R046P01Shot36,residueSplitUniformBenchRoot26R046P01Shot46,residueSplitUniformBenchRoot26R046P01Shot44,residueSplitUniformBenchRoot26R046P02Shot33,residueSplitUniformBenchRoot26R046P01Shot45,residueSplitUniformBenchRoot26R046P01Shot60,residueSplitUniformBenchRoot26R046P01Shot33,residueSplitUniformBenchRoot26R046P01Shot35,residueSplitUniformBenchRoot26R046P01Shot68,residueSplitUniformBenchRoot26R046P01Shot28,residueSplitUniformBenchRoot26R046P01Shot43,residueSplitUniformBenchRoot26R046P01Shot66,residueSplitUniformBenchRoot26R046P01Shot92,residueSplitUniformBenchRoot26R046P01Shot24,residueSplitUniformBenchRoot26R046P01Shot78,residueSplitUniformBenchRoot26R046P01Shot31,residueSplitUniformBenchRoot26R046P01Shot42,residueSplitUniformBenchRoot26R046P01Shot56,residueSplitUniformBenchRoot26R046P01Shot59,residueSplitUniformBenchRoot26R046P02Shot38,residueSplitUniformBenchRoot26R046P01Shot67,residueSplitUniformBenchRoot26R046P01Shot111,residueSplitUniformBenchRoot26R046P01Shot112,residueSplitUniformBenchRoot26R046P01Shot9,residueSplitUniformBenchRoot26R046P01Shot10,residueSplitUniformBenchRoot26R046P01Shot11,residueSplitUniformBenchRoot26R046P01Shot13,residueSplitUniformBenchRoot26R046P01Shot14,residueSplitUniformBenchRoot26R046P01Shot54,residueSplitUniformBenchRoot26R046P01Shot57,residueSplitUniformBenchRoot26R046P02Shot40,residueSplitUniformBenchRoot26R046P01Shot61,residueSplitUniformBenchRoot26R046P02Shot42,residueSplitUniformBenchRoot26R046P01Shot70,residueSplitUniformBenchRoot26R046P02Shot49,residueSplitUniformBenchRoot26R046P01Shot85,residueSplitUniformBenchRoot26R046P01Shot86,residueSplitUniformBenchRoot26R046P01Shot88,residueSplitUniformBenchRoot26R046P01Shot90,residueSplitUniformBenchRoot26R046P01Shot91,residueSplitUniformBenchRoot26R046P01Shot94,residueSplitUniformBenchRoot26R046P01Shot99,residueSplitUniformBenchRoot26R046P01Shot101,residueSplitUniformBenchRoot26R046P01Shot108,residueSplitUniformBenchRoot26R046P02Shot66,residueSplitUniformBenchRoot26R046P02Shot71,residueSplitUniformBenchRoot26R046P01Shot123,residueSplitUniformBenchRoot26R046P01Shot124]
def residueSplitUniformBenchRoot26R046P02Atoms : List PlainAtom := [⟨5,3,32,27,(7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-9),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(18),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(14),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨5,2,32,9,(14),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1522,22,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,170808403752966937740315212849017323777⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,26409387498605864509474777770⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨4,0,16,1,(-13),47897,53,9,0,1,0,10563754999442345803789911108⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,113427455613903433655852337969212948480⟩,⟨4,0,16,1,(-13),47321,65,9,0,1,0,90741964491122746920992521561487441920⟩,⟨4,0,16,1,(-1),29611,61,9,0,1,0,45370982245561373469719632815451013120⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,340282366841710300967557013907638845440⟩,⟨5,0,32,1,(-19),328483,127,27,18,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(8),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-1),39329,59,9,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(13),5041,31,9,6,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,52818774997211729014654588245⟩,⟨4,0,16,1,(-13),47321,65,3,2,1,0,90741964491122746920992521561487441920⟩]
theorem residueSplitUniformBenchRoot26R046P02Same : residueSplitUniformBenchRoot26R046P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R046P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R046P02HintChunk0 : LaneHints := (.node 1101524910081 [12,14] (.node 1101524893698 [14] (.node 1101524893696 [9,10,11,13] (.node 2080374784 [40,41,42,43,44] (.node 2013265920 [40,41,42,43,44] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901890 [14] (.node 1101524901889 [12,64] (.node 1101524901888 [9,10,11,13] .empty .empty) .empty) (.node 1101524910080 [30] .empty .empty))) (.node 1101592010752 [9,10,11,14] (.node 1101592002561 [9,10,11,12,14] (.node 1101592002560 [38,39] (.node 1101524910082 [9,10,11,13] .empty .empty) .empty) (.node 1101592002562 [13] .empty .empty)) (.node 1101592010754 [32] (.node 1101592010753 [12,13] .empty .empty) (.node 1101592018944 [32] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk1 : LaneHints := (.node 1101659127810 [14] (.node 1101659119616 [14] (.node 1101659111425 [12,13] (.node 1101659111424 [14] (.node 1101592018946 [13] .empty .empty) .empty) (.node 1101659111426 [9,10,11,30] .empty .empty)) (.node 1101659127808 [13] (.node 1101659119618 [9,10,11,30] (.node 1101659119617 [12,13] .empty .empty) .empty) (.node 1101659127809 [9,10,11,12,45,46,38,39] .empty .empty))) (.node 1101726228481 [12,14] (.node 1101726220290 [14] (.node 1101726220289 [12] (.node 1101726220288 [9,10,11,13] .empty .empty) .empty) (.node 1101726228480 [30] .empty .empty)) (.node 1101726236672 [9,10,11,13] (.node 1101726228482 [9,10,11,13] .empty .empty) (.node 1101726236673 [12,64] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk2 : LaneHints := .node 1101592018945 [9,10,11,12,14] residueSplitUniformBenchRoot26R046P02HintChunk0 residueSplitUniformBenchRoot26R046P02HintChunk1
private def residueSplitUniformBenchRoot26R046P02HintChunk3 : LaneHints := (.node 1101860438016 [14] (.node 1101793337345 [9,10,11,12,14] (.node 1101793329154 [13] (.node 1101793329153 [9,10,11,12,14] (.node 1101793329152 [38,39] .empty .empty) .empty) (.node 1101793337344 [32] .empty .empty)) (.node 1101793345537 [12,13] (.node 1101793345536 [9,10,11,14] (.node 1101793337346 [13] .empty .empty) .empty) (.node 1101793345538 [32] .empty .empty))) (.node 1101860446210 [14] (.node 1101860446208 [13] (.node 1101860438018 [9,10,11,30] (.node 1101860438017 [12,13] .empty .empty) .empty) (.node 1101860446209 [9,10,11,12,45,46,38,39] .empty .empty)) (.node 1101860454401 [12,13] (.node 1101860454400 [14] .empty .empty) (.node 1101860454402 [9,10,11,30] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk4 : LaneHints := (.node 2201036554241 [27] (.node 2201036529671 [4] (.node 2201036529665 [1] (.node 2201036521479 [4] (.node 2201036521476 [20,53,29] .empty .empty) .empty) (.node 2201036529668 [20] .empty .empty)) (.node 2201036546052 [23] (.node 2201036546049 [22,25] .empty .empty) (.node 2201036546055 [1] .empty .empty))) (.node 2201036570631 [4] (.node 2201036570625 [23] (.node 2201036554247 [4] (.node 2201036554244 [1] .empty .empty) .empty) (.node 2201036570628 [1] .empty .empty)) (.node 2201036578820 [20] (.node 2201036578817 [27] .empty .empty) (.node 2201036578823 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk5 : LaneHints := .node 2201036521473 [1] residueSplitUniformBenchRoot26R046P02HintChunk3 residueSplitUniformBenchRoot26R046P02HintChunk4
private def residueSplitUniformBenchRoot26R046P02HintChunk6 : LaneHints := .node 1101726236674 [14] residueSplitUniformBenchRoot26R046P02HintChunk2 residueSplitUniformBenchRoot26R046P02HintChunk5
private def residueSplitUniformBenchRoot26R046P02HintChunk7 : LaneHints := (.node 2201170755588 [1] (.node 2201103654918 [1] (.node 2201103654912 [7] (.node 2201103630342 [8] (.node 2201103630339 [1] .empty .empty) .empty) (.node 2201103654915 [36,47,49,25,29] .empty .empty)) (.node 2201103679494 [8] (.node 2201103679491 [22,48,25,50,31,29] (.node 2201103679488 [1] .empty .empty) .empty) (.node 2201170755585 [8] .empty .empty))) (.node 2201170804737 [8] (.node 2201170780164 [1] (.node 2201170780161 [8] (.node 2201170755591 [4] .empty .empty) .empty) (.node 2201170780167 [4] .empty .empty)) (.node 2201170804743 [4] (.node 2201170804740 [1] .empty .empty) (.node 2201237848065 [24] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk8 : LaneHints := (.node 2201237889031 [4] (.node 2201237872641 [1] (.node 2201237864452 [1] (.node 2201237864449 [34,35,37] (.node 2201237848071 [1] .empty .empty) .empty) (.node 2201237864455 [4] .empty .empty)) (.node 2201237889025 [1] (.node 2201237872647 [4] (.node 2201237872644 [24] .empty .empty) .empty) (.node 2201237889028 [20,22] .empty .empty))) (.node 2201237913604 [20,22] (.node 2201237897223 [4] (.node 2201237897220 [1] (.node 2201237897217 [29] .empty .empty) .empty) (.node 2201237913601 [34,35,37] .empty .empty)) (.node 2201304956928 [1] (.node 2201237913607 [1] .empty .empty) (.node 2201304956931 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk9 : LaneHints := .node 2201237848068 [20,59,60] residueSplitUniformBenchRoot26R046P02HintChunk7 residueSplitUniformBenchRoot26R046P02HintChunk8
private def residueSplitUniformBenchRoot26R046P02HintChunk10 : LaneHints := (.node 2201372098561 [1] (.node 2201305006083 [1] (.node 2201304981510 [1] (.node 2201304981507 [7] (.node 2201304981504 [8] .empty .empty) .empty) (.node 2201305006080 [8] .empty .empty)) (.node 2201372073988 [8] (.node 2201372073985 [1] (.node 2201305006086 [33] .empty .empty) .empty) (.node 2201372073991 [7] .empty .empty))) (.node 2201372123143 [7] (.node 2201372123137 [1] (.node 2201372098567 [7] (.node 2201372098564 [8] .empty .empty) .empty) (.node 2201372123140 [8] .empty .empty)) (.node 2201439174660 [1] (.node 2201439174657 [24] .empty .empty) (.node 2201439174663 [4] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk11 : LaneHints := (.node 2201439223809 [23] (.node 2201439199239 [4] (.node 2201439199233 [1] (.node 2201439182855 [4] (.node 2201439182852 [1] .empty .empty) .empty) (.node 2201439199236 [23] .empty .empty)) (.node 2201439207428 [27] (.node 2201439207425 [22,25] .empty .empty) (.node 2201439207431 [1] .empty .empty))) (.node 2201439232007 [4] (.node 2201439232001 [1] (.node 2201439223815 [1] (.node 2201439223812 [24] .empty .empty) .empty) (.node 2201439232004 [27] .empty .empty)) (.node 2201506283523 [8] (.node 2201506283520 [31,58] .empty .empty) (.node 2201506283526 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk12 : LaneHints := .node 2201439182849 [22,25] residueSplitUniformBenchRoot26R046P02HintChunk10 residueSplitUniformBenchRoot26R046P02HintChunk11
private def residueSplitUniformBenchRoot26R046P02HintChunk13 : LaneHints := .node 2201304956934 [33] residueSplitUniformBenchRoot26R046P02HintChunk9 residueSplitUniformBenchRoot26R046P02HintChunk12
private def residueSplitUniformBenchRoot26R046P02HintChunk14 : LaneHints := .node 2201103630336 [7] residueSplitUniformBenchRoot26R046P02HintChunk6 residueSplitUniformBenchRoot26R046P02HintChunk13
private def residueSplitUniformBenchRoot26R046P02HintChunk15 : LaneHints := (.node 2201573433348 [24] (.node 2201506332678 [7] (.node 2201506332672 [31,52,54,63] (.node 2201506308102 [7] (.node 2201506308099 [8] .empty .empty) .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201573408775 [1] (.node 2201573408772 [20,36] (.node 2201573408769 [7] .empty .empty) .empty) (.node 2201573433345 [7] .empty .empty))) (.node 2201640501249 [1] (.node 2201573457924 [23] (.node 2201573457921 [7] (.node 2201573433351 [1] .empty .empty) .empty) (.node 2201573457927 [1] .empty .empty)) (.node 2201640501255 [4] (.node 2201640501252 [20,53,29] .empty .empty) (.node 2201640517633 [27] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk16 : LaneHints := (.node 2201640550407 [1] (.node 2201640542209 [27] (.node 2201640525828 [1] (.node 2201640525825 [23] (.node 2201640517639 [1] .empty .empty) .empty) (.node 2201640525831 [4] .empty .empty)) (.node 2201640550401 [22,25] (.node 2201640542215 [4] (.node 2201640542212 [1] .empty .empty) .empty) (.node 2201640550404 [23] .empty .empty))) (.node 2201707610115 [1] (.node 2201640566791 [4] (.node 2201640566788 [20] (.node 2201640566785 [1] .empty .empty) .empty) (.node 2201707610112 [7] .empty .empty)) (.node 2201707634688 [1] (.node 2201707610118 [8] .empty .empty) (.node 2201707634691 [22,48,25,50,31,29] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk17 : LaneHints := .node 2201640517636 [20] residueSplitUniformBenchRoot26R046P02HintChunk15 residueSplitUniformBenchRoot26R046P02HintChunk16
private def residueSplitUniformBenchRoot26R046P02HintChunk18 : LaneHints := (.node 2201774776321 [8] (.node 2201774727172 [1] (.node 2201707659270 [1] (.node 2201707659267 [36,47,49,25,29] (.node 2201707659264 [7] .empty .empty) .empty) (.node 2201774727169 [8] .empty .empty)) (.node 2201774751748 [1] (.node 2201774751745 [8] (.node 2201774727175 [4] .empty .empty) .empty) (.node 2201774751751 [4] .empty .empty))) (.node 2201841827847 [1] (.node 2201841827841 [24] (.node 2201774776327 [4] (.node 2201774776324 [1] .empty .empty) .empty) (.node 2201841827844 [20,59,60] .empty .empty)) (.node 2201841836036 [20,22] (.node 2201841836033 [34,35,37] .empty .empty) (.node 2201841836039 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk19 : LaneHints := (.node 2201841885185 [34,35,37] (.node 2201841860615 [4] (.node 2201841860609 [1] (.node 2201841852423 [4] (.node 2201841852420 [1] .empty .empty) .empty) (.node 2201841860612 [20,22] .empty .empty)) (.node 2201841876996 [24] (.node 2201841876993 [1] .empty .empty) (.node 2201841876999 [4] .empty .empty))) (.node 2201908936710 [33] (.node 2201908936704 [1] (.node 2201841885191 [4] (.node 2201841885188 [1] .empty .empty) .empty) (.node 2201908936707 [7] .empty .empty)) (.node 2201908961283 [1] (.node 2201908961280 [8] .empty .empty) (.node 2201908961286 [33] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk20 : LaneHints := .node 2201841852417 [29] residueSplitUniformBenchRoot26R046P02HintChunk18 residueSplitUniformBenchRoot26R046P02HintChunk19
private def residueSplitUniformBenchRoot26R046P02HintChunk21 : LaneHints := .node 2201707634694 [8] residueSplitUniformBenchRoot26R046P02HintChunk17 residueSplitUniformBenchRoot26R046P02HintChunk20
private def residueSplitUniformBenchRoot26R046P02HintChunk22 : LaneHints := (.node 2201976111108 [8] (.node 2201976061959 [7] (.node 2201976061953 [1] (.node 2201908985862 [1] (.node 2201908985859 [7] .empty .empty) .empty) (.node 2201976061956 [8] .empty .empty)) (.node 2201976086535 [7] (.node 2201976086532 [8] (.node 2201976086529 [1] .empty .empty) .empty) (.node 2201976111105 [1] .empty .empty))) (.node 2202043170817 [1] (.node 2202043154436 [1] (.node 2202043154433 [24] (.node 2201976111111 [7] .empty .empty) .empty) (.node 2202043154439 [4] .empty .empty)) (.node 2202043170823 [4] (.node 2202043170820 [27] .empty .empty) (.node 2202043179009 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk23 : LaneHints := (.node 2202043219972 [1] (.node 2202043203585 [1] (.node 2202043195396 [27] (.node 2202043195393 [22,25] (.node 2202043179015 [1] .empty .empty) .empty) (.node 2202043195399 [1] .empty .empty)) (.node 2202043203591 [4] (.node 2202043203588 [23] .empty .empty) (.node 2202043219969 [22,25] .empty .empty))) (.node 2202110287872 [31,52,54,63] (.node 2202110263299 [8] (.node 2202110263296 [31,58] (.node 2202043219975 [4] .empty .empty) .empty) (.node 2202110263302 [1] .empty .empty)) (.node 2202110287878 [7] (.node 2202110287875 [1] .empty .empty) (.node 2202110312448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk24 : LaneHints := .node 2202043179012 [24] residueSplitUniformBenchRoot26R046P02HintChunk22 residueSplitUniformBenchRoot26R046P02HintChunk23
private def residueSplitUniformBenchRoot26R046P02HintChunk25 : LaneHints := (.node 2202177429511 [1] (.node 2202177404929 [7] (.node 2202177380356 [23] (.node 2202177380353 [7] (.node 2202110312454 [7] .empty .empty) .empty) (.node 2202177380359 [1] .empty .empty)) (.node 2202177429505 [7] (.node 2202177404935 [1] (.node 2202177404932 [24] .empty .empty) .empty) (.node 2202177429508 [20,36] .empty .empty))) (.node 3300548206605 [19] (.node 3300548157462 [3] (.node 3300548157453 [15] (.node 3300548157444 [0] .empty .empty) .empty) (.node 3300548206596 [0] .empty .empty)) (.node 3300548231172 [0] (.node 3300548206614 [15] .empty .empty) (.node 3300548231181 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk26 : LaneHints := (.node 3300548354070 [21] (.node 3300548304909 [3] (.node 3300548280342 [19] (.node 3300548280333 [21] (.node 3300548280324 [0] .empty .empty) .empty) (.node 3300548304900 [0] .empty .empty)) (.node 3300548354052 [0] (.node 3300548304918 [2] .empty .empty) (.node 3300548354061 [55] .empty .empty))) (.node 3300749541386 [0] (.node 3300749492243 [17] (.node 3300749492234 [0] (.node 3300749492225 [16] .empty .empty) .empty) (.node 3300749541377 [16] .empty .empty)) (.node 3300749565953 [16] (.node 3300749541395 [2] .empty .empty) (.node 3300749565962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk27 : LaneHints := .node 3300548231190 [28] residueSplitUniformBenchRoot26R046P02HintChunk25 residueSplitUniformBenchRoot26R046P02HintChunk26
private def residueSplitUniformBenchRoot26R046P02HintChunk28 : LaneHints := .node 2202110312451 [8] residueSplitUniformBenchRoot26R046P02HintChunk24 residueSplitUniformBenchRoot26R046P02HintChunk27
private def residueSplitUniformBenchRoot26R046P02HintChunk29 : LaneHints := .node 2201908985856 [8] residueSplitUniformBenchRoot26R046P02HintChunk21 residueSplitUniformBenchRoot26R046P02HintChunk28
private def residueSplitUniformBenchRoot26R046P02HintChunk30 : LaneHints := .node 2201506308096 [1] residueSplitUniformBenchRoot26R046P02HintChunk14 residueSplitUniformBenchRoot26R046P02HintChunk29
private def residueSplitUniformBenchRoot26R046P02HintChunk31 : LaneHints := (.node 3301017911296 [3] (.node 3300749639690 [0] (.node 3300749615123 [17] (.node 3300749615114 [0] (.node 3300749615105 [3] .empty .empty) .empty) (.node 3300749639681 [16] .empty .empty)) (.node 3300749688842 [0] (.node 3300749688833 [2] (.node 3300749639699 [17] .empty .empty) .empty) (.node 3300749688851 [3] .empty .empty))) (.node 3301017960466 [5] (.node 3301017960448 [26] (.node 3301017911314 [5] (.node 3301017911305 [2] .empty .empty) .empty) (.node 3301017960457 [6] .empty .empty)) (.node 3301017985033 [3] (.node 3301017985024 [26] .empty .empty) (.node 3301017985042 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk32 : LaneHints := (.node 3301152145421 [19] (.node 3301018058770 [3] (.node 3301018058752 [2] (.node 3301018034194 [5] (.node 3301018034185 [6] .empty .empty) .empty) (.node 3301018058761 [6] .empty .empty)) (.node 3301018107922 [5] (.node 3301018107913 [6] (.node 3301018107904 [26] .empty .empty) .empty) (.node 3301152145412 [21] .empty .empty))) (.node 3301152219140 [19] (.node 3301152194573 [2] (.node 3301152194564 [3] (.node 3301152145430 [0] .empty .empty) .empty) (.node 3301152194582 [0] .empty .empty)) (.node 3301152219158 [0] (.node 3301152219149 [15] .empty .empty) (.node 3301152268292 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk33 : LaneHints := .node 3301018034176 [26] residueSplitUniformBenchRoot26R046P02HintChunk31 residueSplitUniformBenchRoot26R046P02HintChunk32
private def residueSplitUniformBenchRoot26R046P02HintChunk34 : LaneHints := (.node 3301353463827 [2] (.node 3301152342020 [15] (.node 3301152292877 [21] (.node 3301152292868 [57] (.node 3301152268310 [0] .empty .empty) .empty) (.node 3301152292886 [0] .empty .empty)) (.node 3301353463809 [0] (.node 3301152342038 [0] (.node 3301152342029 [3] .empty .empty) .empty) (.node 3301353463818 [3] .empty .empty))) (.node 3301353537546 [19] (.node 3301353512979 [17] (.node 3301353512970 [51] (.node 3301353512961 [0] .empty .empty) .empty) (.node 3301353537537 [0] .empty .empty)) (.node 3301353586689 [0] (.node 3301353537555 [3] .empty .empty) (.node 3301353586698 [61] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk35 : LaneHints := (.node 3301621891090 [3] (.node 3301353660426 [62] (.node 3301353611283 [17] (.node 3301353611274 [2] (.node 3301353611265 [0] .empty .empty) .empty) (.node 3301353660417 [0] .empty .empty)) (.node 3301621891072 [2] (.node 3301353660435 [17] .empty .empty) (.node 3301621891081 [6] .empty .empty))) (.node 3301621964809 [3] (.node 3301621915666 [5] (.node 3301621915657 [6] (.node 3301621915648 [18] .empty .empty) .empty) (.node 3301621964800 [18] .empty .empty)) (.node 3301621989376 [18] (.node 3301621964818 [2] .empty .empty) (.node 3301621989385 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk36 : LaneHints := .node 3301353586707 [17] residueSplitUniformBenchRoot26R046P02HintChunk34 residueSplitUniformBenchRoot26R046P02HintChunk35
private def residueSplitUniformBenchRoot26R046P02HintChunk37 : LaneHints := .node 3301152268301 [28] residueSplitUniformBenchRoot26R046P02HintChunk33 residueSplitUniformBenchRoot26R046P02HintChunk36
private def residueSplitUniformBenchRoot26R046P02HintChunk38 : LaneHints := (.node 3301756166148 [19] (.node 3301622063113 [6] (.node 3301622038546 [5] (.node 3301622038537 [2] (.node 3301622038528 [3] .empty .empty) .empty) (.node 3301622063104 [18] .empty .empty)) (.node 3301756117005 [0] (.node 3301756116996 [3] (.node 3301622063122 [5] .empty .empty) .empty) (.node 3301756117014 [15] .empty .empty))) (.node 3301756190742 [2] (.node 3301756190724 [28] (.node 3301756166166 [21] (.node 3301756166157 [0] .empty .empty) .empty) (.node 3301756190733 [0] .empty .empty)) (.node 3301756239885 [0] (.node 3301756239876 [21] .empty .empty) (.node 3301756239894 [56] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk39 : LaneHints := (.node 3301957500929 [2] (.node 3301756313622 [19] (.node 3301756313604 [15] (.node 3301756264470 [3] (.node 3301756264461 [0] .empty .empty) .empty) (.node 3301756313613 [0] .empty .empty)) (.node 3301957451786 [15] (.node 3301957451777 [16] .empty .empty) (.node 3301957451795 [0] .empty .empty))) (.node 3301957525523 [0] (.node 3301957525505 [16] (.node 3301957500947 [0] (.node 3301957500938 [28] .empty .empty) .empty) (.node 3301957525514 [15] .empty .empty)) (.node 3301957574666 [3] (.node 3301957574657 [16] .empty .empty) (.node 3301957574675 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk40 : LaneHints := .node 3301756264452 [2] residueSplitUniformBenchRoot26R046P02HintChunk38 residueSplitUniformBenchRoot26R046P02HintChunk39
private def residueSplitUniformBenchRoot26R046P02HintChunk41 : LaneHints := (.node 3302225920009 [6] (.node 3301957648403 [0] (.node 3301957648385 [3] (.node 3301957599251 [0] (.node 3301957599242 [15] .empty .empty) .empty) (.node 3301957648394 [2] .empty .empty)) (.node 3302225870866 [2] (.node 3302225870857 [3] (.node 3302225870848 [18] .empty .empty) .empty) (.node 3302225920000 [18] .empty .empty))) (.node 3302225993728 [18] (.node 3302225944585 [6] (.node 3302225944576 [2] (.node 3302225920018 [5] .empty .empty) .empty) (.node 3302225944594 [3] .empty .empty)) (.node 3302225993746 [5] (.node 3302225993737 [6] .empty .empty) (.node 3302226018304 [3] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk42 : LaneHints := (.node 3302360154125 [3] (.node 3302360104964 [0] (.node 3302226067465 [6] (.node 3302226067456 [18] (.node 3302226018322 [5] .empty .empty) .empty) (.node 3302226067474 [5] .empty .empty)) (.node 3302360104982 [21] (.node 3302360104973 [55] .empty .empty) (.node 3302360154116 [0] .empty .empty))) (.node 3302360227844 [0] (.node 3302360178701 [21] (.node 3302360178692 [0] (.node 3302360154134 [2] .empty .empty) .empty) (.node 3302360178710 [19] .empty .empty)) (.node 3302360227862 [28] (.node 3302360227853 [2] .empty .empty) (.node 3302360252420 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk43 : LaneHints := .node 3302226018313 [2] residueSplitUniformBenchRoot26R046P02HintChunk41 residueSplitUniformBenchRoot26R046P02HintChunk42
private def residueSplitUniformBenchRoot26R046P02HintChunk44 : LaneHints := .node 3301957599233 [16] residueSplitUniformBenchRoot26R046P02HintChunk40 residueSplitUniformBenchRoot26R046P02HintChunk43
private def residueSplitUniformBenchRoot26R046P02HintChunk45 : LaneHints := .node 3301621989394 [5] residueSplitUniformBenchRoot26R046P02HintChunk37 residueSplitUniformBenchRoot26R046P02HintChunk44
private def residueSplitUniformBenchRoot26R046P02HintChunk46 : LaneHints := (.node 3302561472531 [17] (.node 3302561423361 [2] (.node 3302360301581 [15] (.node 3302360301572 [0] (.node 3302360252438 [15] .empty .empty) .empty) (.node 3302360301590 [3] .empty .empty)) (.node 3302561472513 [16] (.node 3302561423379 [3] (.node 3302561423370 [0] .empty .empty) .empty) (.node 3302561472522 [0] .empty .empty))) (.node 3302561546250 [0] (.node 3302561497107 [17] (.node 3302561497098 [0] (.node 3302561497089 [3] .empty .empty) .empty) (.node 3302561546241 [16] .empty .empty)) (.node 3302561570817 [16] (.node 3302561546259 [17] .empty .empty) (.node 3302561570826 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk47 : LaneHints := (.node 3302829924352 [2] (.node 3302829850633 [2] (.node 3302561619987 [17] (.node 3302561619978 [0] (.node 3302561619969 [16] .empty .empty) .empty) (.node 3302829850624 [3] .empty .empty)) (.node 3302829875209 [6] (.node 3302829875200 [26] (.node 3302829850642 [5] .empty .empty) .empty) (.node 3302829875218 [5] .empty .empty))) (.node 3302829948946 [5] (.node 3302829948928 [26] (.node 3302829924370 [3] (.node 3302829924361 [6] .empty .empty) .empty) (.node 3302829948937 [6] .empty .empty)) (.node 3302829998089 [3] (.node 3302829998080 [26] .empty .empty) (.node 3302829998098 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk48 : LaneHints := .node 3302561570835 [2] residueSplitUniformBenchRoot26R046P02HintChunk46 residueSplitUniformBenchRoot26R046P02HintChunk47
private def residueSplitUniformBenchRoot26R046P02HintChunk49 : LaneHints := (.node 3302964150285 [28] (.node 3302964076566 [0] (.node 3302964076548 [15] (.node 3302830022674 [5] (.node 3302830022665 [6] .empty .empty) .empty) (.node 3302964076557 [3] .empty .empty)) (.node 3302964125718 [0] (.node 3302964125709 [21] (.node 3302964125700 [57] .empty .empty) .empty) (.node 3302964150276 [2] .empty .empty))) (.node 3302964224004 [3] (.node 3302964199437 [15] (.node 3302964199428 [19] (.node 3302964150294 [0] .empty .empty) .empty) (.node 3302964199446 [0] .empty .empty)) (.node 3302964224022 [0] (.node 3302964224013 [2] .empty .empty) (.node 3302964273156 [21] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk50 : LaneHints := (.node 3303165485066 [61] (.node 3303165460481 [0] (.node 3303165411338 [62] (.node 3303165411329 [0] (.node 3302964273174 [0] .empty .empty) .empty) (.node 3303165411347 [17] .empty .empty)) (.node 3303165460499 [17] (.node 3303165460490 [2] .empty .empty) (.node 3303165485057 [0] .empty .empty))) (.node 3303165558785 [0] (.node 3303165534218 [19] (.node 3303165534209 [0] (.node 3303165485075 [17] .empty .empty) .empty) (.node 3303165534227 [3] .empty .empty)) (.node 3303165558803 [17] (.node 3303165558794 [51] .empty .empty) (.node 3303165607937 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk51 : LaneHints := .node 3302964273165 [19] residueSplitUniformBenchRoot26R046P02HintChunk49 residueSplitUniformBenchRoot26R046P02HintChunk50
private def residueSplitUniformBenchRoot26R046P02HintChunk52 : LaneHints := .node 3302830022656 [26] residueSplitUniformBenchRoot26R046P02HintChunk48 residueSplitUniformBenchRoot26R046P02HintChunk51
private def residueSplitUniformBenchRoot26R046P02HintChunk53 : LaneHints := (.node 3303433904146 [5] (.node 3303433879552 [18] (.node 3303433830409 [6] (.node 3303433830400 [2] (.node 3303165607955 [2] .empty .empty) .empty) (.node 3303433830418 [3] .empty .empty)) (.node 3303433904128 [3] (.node 3303433879570 [5] (.node 3303433879561 [6] .empty .empty) .empty) (.node 3303433904137 [2] .empty .empty))) (.node 3303433977865 [3] (.node 3303433953298 [5] (.node 3303433953289 [6] (.node 3303433953280 [18] .empty .empty) .empty) (.node 3303433977856 [18] .empty .empty)) (.node 3303434027008 [18] (.node 3303433977874 [2] .empty .empty) (.node 3303434027017 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk54 : LaneHints := (.node 3303568138262 [56] (.node 3303568113677 [0] (.node 3303568064534 [19] (.node 3303568064525 [0] (.node 3303568064516 [15] .empty .empty) .empty) (.node 3303568113668 [2] .empty .empty)) (.node 3303568138244 [21] (.node 3303568113686 [3] .empty .empty) (.node 3303568138253 [0] .empty .empty))) (.node 3303568211981 [0] (.node 3303568187414 [2] (.node 3303568187405 [0] (.node 3303568187396 [28] .empty .empty) .empty) (.node 3303568211972 [19] .empty .empty)) (.node 3303568261124 [3] (.node 3303568211990 [21] .empty .empty) (.node 3303568261133 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk55 : LaneHints := .node 3303434027026 [5] residueSplitUniformBenchRoot26R046P02HintChunk53 residueSplitUniformBenchRoot26R046P02HintChunk54
private def residueSplitUniformBenchRoot26R046P02HintChunk56 : LaneHints := (.node 3303769505793 [16] (.node 3303769432074 [15] (.node 3303769382931 [0] (.node 3303769382922 [2] (.node 3303769382913 [3] .empty .empty) .empty) (.node 3303769432065 [16] .empty .empty)) (.node 3303769456650 [3] (.node 3303769456641 [16] (.node 3303769432083 [0] .empty .empty) .empty) (.node 3303769456659 [0] .empty .empty))) (.node 3303769530387 [0] (.node 3303769530369 [2] (.node 3303769505811 [0] (.node 3303769505802 [15] .empty .empty) .empty) (.node 3303769530378 [28] .empty .empty)) (.node 3303769579530 [15] (.node 3303769579521 [16] .empty .empty) (.node 3303769579539 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk57 : LaneHints := (.node 3304037908480 [18] (.node 3304037834770 [5] (.node 3304037834752 [18] (.node 3304037810194 [2] (.node 3304037810185 [3] .empty .empty) .empty) (.node 3304037834761 [6] .empty .empty)) (.node 3304037883913 [2] (.node 3304037883904 [3] .empty .empty) (.node 3304037883922 [5] .empty .empty))) (.node 3304037957650 [3] (.node 3304037957632 [2] (.node 3304037908498 [5] (.node 3304037908489 [6] .empty .empty) .empty) (.node 3304037957641 [6] .empty .empty)) (.node 3304037982217 [6] (.node 3304037982208 [18] .empty .empty) (.node 3304037982226 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P02HintChunk58 : LaneHints := .node 3304037810176 [18] residueSplitUniformBenchRoot26R046P02HintChunk56 residueSplitUniformBenchRoot26R046P02HintChunk57
private def residueSplitUniformBenchRoot26R046P02HintChunk59 : LaneHints := .node 3303568261142 [15] residueSplitUniformBenchRoot26R046P02HintChunk55 residueSplitUniformBenchRoot26R046P02HintChunk58
private def residueSplitUniformBenchRoot26R046P02HintChunk60 : LaneHints := .node 3303165607946 [3] residueSplitUniformBenchRoot26R046P02HintChunk52 residueSplitUniformBenchRoot26R046P02HintChunk59
private def residueSplitUniformBenchRoot26R046P02HintChunk61 : LaneHints := .node 3302360252429 [19] residueSplitUniformBenchRoot26R046P02HintChunk45 residueSplitUniformBenchRoot26R046P02HintChunk60
private def residueSplitUniformBenchRoot26R046P02HintChunk62 : LaneHints := .node 3300749565971 [17] residueSplitUniformBenchRoot26R046P02HintChunk30 residueSplitUniformBenchRoot26R046P02HintChunk61
def residueSplitUniformBenchRoot26R046P02Hints : LaneHints := residueSplitUniformBenchRoot26R046P02HintChunk62
theorem residueSplitUniformBenchRoot26R046P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R046P02Atoms residueSplitUniformBenchRoot26R046P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R046P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R046P02Atoms residueSplitUniformBenchRoot26R046P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R046P03Shots : List (UniformGuardedShot 1) := [residueSplitUniformBenchRoot26R046P03Shot0]
def residueSplitUniformBenchRoot26R046P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),73,7,1,0,1,0,15⟩]
theorem residueSplitUniformBenchRoot26R046P03Same : residueSplitUniformBenchRoot26R046P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R046P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R046P03HintChunk0 : LaneHints := (.node 2080374784 [0] (.node 2013265920 [0] .empty .empty) .empty)
def residueSplitUniformBenchRoot26R046P03Hints : LaneHints := residueSplitUniformBenchRoot26R046P03HintChunk0
theorem residueSplitUniformBenchRoot26R046P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R046P03Atoms residueSplitUniformBenchRoot26R046P03Hints) 0 0 ⟨30,0,0⟩ (splitNeed 1) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R046P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R046P03Atoms residueSplitUniformBenchRoot26R046P03Hints) 0 0 ⟨31,0,0⟩ (splitNeed 1) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R046P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot26R046P02Shot12,residueSplitUniformBenchRoot26R046P04Shot0,residueSplitUniformBenchRoot26R046P01Shot8,residueSplitUniformBenchRoot26R046P01Shot15,residueSplitUniformBenchRoot26R046P02Shot11,residueSplitUniformBenchRoot26R046P02Shot10,residueSplitUniformBenchRoot26R046P01Shot2,residueSplitUniformBenchRoot26R046P01Shot4,residueSplitUniformBenchRoot26R046P01Shot5,residueSplitUniformBenchRoot26R046P01Shot32,residueSplitUniformBenchRoot26R046P01Shot26,residueSplitUniformBenchRoot26R046P01Shot27,residueSplitUniformBenchRoot26R046P01Shot33,residueSplitUniformBenchRoot26R046P01Shot35,residueSplitUniformBenchRoot26R046P04Shot17,residueSplitUniformBenchRoot26R046P01Shot24,residueSplitUniformBenchRoot26R046P01Shot31,residueSplitUniformBenchRoot26R046P01Shot92,residueSplitUniformBenchRoot26R046P01Shot42,residueSplitUniformBenchRoot26R046P02Shot33,residueSplitUniformBenchRoot26R046P01Shot60,residueSplitUniformBenchRoot26R046P04Shot23,residueSplitUniformBenchRoot26R046P01Shot61,residueSplitUniformBenchRoot26R046P01Shot68,residueSplitUniformBenchRoot26R046P01Shot70,residueSplitUniformBenchRoot26R046P01Shot78,residueSplitUniformBenchRoot26R046P01Shot101,residueSplitUniformBenchRoot26R046P01Shot108,residueSplitUniformBenchRoot26R046P01Shot111,residueSplitUniformBenchRoot26R046P01Shot112]
def residueSplitUniformBenchRoot26R046P04Atoms : List PlainAtom := [⟨1,0,2,1,(-1),92,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,226854911280625642308916404954512140970⟩,⟨4,2,16,9,(4),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-10),1763,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-9),1763,17,3,2,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10675525234249734940996334900356317184⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2668881308562433735249083725089079296⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,26409387498605864508043122005⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,10563754999442345804935235720⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,26409387498605864509474777770⟩,⟨4,0,16,1,(-13),47321,65,9,6,1,0,90741964491122746920992521561487441920⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-2),5554,34,3,1,1,0,170808403752966937740315212849017323777⟩]
theorem residueSplitUniformBenchRoot26R046P04Same : residueSplitUniformBenchRoot26R046P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R046P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R046P04HintChunk0 : LaneHints := (.node 1101592002561 [6,7,8,2,4] (.node 1101524901890 [4] (.node 1101524893698 [4] (.node 1101524893697 [2] (.node 1101524893696 [1,5] .empty .empty) .empty) (.node 1101524901889 [1,2] (.node 1101524901888 [6,7,8,5] .empty .empty) .empty)) (.node 1101524910082 [6,7,8,5] (.node 1101524910081 [2,4] (.node 1101524910080 [1,15] .empty .empty) .empty) (.node 1101592002560 [28,29] .empty .empty))) (.node 1101592018944 [1,16] (.node 1101592010753 [2,5] (.node 1101592010752 [6,7,8,4] (.node 1101592002562 [1,5] .empty .empty) .empty) (.node 1101592010754 [1,16] .empty .empty)) (.node 1101659111424 [4] (.node 1101592018946 [5] (.node 1101592018945 [6,7,8,2,4] .empty .empty) .empty) (.node 1101659111425 [1,2] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P04HintChunk1 : LaneHints := (.node 1101726228480 [1,15] (.node 1101659127809 [1,2] (.node 1101659119618 [1,15] (.node 1101659119617 [2,5] (.node 1101659119616 [4] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [2] (.node 1101726220288 [1,5] (.node 1101659127810 [4] .empty .empty) .empty) (.node 1101726220290 [4] .empty .empty))) (.node 1101726236674 [4] (.node 1101726236672 [6,7,8,5] (.node 1101726228482 [6,7,8,5] (.node 1101726228481 [2,4] .empty .empty) .empty) (.node 1101726236673 [1,2] .empty .empty)) (.node 1101793329154 [1,5] (.node 1101793329153 [6,7,8,2,4] (.node 1101793329152 [28,29] .empty .empty) .empty) (.node 1101793337344 [1,16] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P04HintChunk2 : LaneHints := .node 1101659111426 [6,7,8,15] residueSplitUniformBenchRoot26R046P04HintChunk0 residueSplitUniformBenchRoot26R046P04HintChunk1
private def residueSplitUniformBenchRoot26R046P04HintChunk3 : LaneHints := (.node 1101860454400 [4] (.node 1101860438017 [1,2] (.node 1101793345537 [2,5] (.node 1101793345536 [6,7,8,4] (.node 1101793337346 [5] .empty .empty) .empty) (.node 1101860438016 [4] (.node 1101793345538 [1,16] .empty .empty) .empty)) (.node 1101860446209 [1,2] (.node 1101860446208 [5] (.node 1101860438018 [6,7,8,15] .empty .empty) .empty) (.node 1101860446210 [4] .empty .empty))) (.node 2201036521479 [9] (.node 2201036521473 [0] (.node 1101860454402 [1,15] (.node 1101860454401 [2,5] .empty .empty) .empty) (.node 2201036521476 [14] .empty .empty)) (.node 2201036546055 [0] (.node 2201036546052 [12] (.node 2201036546049 [14] .empty .empty) .empty) (.node 2201036570625 [12] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P04HintChunk4 : LaneHints := (.node 2201103679494 [11] (.node 2201103654912 [10] (.node 2201103630339 [3] (.node 2201103630336 [10] (.node 2201036570631 [9] .empty .empty) .empty) (.node 2201103630342 [11] .empty .empty)) (.node 2201103679488 [3] (.node 2201103654918 [3] (.node 2201103654915 [14] .empty .empty) .empty) (.node 2201103679491 [20,21,22,23,24,25,17] .empty .empty))) (.node 2201237872644 [13] (.node 2201237848071 [0] (.node 2201237848068 [19,26,27] (.node 2201237848065 [13] .empty .empty) .empty) (.node 2201237872641 [0] .empty .empty)) (.node 2201237897220 [0] (.node 2201237897217 [17] (.node 2201237872647 [9] .empty .empty) .empty) (.node 2201237897223 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P04HintChunk5 : LaneHints := .node 2201036570628 [0] residueSplitUniformBenchRoot26R046P04HintChunk3 residueSplitUniformBenchRoot26R046P04HintChunk4
private def residueSplitUniformBenchRoot26R046P04HintChunk6 : LaneHints := .node 1101793337345 [6,7,8,2,4] residueSplitUniformBenchRoot26R046P04HintChunk2 residueSplitUniformBenchRoot26R046P04HintChunk5
private def residueSplitUniformBenchRoot26R046P04HintChunk7 : LaneHints := (.node 2201439174663 [9] (.node 2201305006080 [3] (.node 2201304981504 [11] (.node 2201304956934 [3] (.node 2201304956931 [10] .empty .empty) .empty) (.node 2201304981510 [0] (.node 2201304981507 [3] .empty .empty) .empty)) (.node 2201439174657 [13] (.node 2201305006086 [18] (.node 2201305006083 [0] .empty .empty) .empty) (.node 2201439174660 [0] .empty .empty))) (.node 2201439223812 [13] (.node 2201439199239 [9] (.node 2201439199236 [12] (.node 2201439199233 [0] .empty .empty) .empty) (.node 2201439223809 [12] .empty .empty)) (.node 2201506283523 [11] (.node 2201506283520 [3] (.node 2201439223815 [0] .empty .empty) .empty) (.node 2201506283526 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P04HintChunk8 : LaneHints := (.node 2201640525828 [0] (.node 2201506332678 [3] (.node 2201506332672 [14] (.node 2201506308102 [10] (.node 2201506308099 [3] .empty .empty) .empty) (.node 2201506332675 [0] .empty .empty)) (.node 2201640501255 [9] (.node 2201640501252 [14] (.node 2201640501249 [0] .empty .empty) .empty) (.node 2201640525825 [12] .empty .empty))) (.node 2201707610112 [10] (.node 2201640550404 [12] (.node 2201640550401 [14] (.node 2201640525831 [9] .empty .empty) .empty) (.node 2201640550407 [0] .empty .empty)) (.node 2201707634688 [3] (.node 2201707610118 [11] (.node 2201707610115 [3] .empty .empty) .empty) (.node 2201707634691 [20,21,22,23,24,25,17] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P04HintChunk9 : LaneHints := .node 2201506308096 [0] residueSplitUniformBenchRoot26R046P04HintChunk7 residueSplitUniformBenchRoot26R046P04HintChunk8
private def residueSplitUniformBenchRoot26R046P04HintChunk10 : LaneHints := (.node 2201841876993 [0] (.node 2201841827844 [19,26,27] (.node 2201707659270 [3] (.node 2201707659267 [14] (.node 2201707659264 [10] .empty .empty) .empty) (.node 2201841827841 [13] .empty .empty)) (.node 2201841852420 [0] (.node 2201841852417 [17] (.node 2201841827847 [0] .empty .empty) .empty) (.node 2201841852423 [9] .empty .empty))) (.node 2201908936710 [3] (.node 2201908936704 [0] (.node 2201841876999 [9] (.node 2201841876996 [13] .empty .empty) .empty) (.node 2201908936707 [10] .empty .empty)) (.node 2201908961286 [18] (.node 2201908961283 [0] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908985856 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P04HintChunk11 : LaneHints := (.node 2202043203591 [9] (.node 2202043179009 [12] (.node 2202043154436 [0] (.node 2202043154433 [13] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2202043154439 [9] .empty .empty)) (.node 2202043203585 [0] (.node 2202043179015 [0] (.node 2202043179012 [13] .empty .empty) .empty) (.node 2202043203588 [12] .empty .empty))) (.node 2202110287875 [0] (.node 2202110263302 [0] (.node 2202110263299 [11] (.node 2202110263296 [3] .empty .empty) .empty) (.node 2202110287872 [14] .empty .empty)) (.node 2202110312451 [3] (.node 2202110312448 [0] (.node 2202110287878 [3] .empty .empty) .empty) (.node 2202110312454 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R046P04HintChunk12 : LaneHints := .node 2201908985859 [3] residueSplitUniformBenchRoot26R046P04HintChunk10 residueSplitUniformBenchRoot26R046P04HintChunk11
private def residueSplitUniformBenchRoot26R046P04HintChunk13 : LaneHints := .node 2201707634694 [11] residueSplitUniformBenchRoot26R046P04HintChunk9 residueSplitUniformBenchRoot26R046P04HintChunk12
private def residueSplitUniformBenchRoot26R046P04HintChunk14 : LaneHints := .node 2201304956928 [0] residueSplitUniformBenchRoot26R046P04HintChunk6 residueSplitUniformBenchRoot26R046P04HintChunk13
def residueSplitUniformBenchRoot26R046P04Hints : LaneHints := residueSplitUniformBenchRoot26R046P04HintChunk14
theorem residueSplitUniformBenchRoot26R046P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R046P04Atoms residueSplitUniformBenchRoot26R046P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R046P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R046P04Atoms residueSplitUniformBenchRoot26R046P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R046P01Boxes : List Rect := [⟨53248,54272,126976,128000⟩]
theorem residueSplitUniformBenchRoot26R046P01Packet : PacketClaim residueSplitUniformBenchRoot26R046P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R046P01Shots residueSplitUniformBenchRoot26R046P01Atoms residueSplitUniformBenchRoot26R046P01Same residueSplitUniformBenchRoot26R046P01Hints 4
    residueSplitUniformBenchRoot26R046P01Even residueSplitUniformBenchRoot26R046P01Odd residueSplitUniformBenchRoot26R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R046P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R046P02Boxes : List Rect := [⟨53248,54272,128000,129024⟩]
theorem residueSplitUniformBenchRoot26R046P02Packet : PacketClaim residueSplitUniformBenchRoot26R046P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R046P02Shots residueSplitUniformBenchRoot26R046P02Atoms residueSplitUniformBenchRoot26R046P02Same residueSplitUniformBenchRoot26R046P02Hints 3
    residueSplitUniformBenchRoot26R046P02Even residueSplitUniformBenchRoot26R046P02Odd residueSplitUniformBenchRoot26R046P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R046P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R046P03Boxes : List Rect := [⟨54272,55296,126976,128000⟩]
theorem residueSplitUniformBenchRoot26R046P03Packet : PacketClaim residueSplitUniformBenchRoot26R046P03Boxes :=
  uniformHintedPacketClaim 1 (by decide) (by decide) residueSplitUniformBenchRoot26R046P03Shots residueSplitUniformBenchRoot26R046P03Atoms residueSplitUniformBenchRoot26R046P03Same residueSplitUniformBenchRoot26R046P03Hints 0
    residueSplitUniformBenchRoot26R046P03Even residueSplitUniformBenchRoot26R046P03Odd residueSplitUniformBenchRoot26R046P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R046P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R046P04Boxes : List Rect := [⟨54272,55296,128000,129024⟩]
theorem residueSplitUniformBenchRoot26R046P04Packet : PacketClaim residueSplitUniformBenchRoot26R046P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot26R046P04Shots residueSplitUniformBenchRoot26R046P04Atoms residueSplitUniformBenchRoot26R046P04Same residueSplitUniformBenchRoot26R046P04Hints 2
    residueSplitUniformBenchRoot26R046P04Even residueSplitUniformBenchRoot26R046P04Odd residueSplitUniformBenchRoot26R046P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R046P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,126976,128000⟩)
  | 1 => decide (r = ⟨53248,54272,128000,129024⟩)
  | 2 => decide (r = ⟨54272,55296,126976,128000⟩)
  | 3 => decide (r = ⟨54272,55296,128000,129024⟩)
  | _ => false
private theorem rootShard26R046leaf (p : Nat) (box : Rect) (h : rootShard26R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R046restrict _ _ residueSplitUniformBenchRoot26R046P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R046restrict _ _ residueSplitUniformBenchRoot26R046P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R046restrict _ _ residueSplitUniformBenchRoot26R046P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R046restrict _ _ residueSplitUniformBenchRoot26R046P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R046tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R046Sound (i j : Nat) (h : (gridSquare 53248 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R046leaf p box h) a b hin)
    rootShard26R046tree (by decide +kernel) h
#print axioms rootShard26R046Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R046P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary15R046 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary15R046 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary15R046 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary15R046 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary15R046 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary15R046 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(102)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary15R046 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    binary := by exact uniformPeriodProductionBinary15R046 _ 8 138414084 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508093098374812749636806203561852851691284954391419454184752132
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary15R046 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,5,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary15R046 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94663,0,9,24,32,32,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨9,24,32⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94663,0,9,24,32,32,4,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R046P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary15R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R046P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R046P01Shot18,residueSplitUniformBenchRoot15R046P01Shot19,residueSplitUniformBenchRoot15R046P01Shot10,residueSplitUniformBenchRoot15R046P01Shot11,residueSplitUniformBenchRoot15R046P01Shot28,residueSplitUniformBenchRoot15R046P01Shot1,residueSplitUniformBenchRoot15R046P01Shot17,residueSplitUniformBenchRoot15R046P01Shot20,residueSplitUniformBenchRoot15R046P01Shot25,residueSplitUniformBenchRoot15R046P01Shot16,residueSplitUniformBenchRoot15R046P01Shot40,residueSplitUniformBenchRoot15R046P01Shot12,residueSplitUniformBenchRoot15R046P01Shot15,residueSplitUniformBenchRoot15R046P01Shot29,residueSplitUniformBenchRoot15R046P01Shot37,residueSplitUniformBenchRoot15R046P01Shot48,residueSplitUniformBenchRoot15R046P01Shot0,residueSplitUniformBenchRoot15R046P01Shot41,residueSplitUniformBenchRoot15R046P01Shot21,residueSplitUniformBenchRoot15R046P01Shot9,residueSplitUniformBenchRoot15R046P01Shot24,residueSplitUniformBenchRoot15R046P01Shot35,residueSplitUniformBenchRoot15R046P01Shot42,residueSplitUniformBenchRoot15R046P01Shot14,residueSplitUniformBenchRoot15R046P01Shot38,residueSplitUniformBenchRoot15R046P01Shot13,residueSplitUniformBenchRoot15R046P01Shot22,residueSplitUniformBenchRoot15R046P01Shot47,residueSplitUniformBenchRoot15R046P01Shot52,residueSplitUniformBenchRoot15R046P01Shot43,residueSplitUniformBenchRoot15R046P01Shot44,residueSplitUniformBenchRoot15R046P01Shot23,residueSplitUniformBenchRoot15R046P01Shot30,residueSplitUniformBenchRoot15R046P01Shot36,residueSplitUniformBenchRoot15R046P01Shot46,residueSplitUniformBenchRoot15R046P01Shot2,residueSplitUniformBenchRoot15R046P01Shot3,residueSplitUniformBenchRoot15R046P01Shot4,residueSplitUniformBenchRoot15R046P01Shot5,residueSplitUniformBenchRoot15R046P01Shot6,residueSplitUniformBenchRoot15R046P01Shot7,residueSplitUniformBenchRoot15R046P01Shot8,residueSplitUniformBenchRoot15R046P01Shot31,residueSplitUniformBenchRoot15R046P01Shot32,residueSplitUniformBenchRoot15R046P01Shot33,residueSplitUniformBenchRoot15R046P01Shot34,residueSplitUniformBenchRoot15R046P01Shot39,residueSplitUniformBenchRoot15R046P01Shot45,residueSplitUniformBenchRoot15R046P01Shot50,residueSplitUniformBenchRoot15R046P01Shot53]
def residueSplitUniformBenchRoot15R046P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-14),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-10),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(3),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(102),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-15),328483,127,27,9,1,0,18446744073709551615⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),25507,55,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,0,32,1,(-15),328483,127,27,18,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(10),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(27),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨5,2,32,9,(15),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,3632692995680508093098374812749636806203561852851691284954391419454184752132⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(5),37603,67,27,9,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,0,16,1,(-5),47321,65,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot15R046P01Same : residueSplitUniformBenchRoot15R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R046P01HintChunk0 : LaneHints := (.node 1101524901889 [25] (.node 1101524893697 [19] (.node 2080374784 [35,36,37,38,39,40,41,43,44,45] (.node 2013265920 [35,36,37,38,39,40,41,43,44,45] .empty .empty) (.node 1101524893696 [16] .empty .empty)) (.node 1101524901888 [16] (.node 1101524893698 [23] .empty .empty) .empty)) (.node 1101524910082 [23] (.node 1101524910080 [16] (.node 1101524901890 [19] .empty .empty) (.node 1101524910081 [19] .empty .empty)) (.node 1101592002561 [25] (.node 1101592002560 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk1 : LaneHints := (.node 1101659111426 [19] (.node 1101592018946 [25] (.node 1101592018944 [16] (.node 1101592010753 [25] .empty .empty) (.node 1101592018945 [19] .empty .empty)) (.node 1101659111425 [23] (.node 1101659111424 [16] .empty .empty) .empty)) (.node 1101659119618 [23] (.node 1101659119617 [49] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127809 [23] (.node 1101659127808 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk2 : LaneHints := .node 1101592010752 [16] residueSplitUniformBenchRoot15R046P01HintChunk0 residueSplitUniformBenchRoot15R046P01HintChunk1
private def residueSplitUniformBenchRoot15R046P01HintChunk3 : LaneHints := (.node 1101726236672 [16] (.node 1101726228480 [16] (.node 1101726220289 [19] (.node 1101726220288 [16] .empty .empty) (.node 1101726220290 [23] .empty .empty)) (.node 1101726228482 [23] (.node 1101726228481 [19] .empty .empty) .empty)) (.node 1101793329152 [16] (.node 1101726236674 [19] (.node 1101726236673 [25] .empty .empty) .empty) (.node 1101793337344 [16] (.node 1101793329153 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk4 : LaneHints := (.node 1101860446208 [16] (.node 1101860438016 [16] (.node 1101793345536 [16] (.node 1101793337346 [25] .empty .empty) (.node 1101793345537 [25] .empty .empty)) (.node 1101860438018 [19] (.node 1101860438017 [23] .empty .empty) .empty)) (.node 1101860454400 [16] (.node 1101860446210 [19] (.node 1101860446209 [23] .empty .empty) .empty) (.node 1101860454402 [23] (.node 1101860454401 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk5 : LaneHints := .node 1101793337345 [19] residueSplitUniformBenchRoot15R046P01HintChunk3 residueSplitUniformBenchRoot15R046P01HintChunk4
private def residueSplitUniformBenchRoot15R046P01HintChunk6 : LaneHints := .node 1101659127810 [19] residueSplitUniformBenchRoot15R046P01HintChunk2 residueSplitUniformBenchRoot15R046P01HintChunk5
private def residueSplitUniformBenchRoot15R046P01HintChunk7 : LaneHints := (.node 2201103654917 [5] (.node 2201103638533 [18] (.node 2201103630344 [31] (.node 2201103630341 [11] .empty .empty) (.node 2201103638530 [26] .empty .empty)) (.node 2201103654914 [31] (.node 2201103638536 [5] .empty .empty) .empty)) (.node 2201103663112 [11] (.node 2201103663106 [18] (.node 2201103654920 [18] .empty .empty) (.node 2201103663109 [5] .empty .empty)) (.node 2201103679493 [11] (.node 2201103679490 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk8 : LaneHints := (.node 2201170796545 [9] (.node 2201170747393 [9] (.node 2201103687685 [26] (.node 2201103687682 [5] .empty .empty) (.node 2201103687688 [11] .empty .empty)) (.node 2201170771972 [21] (.node 2201170771969 [9] .empty .empty) .empty)) (.node 2201304956933 [11] (.node 2201304956930 [18] (.node 2201170796551 [21] .empty .empty) .empty) (.node 2201304973314 [26] (.node 2201304956936 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk9 : LaneHints := .node 2201103679496 [5] residueSplitUniformBenchRoot15R046P01HintChunk7 residueSplitUniformBenchRoot15R046P01HintChunk8
private def residueSplitUniformBenchRoot15R046P01HintChunk10 : LaneHints := (.node 2201304997896 [11] (.node 2201304981512 [18] (.node 2201304981506 [9] (.node 2201304973320 [5] .empty .empty) (.node 2201304981509 [5] .empty .empty)) (.node 2201304997893 [26] (.node 2201304997890 [5] .empty .empty) .empty)) (.node 2201305006088 [9] (.node 2201305006085 [11] (.node 2201305006082 [5] .empty .empty) .empty) (.node 2201305022469 [5] (.node 2201305022466 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk11 : LaneHints := (.node 2201372131335 [21] (.node 2201372106756 [9] (.node 2201372082183 [28] (.node 2201372082180 [9] .empty .empty) (.node 2201372106753 [21] .empty .empty)) (.node 2201372131332 [9] (.node 2201372106759 [28] .empty .empty) .empty)) (.node 2201506283528 [9] (.node 2201506283525 [5] (.node 2201506283522 [42] .empty .empty) .empty) (.node 2201506291717 [9] (.node 2201506291714 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk12 : LaneHints := .node 2201305022472 [11] residueSplitUniformBenchRoot15R046P01HintChunk10 residueSplitUniformBenchRoot15R046P01HintChunk11
private def residueSplitUniformBenchRoot15R046P01HintChunk13 : LaneHints := .node 2201304973317 [9] residueSplitUniformBenchRoot15R046P01HintChunk9 residueSplitUniformBenchRoot15R046P01HintChunk12
private def residueSplitUniformBenchRoot15R046P01HintChunk14 : LaneHints := .node 2201103630338 [5] residueSplitUniformBenchRoot15R046P01HintChunk6 residueSplitUniformBenchRoot15R046P01HintChunk13
private def residueSplitUniformBenchRoot15R046P01HintChunk15 : LaneHints := (.node 2201506332674 [5] (.node 2201506316290 [9] (.node 2201506308101 [11] (.node 2201506308098 [9] .empty .empty) (.node 2201506308104 [5] .empty .empty)) (.node 2201506316296 [5] (.node 2201506316293 [18] .empty .empty) .empty)) (.node 2201506340869 [5] (.node 2201506332680 [48] (.node 2201506332677 [11] .empty .empty) (.node 2201506340866 [18] .empty .empty)) (.node 2201573400580 [21] (.node 2201506340872 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk16 : LaneHints := (.node 2201707610117 [11] (.node 2201573449732 [28] (.node 2201573425159 [9] (.node 2201573425156 [28] .empty .empty) (.node 2201573449729 [21] .empty .empty)) (.node 2201707610114 [5] (.node 2201573449735 [9] .empty .empty) .empty)) (.node 2201707626501 [26] (.node 2201707626498 [5] (.node 2201707610120 [31] .empty .empty) .empty) (.node 2201707634690 [18] (.node 2201707626504 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk17 : LaneHints := .node 2201573400583 [9] residueSplitUniformBenchRoot15R046P01HintChunk15 residueSplitUniformBenchRoot15R046P01HintChunk16
private def residueSplitUniformBenchRoot15R046P01HintChunk18 : LaneHints := (.node 2201707659272 [18] (.node 2201707651080 [11] (.node 2201707651074 [18] (.node 2201707634696 [5] .empty .empty) (.node 2201707651077 [5] .empty .empty)) (.node 2201707659269 [5] (.node 2201707659266 [31] .empty .empty) .empty)) (.node 2201707675656 [5] (.node 2201707675653 [18] (.node 2201707675650 [26] .empty .empty) .empty) (.node 2201774735367 [21] (.node 2201774735361 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk19 : LaneHints := (.node 2201908944901 [5] (.node 2201908936709 [11] (.node 2201774784513 [9] (.node 2201774759940 [21] .empty .empty) (.node 2201908936706 [18] .empty .empty)) (.node 2201908944898 [9] (.node 2201908936712 [5] .empty .empty) .empty)) (.node 2201908961285 [11] (.node 2201908961282 [5] (.node 2201908944904 [11] .empty .empty) .empty) (.node 2201908969474 [5] (.node 2201908961288 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk20 : LaneHints := .node 2201774759937 [9] residueSplitUniformBenchRoot15R046P01HintChunk18 residueSplitUniformBenchRoot15R046P01HintChunk19
private def residueSplitUniformBenchRoot15R046P01HintChunk21 : LaneHints := .node 2201707634693 [11] residueSplitUniformBenchRoot15R046P01HintChunk17 residueSplitUniformBenchRoot15R046P01HintChunk20
private def residueSplitUniformBenchRoot15R046P01HintChunk22 : LaneHints := (.node 2201908994056 [5] (.node 2201908985864 [18] (.node 2201908985858 [9] (.node 2201908969480 [11] .empty .empty) (.node 2201908985861 [5] .empty .empty)) (.node 2201908994053 [9] (.node 2201908994050 [26] .empty .empty) .empty)) (.node 2201976078337 [21] (.node 2201976053767 [21] (.node 2201976053764 [9] .empty .empty) .empty) (.node 2201976078343 [28] (.node 2201976078340 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk23 : LaneHints := (.node 2202110279688 [11] (.node 2202110263304 [9] (.node 2202110263298 [42] (.node 2201976102919 [28] .empty .empty) (.node 2202110263301 [5] .empty .empty)) (.node 2202110279685 [5] (.node 2202110279682 [18] .empty .empty) .empty)) (.node 2202110287880 [48] (.node 2202110287877 [11] (.node 2202110287874 [5] .empty .empty) .empty) (.node 2202110304261 [18] (.node 2202110304258 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk24 : LaneHints := .node 2201976102916 [9] residueSplitUniformBenchRoot15R046P01HintChunk22 residueSplitUniformBenchRoot15R046P01HintChunk23
private def residueSplitUniformBenchRoot15R046P01HintChunk25 : LaneHints := (.node 2202177388545 [21] (.node 2202110328834 [5] (.node 2202110312453 [11] (.node 2202110312450 [9] .empty .empty) (.node 2202110312456 [5] .empty .empty)) (.node 2202110328840 [11] (.node 2202110328837 [9] .empty .empty) .empty)) (.node 2202177413124 [28] (.node 2202177388551 [9] (.node 2202177388548 [28] .empty .empty) .empty) (.node 2202177437700 [21] (.node 2202177413127 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk26 : LaneHints := (.node 3300682399751 [29] (.node 3300682375184 [2] (.node 3300682375175 [3] (.node 3300682375172 [17] .empty .empty) (.node 3300682375181 [1] .empty .empty)) (.node 3300682375193 [13] (.node 3300682375190 [0] .empty .empty) .empty)) (.node 3300682424324 [0] (.node 3300682399769 [2] (.node 3300682399760 [12] .empty .empty) .empty) (.node 3300682424342 [3] (.node 3300682424333 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk27 : LaneHints := .node 2202177437703 [9] residueSplitUniformBenchRoot15R046P01HintChunk25 residueSplitUniformBenchRoot15R046P01HintChunk26
private def residueSplitUniformBenchRoot15R046P01HintChunk28 : LaneHints := .node 2202110304264 [5] residueSplitUniformBenchRoot15R046P01HintChunk24 residueSplitUniformBenchRoot15R046P01HintChunk27
private def residueSplitUniformBenchRoot15R046P01HintChunk29 : LaneHints := .node 2201908969477 [26] residueSplitUniformBenchRoot15R046P01HintChunk21 residueSplitUniformBenchRoot15R046P01HintChunk28
private def residueSplitUniformBenchRoot15R046P01HintChunk30 : LaneHints := .node 2201506291720 [11] residueSplitUniformBenchRoot15R046P01HintChunk14 residueSplitUniformBenchRoot15R046P01HintChunk29
private def residueSplitUniformBenchRoot15R046P01HintChunk31 : LaneHints := (.node 3300682473488 [12] (.node 3300682448918 [0] (.node 3300682448909 [1] (.node 3300682448903 [12] .empty .empty) (.node 3300682448912 [2] .empty .empty)) (.node 3300682473479 [29] (.node 3300682448921 [13] .empty .empty) .empty)) (.node 3300682498070 [1] (.node 3300682498052 [3] (.node 3300682473497 [2] .empty .empty) (.node 3300682498061 [27] .empty .empty)) (.node 3300682522631 [12] (.node 3300682522628 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk32 : LaneHints := (.node 3300682571780 [0] (.node 3300682547207 [29] (.node 3300682522646 [0] (.node 3300682522640 [2] .empty .empty) (.node 3300682522649 [3] .empty .empty)) (.node 3300682547225 [2] (.node 3300682547216 [12] .empty .empty) .empty)) (.node 3300883709953 [14] (.node 3300682571798 [1] (.node 3300682571789 [3] .empty .empty) .empty) (.node 3300883709971 [10] (.node 3300883709962 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk33 : LaneHints := .node 3300682522637 [1] residueSplitUniformBenchRoot15R046P01HintChunk31 residueSplitUniformBenchRoot15R046P01HintChunk32
private def residueSplitUniformBenchRoot15R046P01HintChunk34 : LaneHints := (.node 3300883832842 [27] (.node 3300883783690 [4] (.node 3300883759123 [17] (.node 3300883759114 [27] .empty .empty) (.node 3300883783681 [14] .empty .empty)) (.node 3300883832833 [4] (.node 3300883783699 [10] .empty .empty) .empty)) (.node 3300883857418 [4] (.node 3300883857409 [14] (.node 3300883832851 [3] .empty .empty) .empty) (.node 3300883906561 [4] (.node 3300883857427 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk35 : LaneHints := (.node 3301017960474 [20] (.node 3301017911316 [0] (.node 3301017911298 [33] (.node 3300883906579 [17] .empty .empty) (.node 3301017911307 [1] .empty .empty)) (.node 3301017960465 [0] (.node 3301017960456 [1] .empty .empty) .empty)) (.node 3301017985044 [1] (.node 3301017985035 [32] (.node 3301017985026 [0] .empty .empty) .empty) (.node 3301018034193 [1] (.node 3301018034184 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk36 : LaneHints := .node 3300883906570 [3] residueSplitUniformBenchRoot15R046P01HintChunk34 residueSplitUniformBenchRoot15R046P01HintChunk35
private def residueSplitUniformBenchRoot15R046P01HintChunk37 : LaneHints := .node 3300883759105 [3] residueSplitUniformBenchRoot15R046P01HintChunk33 residueSplitUniformBenchRoot15R046P01HintChunk36
private def residueSplitUniformBenchRoot15R046P01HintChunk38 : LaneHints := (.node 3301085028353 [4] (.node 3301018107912 [0] (.node 3301018058763 [0] (.node 3301018058754 [1] .empty .empty) (.node 3301018058772 [47] .empty .empty)) (.node 3301018107930 [1] (.node 3301018107921 [20] .empty .empty) .empty)) (.node 3301085052938 [1] (.node 3301085028371 [2] (.node 3301085028362 [1] .empty .empty) (.node 3301085052929 [2] .empty .empty)) (.node 3301085102081 [4] (.node 3301085052947 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk39 : LaneHints := (.node 3301085175827 [2] (.node 3301085126675 [0] (.node 3301085126657 [2] (.node 3301085102099 [2] .empty .empty) (.node 3301085126666 [1] .empty .empty)) (.node 3301085175818 [1] (.node 3301085175809 [4] .empty .empty) .empty)) (.node 3301085200403 [0] (.node 3301085200394 [1] (.node 3301085200385 [2] .empty .empty) .empty) (.node 3301286363149 [0] (.node 3301286363140 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk40 : LaneHints := .node 3301085102090 [1] residueSplitUniformBenchRoot15R046P01HintChunk38 residueSplitUniformBenchRoot15R046P01HintChunk39
private def residueSplitUniformBenchRoot15R046P01HintChunk41 : LaneHints := (.node 3301286412310 [1] (.node 3301286412292 [0] (.node 3301286387728 [2] (.node 3301286387719 [15] .empty .empty) (.node 3301286387737 [13] .empty .empty)) (.node 3301286412301 [30] (.node 3301286412295 [2] .empty .empty) .empty)) (.node 3301286436877 [3] (.node 3301286436868 [1] (.node 3301286412313 [13] .empty .empty) .empty) (.node 3301286461447 [15] (.node 3301286436886 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk42 : LaneHints := (.node 3301286510596 [3] (.node 3301286486029 [30] (.node 3301286486020 [0] (.node 3301286461465 [13] .empty .empty) (.node 3301286486023 [2] .empty .empty)) (.node 3301286486041 [3] (.node 3301286486038 [1] .empty .empty) .empty)) (.node 3301286535175 [15] (.node 3301286510614 [10] (.node 3301286510605 [0] .empty .empty) .empty) (.node 3301286535193 [13] (.node 3301286535184 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk43 : LaneHints := .node 3301286461456 [2] residueSplitUniformBenchRoot15R046P01HintChunk41 residueSplitUniformBenchRoot15R046P01HintChunk42
private def residueSplitUniformBenchRoot15R046P01HintChunk44 : LaneHints := .node 3301286363158 [3] residueSplitUniformBenchRoot15R046P01HintChunk40 residueSplitUniformBenchRoot15R046P01HintChunk43
private def residueSplitUniformBenchRoot15R046P01HintChunk45 : LaneHints := .node 3301018034202 [0] residueSplitUniformBenchRoot15R046P01HintChunk37 residueSplitUniformBenchRoot15R046P01HintChunk44
private def residueSplitUniformBenchRoot15R046P01HintChunk46 : LaneHints := (.node 3301487681546 [14] (.node 3301286559766 [1] (.node 3301286559757 [30] (.node 3301286559751 [2] .empty .empty) (.node 3301286559760 [3] .empty .empty)) (.node 3301487681537 [4] (.node 3301286559769 [13] .empty .empty) .empty)) (.node 3301487730707 [34] (.node 3301487730689 [24] (.node 3301487681555 [3] .empty .empty) (.node 3301487730698 [4] .empty .empty)) (.node 3301487755274 [14] (.node 3301487755265 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk47 : LaneHints := (.node 3301487878145 [17] (.node 3301487828993 [4] (.node 3301487804426 [4] (.node 3301487804417 [17] .empty .empty) (.node 3301487804435 [34] .empty .empty)) (.node 3301487829011 [10] (.node 3301487829002 [3] .empty .empty) .empty)) (.node 3301621891074 [0] (.node 3301487878163 [24] (.node 3301487878154 [4] .empty .empty) .empty) (.node 3301621891092 [1] (.node 3301621891083 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk48 : LaneHints := .node 3301487755283 [10] residueSplitUniformBenchRoot15R046P01HintChunk46 residueSplitUniformBenchRoot15R046P01HintChunk47
private def residueSplitUniformBenchRoot15R046P01HintChunk49 : LaneHints := (.node 3301621989393 [22] (.node 3301621964811 [1] (.node 3301621915674 [22] (.node 3301621915665 [0] .empty .empty) (.node 3301621964802 [20] .empty .empty)) (.node 3301621989384 [0] (.node 3301621964820 [0] .empty .empty) .empty)) (.node 3301622038539 [0] (.node 3301622038530 [1] (.node 3301621989402 [1] .empty .empty) .empty) (.node 3301622063112 [22] (.node 3301622038548 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk50 : LaneHints := (.node 3301689065491 [1] (.node 3301689040915 [2] (.node 3301689040897 [0] (.node 3301622063130 [0] .empty .empty) (.node 3301689040906 [15] .empty .empty)) (.node 3301689065482 [2] (.node 3301689065473 [0] .empty .empty) .empty)) (.node 3301689114643 [2] (.node 3301689114634 [24] (.node 3301689114625 [0] .empty .empty) .empty) (.node 3301689139210 [2] (.node 3301689139201 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk51 : LaneHints := .node 3301622063121 [1] residueSplitUniformBenchRoot15R046P01HintChunk49 residueSplitUniformBenchRoot15R046P01HintChunk50
private def residueSplitUniformBenchRoot15R046P01HintChunk52 : LaneHints := .node 3301621915656 [1] residueSplitUniformBenchRoot15R046P01HintChunk48 residueSplitUniformBenchRoot15R046P01HintChunk51
private def residueSplitUniformBenchRoot15R046P01HintChunk53 : LaneHints := (.node 3301890334724 [1] (.node 3301689212929 [0] (.node 3301689188362 [15] (.node 3301689188353 [0] .empty .empty) (.node 3301689188371 [2] .empty .empty)) (.node 3301689212947 [1] (.node 3301689212938 [2] .empty .empty) .empty)) (.node 3301890334736 [15] (.node 3301890334733 [0] (.node 3301890334727 [12] .empty .empty) .empty) (.node 3301890334745 [2] (.node 3301890334742 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk54 : LaneHints := (.node 3301890408455 [3] (.node 3301890383885 [3] (.node 3301890359321 [13] (.node 3301890359312 [12] .empty .empty) (.node 3301890383876 [17] .empty .empty)) (.node 3301890408452 [1] (.node 3301890383894 [0] .empty .empty) .empty)) (.node 3301890408470 [10] (.node 3301890408464 [15] (.node 3301890408461 [0] .empty .empty) .empty) (.node 3301890433031 [2] (.node 3301890408473 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk55 : LaneHints := .node 3301890359303 [2] residueSplitUniformBenchRoot15R046P01HintChunk53 residueSplitUniformBenchRoot15R046P01HintChunk54
private def residueSplitUniformBenchRoot15R046P01HintChunk56 : LaneHints := (.node 3301890482189 [0] (.node 3301890457622 [3] (.node 3301890457604 [17] (.node 3301890433049 [13] .empty .empty) (.node 3301890457613 [1] .empty .empty)) (.node 3301890482183 [12] (.node 3301890482180 [1] .empty .empty) .empty)) (.node 3301890482201 [2] (.node 3301890482198 [10] (.node 3301890482192 [3] .empty .empty) .empty) (.node 3301890506768 [12] (.node 3301890506759 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk57 : LaneHints := (.node 3302091718657 [4] (.node 3302091669505 [24] (.node 3301890531341 [1] (.node 3301890531332 [3] .empty .empty) (.node 3301890531350 [0] .empty .empty)) (.node 3302091669523 [14] (.node 3302091669514 [4] .empty .empty) .empty)) (.node 3302091743233 [10] (.node 3302091718675 [3] (.node 3302091718666 [10] .empty .empty) .empty) (.node 3302091743251 [14] (.node 3302091743242 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk58 : LaneHints := .node 3301890506777 [13] residueSplitUniformBenchRoot15R046P01HintChunk56 residueSplitUniformBenchRoot15R046P01HintChunk57
private def residueSplitUniformBenchRoot15R046P01HintChunk59 : LaneHints := .node 3301890433040 [12] residueSplitUniformBenchRoot15R046P01HintChunk55 residueSplitUniformBenchRoot15R046P01HintChunk58
private def residueSplitUniformBenchRoot15R046P01HintChunk60 : LaneHints := .node 3301689139219 [1] residueSplitUniformBenchRoot15R046P01HintChunk52 residueSplitUniformBenchRoot15R046P01HintChunk59
private def residueSplitUniformBenchRoot15R046P01HintChunk61 : LaneHints := .node 3301286559748 [0] residueSplitUniformBenchRoot15R046P01HintChunk45 residueSplitUniformBenchRoot15R046P01HintChunk60
private def residueSplitUniformBenchRoot15R046P01HintChunk62 : LaneHints := .node 3300682448900 [17] residueSplitUniformBenchRoot15R046P01HintChunk30 residueSplitUniformBenchRoot15R046P01HintChunk61
private def residueSplitUniformBenchRoot15R046P01HintChunk63 : LaneHints := (.node 3302091866122 [10] (.node 3302091816970 [4] (.node 3302091792403 [14] (.node 3302091792394 [3] .empty .empty) (.node 3302091816961 [10] .empty .empty)) (.node 3302091866113 [3] (.node 3302091816979 [14] .empty .empty) .empty)) (.node 3302225870868 [46] (.node 3302225870850 [1] (.node 3302091866131 [14] .empty .empty) (.node 3302225870859 [0] .empty .empty)) (.node 3302225920017 [22] (.node 3302225920008 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk64 : LaneHints := (.node 3302226018306 [0] (.node 3302225993736 [1] (.node 3302225944587 [1] (.node 3302225944578 [33] .empty .empty) (.node 3302225944596 [0] .empty .empty)) (.node 3302225993754 [22] (.node 3302225993745 [0] .empty .empty) .empty)) (.node 3302226067464 [22] (.node 3302226018324 [1] (.node 3302226018315 [32] .empty .empty) .empty) (.node 3302226067482 [0] (.node 3302226067473 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk65 : LaneHints := .node 3302225920026 [1] residueSplitUniformBenchRoot15R046P01HintChunk63 residueSplitUniformBenchRoot15R046P01HintChunk64
private def residueSplitUniformBenchRoot15R046P01HintChunk66 : LaneHints := (.node 3302293061642 [0] (.node 3302293012490 [2] (.node 3302292987923 [15] (.node 3302292987914 [0] .empty .empty) (.node 3302293012481 [1] .empty .empty)) (.node 3302293061633 [2] (.node 3302293012499 [4] .empty .empty) .empty)) (.node 3302293086218 [2] (.node 3302293086209 [1] (.node 3302293061651 [15] .empty .empty) .empty) (.node 3302293135361 [2] (.node 3302293086227 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk67 : LaneHints := (.node 3302494322710 [1] (.node 3302293159955 [4] (.node 3302293159937 [1] (.node 3302293135379 [15] .empty .empty) (.node 3302293159946 [2] .empty .empty)) (.node 3302494322701 [3] (.node 3302494322692 [0] .empty .empty) .empty)) (.node 3302494347289 [2] (.node 3302494347280 [12] (.node 3302494347271 [29] .empty .empty) .empty) (.node 3302494371847 [12] (.node 3302494371844 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk68 : LaneHints := .node 3302293135370 [0] residueSplitUniformBenchRoot15R046P01HintChunk66 residueSplitUniformBenchRoot15R046P01HintChunk67
private def residueSplitUniformBenchRoot15R046P01HintChunk69 : LaneHints := .node 3302292987905 [2] residueSplitUniformBenchRoot15R046P01HintChunk65 residueSplitUniformBenchRoot15R046P01HintChunk68
private def residueSplitUniformBenchRoot15R046P01HintChunk70 : LaneHints := (.node 3302494420999 [29] (.node 3302494396420 [3] (.node 3302494371862 [0] (.node 3302494371856 [2] .empty .empty) (.node 3302494371865 [3] .empty .empty)) (.node 3302494396438 [1] (.node 3302494396429 [27] .empty .empty) .empty)) (.node 3302494445575 [12] (.node 3302494421017 [2] (.node 3302494421008 [12] .empty .empty) (.node 3302494445572 [17] .empty .empty)) (.node 3302494445584 [2] (.node 3302494445581 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk71 : LaneHints := (.node 3302494494745 [2] (.node 3302494470166 [3] (.node 3302494470148 [0] (.node 3302494445593 [13] .empty .empty) (.node 3302494470157 [27] .empty .empty)) (.node 3302494494736 [12] (.node 3302494494727 [29] .empty .empty) .empty)) (.node 3302494519309 [1] (.node 3302494519303 [3] (.node 3302494519300 [17] .empty .empty) .empty) (.node 3302494519318 [0] (.node 3302494519312 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk72 : LaneHints := .node 3302494445590 [0] residueSplitUniformBenchRoot15R046P01HintChunk70 residueSplitUniformBenchRoot15R046P01HintChunk71
private def residueSplitUniformBenchRoot15R046P01HintChunk73 : LaneHints := (.node 3302695714817 [4] (.node 3302695690241 [14] (.node 3302695641098 [3] (.node 3302695641089 [4] .empty .empty) (.node 3302695641107 [17] .empty .empty)) (.node 3302695690259 [24] (.node 3302695690250 [4] .empty .empty) .empty)) (.node 3302695763969 [14] (.node 3302695714835 [3] (.node 3302695714826 [27] .empty .empty) .empty) (.node 3302695763987 [10] (.node 3302695763978 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk74 : LaneHints := (.node 3302829850635 [1] (.node 3302695837706 [4] (.node 3302695788563 [17] (.node 3302695788554 [27] .empty .empty) (.node 3302695837697 [14] .empty .empty)) (.node 3302829850626 [33] (.node 3302695837715 [10] .empty .empty) .empty)) (.node 3302829875217 [20] (.node 3302829875208 [0] (.node 3302829850644 [0] .empty .empty) .empty) (.node 3302829924354 [1] (.node 3302829875226 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk75 : LaneHints := .node 3302695788545 [3] residueSplitUniformBenchRoot15R046P01HintChunk73 residueSplitUniformBenchRoot15R046P01HintChunk74
private def residueSplitUniformBenchRoot15R046P01HintChunk76 : LaneHints := .node 3302494519321 [13] residueSplitUniformBenchRoot15R046P01HintChunk72 residueSplitUniformBenchRoot15R046P01HintChunk75
private def residueSplitUniformBenchRoot15R046P01HintChunk77 : LaneHints := .node 3302494371853 [1] residueSplitUniformBenchRoot15R046P01HintChunk69 residueSplitUniformBenchRoot15R046P01HintChunk76
private def residueSplitUniformBenchRoot15R046P01HintChunk78 : LaneHints := (.node 3302829998100 [1] (.node 3302829948954 [0] (.node 3302829948936 [20] (.node 3302829924372 [47] .empty .empty) (.node 3302829948945 [1] .empty .empty)) (.node 3302829998091 [32] (.node 3302829998082 [0] .empty .empty) .empty)) (.node 3302897000449 [2] (.node 3302830022673 [0] (.node 3302830022664 [1] .empty .empty) (.node 3302830022682 [20] .empty .empty)) (.node 3302897000467 [0] (.node 3302897000458 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk79 : LaneHints := (.node 3302897098762 [1] (.node 3302897074186 [1] (.node 3302897025043 [2] (.node 3302897025034 [1] .empty .empty) (.node 3302897074177 [2] .empty .empty)) (.node 3302897098753 [4] (.node 3302897074195 [0] .empty .empty) .empty)) (.node 3302897147914 [1] (.node 3302897147905 [2] (.node 3302897098771 [2] .empty .empty) .empty) (.node 3302897172481 [4] (.node 3302897147923 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk80 : LaneHints := .node 3302897025025 [4] residueSplitUniformBenchRoot15R046P01HintChunk78 residueSplitUniformBenchRoot15R046P01HintChunk79
private def residueSplitUniformBenchRoot15R046P01HintChunk81 : LaneHints := (.node 3303098294297 [13] (.node 3303098294285 [30] (.node 3303098294276 [0] (.node 3302897172499 [2] .empty .empty) (.node 3303098294279 [2] .empty .empty)) (.node 3303098294294 [1] (.node 3303098294288 [3] .empty .empty) .empty)) (.node 3303098318873 [13] (.node 3303098318864 [2] (.node 3303098318855 [15] .empty .empty) .empty) (.node 3303098343437 [0] (.node 3303098343428 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk82 : LaneHints := (.node 3303098392592 [2] (.node 3303098368022 [1] (.node 3303098368007 [2] (.node 3303098368004 [0] .empty .empty) (.node 3303098368013 [30] .empty .empty)) (.node 3303098392583 [15] (.node 3303098368025 [3] .empty .empty) .empty)) (.node 3303098417165 [3] (.node 3303098417156 [1] (.node 3303098392601 [13] .empty .empty) .empty) (.node 3303098441732 [0] (.node 3303098417174 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk83 : LaneHints := .node 3303098343446 [10] residueSplitUniformBenchRoot15R046P01HintChunk81 residueSplitUniformBenchRoot15R046P01HintChunk82
private def residueSplitUniformBenchRoot15R046P01HintChunk84 : LaneHints := .node 3302897172490 [1] residueSplitUniformBenchRoot15R046P01HintChunk80 residueSplitUniformBenchRoot15R046P01HintChunk83
private def residueSplitUniformBenchRoot15R046P01HintChunk85 : LaneHints := (.node 3303098490884 [1] (.node 3303098466311 [15] (.node 3303098441750 [1] (.node 3303098441741 [30] .empty .empty) (.node 3303098441753 [13] .empty .empty)) (.node 3303098466329 [13] (.node 3303098466320 [2] .empty .empty) .empty)) (.node 3303299629057 [17] (.node 3303098490902 [3] (.node 3303098490893 [0] .empty .empty) .empty) (.node 3303299629075 [24] (.node 3303299629066 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk86 : LaneHints := (.node 3303299751946 [14] (.node 3303299702794 [4] (.node 3303299678227 [10] (.node 3303299678218 [3] .empty .empty) (.node 3303299702785 [17] .empty .empty)) (.node 3303299751937 [3] (.node 3303299702803 [34] .empty .empty) .empty)) (.node 3303299776522 [4] (.node 3303299776513 [24] (.node 3303299751955 [10] .empty .empty) .empty) (.node 3303299825665 [4] (.node 3303299776531 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk87 : LaneHints := .node 3303299678209 [4] residueSplitUniformBenchRoot15R046P01HintChunk85 residueSplitUniformBenchRoot15R046P01HintChunk86
private def residueSplitUniformBenchRoot15R046P01HintChunk88 : LaneHints := (.node 3303433879578 [0] (.node 3303433830420 [1] (.node 3303433830402 [0] (.node 3303299825683 [3] .empty .empty) (.node 3303433830411 [20] .empty .empty)) (.node 3303433879569 [1] (.node 3303433879560 [22] .empty .empty) .empty)) (.node 3303433904148 [20] (.node 3303433904139 [0] (.node 3303433904130 [1] .empty .empty) .empty) (.node 3303433953297 [22] (.node 3303433953288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk89 : LaneHints := (.node 3303500947457 [0] (.node 3303434027016 [1] (.node 3303433977867 [1] (.node 3303433977858 [20] .empty .empty) (.node 3303433977876 [0] .empty .empty)) (.node 3303434027034 [22] (.node 3303434027025 [0] .empty .empty) .empty)) (.node 3303500972033 [0] (.node 3303500947475 [1] (.node 3303500947466 [2] .empty .empty) .empty) (.node 3303500972051 [2] (.node 3303500972042 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk90 : LaneHints := .node 3303433953306 [1] residueSplitUniformBenchRoot15R046P01HintChunk88 residueSplitUniformBenchRoot15R046P01HintChunk89
private def residueSplitUniformBenchRoot15R046P01HintChunk91 : LaneHints := .node 3303299825674 [14] residueSplitUniformBenchRoot15R046P01HintChunk87 residueSplitUniformBenchRoot15R046P01HintChunk90
private def residueSplitUniformBenchRoot15R046P01HintChunk92 : LaneHints := .node 3303098441735 [2] residueSplitUniformBenchRoot15R046P01HintChunk84 residueSplitUniformBenchRoot15R046P01HintChunk91
private def residueSplitUniformBenchRoot15R046P01HintChunk93 : LaneHints := .node 3302829924363 [0] residueSplitUniformBenchRoot15R046P01HintChunk77 residueSplitUniformBenchRoot15R046P01HintChunk92
private def residueSplitUniformBenchRoot15R046P01HintChunk94 : LaneHints := (.node 3303501094922 [2] (.node 3303501045770 [24] (.node 3303501021203 [1] (.node 3303501021194 [2] .empty .empty) (.node 3303501045761 [0] .empty .empty)) (.node 3303501094913 [0] (.node 3303501045779 [2] .empty .empty) .empty)) (.node 3303501119507 [2] (.node 3303501119489 [0] (.node 3303501094931 [1] .empty .empty) (.node 3303501119498 [15] .empty .empty)) (.node 3303702282253 [1] (.node 3303702282244 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk95 : LaneHints := (.node 3303702331408 [3] (.node 3303702331396 [1] (.node 3303702306832 [12] (.node 3303702306823 [2] .empty .empty) (.node 3303702306841 [13] .empty .empty)) (.node 3303702331405 [0] (.node 3303702331399 [12] .empty .empty) .empty)) (.node 3303702355972 [17] (.node 3303702331417 [2] (.node 3303702331414 [10] .empty .empty) .empty) (.node 3303702355990 [3] (.node 3303702355981 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk96 : LaneHints := .node 3303702282262 [0] residueSplitUniformBenchRoot15R046P01HintChunk94 residueSplitUniformBenchRoot15R046P01HintChunk95
private def residueSplitUniformBenchRoot15R046P01HintChunk97 : LaneHints := (.node 3303702405142 [10] (.node 3303702405127 [3] (.node 3303702380569 [13] (.node 3303702380560 [12] .empty .empty) (.node 3303702405124 [1] .empty .empty)) (.node 3303702405136 [15] (.node 3303702405133 [0] .empty .empty) .empty)) (.node 3303702429709 [3] (.node 3303702429700 [17] (.node 3303702405145 [2] .empty .empty) .empty) (.node 3303702454279 [2] (.node 3303702429718 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk98 : LaneHints := (.node 3303702478873 [2] (.node 3303702478861 [0] (.node 3303702478852 [1] (.node 3303702454297 [13] .empty .empty) (.node 3303702478855 [12] .empty .empty)) (.node 3303702478870 [10] (.node 3303702478864 [15] .empty .empty) .empty)) (.node 3303903600659 [14] (.node 3303903600650 [10] (.node 3303903600641 [3] .empty .empty) .empty) (.node 3303903649802 [4] (.node 3303903649793 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk99 : LaneHints := .node 3303702454288 [12] residueSplitUniformBenchRoot15R046P01HintChunk97 residueSplitUniformBenchRoot15R046P01HintChunk98
private def residueSplitUniformBenchRoot15R046P01HintChunk100 : LaneHints := .node 3303702380551 [2] residueSplitUniformBenchRoot15R046P01HintChunk96 residueSplitUniformBenchRoot15R046P01HintChunk99
private def residueSplitUniformBenchRoot15R046P01HintChunk101 : LaneHints := (.node 3303903748097 [4] (.node 3303903723521 [10] (.node 3303903674378 [3] (.node 3303903674369 [4] .empty .empty) (.node 3303903674387 [14] .empty .empty)) (.node 3303903723539 [14] (.node 3303903723530 [4] .empty .empty) .empty)) (.node 3303903797249 [24] (.node 3303903748115 [3] (.node 3303903748106 [10] .empty .empty) .empty) (.node 3303903797267 [14] (.node 3303903797258 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk102 : LaneHints := (.node 3304037883915 [32] (.node 3304037834769 [1] (.node 3304037810196 [46] (.node 3304037810187 [0] .empty .empty) (.node 3304037834760 [22] .empty .empty)) (.node 3304037883906 [0] (.node 3304037834778 [0] .empty .empty) .empty)) (.node 3304037908497 [0] (.node 3304037908488 [1] (.node 3304037883924 [1] .empty .empty) .empty) (.node 3304037957634 [33] (.node 3304037908506 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk103 : LaneHints := .node 3304037810178 [1] residueSplitUniformBenchRoot15R046P01HintChunk101 residueSplitUniformBenchRoot15R046P01HintChunk102
private def residueSplitUniformBenchRoot15R046P01HintChunk104 : LaneHints := (.node 3304104960019 [4] (.node 3304037982234 [1] (.node 3304037982216 [0] (.node 3304037957652 [0] .empty .empty) (.node 3304037982225 [22] .empty .empty)) (.node 3304104960010 [2] (.node 3304104960001 [1] .empty .empty) .empty)) (.node 3304104984595 [15] (.node 3304104984586 [0] (.node 3304104984577 [2] .empty .empty) .empty) (.node 3304105033738 [2] (.node 3304105033729 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk105 : LaneHints := (.node 3304105132033 [2] (.node 3304105107457 [1] (.node 3304105058314 [0] (.node 3304105058305 [2] .empty .empty) (.node 3304105058323 [15] .empty .empty)) (.node 3304105107475 [4] (.node 3304105107466 [2] .empty .empty) .empty)) (.node 4400798040080 [7] (.node 3304105132051 [15] (.node 3304105132042 [0] .empty .empty) .empty) (.node 4400798040134 [8] (.node 4400798040107 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk106 : LaneHints := .node 3304105033747 [4] residueSplitUniformBenchRoot15R046P01HintChunk104 residueSplitUniformBenchRoot15R046P01HintChunk105
private def residueSplitUniformBenchRoot15R046P01HintChunk107 : LaneHints := .node 3304037957643 [1] residueSplitUniformBenchRoot15R046P01HintChunk103 residueSplitUniformBenchRoot15R046P01HintChunk106
private def residueSplitUniformBenchRoot15R046P01HintChunk108 : LaneHints := .node 3303903649811 [14] residueSplitUniformBenchRoot15R046P01HintChunk100 residueSplitUniformBenchRoot15R046P01HintChunk107
private def residueSplitUniformBenchRoot15R046P01HintChunk109 : LaneHints := (.node 4400798335019 [8] (.node 4400798261291 [6] (.node 4400798113862 [7] (.node 4400798113835 [8] .empty .empty) (.node 4400798261264 [7] .empty .empty)) (.node 4400798334992 [6] (.node 4400798261318 [8] .empty .empty) .empty)) (.node 4400798482502 [8] (.node 4400798482448 [7] (.node 4400798335046 [7] .empty .empty) (.node 4400798482475 [6] .empty .empty)) (.node 4400798556203 [8] (.node 4400798556176 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk110 : LaneHints := (.node 4402610216976 [6] (.node 4402610069520 [7] (.node 4402609995819 [8] (.node 4402609995792 [6] .empty .empty) (.node 4402609995846 [7] .empty .empty)) (.node 4402610069574 [8] (.node 4402610069547 [6] .empty .empty) .empty)) (.node 4402610290704 [7] (.node 4402610217030 [7] (.node 4402610217003 [8] .empty .empty) .empty) (.node 4402610290758 [8] (.node 4402610290731 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk111 : LaneHints := .node 4400798556230 [7] residueSplitUniformBenchRoot15R046P01HintChunk109 residueSplitUniformBenchRoot15R046P01HintChunk110
private def residueSplitUniformBenchRoot15R046P01HintChunk112 : LaneHints := (.node 4404421918763 [6] (.node 4402610511915 [6] (.node 4402610438214 [7] (.node 4402610438187 [8] .empty .empty) (.node 4402610511888 [7] .empty .empty)) (.node 4404421918736 [7] (.node 4402610511942 [8] .empty .empty) .empty)) (.node 4404421992491 [8] (.node 4404421992464 [6] (.node 4404421918790 [8] .empty .empty) .empty) (.node 4404422139920 [7] (.node 4404421992518 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk113 : LaneHints := (.node 4404422361158 [8] (.node 4404422213702 [7] (.node 4404422213648 [6] (.node 4404422139974 [8] .empty .empty) (.node 4404422213675 [8] .empty .empty)) (.node 4404422361131 [6] (.node 4404422361104 [7] .empty .empty) .empty)) (.node 4404422434886 [7] (.node 4404422434859 [8] (.node 4404422434832 [6] .empty .empty) .empty) (.node 4406233874475 [8] (.node 4406233874448 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk114 : LaneHints := .node 4404422139947 [6] residueSplitUniformBenchRoot15R046P01HintChunk112 residueSplitUniformBenchRoot15R046P01HintChunk113
private def residueSplitUniformBenchRoot15R046P01HintChunk115 : LaneHints := .node 4402610438160 [6] residueSplitUniformBenchRoot15R046P01HintChunk111 residueSplitUniformBenchRoot15R046P01HintChunk114
private def residueSplitUniformBenchRoot15R046P01HintChunk116 : LaneHints := (.node 4406234169360 [7] (.node 4406234095632 [6] (.node 4406233948203 [6] (.node 4406233948176 [7] .empty .empty) (.node 4406233948230 [8] .empty .empty)) (.node 4406234095686 [7] (.node 4406234095659 [8] .empty .empty) .empty)) (.node 4406234316816 [6] (.node 4406234169414 [8] (.node 4406234169387 [6] .empty .empty) .empty) (.node 4406234316870 [7] (.node 4406234316843 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk117 : LaneHints := (.node 4408045871147 [8] (.node 4408045797419 [6] (.node 4406234390598 [8] (.node 4406234390571 [6] .empty .empty) (.node 4408045797392 [7] .empty .empty)) (.node 4408045871120 [6] (.node 4408045797446 [8] .empty .empty) .empty)) (.node 4408046018603 [6] (.node 4408046018576 [7] (.node 4408045871174 [7] .empty .empty) .empty) (.node 4408046092304 [6] (.node 4408046018630 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk118 : LaneHints := .node 4406234390544 [7] residueSplitUniformBenchRoot15R046P01HintChunk116 residueSplitUniformBenchRoot15R046P01HintChunk117
private def residueSplitUniformBenchRoot15R046P01HintChunk119 : LaneHints := (.node 4408046313542 [7] (.node 4408046239814 [8] (.node 4408046239760 [7] (.node 4408046092358 [7] .empty .empty) (.node 4408046239787 [6] .empty .empty)) (.node 4408046313515 [8] (.node 4408046313488 [6] .empty .empty) .empty)) (.node 4409857753158 [7] (.node 4409857753131 [8] (.node 4409857753104 [6] .empty .empty) .empty) (.node 4409857826859 [6] (.node 4409857826832 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk120 : LaneHints := (.node 4409858195472 [6] (.node 4409858048016 [7] (.node 4409857974315 [8] (.node 4409857974288 [6] .empty .empty) (.node 4409857974342 [7] .empty .empty)) (.node 4409858048070 [8] (.node 4409858048043 [6] .empty .empty) .empty)) (.node 4409858269200 [7] (.node 4409858195526 [7] (.node 4409858195499 [8] .empty .empty) .empty) (.node 4409858269254 [8] (.node 4409858269227 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R046P01HintChunk121 : LaneHints := .node 4409857826886 [8] residueSplitUniformBenchRoot15R046P01HintChunk119 residueSplitUniformBenchRoot15R046P01HintChunk120
private def residueSplitUniformBenchRoot15R046P01HintChunk122 : LaneHints := .node 4408046092331 [8] residueSplitUniformBenchRoot15R046P01HintChunk118 residueSplitUniformBenchRoot15R046P01HintChunk121
private def residueSplitUniformBenchRoot15R046P01HintChunk123 : LaneHints := .node 4406233874502 [7] residueSplitUniformBenchRoot15R046P01HintChunk115 residueSplitUniformBenchRoot15R046P01HintChunk122
private def residueSplitUniformBenchRoot15R046P01HintChunk124 : LaneHints := .node 4400798113808 [6] residueSplitUniformBenchRoot15R046P01HintChunk108 residueSplitUniformBenchRoot15R046P01HintChunk123
private def residueSplitUniformBenchRoot15R046P01HintChunk125 : LaneHints := .node 3303501021185 [0] residueSplitUniformBenchRoot15R046P01HintChunk93 residueSplitUniformBenchRoot15R046P01HintChunk124
private def residueSplitUniformBenchRoot15R046P01HintChunk126 : LaneHints := .node 3302091792385 [4] residueSplitUniformBenchRoot15R046P01HintChunk62 residueSplitUniformBenchRoot15R046P01HintChunk125
def residueSplitUniformBenchRoot15R046P01Hints : LaneHints := residueSplitUniformBenchRoot15R046P01HintChunk126
theorem residueSplitUniformBenchRoot15R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R046P01Atoms residueSplitUniformBenchRoot15R046P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R046P01Atoms residueSplitUniformBenchRoot15R046P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R046P01Boxes : List Rect := [⟨30720,32768,126976,129024⟩]
theorem residueSplitUniformBenchRoot15R046P01Packet : PacketClaim residueSplitUniformBenchRoot15R046P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R046P01Shots residueSplitUniformBenchRoot15R046P01Atoms residueSplitUniformBenchRoot15R046P01Same residueSplitUniformBenchRoot15R046P01Hints 4
    residueSplitUniformBenchRoot15R046P01Even residueSplitUniformBenchRoot15R046P01Odd residueSplitUniformBenchRoot15R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R046P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,126976,129024⟩)
  | _ => false
private theorem rootShard15R046leaf (p : Nat) (box : Rect) (h : rootShard15R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,126976,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R046restrict _ _ residueSplitUniformBenchRoot15R046P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R046tree : GridQuad := (.leaf 0)
theorem rootShard15R046Sound (i j : Nat) (h : (gridSquare 30720 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R046leaf p box h) a b hin)
    rootShard15R046tree (by decide +kernel) h
#print axioms rootShard15R046Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary10R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot10R046P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary10R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,6,4,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary10R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary10R046 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary10R046 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary10R046 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary10R046 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary10R046 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary10R046 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,7,4,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary10R046 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary10R046 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary10R046 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary10R046 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary10R046 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary10R046 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary10R046 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91248,0,27,36,64,64,0,27,9,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91248,0,27,36,64,64,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91302,0,27,36,64,64,0,27,18,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91302,0,27,36,64,64,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91348,0,27,36,64,64,0,81,27,1,0⟩,5,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨64,9,⟨3,4,8⟩,⟨64,36,27⟩,.cba⟩ ⟨15,3,1,1,3,1,0,9,3,1,0⟩ ⟨91348,0,27,36,64,64,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary10R046 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary10R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary10R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary10R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary10R046 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,4,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94663,0,9,24,32,32,4,9,6,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨9,24,32⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94663,0,9,24,32,32,4,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94891,0,9,24,32,32,4,3,2,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨32,9,24⟩,.bca⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94891,0,9,24,32,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary10R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary10R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot10R046P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary10R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R046P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot10R046P01Shot3,residueSplitUniformBenchRoot10R046P01Shot6,residueSplitUniformBenchRoot10R046P01Shot4,residueSplitUniformBenchRoot10R046P01Shot13,residueSplitUniformBenchRoot10R046P01Shot25,residueSplitUniformBenchRoot10R046P01Shot23,residueSplitUniformBenchRoot10R046P01Shot29,residueSplitUniformBenchRoot10R046P01Shot2,residueSplitUniformBenchRoot10R046P01Shot14,residueSplitUniformBenchRoot10R046P01Shot45,residueSplitUniformBenchRoot10R046P01Shot19,residueSplitUniformBenchRoot10R046P01Shot20,residueSplitUniformBenchRoot10R046P01Shot15,residueSplitUniformBenchRoot10R046P01Shot16,residueSplitUniformBenchRoot10R046P01Shot0,residueSplitUniformBenchRoot10R046P01Shot1,residueSplitUniformBenchRoot10R046P01Shot18,residueSplitUniformBenchRoot10R046P01Shot40,residueSplitUniformBenchRoot10R046P01Shot42,residueSplitUniformBenchRoot10R046P01Shot24,residueSplitUniformBenchRoot10R046P01Shot21,residueSplitUniformBenchRoot10R046P01Shot50,residueSplitUniformBenchRoot10R046P01Shot22,residueSplitUniformBenchRoot10R046P01Shot28,residueSplitUniformBenchRoot10R046P01Shot31,residueSplitUniformBenchRoot10R046P01Shot32,residueSplitUniformBenchRoot10R046P01Shot43,residueSplitUniformBenchRoot10R046P01Shot36,residueSplitUniformBenchRoot10R046P01Shot41,residueSplitUniformBenchRoot10R046P01Shot44,residueSplitUniformBenchRoot10R046P01Shot46,residueSplitUniformBenchRoot10R046P01Shot52,residueSplitUniformBenchRoot10R046P01Shot53,residueSplitUniformBenchRoot10R046P01Shot56,residueSplitUniformBenchRoot10R046P01Shot57,residueSplitUniformBenchRoot10R046P01Shot59,residueSplitUniformBenchRoot10R046P01Shot76,residueSplitUniformBenchRoot10R046P01Shot17,residueSplitUniformBenchRoot10R046P01Shot26,residueSplitUniformBenchRoot10R046P01Shot30,residueSplitUniformBenchRoot10R046P01Shot33,residueSplitUniformBenchRoot10R046P01Shot34,residueSplitUniformBenchRoot10R046P01Shot35,residueSplitUniformBenchRoot10R046P01Shot37,residueSplitUniformBenchRoot10R046P01Shot38,residueSplitUniformBenchRoot10R046P01Shot39,residueSplitUniformBenchRoot10R046P01Shot58,residueSplitUniformBenchRoot10R046P01Shot60,residueSplitUniformBenchRoot10R046P01Shot66,residueSplitUniformBenchRoot10R046P01Shot74,residueSplitUniformBenchRoot10R046P01Shot27,residueSplitUniformBenchRoot10R046P01Shot54,residueSplitUniformBenchRoot10R046P01Shot55,residueSplitUniformBenchRoot10R046P01Shot61,residueSplitUniformBenchRoot10R046P01Shot62,residueSplitUniformBenchRoot10R046P01Shot64,residueSplitUniformBenchRoot10R046P01Shot72,residueSplitUniformBenchRoot10R046P01Shot73,residueSplitUniformBenchRoot10R046P01Shot5,residueSplitUniformBenchRoot10R046P01Shot7,residueSplitUniformBenchRoot10R046P01Shot8,residueSplitUniformBenchRoot10R046P01Shot9,residueSplitUniformBenchRoot10R046P01Shot10,residueSplitUniformBenchRoot10R046P01Shot11,residueSplitUniformBenchRoot10R046P01Shot12,residueSplitUniformBenchRoot10R046P01Shot51]
def residueSplitUniformBenchRoot10R046P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(65),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(55),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,4,64,81,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨4,1,16,3,(0),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(18),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,7719472615821079696160152680989863342917100388966716526495324450082070479940⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,29061543965444064732577420224539080101809783058428365320775407265150405709840⟩,⟨5,0,32,1,(-3),328483,127,27,9,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-3),328483,127,27,18,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,0,32,1,(-3),328483,127,81,27,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(24),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),37603,67,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(11),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),47321,65,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-5),47321,65,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,0,16,1,(7),29611,61,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot10R046P01Same : residueSplitUniformBenchRoot10R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot10R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot10R046P01HintChunk0 : LaneHints := (.node 1101592002562 [22] (.node 1101524901889 [37] (.node 1101524893697 [57,36] (.node 2080374784 [58,59,60,61,62,63,64] (.node 2013265920 [58,59,60,61,62,63,64] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [39,40,47] .empty .empty) .empty)) (.node 1101524910082 [22] (.node 1101524910081 [36] (.node 1101524910080 [14] .empty .empty) .empty) (.node 1101592002561 [57] (.node 1101592002560 [14] .empty .empty) .empty))) (.node 1101659111424 [14] (.node 1101592018944 [14] (.node 1101592010753 [22] (.node 1101592010752 [14] .empty .empty) .empty) (.node 1101592018946 [22] (.node 1101592018945 [37] .empty .empty) .empty)) (.node 1101659119616 [14] (.node 1101659111426 [36] (.node 1101659111425 [22] .empty .empty) .empty) (.node 1101659119618 [39,40,47] (.node 1101659119617 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk1 : LaneHints := (.node 1101793329154 [22] (.node 1101726228481 [36] (.node 1101726220289 [57,36] (.node 1101659127810 [36] (.node 1101659127809 [39,40,47] .empty .empty) (.node 1101726220288 [14] .empty .empty)) (.node 1101726228480 [14] (.node 1101726220290 [39,40,47] .empty .empty) .empty)) (.node 1101726236673 [37] (.node 1101726236672 [14] (.node 1101726228482 [22] .empty .empty) .empty) (.node 1101793329153 [57] (.node 1101793329152 [14] .empty .empty) .empty))) (.node 1101860438016 [14] (.node 1101793337346 [22] (.node 1101793337345 [37] (.node 1101793337344 [14] .empty .empty) .empty) (.node 1101793345537 [22] (.node 1101793345536 [14] .empty .empty) .empty)) (.node 1101860446208 [14] (.node 1101860438018 [36] (.node 1101860438017 [22] .empty .empty) .empty) (.node 1101860446210 [36] (.node 1101860446209 [39,40,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk2 : LaneHints := .node 1101659127808 [14] residueSplitUniformBenchRoot10R046P01HintChunk0 residueSplitUniformBenchRoot10R046P01HintChunk1
private def residueSplitUniformBenchRoot10R046P01HintChunk3 : LaneHints := (.node 2201036546052 [23] (.node 2201036529669 [0] (.node 2201036521476 [0] (.node 1101860454402 [39,40,47] (.node 1101860454401 [37] .empty .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036529666 [4] (.node 2201036521479 [23] .empty .empty) .empty)) (.node 2201036537860 [5] (.node 2201036537857 [0] (.node 2201036529672 [5] .empty .empty) .empty) (.node 2201036546049 [0] (.node 2201036537863 [3] .empty .empty) .empty))) (.node 2201036562439 [3] (.node 2201036554248 [48,56,49] (.node 2201036554245 [0] (.node 2201036554242 [5] .empty .empty) .empty) (.node 2201036562436 [0] (.node 2201036562433 [48] .empty .empty) .empty)) (.node 2201036578818 [48,56,49] (.node 2201036570631 [0] (.node 2201036570625 [3] .empty .empty) .empty) (.node 2201036578824 [4] (.node 2201036578821 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk4 : LaneHints := (.node 2201103663109 [2] (.node 2201103638533 [2] (.node 2201103630340 [4] (.node 2201036587015 [0] (.node 2201036587012 [5] .empty .empty) (.node 2201103630337 [3,5] .empty .empty)) (.node 2201103638530 [27,18,32,33] (.node 2201103630343 [24,41,30] .empty .empty) .empty)) (.node 2201103654916 [5] (.node 2201103654913 [3,24,41] (.node 2201103638536 [10] .empty .empty) .empty) (.node 2201103663106 [11] (.node 2201103654919 [4] .empty .empty) .empty))) (.node 2201103687685 [2] (.node 2201103679492 [24,41,30] (.node 2201103679489 [3,4] (.node 2201103663112 [27,18,32,33] .empty .empty) .empty) (.node 2201103687682 [10] (.node 2201103679495 [5] .empty .empty) .empty)) (.node 2201170739205 [11] (.node 2201170739202 [0] (.node 2201103687688 [11] .empty .empty) .empty) (.node 2201170755586 [0] (.node 2201170739208 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk5 : LaneHints := .node 2201036587009 [34] residueSplitUniformBenchRoot10R046P01HintChunk3 residueSplitUniformBenchRoot10R046P01HintChunk4
private def residueSplitUniformBenchRoot10R046P01HintChunk6 : LaneHints := .node 1101860454400 [14] residueSplitUniformBenchRoot10R046P01HintChunk2 residueSplitUniformBenchRoot10R046P01HintChunk5
private def residueSplitUniformBenchRoot10R046P01HintChunk7 : LaneHints := (.node 2201170804744 [0] (.node 2201170780168 [10] (.node 2201170763784 [0] (.node 2201170763778 [2] (.node 2201170755592 [4] .empty .empty) (.node 2201170763781 [10] .empty .empty)) (.node 2201170780165 [0] (.node 2201170780162 [23] .empty .empty) .empty)) (.node 2201170788360 [11] (.node 2201170788357 [0] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170804741 [2] (.node 2201170804738 [10] .empty .empty) .empty))) (.node 2201237864450 [0] (.node 2201237856257 [5] (.node 2201237848071 [18] (.node 2201237848065 [0] .empty .empty) .empty) (.node 2201237856263 [3] (.node 2201237856260 [0] .empty .empty) .empty)) (.node 2201237872641 [3] (.node 2201237864456 [27,18,34] (.node 2201237864453 [2] .empty .empty) .empty) (.node 2201237880833 [0] (.node 2201237872644 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk8 : LaneHints := (.node 2201237913608 [4] (.node 2201237897223 [0] (.node 2201237889032 [5] (.node 2201237889026 [0] (.node 2201237880839 [3] .empty .empty) (.node 2201237889029 [2] .empty .empty)) (.node 2201237897220 [18] (.node 2201237897217 [3] .empty .empty) .empty)) (.node 2201237905415 [0] (.node 2201237905412 [4] (.node 2201237905409 [5] .empty .empty) .empty) (.node 2201237913605 [2] (.node 2201237913602 [0] .empty .empty) .empty))) (.node 2201304973320 [11] (.node 2201304956935 [5] (.node 2201304956932 [25,42,28] (.node 2201304956929 [3,4] .empty .empty) .empty) (.node 2201304973317 [2] (.node 2201304973314 [10] .empty .empty) .empty)) (.node 2201304981511 [4] (.node 2201304981508 [5] (.node 2201304981505 [3,25,42] .empty .empty) .empty) (.node 2201304997893 [2] (.node 2201304997890 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk9 : LaneHints := .node 2201237880836 [4] residueSplitUniformBenchRoot10R046P01HintChunk7 residueSplitUniformBenchRoot10R046P01HintChunk8
private def residueSplitUniformBenchRoot10R046P01HintChunk10 : LaneHints := (.node 2201372090370 [0] (.node 2201372065794 [2] (.node 2201305022466 [50] (.node 2201305006084 [4] (.node 2201305006081 [3,5] .empty .empty) (.node 2201305006087 [25,42,28] .empty .empty)) (.node 2201305022472 [10] (.node 2201305022469 [2] .empty .empty) .empty)) (.node 2201372073986 [10] (.node 2201372065800 [0] (.node 2201372065797 [11] .empty .empty) .empty) (.node 2201372073992 [11] (.node 2201372073989 [0] .empty .empty) .empty))) (.node 2201372114946 [2] (.node 2201372098562 [0] (.node 2201372090376 [11] (.node 2201372090373 [25,28] .empty .empty) .empty) (.node 2201372098568 [10] (.node 2201372098565 [2] .empty .empty) .empty)) (.node 2201372123138 [11] (.node 2201372114952 [25,28] (.node 2201372114949 [0] .empty .empty) .empty) (.node 2201372123144 [0] (.node 2201372123141 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk11 : LaneHints := (.node 2201439207429 [2] (.node 2201439191044 [0] (.node 2201439182853 [2] (.node 2201439174663 [0] (.node 2201439174660 [23] .empty .empty) (.node 2201439182850 [5] .empty .empty)) (.node 2201439191041 [4] (.node 2201439182856 [0] .empty .empty) .empty)) (.node 2201439199236 [0] (.node 2201439199233 [3] (.node 2201439191047 [3] .empty .empty) .empty) (.node 2201439207426 [27,18,34] (.node 2201439199239 [18] .empty .empty) .empty))) (.node 2201439223812 [18] (.node 2201439215620 [34] (.node 2201439215617 [4] (.node 2201439207432 [0] .empty .empty) .empty) (.node 2201439223809 [0] (.node 2201439215623 [0] .empty .empty) .empty)) (.node 2201439232005 [2] (.node 2201439232002 [4] (.node 2201439223815 [23] .empty .empty) .empty) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk12 : LaneHints := .node 2201439174657 [3] residueSplitUniformBenchRoot10R046P01HintChunk10 residueSplitUniformBenchRoot10R046P01HintChunk11
private def residueSplitUniformBenchRoot10R046P01HintChunk13 : LaneHints := .node 2201304997896 [50] residueSplitUniformBenchRoot10R046P01HintChunk9 residueSplitUniformBenchRoot10R046P01HintChunk12
private def residueSplitUniformBenchRoot10R046P01HintChunk14 : LaneHints := .node 2201170755589 [2] residueSplitUniformBenchRoot10R046P01HintChunk6 residueSplitUniformBenchRoot10R046P01HintChunk13
private def residueSplitUniformBenchRoot10R046P01HintChunk15 : LaneHints := (.node 2201506316296 [65,32,33,49] (.node 2201506291720 [10] (.node 2201506283527 [4] (.node 2201506283521 [3,38] (.node 2201439240199 [3] .empty .empty) (.node 2201506283524 [5] .empty .empty)) (.node 2201506291717 [2] (.node 2201506291714 [32,33] .empty .empty) .empty)) (.node 2201506308103 [5] (.node 2201506308100 [38] (.node 2201506308097 [3,4] .empty .empty) .empty) (.node 2201506316293 [2] (.node 2201506316290 [11] .empty .empty) .empty))) (.node 2201506340872 [11] (.node 2201506332679 [38] (.node 2201506332676 [4] (.node 2201506332673 [3,5] .empty .empty) .empty) (.node 2201506340869 [2] (.node 2201506340866 [10] .empty .empty) .empty)) (.node 2201573392392 [10] (.node 2201573392389 [0] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573408773 [0] (.node 2201573408770 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk16 : LaneHints := (.node 2201640501249 [3] (.node 2201573441538 [2] (.node 2201573433346 [4] (.node 2201573416965 [10] (.node 2201573416962 [0] .empty .empty) (.node 2201573416968 [24,30] .empty .empty)) (.node 2201573433352 [0] (.node 2201573433349 [2] .empty .empty) .empty)) (.node 2201573457922 [0] (.node 2201573441544 [0] (.node 2201573441541 [24,30] .empty .empty) .empty) (.node 2201573457928 [11] (.node 2201573457925 [2] .empty .empty) .empty))) (.node 2201640517634 [48,56,49] (.node 2201640509441 [34] (.node 2201640501255 [23] (.node 2201640501252 [0] .empty .empty) .empty) (.node 2201640509447 [0] (.node 2201640509444 [5] .empty .empty) .empty)) (.node 2201640525825 [3] (.node 2201640517640 [4] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640534017 [48] (.node 2201640525831 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk17 : LaneHints := .node 2201573408776 [5] residueSplitUniformBenchRoot10R046P01HintChunk15 residueSplitUniformBenchRoot10R046P01HintChunk16
private def residueSplitUniformBenchRoot10R046P01HintChunk18 : LaneHints := (.node 2201707610113 [3,5] (.node 2201640558593 [0] (.node 2201640542216 [48,56,49] (.node 2201640542210 [5] (.node 2201640534023 [3] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550404 [23] (.node 2201640550401 [0] .empty .empty) .empty)) (.node 2201640566786 [4] (.node 2201640558599 [3] (.node 2201640558596 [5] .empty .empty) .empty) (.node 2201640566792 [5] (.node 2201640566789 [0] .empty .empty) .empty))) (.node 2201707634689 [3,4] (.node 2201707626498 [10] (.node 2201707610119 [24,41,30] (.node 2201707610116 [4] .empty .empty) .empty) (.node 2201707626504 [11] (.node 2201707626501 [2] .empty .empty) .empty)) (.node 2201707651074 [11] (.node 2201707634695 [5] (.node 2201707634692 [24,41,30] .empty .empty) .empty) (.node 2201707651080 [27,18,32,33] (.node 2201707651077 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk19 : LaneHints := (.node 2201774743557 [0] (.node 2201774718981 [11] (.node 2201707675653 [2] (.node 2201707659271 [4] (.node 2201707659268 [5] .empty .empty) (.node 2201707675650 [27,18,32,33] .empty .empty)) (.node 2201774718978 [0] (.node 2201707675656 [10] .empty .empty) .empty)) (.node 2201774727173 [2] (.node 2201774727170 [10] (.node 2201774718984 [10] .empty .empty) .empty) (.node 2201774743554 [2] (.node 2201774727176 [0] .empty .empty) .empty))) (.node 2201774768133 [10] (.node 2201774751749 [0] (.node 2201774751746 [23] (.node 2201774743560 [11] .empty .empty) .empty) (.node 2201774768130 [2] (.node 2201774751752 [10] .empty .empty) .empty)) (.node 2201774776325 [2] (.node 2201774776322 [0] (.node 2201774768136 [0] .empty .empty) .empty) (.node 2201841827841 [0] (.node 2201774776328 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk20 : LaneHints := .node 2201707659265 [3,24,41] residueSplitUniformBenchRoot10R046P01HintChunk18 residueSplitUniformBenchRoot10R046P01HintChunk19
private def residueSplitUniformBenchRoot10R046P01HintChunk21 : LaneHints := .node 2201640534020 [0] residueSplitUniformBenchRoot10R046P01HintChunk17 residueSplitUniformBenchRoot10R046P01HintChunk20
private def residueSplitUniformBenchRoot10R046P01HintChunk22 : LaneHints := (.node 2201841868801 [0] (.node 2201841852417 [3] (.node 2201841844225 [5] (.node 2201841836037 [2] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [4] .empty .empty)) (.node 2201841844231 [0] (.node 2201841844228 [4] .empty .empty) .empty)) (.node 2201841860610 [0] (.node 2201841852423 [0] (.node 2201841852420 [18] .empty .empty) .empty) (.node 2201841860616 [5] (.node 2201841860613 [2] .empty .empty) .empty))) (.node 2201841885189 [2] (.node 2201841876993 [3] (.node 2201841868807 [3] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841885186 [0] (.node 2201841876996 [0] .empty .empty) .empty)) (.node 2201841893380 [0] (.node 2201841893377 [5] (.node 2201841885192 [27,18,34] .empty .empty) .empty) (.node 2201908936705 [3,4] (.node 2201841893383 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk23 : LaneHints := (.node 2201908985863 [4] (.node 2201908961287 [25,42,28] (.node 2201908944904 [10] (.node 2201908944898 [50] (.node 2201908936711 [5] .empty .empty) (.node 2201908944901 [2] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [3,5] .empty .empty) .empty)) (.node 2201908969480 [50] (.node 2201908969477 [2] (.node 2201908969474 [11] .empty .empty) .empty) (.node 2201908985860 [5] (.node 2201908985857 [3,25,42] .empty .empty) .empty))) (.node 2201976045576 [0] (.node 2201908994056 [11] (.node 2201908994053 [2] (.node 2201908994050 [10] .empty .empty) .empty) (.node 2201976045573 [11] (.node 2201976045570 [2] .empty .empty) .empty)) (.node 2201976061960 [0] (.node 2201976061957 [2] (.node 2201976061954 [11] .empty .empty) .empty) (.node 2201976070149 [0] (.node 2201976070146 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk24 : LaneHints := .node 2201908936708 [25,42,28] residueSplitUniformBenchRoot10R046P01HintChunk22 residueSplitUniformBenchRoot10R046P01HintChunk23
private def residueSplitUniformBenchRoot10R046P01HintChunk25 : LaneHints := (.node 2202043162625 [0] (.node 2201976111106 [10] (.node 2201976094722 [0] (.node 2201976086533 [2] (.node 2201976086530 [0] .empty .empty) (.node 2201976086536 [10] .empty .empty)) (.node 2201976094728 [11] (.node 2201976094725 [25,28] .empty .empty) .empty)) (.node 2202043154433 [3] (.node 2201976111112 [11] (.node 2201976111109 [0] .empty .empty) .empty) (.node 2202043154439 [0] (.node 2202043154436 [23] .empty .empty) .empty))) (.node 2202043179009 [0] (.node 2202043170818 [4] (.node 2202043162631 [3] (.node 2202043162628 [18] .empty .empty) .empty) (.node 2202043170824 [0] (.node 2202043170821 [2] .empty .empty) .empty)) (.node 2202043187201 [4] (.node 2202043179015 [23] (.node 2202043179012 [18] .empty .empty) .empty) (.node 2202043187207 [0] (.node 2202043187204 [34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk26 : LaneHints := (.node 2202110263300 [5] (.node 2202043211780 [0] (.node 2202043203588 [0] (.node 2202043195400 [0] (.node 2202043195397 [2] .empty .empty) (.node 2202043203585 [3] .empty .empty)) (.node 2202043211777 [4] (.node 2202043203591 [18] .empty .empty) .empty)) (.node 2202043219973 [2] (.node 2202043219970 [5] (.node 2202043211783 [3] .empty .empty) .empty) (.node 2202110263297 [3,38] (.node 2202043219976 [0] .empty .empty) .empty))) (.node 2202110287876 [4] (.node 2202110279685 [2] (.node 2202110279682 [10] (.node 2202110263303 [4] .empty .empty) .empty) (.node 2202110287873 [3,5] (.node 2202110279688 [11] .empty .empty) .empty)) (.node 2202110304261 [2] (.node 2202110304258 [11] (.node 2202110287879 [38] .empty .empty) .empty) (.node 2202110312449 [3,4] (.node 2202110304264 [65,32,33,49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk27 : LaneHints := .node 2202043195394 [27,18,34] residueSplitUniformBenchRoot10R046P01HintChunk25 residueSplitUniformBenchRoot10R046P01HintChunk26
private def residueSplitUniformBenchRoot10R046P01HintChunk28 : LaneHints := .node 2201976070152 [25,28] residueSplitUniformBenchRoot10R046P01HintChunk24 residueSplitUniformBenchRoot10R046P01HintChunk27
private def residueSplitUniformBenchRoot10R046P01HintChunk29 : LaneHints := .node 2201841827847 [18] residueSplitUniformBenchRoot10R046P01HintChunk21 residueSplitUniformBenchRoot10R046P01HintChunk28
private def residueSplitUniformBenchRoot10R046P01HintChunk30 : LaneHints := .node 2201439240196 [18] residueSplitUniformBenchRoot10R046P01HintChunk14 residueSplitUniformBenchRoot10R046P01HintChunk29
private def residueSplitUniformBenchRoot10R046P01HintChunk31 : LaneHints := (.node 2202177396744 [0] (.node 2202177372168 [10] (.node 2202110328840 [10] (.node 2202110328834 [32,33] (.node 2202110312455 [5] .empty .empty) (.node 2202110328837 [2] .empty .empty)) (.node 2202177372165 [0] (.node 2202177372162 [2] .empty .empty) .empty)) (.node 2202177380360 [11] (.node 2202177380357 [2] (.node 2202177380354 [0] .empty .empty) .empty) (.node 2202177396741 [24,30] (.node 2202177396738 [2] .empty .empty) .empty))) (.node 2202177421320 [24,30] (.node 2202177404936 [0] (.node 2202177404933 [2] (.node 2202177404930 [4] .empty .empty) .empty) (.node 2202177421317 [10] (.node 2202177421314 [0] .empty .empty) .empty)) (.node 2202177429512 [5] (.node 2202177429509 [0] (.node 2202177429506 [11] .empty .empty) .empty) (.node 3300548173840 [1] (.node 3300548173831 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk32 : LaneHints := (.node 3300548345860 [1] (.node 3300548272132 [6] (.node 3300548247559 [1] (.node 3300548198413 [6] (.node 3300548198404 [43,46] .empty .empty) (.node 3300548198422 [1] .empty .empty)) (.node 3300548247577 [26] (.node 3300548247568 [13] .empty .empty) .empty)) (.node 3300548321287 [12] (.node 3300548272150 [44,53] (.node 3300548272141 [1] .empty .empty) .empty) (.node 3300548321305 [1] (.node 3300548321296 [13] .empty .empty) .empty))) (.node 3300749500423 [1] (.node 3300749475844 [1] (.node 3300548345878 [6] (.node 3300548345869 [53] .empty .empty) .empty) (.node 3300749475862 [19] (.node 3300749475853 [6] .empty .empty) .empty)) (.node 3300749549572 [19] (.node 3300749500441 [19] (.node 3300749500432 [13] .empty .empty) .empty) (.node 3300749549590 [6] (.node 3300749549581 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk33 : LaneHints := .node 3300548173849 [17] residueSplitUniformBenchRoot10R046P01HintChunk31 residueSplitUniformBenchRoot10R046P01HintChunk32
private def residueSplitUniformBenchRoot10R046P01HintChunk34 : LaneHints := (.node 3301017993227 [20] (.node 3300749647888 [13] (.node 3300749623309 [19] (.node 3300749574169 [26] (.node 3300749574160 [1] .empty .empty) (.node 3300749623300 [6] .empty .empty)) (.node 3300749647879 [12] (.node 3300749623318 [1] .empty .empty) .empty)) (.node 3301017919499 [51,52] (.node 3301017919490 [16] (.node 3300749647897 [1] .empty .empty) .empty) (.node 3301017993218 [16] (.node 3301017919508 [20] .empty .empty) .empty))) (.node 3301152153613 [1] (.node 3301018066955 [51,55] (.node 3301018066946 [16] (.node 3301017993236 [29,21] .empty .empty) .empty) (.node 3301152153604 [6] (.node 3301018066964 [29,21] .empty .empty) .empty)) (.node 3301152178192 [13] (.node 3301152178183 [1] (.node 3301152153622 [43,54] .empty .empty) .empty) (.node 3301152227332 [46] (.node 3301152178201 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk35 : LaneHints := (.node 3301353455638 [6] (.node 3301152301078 [6] (.node 3301152251929 [17] (.node 3301152251911 [12] (.node 3301152227350 [1] .empty .empty) (.node 3301152251920 [1] .empty .empty)) (.node 3301152301069 [44,54] (.node 3301152301060 [1] .empty .empty) .empty)) (.node 3301152325657 [1] (.node 3301152325648 [13] (.node 3301152325639 [12] .empty .empty) .empty) (.node 3301353455629 [1] (.node 3301353455620 [17] .empty .empty) .empty))) (.node 3301353529366 [17] (.node 3301353504793 [6] (.node 3301353504784 [13] (.node 3301353504775 [1] .empty .empty) .empty) (.node 3301353529357 [6] (.node 3301353529348 [1] .empty .empty) .empty)) (.node 3301353578521 [1] (.node 3301353578512 [13] (.node 3301353578503 [12] .empty .empty) .empty) (.node 3301353603085 [17] (.node 3301353603076 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk36 : LaneHints := .node 3301152227341 [6] residueSplitUniformBenchRoot10R046P01HintChunk34 residueSplitUniformBenchRoot10R046P01HintChunk35
private def residueSplitUniformBenchRoot10R046P01HintChunk37 : LaneHints := .node 3300749574151 [12] residueSplitUniformBenchRoot10R046P01HintChunk33 residueSplitUniformBenchRoot10R046P01HintChunk36
private def residueSplitUniformBenchRoot10R046P01HintChunk38 : LaneHints := (.node 3301756133383 [1] (.node 3301622030338 [21,31] (.node 3301621956610 [20] (.node 3301353652240 [1] (.node 3301353652231 [12] .empty .empty) (.node 3301353652249 [26] .empty .empty)) (.node 3301621956628 [29,35] (.node 3301621956619 [16] .empty .empty) .empty)) (.node 3301622104066 [21,31] (.node 3301622030356 [29,35] (.node 3301622030347 [16] .empty .empty) .empty) (.node 3301622104084 [20] (.node 3301622104075 [16] .empty .empty) .empty))) (.node 3301756207120 [13] (.node 3301756157956 [6] (.node 3301756133401 [26] (.node 3301756133392 [13] .empty .empty) .empty) (.node 3301756207111 [12] (.node 3301756157965 [1] .empty .empty) .empty)) (.node 3301756231693 [43] (.node 3301756231684 [1] (.node 3301756207129 [1] .empty .empty) .empty) (.node 3301756280839 [12] (.node 3301756231702 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk39 : LaneHints := (.node 3301957509142 [17] (.node 3301957435414 [1] (.node 3301756305430 [1] (.node 3301756305412 [44,46] (.node 3301756280857 [17] .empty .empty) (.node 3301756305421 [6] .empty .empty)) (.node 3301957435405 [17] (.node 3301957435396 [19] .empty .empty) .empty)) (.node 3301957459993 [1] (.node 3301957459984 [13] (.node 3301957459975 [12] .empty .empty) .empty) (.node 3301957509133 [19] (.node 3301957509124 [1] .empty .empty) .empty))) (.node 3301957582870 [19] (.node 3301957533721 [6] (.node 3301957533712 [13] (.node 3301957533703 [1] .empty .empty) .empty) (.node 3301957582861 [1] (.node 3301957582852 [17] .empty .empty) .empty)) (.node 3301957607449 [19] (.node 3301957607440 [1] (.node 3301957607431 [12] .empty .empty) .empty) (.node 3302225879051 [21,31] (.node 3302225879042 [35,55] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk40 : LaneHints := .node 3301756280848 [1] residueSplitUniformBenchRoot10R046P01HintChunk38 residueSplitUniformBenchRoot10R046P01HintChunk39
private def residueSplitUniformBenchRoot10R046P01HintChunk41 : LaneHints := (.node 3302360186884 [6] (.node 3302360113156 [1] (.node 3302226026498 [20] (.node 3302225952779 [20] (.node 3302225952770 [52,35] .empty .empty) (.node 3302225952788 [16] .empty .empty)) (.node 3302226026516 [16] (.node 3302226026507 [21,31] .empty .empty) .empty)) (.node 3302360137735 [12] (.node 3302360113174 [6] (.node 3302360113165 [53] .empty .empty) .empty) (.node 3302360137753 [1] (.node 3302360137744 [13] .empty .empty) .empty))) (.node 3302360260612 [43,46] (.node 3302360211463 [1] (.node 3302360186902 [44,53] (.node 3302360186893 [1] .empty .empty) .empty) (.node 3302360211481 [26] (.node 3302360211472 [13] .empty .empty) .empty)) (.node 3302360285191 [12] (.node 3302360260630 [1] (.node 3302360260621 [6] .empty .empty) .empty) (.node 3302360285209 [17] (.node 3302360285200 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk42 : LaneHints := (.node 3302561562637 [1] (.node 3302561488909 [19] (.node 3302561464336 [13] (.node 3302561415190 [19] (.node 3302561415181 [6] .empty .empty) (.node 3302561464327 [12] .empty .empty)) (.node 3302561488900 [6] (.node 3302561464345 [1] .empty .empty) .empty)) (.node 3302561538064 [1] (.node 3302561538055 [12] (.node 3302561488918 [1] .empty .empty) .empty) (.node 3302561562628 [19] (.node 3302561538073 [26] .empty .empty) .empty))) (.node 3302829916171 [51,55] (.node 3302561611792 [13] (.node 3302561611783 [1] (.node 3302561562646 [6] .empty .empty) .empty) (.node 3302829916162 [16] (.node 3302561611801 [19] .empty .empty) .empty)) (.node 3302829989899 [20] (.node 3302829989890 [16] (.node 3302829916180 [29,21] .empty .empty) .empty) (.node 3302830063618 [16] (.node 3302829989908 [29,21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk43 : LaneHints := .node 3302561415172 [1] residueSplitUniformBenchRoot10R046P01HintChunk41 residueSplitUniformBenchRoot10R046P01HintChunk42
private def residueSplitUniformBenchRoot10R046P01HintChunk44 : LaneHints := .node 3302225879060 [16] residueSplitUniformBenchRoot10R046P01HintChunk40 residueSplitUniformBenchRoot10R046P01HintChunk43
private def residueSplitUniformBenchRoot10R046P01HintChunk45 : LaneHints := .node 3301353603094 [1] residueSplitUniformBenchRoot10R046P01HintChunk37 residueSplitUniformBenchRoot10R046P01HintChunk44
private def residueSplitUniformBenchRoot10R046P01HintChunk46 : LaneHints := (.node 3302964191254 [1] (.node 3302964117526 [6] (.node 3302964092953 [1] (.node 3302964092935 [12] (.node 3302830063636 [20] .empty .empty) (.node 3302964092944 [13] .empty .empty)) (.node 3302964117517 [44,54] (.node 3302964117508 [1] .empty .empty) .empty)) (.node 3302964166681 [17] (.node 3302964166672 [1] (.node 3302964166663 [12] .empty .empty) .empty) (.node 3302964191245 [6] (.node 3302964191236 [46] .empty .empty) .empty))) (.node 3302964264982 [43,54] (.node 3302964240409 [26] (.node 3302964240400 [13] (.node 3302964240391 [1] .empty .empty) .empty) (.node 3302964264973 [1] (.node 3302964264964 [6] .empty .empty) .empty)) (.node 3303165394966 [6] (.node 3303165394957 [1] (.node 3303165394948 [17] .empty .empty) .empty) (.node 3303165419536 [1] (.node 3303165419527 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk47 : LaneHints := (.node 3303433838594 [21,31] (.node 3303165542404 [1] (.node 3303165493255 [12] (.node 3303165468685 [17] (.node 3303165468676 [6] .empty .empty) (.node 3303165468694 [1] .empty .empty)) (.node 3303165493273 [1] (.node 3303165493264 [13] .empty .empty) .empty)) (.node 3303165566983 [1] (.node 3303165542422 [17] (.node 3303165542413 [6] .empty .empty) .empty) (.node 3303165567001 [6] (.node 3303165566992 [13] .empty .empty) .empty))) (.node 3303433986050 [20] (.node 3303433912322 [21,31] (.node 3303433838612 [20] (.node 3303433838603 [16] .empty .empty) .empty) (.node 3303433912340 [29,35] (.node 3303433912331 [16] .empty .empty) .empty)) (.node 3303568072708 [44,46] (.node 3303433986068 [29,35] (.node 3303433986059 [16] .empty .empty) .empty) (.node 3303568072726 [1] (.node 3303568072717 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk48 : LaneHints := .node 3303165419545 [26] residueSplitUniformBenchRoot10R046P01HintChunk46 residueSplitUniformBenchRoot10R046P01HintChunk47
private def residueSplitUniformBenchRoot10R046P01HintChunk49 : LaneHints := (.node 3303568244761 [26] (.node 3303568171024 [13] (.node 3303568146445 [43] (.node 3303568097305 [17] (.node 3303568097296 [1] .empty .empty) (.node 3303568146436 [1] .empty .empty)) (.node 3303568171015 [12] (.node 3303568146454 [6] .empty .empty) .empty)) (.node 3303568220173 [1] (.node 3303568220164 [6] (.node 3303568171033 [1] .empty .empty) .empty) (.node 3303568244752 [13] (.node 3303568244743 [1] .empty .empty) .empty))) (.node 3303769423897 [19] (.node 3303769374742 [1] (.node 3303769374733 [17] (.node 3303769374724 [19] .empty .empty) .empty) (.node 3303769423888 [1] (.node 3303769423879 [12] .empty .empty) .empty)) (.node 3303769448470 [19] (.node 3303769448461 [1] (.node 3303769448452 [17] .empty .empty) .empty) (.node 3303769497616 [13] (.node 3303769497607 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk50 : LaneHints := (.node 3304038023170 [35,55] (.node 3304037875714 [20] (.node 3303769571335 [12] (.node 3303769522189 [19] (.node 3303769522180 [1] .empty .empty) (.node 3303769522198 [17] .empty .empty)) (.node 3303769571353 [1] (.node 3303769571344 [13] .empty .empty) .empty)) (.node 3304037949442 [52,35] (.node 3304037875732 [16] (.node 3304037875723 [21,31] .empty .empty) .empty) (.node 3304037949460 [16] (.node 3304037949451 [20] .empty .empty) .empty))) (.node 4401267859469 [7] (.node 4401267785750 [9] (.node 3304038023188 [16] (.node 3304038023179 [21,31] .empty .empty) .empty) (.node 4401267785804 [8] (.node 4401267785777 [7] .empty .empty) .empty)) (.node 4401268006934 [7] (.node 4401267859523 [9] (.node 4401267859496 [15] .empty .empty) .empty) (.node 4401268006988 [9] (.node 4401268006961 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk51 : LaneHints := .node 3303769497625 [6] residueSplitUniformBenchRoot10R046P01HintChunk49 residueSplitUniformBenchRoot10R046P01HintChunk50
private def residueSplitUniformBenchRoot10R046P01HintChunk52 : LaneHints := .node 3303568097287 [12] residueSplitUniformBenchRoot10R046P01HintChunk48 residueSplitUniformBenchRoot10R046P01HintChunk51
private def residueSplitUniformBenchRoot10R046P01HintChunk53 : LaneHints := (.node 4403079847985 [8] (.node 4401268301864 [15] (.node 4401268228145 [45,9] (.node 4401268080707 [7] (.node 4401268080680 [15] .empty .empty) (.node 4401268228118 [8] .empty .empty)) (.node 4401268301837 [9] (.node 4401268228172 [7] .empty .empty) .empty)) (.node 4403079774248 [15] (.node 4403079774221 [8] (.node 4401268301891 [8] .empty .empty) .empty) (.node 4403079847958 [7] (.node 4403079774275 [7] .empty .empty) .empty))) (.node 4403080069169 [7] (.node 4403079995432 [15] (.node 4403079995405 [7] (.node 4403079848012 [9] .empty .empty) .empty) (.node 4403080069142 [45,9] (.node 4403079995459 [9] .empty .empty) .empty)) (.node 4403080216616 [15] (.node 4403080216589 [9] (.node 4403080069196 [8] .empty .empty) .empty) (.node 4403080290326 [8] (.node 4403080216643 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk54 : LaneHints := (.node 4404891959363 [8] (.node 4404891738179 [7] (.node 4404891664460 [45,9] (.node 4404891664406 [7] (.node 4403080290380 [7] .empty .empty) (.node 4404891664433 [8] .empty .empty)) (.node 4404891738152 [15] (.node 4404891738125 [8] .empty .empty) .empty)) (.node 4404891885644 [7] (.node 4404891885617 [9] (.node 4404891885590 [8] .empty .empty) .empty) (.node 4404891959336 [15] (.node 4404891959309 [9] .empty .empty) .empty))) (.node 4404892180547 [9] (.node 4404892106828 [8] (.node 4404892106801 [7] (.node 4404892106774 [9] .empty .empty) .empty) (.node 4404892180520 [15] (.node 4404892180493 [7] .empty .empty) .empty)) (.node 4406703652931 [8] (.node 4406703652904 [15] (.node 4406703652877 [9] .empty .empty) .empty) (.node 4406703726641 [45,9] (.node 4406703726614 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk55 : LaneHints := .node 4403080290353 [9] residueSplitUniformBenchRoot10R046P01HintChunk53 residueSplitUniformBenchRoot10R046P01HintChunk54
private def residueSplitUniformBenchRoot10R046P01HintChunk56 : LaneHints := (.node 4408515543062 [8] (.node 4406704095245 [7] (.node 4406703947798 [7] (.node 4406703874088 [15] (.node 4406703874061 [8] .empty .empty) (.node 4406703874115 [7] .empty .empty)) (.node 4406703947852 [9] (.node 4406703947825 [8] .empty .empty) .empty)) (.node 4406704168982 [9] (.node 4406704095299 [9] (.node 4406704095272 [15] .empty .empty) .empty) (.node 4406704169036 [8] (.node 4406704169009 [7] .empty .empty) .empty))) (.node 4408515764246 [45,9] (.node 4408515616781 [9] (.node 4408515543116 [7] (.node 4408515543089 [9] .empty .empty) .empty) (.node 4408515616835 [8] (.node 4408515616808 [15] .empty .empty) .empty)) (.node 4408515837965 [7] (.node 4408515764300 [8] (.node 4408515764273 [7] .empty .empty) .empty) (.node 4408515838019 [9] (.node 4408515837992 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk57 : LaneHints := (.node 4410327752717 [9] (.node 4410327531533 [7] (.node 4408516059149 [8] (.node 4408515985484 [9] (.node 4408515985457 [8] .empty .empty) .empty) (.node 4408516059203 [7] (.node 4408516059176 [15] .empty .empty) .empty)) (.node 4410327605270 [9] (.node 4410327531587 [9] (.node 4410327531560 [15] .empty .empty) .empty) (.node 4410327605324 [8] (.node 4410327605297 [7] .empty .empty) .empty))) (.node 4410327973901 [8] (.node 4410327826454 [8] (.node 4410327752771 [8] (.node 4410327752744 [15] .empty .empty) .empty) (.node 4410327826508 [7] (.node 4410327826481 [9] .empty .empty) .empty)) (.node 4410328047638 [7] (.node 4410327973955 [7] (.node 4410327973928 [15] .empty .empty) .empty) (.node 4410328047692 [45,9] (.node 4410328047665 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot10R046P01HintChunk58 : LaneHints := .node 4408515985430 [7] residueSplitUniformBenchRoot10R046P01HintChunk56 residueSplitUniformBenchRoot10R046P01HintChunk57
private def residueSplitUniformBenchRoot10R046P01HintChunk59 : LaneHints := .node 4406703726668 [7] residueSplitUniformBenchRoot10R046P01HintChunk55 residueSplitUniformBenchRoot10R046P01HintChunk58
private def residueSplitUniformBenchRoot10R046P01HintChunk60 : LaneHints := .node 4401268080653 [8] residueSplitUniformBenchRoot10R046P01HintChunk52 residueSplitUniformBenchRoot10R046P01HintChunk59
private def residueSplitUniformBenchRoot10R046P01HintChunk61 : LaneHints := .node 3302830063627 [51,52] residueSplitUniformBenchRoot10R046P01HintChunk45 residueSplitUniformBenchRoot10R046P01HintChunk60
private def residueSplitUniformBenchRoot10R046P01HintChunk62 : LaneHints := .node 2202110312452 [38] residueSplitUniformBenchRoot10R046P01HintChunk30 residueSplitUniformBenchRoot10R046P01HintChunk61
def residueSplitUniformBenchRoot10R046P01Hints : LaneHints := residueSplitUniformBenchRoot10R046P01HintChunk62
theorem residueSplitUniformBenchRoot10R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R046P01Atoms residueSplitUniformBenchRoot10R046P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot10R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot10R046P01Atoms residueSplitUniformBenchRoot10R046P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot10R046P01Boxes : List Rect := [⟨20480,22528,126976,129024⟩]
theorem residueSplitUniformBenchRoot10R046P01Packet : PacketClaim residueSplitUniformBenchRoot10R046P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot10R046P01Shots residueSplitUniformBenchRoot10R046P01Atoms residueSplitUniformBenchRoot10R046P01Same residueSplitUniformBenchRoot10R046P01Hints 4
    residueSplitUniformBenchRoot10R046P01Even residueSplitUniformBenchRoot10R046P01Odd residueSplitUniformBenchRoot10R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot10R046P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard10R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard10R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨20480,22528,126976,129024⟩)
  | _ => false
private theorem rootShard10R046leaf (p : Nat) (box : Rect) (h : rootShard10R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨20480,22528,126976,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard10R046restrict _ _ residueSplitUniformBenchRoot10R046P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard10R046tree : GridQuad := (.leaf 0)
theorem rootShard10R046Sound (i j : Nat) (h : (gridSquare 20480 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard10R046leaf p box h) a b hin)
    rootShard10R046tree (by decide +kernel) h
#print axioms rootShard10R046Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R046P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary04R046 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary04R046 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary04R046 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary04R046 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary04R046 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary04R046 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1368,114,2,3,12,2,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1369,114,2,3,12,2,1,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1369,114,2,3,12,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1370,114,2,3,12,2,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk28_valid ⟨1370,114,2,3,12,2,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R046 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91784,0,9,24,32,64,32,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,8,6⟩,⟨32,9,24⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91784,0,9,24,32,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary04R046 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92349,0,9,24,32,64,48,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,6⟩,⟨9,32,24⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92349,0,9,24,32,64,48,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454046899820047916107912
    binary := by exact uniformPeriodProductionBinary04R046 _ 4 1032 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454046899820047916107912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary04R046 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94781,0,6,9,16,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,16⟩,.bac⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94781,0,6,9,16,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary04R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R046P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93278,0,8,9,36,4,1,9,0,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,8⟩,.cab⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93278,0,8,9,36,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R046P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary04R046 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary04R046 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary04R046 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary04R046 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary04R046 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary04R046 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨725,85,2,3,8,32,20,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨725,85,2,3,8,32,20,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary04R046 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨726,85,2,3,8,32,20,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨726,85,2,3,8,32,20,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    binary := by exact uniformPeriodProductionBinary04R046 _ 8 270536706 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183833605442765464383797050460983673223032497188635664318978
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨740,85,2,3,8,64,16,27,9,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨740,85,2,3,8,64,16,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary04R046 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨741,85,2,3,8,64,16,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨741,85,2,3,8,64,16,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary04R046 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary04R046 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary04R046 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R046P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92523,0,27,32,32,64,48,27,9,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92523,0,27,32,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary04R046 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92553,0,27,32,32,64,48,27,18,1,0⟩,5,0,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,32,27⟩,.cab⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92553,0,27,32,32,64,48,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317546326945677422100480
    binary := by exact uniformPeriodProductionBinary04R046 _ 2 16 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317546326945677422100480
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93712,0,6,8,9,16,8,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93712,0,6,8,9,16,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93745,0,9,24,32,64,32,3,2,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨1,2,8⟩,⟨32,24,9⟩,.cba⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93745,0,9,24,32,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary04R046 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R046P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R046P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R046P01Shot11,residueSplitUniformBenchRoot04R046P01Shot14,residueSplitUniformBenchRoot04R046P01Shot0,residueSplitUniformBenchRoot04R046P01Shot1,residueSplitUniformBenchRoot04R046P01Shot18,residueSplitUniformBenchRoot04R046P01Shot9,residueSplitUniformBenchRoot04R046P01Shot10,residueSplitUniformBenchRoot04R046P01Shot17,residueSplitUniformBenchRoot04R046P01Shot20,residueSplitUniformBenchRoot04R046P01Shot21,residueSplitUniformBenchRoot04R046P01Shot22,residueSplitUniformBenchRoot04R046P01Shot23,residueSplitUniformBenchRoot04R046P01Shot16,residueSplitUniformBenchRoot04R046P01Shot19,residueSplitUniformBenchRoot04R046P01Shot30,residueSplitUniformBenchRoot04R046P01Shot12,residueSplitUniformBenchRoot04R046P01Shot13,residueSplitUniformBenchRoot04R046P01Shot15,residueSplitUniformBenchRoot04R046P01Shot24,residueSplitUniformBenchRoot04R046P01Shot25,residueSplitUniformBenchRoot04R046P01Shot2,residueSplitUniformBenchRoot04R046P01Shot3,residueSplitUniformBenchRoot04R046P01Shot4,residueSplitUniformBenchRoot04R046P01Shot5,residueSplitUniformBenchRoot04R046P01Shot6,residueSplitUniformBenchRoot04R046P01Shot7,residueSplitUniformBenchRoot04R046P01Shot8,residueSplitUniformBenchRoot04R046P01Shot28,residueSplitUniformBenchRoot04R046P01Shot29,residueSplitUniformBenchRoot04R046P01Shot34,residueSplitUniformBenchRoot04R046P01Shot35]
def residueSplitUniformBenchRoot04R046P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot04R046P01Same : residueSplitUniformBenchRoot04R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R046P01HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [15] (.node 2080374784 [20,21,22,23,24,25,26] (.node 2013265920 [20,21,22,23,24,25,26] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [5] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101592002560 [6] (.node 1101524910080 [3] (.node 1101524901890 [6] .empty .empty) (.node 1101524910082 [6] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk1 : LaneHints := (.node 1101659111426 [5] (.node 1101592018945 [5] (.node 1101592010754 [3] (.node 1101592010753 [5] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [16] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119617 [6] (.node 1101659119616 [16] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk2 : LaneHints := .node 1101592010752 [6] residueSplitUniformBenchRoot04R046P01HintChunk0 residueSplitUniformBenchRoot04R046P01HintChunk1
private def residueSplitUniformBenchRoot04R046P01HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228480 [3] (.node 1101726220289 [15] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [6] .empty .empty)) (.node 1101726236672 [5] (.node 1101726228482 [6] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101793329152 [6] (.node 1101726236674 [6] .empty .empty) (.node 1101793329153 [5] .empty .empty)) (.node 1101793337345 [5] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [5] .empty .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446208 [15] (.node 1101860438018 [5] .empty .empty) .empty)) (.node 1101860454401 [6] (.node 1101860454400 [16] (.node 1101860446210 [5] .empty .empty) .empty) (.node 2201036537857 [1] (.node 1101860454402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk5 : LaneHints := .node 1101793345536 [6] residueSplitUniformBenchRoot04R046P01HintChunk3 residueSplitUniformBenchRoot04R046P01HintChunk4
private def residueSplitUniformBenchRoot04R046P01HintChunk6 : LaneHints := .node 1101659127810 [5] residueSplitUniformBenchRoot04R046P01HintChunk2 residueSplitUniformBenchRoot04R046P01HintChunk5
private def residueSplitUniformBenchRoot04R046P01HintChunk7 : LaneHints := (.node 2201036587015 [0] (.node 2201036562439 [0] (.node 2201036562433 [1] (.node 2201036537863 [0] .empty .empty) (.node 2201036562436 [7] .empty .empty)) (.node 2201036587012 [7] (.node 2201036587009 [1] .empty .empty) .empty)) (.node 2201103671298 [14] (.node 2201103646725 [0] (.node 2201103646722 [2] .empty .empty) (.node 2201103646728 [12] .empty .empty)) (.node 2201103671304 [2] (.node 2201103671301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk8 : LaneHints := (.node 2201237880836 [7] (.node 2201237856260 [7] (.node 2201103695880 [18,19,14] (.node 2201103695877 [2] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237880833 [0] (.node 2201237856263 [29] .empty .empty) .empty)) (.node 2201237905412 [7] (.node 2201237905409 [0] (.node 2201237880839 [28,30] .empty .empty) .empty) (.node 2201304965122 [18,19,14] (.node 2201237905415 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk9 : LaneHints := .node 2201103695874 [12] residueSplitUniformBenchRoot04R046P01HintChunk7 residueSplitUniformBenchRoot04R046P01HintChunk8
private def residueSplitUniformBenchRoot04R046P01HintChunk10 : LaneHints := (.node 2201305014280 [0] (.node 2201304989704 [0] (.node 2201304989698 [2] (.node 2201304965128 [2] .empty .empty) (.node 2201304989701 [17] .empty .empty)) (.node 2201305014277 [2] (.node 2201305014274 [1] .empty .empty) .empty)) (.node 2201439215617 [1] (.node 2201439191044 [0] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [13] .empty .empty)) (.node 2201439215623 [13] (.node 2201439215620 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk11 : LaneHints := (.node 2201506324485 [2] (.node 2201506299909 [17] (.node 2201439240199 [13] (.node 2201439240196 [0] .empty .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506324482 [0] (.node 2201506299912 [2] .empty .empty) .empty)) (.node 2201506349061 [1] (.node 2201506349058 [2] (.node 2201506324488 [1] .empty .empty) .empty) (.node 2201640509441 [1] (.node 2201506349064 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk12 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot04R046P01HintChunk10 residueSplitUniformBenchRoot04R046P01HintChunk11
private def residueSplitUniformBenchRoot04R046P01HintChunk13 : LaneHints := .node 2201304965125 [1] residueSplitUniformBenchRoot04R046P01HintChunk9 residueSplitUniformBenchRoot04R046P01HintChunk12
private def residueSplitUniformBenchRoot04R046P01HintChunk14 : LaneHints := .node 2201036537860 [7] residueSplitUniformBenchRoot04R046P01HintChunk6 residueSplitUniformBenchRoot04R046P01HintChunk13
private def residueSplitUniformBenchRoot04R046P01HintChunk15 : LaneHints := (.node 2201640558599 [0] (.node 2201640534023 [0] (.node 2201640534017 [1] (.node 2201640509447 [0] .empty .empty) (.node 2201640534020 [7] .empty .empty)) (.node 2201640558596 [7] (.node 2201640558593 [1] .empty .empty) .empty)) (.node 2201707642882 [14] (.node 2201707618309 [2] (.node 2201707618306 [12] .empty .empty) (.node 2201707618312 [18,19,14] .empty .empty)) (.node 2201707642888 [2] (.node 2201707642885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk16 : LaneHints := (.node 2201841868804 [7] (.node 2201841844228 [7] (.node 2201707667464 [12] (.node 2201707667461 [0] .empty .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841868801 [0] (.node 2201841844231 [27] .empty .empty) .empty)) (.node 2201841893380 [7] (.node 2201841893377 [0] (.node 2201841868807 [28,30] .empty .empty) .empty) (.node 2201908953090 [1] (.node 2201841893383 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk17 : LaneHints := .node 2201707667458 [2] residueSplitUniformBenchRoot04R046P01HintChunk15 residueSplitUniformBenchRoot04R046P01HintChunk16
private def residueSplitUniformBenchRoot04R046P01HintChunk18 : LaneHints := (.node 2201909002248 [2] (.node 2201908977672 [0] (.node 2201908977666 [2] (.node 2201908953096 [0] .empty .empty) (.node 2201908977669 [17] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [18,19,14] .empty .empty) .empty)) (.node 2202043187201 [1] (.node 2202043162628 [0] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [13] .empty .empty)) (.node 2202043187207 [13] (.node 2202043187204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk19 : LaneHints := (.node 2202110296069 [2] (.node 2202110271493 [1] (.node 2202043211783 [13] (.node 2202043211780 [0] .empty .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110296066 [0] (.node 2202110271496 [12] .empty .empty) .empty)) (.node 2202110320645 [17] (.node 2202110320642 [0] (.node 2202110296072 [1] .empty .empty) .empty) (.node 3300749508615 [8] (.node 2202110320648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk20 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot04R046P01HintChunk18 residueSplitUniformBenchRoot04R046P01HintChunk19
private def residueSplitUniformBenchRoot04R046P01HintChunk21 : LaneHints := .node 2201908953093 [2] residueSplitUniformBenchRoot04R046P01HintChunk17 residueSplitUniformBenchRoot04R046P01HintChunk20
private def residueSplitUniformBenchRoot04R046P01HintChunk22 : LaneHints := (.node 3300749656089 [4] (.node 3300749582361 [4] (.node 3300749582343 [8] (.node 3300749508633 [4] .empty .empty) (.node 3300749582352 [9] .empty .empty)) (.node 3300749656080 [9] (.node 3300749656071 [8] .empty .empty) .empty)) (.node 3301353570311 [10,11] (.node 3301353496592 [8] (.node 3301353496583 [10,11] .empty .empty) (.node 3301353496601 [4] .empty .empty)) (.node 3301353570329 [4] (.node 3301353570320 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk23 : LaneHints := (.node 3301957541904 [10,11] (.node 3301957468176 [10,11] (.node 3301353644057 [4] (.node 3301353644048 [8] .empty .empty) (.node 3301957468167 [9] .empty .empty)) (.node 3301957541895 [9] (.node 3301957468185 [4] .empty .empty) .empty)) (.node 3301957615632 [10,11] (.node 3301957615623 [9] (.node 3301957541913 [4] .empty .empty) .empty) (.node 3302561456135 [8] (.node 3301957615641 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk24 : LaneHints := .node 3301353644039 [10,11] residueSplitUniformBenchRoot04R046P01HintChunk22 residueSplitUniformBenchRoot04R046P01HintChunk23
private def residueSplitUniformBenchRoot04R046P01HintChunk25 : LaneHints := (.node 3302561603609 [4] (.node 3302561529881 [4] (.node 3302561529863 [8] (.node 3302561456153 [4] .empty .empty) (.node 3302561529872 [9] .empty .empty)) (.node 3302561603600 [9] (.node 3302561603591 [8] .empty .empty) .empty)) (.node 3303165427737 [4] (.node 3303165427728 [8] (.node 3303165427719 [10,11] .empty .empty) .empty) (.node 3303165501456 [8] (.node 3303165501447 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk26 : LaneHints := (.node 3303769489415 [9] (.node 3303769415687 [9] (.node 3303165575184 [8] (.node 3303165575175 [10,11] .empty .empty) (.node 3303165575193 [4] .empty .empty)) (.node 3303769415705 [4] (.node 3303769415696 [10,11] .empty .empty) .empty)) (.node 3303769563143 [9] (.node 3303769489433 [4] (.node 3303769489424 [10,11] .empty .empty) .empty) (.node 3303769563161 [4] (.node 3303769563152 [10,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P01HintChunk27 : LaneHints := .node 3303165501465 [4] residueSplitUniformBenchRoot04R046P01HintChunk25 residueSplitUniformBenchRoot04R046P01HintChunk26
private def residueSplitUniformBenchRoot04R046P01HintChunk28 : LaneHints := .node 3302561456144 [9] residueSplitUniformBenchRoot04R046P01HintChunk24 residueSplitUniformBenchRoot04R046P01HintChunk27
private def residueSplitUniformBenchRoot04R046P01HintChunk29 : LaneHints := .node 3300749508624 [9] residueSplitUniformBenchRoot04R046P01HintChunk21 residueSplitUniformBenchRoot04R046P01HintChunk28
private def residueSplitUniformBenchRoot04R046P01HintChunk30 : LaneHints := .node 2201640509444 [7] residueSplitUniformBenchRoot04R046P01HintChunk14 residueSplitUniformBenchRoot04R046P01HintChunk29
def residueSplitUniformBenchRoot04R046P01Hints : LaneHints := residueSplitUniformBenchRoot04R046P01HintChunk30
theorem residueSplitUniformBenchRoot04R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R046P01Atoms residueSplitUniformBenchRoot04R046P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R046P01Atoms residueSplitUniformBenchRoot04R046P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R046P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R046P01Shot0,residueSplitUniformBenchRoot04R046P01Shot1,residueSplitUniformBenchRoot04R046P01Shot9,residueSplitUniformBenchRoot04R046P01Shot10,residueSplitUniformBenchRoot04R046P01Shot11,residueSplitUniformBenchRoot04R046P01Shot14,residueSplitUniformBenchRoot04R046P01Shot16,residueSplitUniformBenchRoot04R046P01Shot12,residueSplitUniformBenchRoot04R046P01Shot13,residueSplitUniformBenchRoot04R046P01Shot15,residueSplitUniformBenchRoot04R046P01Shot24,residueSplitUniformBenchRoot04R046P01Shot25,residueSplitUniformBenchRoot04R046P01Shot30,residueSplitUniformBenchRoot04R046P01Shot2,residueSplitUniformBenchRoot04R046P01Shot3,residueSplitUniformBenchRoot04R046P01Shot4,residueSplitUniformBenchRoot04R046P01Shot5,residueSplitUniformBenchRoot04R046P01Shot6,residueSplitUniformBenchRoot04R046P01Shot7,residueSplitUniformBenchRoot04R046P01Shot8,residueSplitUniformBenchRoot04R046P02Shot17,residueSplitUniformBenchRoot04R046P02Shot20]
def residueSplitUniformBenchRoot04R046P02Atoms : List PlainAtom := [⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨4,0,16,1,(-1),47321,65,9,0,1,0,1673893796103114870265468548343127454046899820047916107912⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R046P02Same : residueSplitUniformBenchRoot04R046P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R046P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R046P02HintChunk0 : LaneHints := (.node 1101524901889 [1] (.node 1101524893697 [7] (.node 2080374784 [13,14,15,16,17,18,19] (.node 2013265920 [13,14,15,16,17,18,19] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [1] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P02HintChunk1 : LaneHints := (.node 1101659111425 [1] (.node 1101592018944 [1] (.node 1101592010753 [2] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [1] .empty .empty)) (.node 1101659111424 [8] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [8] (.node 1101659111426 [2] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P02HintChunk2 : LaneHints := .node 1101592002562 [1] residueSplitUniformBenchRoot04R046P02HintChunk0 residueSplitUniformBenchRoot04R046P02HintChunk1
private def residueSplitUniformBenchRoot04R046P02HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [1] (.node 1101726220289 [7] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [20] .empty .empty) .empty)) (.node 1101793329153 [2] (.node 1101726236674 [3] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [1] (.node 1101793329154 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P02HintChunk4 : LaneHints := (.node 1101860446208 [7] (.node 1101860438016 [8] (.node 1101793345537 [2] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [1] .empty .empty)) (.node 1101860438018 [2] (.node 1101860438017 [1] .empty .empty) .empty)) (.node 1101860454400 [8] (.node 1101860446210 [2] (.node 1101860446209 [1] .empty .empty) .empty) (.node 1101860454402 [1] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot04R046P02HintChunk3 residueSplitUniformBenchRoot04R046P02HintChunk4
private def residueSplitUniformBenchRoot04R046P02HintChunk6 : LaneHints := .node 1101659127810 [2] residueSplitUniformBenchRoot04R046P02HintChunk2 residueSplitUniformBenchRoot04R046P02HintChunk5
private def residueSplitUniformBenchRoot04R046P02HintChunk7 : LaneHints := (.node 2201103695877 [0] (.node 2201103671301 [4] (.node 2201103646728 [6] (.node 2201103646725 [4] .empty .empty) (.node 2201103671298 [12] .empty .empty)) (.node 2201103695874 [6] (.node 2201103671304 [0] .empty .empty) .empty)) (.node 2201304965128 [0] (.node 2201304965122 [10,11,21] (.node 2201103695880 [10,11,12] .empty .empty) (.node 2201304965125 [5] .empty .empty)) (.node 2201304989701 [9] (.node 2201304989698 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P02HintChunk8 : LaneHints := (.node 2201506324482 [4] (.node 2201506299906 [4] (.node 2201305014277 [0] (.node 2201305014274 [5] .empty .empty) (.node 2201305014280 [4] .empty .empty)) (.node 2201506299912 [0] (.node 2201506299909 [9] .empty .empty) .empty)) (.node 2201506349058 [0] (.node 2201506324488 [5] (.node 2201506324485 [0] .empty .empty) .empty) (.node 2201506349064 [6] (.node 2201506349061 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P02HintChunk9 : LaneHints := .node 2201304989704 [4] residueSplitUniformBenchRoot04R046P02HintChunk7 residueSplitUniformBenchRoot04R046P02HintChunk8
private def residueSplitUniformBenchRoot04R046P02HintChunk10 : LaneHints := (.node 2201707667461 [4] (.node 2201707642885 [4] (.node 2201707618312 [10,11,12] (.node 2201707618309 [0] .empty .empty) (.node 2201707642882 [12] .empty .empty)) (.node 2201707667458 [0] (.node 2201707642888 [0] .empty .empty) .empty)) (.node 2201908953096 [4] (.node 2201908953090 [5] (.node 2201707667464 [6] .empty .empty) (.node 2201908953093 [0] .empty .empty)) (.node 2201908977669 [9] (.node 2201908977666 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P02HintChunk11 : LaneHints := (.node 2202110296066 [4] (.node 2202110271490 [0] (.node 2201909002245 [5] (.node 2201909002242 [10,11,21] .empty .empty) (.node 2201909002248 [0] .empty .empty)) (.node 2202110271496 [6] (.node 2202110271493 [5] .empty .empty) .empty)) (.node 2202110320642 [4] (.node 2202110296072 [5] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110320648 [0] (.node 2202110320645 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P02HintChunk12 : LaneHints := .node 2201908977672 [4] residueSplitUniformBenchRoot04R046P02HintChunk10 residueSplitUniformBenchRoot04R046P02HintChunk11
private def residueSplitUniformBenchRoot04R046P02HintChunk13 : LaneHints := .node 2201707618306 [6] residueSplitUniformBenchRoot04R046P02HintChunk9 residueSplitUniformBenchRoot04R046P02HintChunk12
private def residueSplitUniformBenchRoot04R046P02HintChunk14 : LaneHints := .node 2201103646722 [0] residueSplitUniformBenchRoot04R046P02HintChunk6 residueSplitUniformBenchRoot04R046P02HintChunk13
def residueSplitUniformBenchRoot04R046P02Hints : LaneHints := residueSplitUniformBenchRoot04R046P02HintChunk14
theorem residueSplitUniformBenchRoot04R046P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R046P02Atoms residueSplitUniformBenchRoot04R046P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R046P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R046P02Atoms residueSplitUniformBenchRoot04R046P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R046P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R046P01Shot11,residueSplitUniformBenchRoot04R046P01Shot14,residueSplitUniformBenchRoot04R046P01Shot0,residueSplitUniformBenchRoot04R046P01Shot1,residueSplitUniformBenchRoot04R046P03Shot18,residueSplitUniformBenchRoot04R046P03Shot19,residueSplitUniformBenchRoot04R046P03Shot20,residueSplitUniformBenchRoot04R046P03Shot21,residueSplitUniformBenchRoot04R046P01Shot9,residueSplitUniformBenchRoot04R046P01Shot10,residueSplitUniformBenchRoot04R046P01Shot17,residueSplitUniformBenchRoot04R046P01Shot20,residueSplitUniformBenchRoot04R046P01Shot16,residueSplitUniformBenchRoot04R046P01Shot30,residueSplitUniformBenchRoot04R046P01Shot18,residueSplitUniformBenchRoot04R046P01Shot19,residueSplitUniformBenchRoot04R046P01Shot12,residueSplitUniformBenchRoot04R046P01Shot13,residueSplitUniformBenchRoot04R046P03Shot0,residueSplitUniformBenchRoot04R046P03Shot2,residueSplitUniformBenchRoot04R046P03Shot4,residueSplitUniformBenchRoot04R046P03Shot5,residueSplitUniformBenchRoot04R046P03Shot6,residueSplitUniformBenchRoot04R046P03Shot7,residueSplitUniformBenchRoot04R046P01Shot2,residueSplitUniformBenchRoot04R046P01Shot4,residueSplitUniformBenchRoot04R046P01Shot7,residueSplitUniformBenchRoot04R046P03Shot26,residueSplitUniformBenchRoot04R046P03Shot27,residueSplitUniformBenchRoot04R046P01Shot28,residueSplitUniformBenchRoot04R046P01Shot29,residueSplitUniformBenchRoot04R046P01Shot34,residueSplitUniformBenchRoot04R046P01Shot35]
def residueSplitUniformBenchRoot04R046P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),547,13,27,9,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,27,18,1,0,7265385991361016183833605442765464383797050460983673223032497188635664318978⟩,⟨2,0,4,1,(3),547,13,27,9,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),547,13,27,18,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1763,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩]
theorem residueSplitUniformBenchRoot04R046P03Same : residueSplitUniformBenchRoot04R046P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R046P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R046P03HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [16] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [8] (.node 1101524893698 [9] .empty .empty) .empty)) (.node 1101592002560 [9] (.node 1101524910080 [3] (.node 1101524901890 [9] .empty .empty) (.node 1101524910082 [9] .empty .empty)) (.node 1101592002562 [3] (.node 1101592002561 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk1 : LaneHints := (.node 1101659111426 [8] (.node 1101592018945 [8] (.node 1101592010754 [3] (.node 1101592010753 [8] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111425 [3] (.node 1101659111424 [17] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119617 [9] (.node 1101659119616 [17] .empty .empty) .empty) (.node 1101659127809 [3] (.node 1101659127808 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk2 : LaneHints := .node 1101592010752 [9] residueSplitUniformBenchRoot04R046P03HintChunk0 residueSplitUniformBenchRoot04R046P03HintChunk1
private def residueSplitUniformBenchRoot04R046P03HintChunk3 : LaneHints := (.node 1101726236673 [3] (.node 1101726228480 [3] (.node 1101726220289 [16] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726236672 [8] (.node 1101726228482 [9] .empty .empty) .empty)) (.node 1101793329154 [3] (.node 1101793329152 [9] (.node 1101726236674 [9] .empty .empty) (.node 1101793329153 [8] .empty .empty)) (.node 1101793337345 [8] (.node 1101793337344 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk4 : LaneHints := (.node 1101860446209 [3] (.node 1101860438017 [3] (.node 1101793345538 [3] (.node 1101793345537 [8] .empty .empty) (.node 1101860438016 [17] .empty .empty)) (.node 1101860446208 [16] (.node 1101860438018 [8] .empty .empty) .empty)) (.node 1101860454401 [9] (.node 1101860454400 [17] (.node 1101860446210 [8] .empty .empty) .empty) (.node 2201036537857 [1] (.node 1101860454402 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk5 : LaneHints := .node 1101793345536 [9] residueSplitUniformBenchRoot04R046P03HintChunk3 residueSplitUniformBenchRoot04R046P03HintChunk4
private def residueSplitUniformBenchRoot04R046P03HintChunk6 : LaneHints := .node 1101659127810 [8] residueSplitUniformBenchRoot04R046P03HintChunk2 residueSplitUniformBenchRoot04R046P03HintChunk5
private def residueSplitUniformBenchRoot04R046P03HintChunk7 : LaneHints := (.node 2201036587015 [0] (.node 2201036562439 [0] (.node 2201036562433 [1] (.node 2201036537863 [0] .empty .empty) (.node 2201036562436 [10] .empty .empty)) (.node 2201036587012 [10] (.node 2201036587009 [1] .empty .empty) .empty)) (.node 2201103671298 [13] (.node 2201103646725 [0] (.node 2201103646722 [2] .empty .empty) (.node 2201103646728 [12] .empty .empty)) (.node 2201103671304 [2] (.node 2201103671301 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk8 : LaneHints := (.node 2201237880836 [10] (.node 2201237856260 [10] (.node 2201103695880 [13] (.node 2201103695877 [2] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237880833 [0] (.node 2201237856263 [31] .empty .empty) .empty)) (.node 2201237905412 [10] (.node 2201237905409 [0] (.node 2201237880839 [30,32] .empty .empty) .empty) (.node 2201304965122 [13] (.node 2201237905415 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk9 : LaneHints := .node 2201103695874 [12] residueSplitUniformBenchRoot04R046P03HintChunk7 residueSplitUniformBenchRoot04R046P03HintChunk8
private def residueSplitUniformBenchRoot04R046P03HintChunk10 : LaneHints := (.node 2201305014280 [0] (.node 2201304989704 [0] (.node 2201304989698 [2] (.node 2201304965128 [2] .empty .empty) (.node 2201304989701 [13] .empty .empty)) (.node 2201305014277 [2] (.node 2201305014274 [1] .empty .empty) .empty)) (.node 2201439215617 [1] (.node 2201439191044 [0] (.node 2201439191041 [1] .empty .empty) (.node 2201439191047 [15] .empty .empty)) (.node 2201439215623 [15] (.node 2201439215620 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk11 : LaneHints := (.node 2201506324485 [2] (.node 2201506299909 [12] (.node 2201439240199 [15] (.node 2201439240196 [0] .empty .empty) (.node 2201506299906 [0] .empty .empty)) (.node 2201506324482 [0] (.node 2201506299912 [2] .empty .empty) .empty)) (.node 2201506349061 [1] (.node 2201506349058 [2] (.node 2201506324488 [1] .empty .empty) .empty) (.node 2201640509441 [1] (.node 2201506349064 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk12 : LaneHints := .node 2201439240193 [1] residueSplitUniformBenchRoot04R046P03HintChunk10 residueSplitUniformBenchRoot04R046P03HintChunk11
private def residueSplitUniformBenchRoot04R046P03HintChunk13 : LaneHints := .node 2201304965125 [1] residueSplitUniformBenchRoot04R046P03HintChunk9 residueSplitUniformBenchRoot04R046P03HintChunk12
private def residueSplitUniformBenchRoot04R046P03HintChunk14 : LaneHints := .node 2201036537860 [10] residueSplitUniformBenchRoot04R046P03HintChunk6 residueSplitUniformBenchRoot04R046P03HintChunk13
private def residueSplitUniformBenchRoot04R046P03HintChunk15 : LaneHints := (.node 2201640558599 [0] (.node 2201640534023 [0] (.node 2201640534017 [1] (.node 2201640509447 [0] .empty .empty) (.node 2201640534020 [10] .empty .empty)) (.node 2201640558596 [10] (.node 2201640558593 [1] .empty .empty) .empty)) (.node 2201707642882 [13] (.node 2201707618309 [2] (.node 2201707618306 [12] .empty .empty) (.node 2201707618312 [13] .empty .empty)) (.node 2201707642888 [2] (.node 2201707642885 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk16 : LaneHints := (.node 2201841868804 [10] (.node 2201841844228 [10] (.node 2201707667464 [12] (.node 2201707667461 [0] .empty .empty) (.node 2201841844225 [0] .empty .empty)) (.node 2201841868801 [0] (.node 2201841844231 [29] .empty .empty) .empty)) (.node 2201841893380 [10] (.node 2201841893377 [0] (.node 2201841868807 [30,32] .empty .empty) .empty) (.node 2201908953090 [1] (.node 2201841893383 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk17 : LaneHints := .node 2201707667458 [2] residueSplitUniformBenchRoot04R046P03HintChunk15 residueSplitUniformBenchRoot04R046P03HintChunk16
private def residueSplitUniformBenchRoot04R046P03HintChunk18 : LaneHints := (.node 2201909002248 [2] (.node 2201908977672 [0] (.node 2201908977666 [2] (.node 2201908953096 [0] .empty .empty) (.node 2201908977669 [13] .empty .empty)) (.node 2201909002245 [1] (.node 2201909002242 [13] .empty .empty) .empty)) (.node 2202043187201 [1] (.node 2202043162628 [0] (.node 2202043162625 [1] .empty .empty) (.node 2202043162631 [15] .empty .empty)) (.node 2202043187207 [15] (.node 2202043187204 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk19 : LaneHints := (.node 2202110296069 [2] (.node 2202110271493 [1] (.node 2202043211783 [15] (.node 2202043211780 [0] .empty .empty) (.node 2202110271490 [2] .empty .empty)) (.node 2202110296066 [0] (.node 2202110271496 [12] .empty .empty) .empty)) (.node 2202110320645 [12] (.node 2202110320642 [0] (.node 2202110296072 [1] .empty .empty) .empty) (.node 3300749508615 [11] (.node 2202110320648 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk20 : LaneHints := .node 2202043211777 [1] residueSplitUniformBenchRoot04R046P03HintChunk18 residueSplitUniformBenchRoot04R046P03HintChunk19
private def residueSplitUniformBenchRoot04R046P03HintChunk21 : LaneHints := .node 2201908953093 [2] residueSplitUniformBenchRoot04R046P03HintChunk17 residueSplitUniformBenchRoot04R046P03HintChunk20
private def residueSplitUniformBenchRoot04R046P03HintChunk22 : LaneHints := (.node 3300749656089 [5,7] (.node 3300749582361 [5,7] (.node 3300749582343 [11] (.node 3300749508633 [5,7] .empty .empty) (.node 3300749582352 [4,6] .empty .empty)) (.node 3300749656080 [4,6] (.node 3300749656071 [11] .empty .empty) .empty)) (.node 3301353570311 [5,7] (.node 3301353496592 [11] (.node 3301353496583 [5,7] .empty .empty) (.node 3301353496601 [4,6] .empty .empty)) (.node 3301353570329 [4,6] (.node 3301353570320 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk23 : LaneHints := (.node 3301957541904 [5,7] (.node 3301957468176 [5,7] (.node 3301353644057 [4,6] (.node 3301353644048 [11] .empty .empty) (.node 3301957468167 [4,6] .empty .empty)) (.node 3301957541895 [4,6] (.node 3301957468185 [14] .empty .empty) .empty)) (.node 3301957615632 [5,7] (.node 3301957615623 [4,6] (.node 3301957541913 [14] .empty .empty) .empty) (.node 3302561456135 [11] (.node 3301957615641 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk24 : LaneHints := .node 3301353644039 [5,7] residueSplitUniformBenchRoot04R046P03HintChunk22 residueSplitUniformBenchRoot04R046P03HintChunk23
private def residueSplitUniformBenchRoot04R046P03HintChunk25 : LaneHints := (.node 3302561603609 [5,7] (.node 3302561529881 [5,7] (.node 3302561529863 [11] (.node 3302561456153 [5,7] .empty .empty) (.node 3302561529872 [4,6] .empty .empty)) (.node 3302561603600 [4,6] (.node 3302561603591 [11] .empty .empty) .empty)) (.node 3303165427737 [4,6] (.node 3303165427728 [11] (.node 3303165427719 [5,7] .empty .empty) .empty) (.node 3303165501456 [11] (.node 3303165501447 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk26 : LaneHints := (.node 3303769489415 [4,6] (.node 3303769415687 [4,6] (.node 3303165575184 [11] (.node 3303165575175 [5,7] .empty .empty) (.node 3303165575193 [4,6] .empty .empty)) (.node 3303769415705 [14] (.node 3303769415696 [5,7] .empty .empty) .empty)) (.node 3303769563143 [4,6] (.node 3303769489433 [14] (.node 3303769489424 [5,7] .empty .empty) .empty) (.node 3303769563161 [14] (.node 3303769563152 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P03HintChunk27 : LaneHints := .node 3303165501465 [4,6] residueSplitUniformBenchRoot04R046P03HintChunk25 residueSplitUniformBenchRoot04R046P03HintChunk26
private def residueSplitUniformBenchRoot04R046P03HintChunk28 : LaneHints := .node 3302561456144 [4,6] residueSplitUniformBenchRoot04R046P03HintChunk24 residueSplitUniformBenchRoot04R046P03HintChunk27
private def residueSplitUniformBenchRoot04R046P03HintChunk29 : LaneHints := .node 3300749508624 [4,6] residueSplitUniformBenchRoot04R046P03HintChunk21 residueSplitUniformBenchRoot04R046P03HintChunk28
private def residueSplitUniformBenchRoot04R046P03HintChunk30 : LaneHints := .node 2201640509444 [10] residueSplitUniformBenchRoot04R046P03HintChunk14 residueSplitUniformBenchRoot04R046P03HintChunk29
def residueSplitUniformBenchRoot04R046P03Hints : LaneHints := residueSplitUniformBenchRoot04R046P03HintChunk30
theorem residueSplitUniformBenchRoot04R046P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R046P03Atoms residueSplitUniformBenchRoot04R046P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R046P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R046P03Atoms residueSplitUniformBenchRoot04R046P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R046P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R046P01Shot11,residueSplitUniformBenchRoot04R046P01Shot14,residueSplitUniformBenchRoot04R046P01Shot0,residueSplitUniformBenchRoot04R046P01Shot1,residueSplitUniformBenchRoot04R046P01Shot18,residueSplitUniformBenchRoot04R046P04Shot21,residueSplitUniformBenchRoot04R046P01Shot9,residueSplitUniformBenchRoot04R046P01Shot10,residueSplitUniformBenchRoot04R046P01Shot17,residueSplitUniformBenchRoot04R046P01Shot16,residueSplitUniformBenchRoot04R046P04Shot24,residueSplitUniformBenchRoot04R046P01Shot12,residueSplitUniformBenchRoot04R046P01Shot13,residueSplitUniformBenchRoot04R046P01Shot15,residueSplitUniformBenchRoot04R046P01Shot23,residueSplitUniformBenchRoot04R046P04Shot27,residueSplitUniformBenchRoot04R046P01Shot28,residueSplitUniformBenchRoot04R046P04Shot31,residueSplitUniformBenchRoot04R046P01Shot30,residueSplitUniformBenchRoot04R046P01Shot34,residueSplitUniformBenchRoot04R046P03Shot0,residueSplitUniformBenchRoot04R046P03Shot2,residueSplitUniformBenchRoot04R046P03Shot4,residueSplitUniformBenchRoot04R046P03Shot5,residueSplitUniformBenchRoot04R046P03Shot6,residueSplitUniformBenchRoot04R046P03Shot7,residueSplitUniformBenchRoot04R046P01Shot2,residueSplitUniformBenchRoot04R046P01Shot4,residueSplitUniformBenchRoot04R046P01Shot7,residueSplitUniformBenchRoot04R046P03Shot26,residueSplitUniformBenchRoot04R046P03Shot27,residueSplitUniformBenchRoot04R046P04Shot26,residueSplitUniformBenchRoot04R046P02Shot20,residueSplitUniformBenchRoot04R046P04Shot30,residueSplitUniformBenchRoot04R046P04Shot32,residueSplitUniformBenchRoot04R046P01Shot29,residueSplitUniformBenchRoot04R046P01Shot35,residueSplitUniformBenchRoot04R046P04Shot38]
def residueSplitUniformBenchRoot04R046P04Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1583,23,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(37),85219,91,27,18,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5041,31,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨5,0,32,1,(37),85219,91,27,9,1,0,2092367245128893587831835685428909317546326945677422100480⟩,⟨4,0,16,1,(-2),47897,53,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(7),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(3),47321,65,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,1,16,3,(-1),1457,23,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨4,1,16,3,(7),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot04R046P04Same : residueSplitUniformBenchRoot04R046P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R046P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R046P04HintChunk0 : LaneHints := (.node 1101524901889 [3] (.node 1101524893697 [11] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,30] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,30] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [7] .empty .empty) .empty)) (.node 1101524910082 [7] (.node 1101524910080 [3] (.node 1101524901890 [7] .empty .empty) (.node 1101524910081 [34] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018944 [3] (.node 1101592010753 [6] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101659111424 [12] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119618 [3] (.node 1101659119616 [12] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [7] .empty .empty)) (.node 1101659127809 [3] (.node 1101659127808 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk2 : LaneHints := .node 1101592002562 [3] residueSplitUniformBenchRoot04R046P04HintChunk0 residueSplitUniformBenchRoot04R046P04HintChunk1
private def residueSplitUniformBenchRoot04R046P04HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [3] (.node 1101726220289 [11] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [7] .empty .empty)) (.node 1101726228482 [7] (.node 1101726228481 [34] .empty .empty) .empty)) (.node 1101793329153 [6] (.node 1101726236674 [7] (.node 1101726236673 [3] .empty .empty) (.node 1101793329152 [7] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk4 : LaneHints := (.node 1101860446208 [11] (.node 1101860438016 [12] (.node 1101793345537 [6] (.node 1101793345536 [7] .empty .empty) (.node 1101793345538 [3] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [3] .empty .empty) .empty)) (.node 1101860454400 [12] (.node 1101860446210 [6] (.node 1101860446209 [3] .empty .empty) .empty) (.node 1101860454402 [3] (.node 1101860454401 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk5 : LaneHints := .node 1101793337345 [6] residueSplitUniformBenchRoot04R046P04HintChunk3 residueSplitUniformBenchRoot04R046P04HintChunk4
private def residueSplitUniformBenchRoot04R046P04HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot04R046P04HintChunk2 residueSplitUniformBenchRoot04R046P04HintChunk5
private def residueSplitUniformBenchRoot04R046P04HintChunk7 : LaneHints := (.node 2201036587012 [8] (.node 2201036562436 [8] (.node 2201036537863 [0] (.node 2201036537860 [8] .empty .empty) (.node 2201036562433 [1] .empty .empty)) (.node 2201036587009 [1] (.node 2201036562439 [0] .empty .empty) .empty)) (.node 2201103646728 [9] (.node 2201103646722 [2] (.node 2201036587015 [0] .empty .empty) (.node 2201103646725 [0] .empty .empty)) (.node 2201103671301 [0] (.node 2201103671298 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk8 : LaneHints := (.node 2201237880833 [0] (.node 2201237856257 [0] (.node 2201103695877 [2] (.node 2201103695874 [9] .empty .empty) (.node 2201103695880 [18] .empty .empty)) (.node 2201237856263 [19] (.node 2201237856260 [8] .empty .empty) .empty)) (.node 2201237905409 [0] (.node 2201237880839 [35,36] (.node 2201237880836 [8] .empty .empty) .empty) (.node 2201237905415 [16] (.node 2201237905412 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk9 : LaneHints := .node 2201103671304 [2] residueSplitUniformBenchRoot04R046P04HintChunk7 residueSplitUniformBenchRoot04R046P04HintChunk8
private def residueSplitUniformBenchRoot04R046P04HintChunk10 : LaneHints := (.node 2201305014277 [2] (.node 2201304989701 [13] (.node 2201304965128 [2] (.node 2201304965125 [1] .empty .empty) (.node 2201304989698 [2] .empty .empty)) (.node 2201305014274 [1] (.node 2201304989704 [0] .empty .empty) .empty)) (.node 2201439191047 [17,37] (.node 2201439191041 [1] (.node 2201305014280 [0] .empty .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439215620 [0] (.node 2201439215617 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk11 : LaneHints := (.node 2201506324482 [0] (.node 2201506299906 [0] (.node 2201439240196 [0] (.node 2201439240193 [1] .empty .empty) (.node 2201439240199 [16] .empty .empty)) (.node 2201506299912 [2] (.node 2201506299909 [13] .empty .empty) .empty)) (.node 2201506349058 [2] (.node 2201506324488 [1] (.node 2201506324485 [2] .empty .empty) .empty) (.node 2201506349064 [9] (.node 2201506349061 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk12 : LaneHints := .node 2201439215623 [17,19] residueSplitUniformBenchRoot04R046P04HintChunk10 residueSplitUniformBenchRoot04R046P04HintChunk11
private def residueSplitUniformBenchRoot04R046P04HintChunk13 : LaneHints := .node 2201304965122 [32] residueSplitUniformBenchRoot04R046P04HintChunk9 residueSplitUniformBenchRoot04R046P04HintChunk12
private def residueSplitUniformBenchRoot04R046P04HintChunk14 : LaneHints := .node 2201036537857 [1] residueSplitUniformBenchRoot04R046P04HintChunk6 residueSplitUniformBenchRoot04R046P04HintChunk13
private def residueSplitUniformBenchRoot04R046P04HintChunk15 : LaneHints := (.node 2201640558596 [8] (.node 2201640534020 [8] (.node 2201640509447 [0] (.node 2201640509444 [8] .empty .empty) (.node 2201640534017 [1] .empty .empty)) (.node 2201640558593 [1] (.node 2201640534023 [0] .empty .empty) .empty)) (.node 2201707618312 [18] (.node 2201707618306 [9] (.node 2201640558599 [0] .empty .empty) (.node 2201707618309 [2] .empty .empty)) (.node 2201707642885 [0] (.node 2201707642882 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk16 : LaneHints := (.node 2201841868801 [0] (.node 2201841844225 [0] (.node 2201707667461 [0] (.node 2201707667458 [2] .empty .empty) (.node 2201707667464 [9] .empty .empty)) (.node 2201841844231 [16] (.node 2201841844228 [8] .empty .empty) .empty)) (.node 2201841893377 [0] (.node 2201841868807 [35,36] (.node 2201841868804 [8] .empty .empty) .empty) (.node 2201841893383 [19] (.node 2201841893380 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk17 : LaneHints := .node 2201707642888 [2] residueSplitUniformBenchRoot04R046P04HintChunk15 residueSplitUniformBenchRoot04R046P04HintChunk16
private def residueSplitUniformBenchRoot04R046P04HintChunk18 : LaneHints := (.node 2201909002245 [1] (.node 2201908977669 [13] (.node 2201908953096 [0] (.node 2201908953093 [2] .empty .empty) (.node 2201908977666 [2] .empty .empty)) (.node 2201909002242 [32] (.node 2201908977672 [0] .empty .empty) .empty)) (.node 2202043162631 [16] (.node 2202043162625 [1] (.node 2201909002248 [2] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043187204 [0] (.node 2202043187201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk19 : LaneHints := (.node 2202110296066 [0] (.node 2202110271490 [2] (.node 2202043211780 [0] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [17,37] .empty .empty)) (.node 2202110271496 [9] (.node 2202110271493 [1] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110296072 [1] (.node 2202110296069 [2] .empty .empty) .empty) (.node 2202110320648 [2] (.node 2202110320645 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk20 : LaneHints := .node 2202043187207 [17,19] residueSplitUniformBenchRoot04R046P04HintChunk18 residueSplitUniformBenchRoot04R046P04HintChunk19
private def residueSplitUniformBenchRoot04R046P04HintChunk21 : LaneHints := .node 2201908953090 [1] residueSplitUniformBenchRoot04R046P04HintChunk17 residueSplitUniformBenchRoot04R046P04HintChunk20
private def residueSplitUniformBenchRoot04R046P04HintChunk22 : LaneHints := (.node 3300749656080 [10] (.node 3300749582352 [15] (.node 3300749508633 [4] (.node 3300749508624 [33] .empty .empty) (.node 3300749582343 [5] .empty .empty)) (.node 3300749656071 [5] (.node 3300749582361 [4] .empty .empty) .empty)) (.node 3301353496601 [4] (.node 3301353496583 [5] (.node 3300749656089 [4] .empty .empty) (.node 3301353496592 [15] .empty .empty)) (.node 3301353570320 [10] (.node 3301353570311 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk23 : LaneHints := (.node 3301957541895 [5] (.node 3301957468167 [5] (.node 3301353644048 [31] (.node 3301353644039 [5] .empty .empty) (.node 3301353644057 [4] .empty .empty)) (.node 3301957468185 [4] (.node 3301957468176 [10] .empty .empty) .empty)) (.node 3301957615623 [5] (.node 3301957541913 [4] (.node 3301957541904 [14] .empty .empty) .empty) (.node 3301957615641 [4] (.node 3301957615632 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk24 : LaneHints := .node 3301353570329 [4] residueSplitUniformBenchRoot04R046P04HintChunk22 residueSplitUniformBenchRoot04R046P04HintChunk23
private def residueSplitUniformBenchRoot04R046P04HintChunk25 : LaneHints := (.node 3302561603600 [33] (.node 3302561529872 [15] (.node 3302561456153 [4] (.node 3302561456144 [10] .empty .empty) (.node 3302561529863 [5] .empty .empty)) (.node 3302561603591 [5] (.node 3302561529881 [4] .empty .empty) .empty)) (.node 3303165427737 [4] (.node 3303165427719 [5] (.node 3302561603609 [4] .empty .empty) (.node 3303165427728 [31] .empty .empty)) (.node 3303165501456 [10] (.node 3303165501447 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk26 : LaneHints := (.node 3303769489415 [5] (.node 3303769415687 [5] (.node 3303165575184 [15] (.node 3303165575175 [5] .empty .empty) (.node 3303165575193 [4] .empty .empty)) (.node 3303769415705 [4] (.node 3303769415696 [14] .empty .empty) .empty)) (.node 3303769563143 [5] (.node 3303769489433 [4] (.node 3303769489424 [14] .empty .empty) .empty) (.node 3303769563161 [4] (.node 3303769563152 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R046P04HintChunk27 : LaneHints := .node 3303165501465 [4] residueSplitUniformBenchRoot04R046P04HintChunk25 residueSplitUniformBenchRoot04R046P04HintChunk26
private def residueSplitUniformBenchRoot04R046P04HintChunk28 : LaneHints := .node 3302561456135 [5] residueSplitUniformBenchRoot04R046P04HintChunk24 residueSplitUniformBenchRoot04R046P04HintChunk27
private def residueSplitUniformBenchRoot04R046P04HintChunk29 : LaneHints := .node 3300749508615 [5] residueSplitUniformBenchRoot04R046P04HintChunk21 residueSplitUniformBenchRoot04R046P04HintChunk28
private def residueSplitUniformBenchRoot04R046P04HintChunk30 : LaneHints := .node 2201640509441 [1] residueSplitUniformBenchRoot04R046P04HintChunk14 residueSplitUniformBenchRoot04R046P04HintChunk29
def residueSplitUniformBenchRoot04R046P04Hints : LaneHints := residueSplitUniformBenchRoot04R046P04HintChunk30
theorem residueSplitUniformBenchRoot04R046P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R046P04Atoms residueSplitUniformBenchRoot04R046P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R046P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R046P04Atoms residueSplitUniformBenchRoot04R046P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R046P01Boxes : List Rect := [⟨8192,9216,126976,128000⟩]
theorem residueSplitUniformBenchRoot04R046P01Packet : PacketClaim residueSplitUniformBenchRoot04R046P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R046P01Shots residueSplitUniformBenchRoot04R046P01Atoms residueSplitUniformBenchRoot04R046P01Same residueSplitUniformBenchRoot04R046P01Hints 3
    residueSplitUniformBenchRoot04R046P01Even residueSplitUniformBenchRoot04R046P01Odd residueSplitUniformBenchRoot04R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R046P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R046P02Boxes : List Rect := [⟨8192,9216,128000,129024⟩]
theorem residueSplitUniformBenchRoot04R046P02Packet : PacketClaim residueSplitUniformBenchRoot04R046P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R046P02Shots residueSplitUniformBenchRoot04R046P02Atoms residueSplitUniformBenchRoot04R046P02Same residueSplitUniformBenchRoot04R046P02Hints 2
    residueSplitUniformBenchRoot04R046P02Even residueSplitUniformBenchRoot04R046P02Odd residueSplitUniformBenchRoot04R046P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R046P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R046P03Boxes : List Rect := [⟨9216,10240,126976,128000⟩]
theorem residueSplitUniformBenchRoot04R046P03Packet : PacketClaim residueSplitUniformBenchRoot04R046P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R046P03Shots residueSplitUniformBenchRoot04R046P03Atoms residueSplitUniformBenchRoot04R046P03Same residueSplitUniformBenchRoot04R046P03Hints 3
    residueSplitUniformBenchRoot04R046P03Even residueSplitUniformBenchRoot04R046P03Odd residueSplitUniformBenchRoot04R046P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R046P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R046P04Boxes : List Rect := [⟨9216,10240,128000,129024⟩]
theorem residueSplitUniformBenchRoot04R046P04Packet : PacketClaim residueSplitUniformBenchRoot04R046P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R046P04Shots residueSplitUniformBenchRoot04R046P04Atoms residueSplitUniformBenchRoot04R046P04Same residueSplitUniformBenchRoot04R046P04Hints 3
    residueSplitUniformBenchRoot04R046P04Even residueSplitUniformBenchRoot04R046P04Odd residueSplitUniformBenchRoot04R046P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R046P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,9216,126976,128000⟩)
  | 1 => decide (r = ⟨8192,9216,128000,129024⟩)
  | 2 => decide (r = ⟨9216,10240,126976,128000⟩)
  | 3 => decide (r = ⟨9216,10240,128000,129024⟩)
  | _ => false
private theorem rootShard04R046leaf (p : Nat) (box : Rect) (h : rootShard04R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨8192,9216,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R046restrict _ _ residueSplitUniformBenchRoot04R046P01Packet (by decide +kernel)
  · have eq : box = ⟨8192,9216,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R046restrict _ _ residueSplitUniformBenchRoot04R046P02Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R046restrict _ _ residueSplitUniformBenchRoot04R046P03Packet (by decide +kernel)
  · have eq : box = ⟨9216,10240,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R046restrict _ _ residueSplitUniformBenchRoot04R046P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R046tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard04R046Sound (i j : Nat) (h : (gridSquare 8192 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R046leaf p box h) a b hin)
    rootShard04R046tree (by decide +kernel) h
#print axioms rootShard04R046Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary14R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R046P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary14R046 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary14R046 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary14R046 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary14R046 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary14R046 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary14R046 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R046 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary14R046 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary14R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91746,0,3,4,8,32,16,1,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91746,0,3,4,8,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    binary := by exact uniformPeriodProductionBinary14R046 _ 8 34603521 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023274593703187409201550890463212922821238597854863546188033
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary14R046 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R046P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨22,5,1,1,4,4,1,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R046P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R046P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R046P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91113,0,8,9,36,32,16,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91113,0,8,9,36,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R046P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R046P01Shot2,residueSplitUniformBenchRoot14R046P01Shot1,residueSplitUniformBenchRoot14R046P01Shot16,residueSplitUniformBenchRoot14R046P01Shot17,residueSplitUniformBenchRoot14R046P01Shot21,residueSplitUniformBenchRoot14R046P01Shot0,residueSplitUniformBenchRoot14R046P01Shot4,residueSplitUniformBenchRoot14R046P01Shot13,residueSplitUniformBenchRoot14R046P01Shot14,residueSplitUniformBenchRoot14R046P01Shot15,residueSplitUniformBenchRoot14R046P01Shot20,residueSplitUniformBenchRoot14R046P01Shot18,residueSplitUniformBenchRoot14R046P01Shot11,residueSplitUniformBenchRoot14R046P01Shot33,residueSplitUniformBenchRoot14R046P01Shot19,residueSplitUniformBenchRoot14R046P01Shot30,residueSplitUniformBenchRoot14R046P01Shot31,residueSplitUniformBenchRoot14R046P01Shot34,residueSplitUniformBenchRoot14R046P01Shot3,residueSplitUniformBenchRoot14R046P01Shot5,residueSplitUniformBenchRoot14R046P01Shot6,residueSplitUniformBenchRoot14R046P01Shot7,residueSplitUniformBenchRoot14R046P01Shot8,residueSplitUniformBenchRoot14R046P01Shot9,residueSplitUniformBenchRoot14R046P01Shot10,residueSplitUniformBenchRoot14R046P01Shot23,residueSplitUniformBenchRoot14R046P01Shot24,residueSplitUniformBenchRoot14R046P01Shot27,residueSplitUniformBenchRoot14R046P01Shot28]
def residueSplitUniformBenchRoot14R046P01Atoms : List PlainAtom := [⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5041,31,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot14R046P01Same : residueSplitUniformBenchRoot14R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R046P01HintChunk0 : LaneHints := (.node 1101524910081 [6] (.node 1101524893698 [13] (.node 1101524893696 [5] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28] .empty .empty) .empty) (.node 1101524893697 [6] .empty .empty)) (.node 1101524901890 [12] (.node 1101524901889 [6] (.node 1101524901888 [5] .empty .empty) .empty) (.node 1101524910080 [5] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002561 [6] (.node 1101592002560 [5] (.node 1101524910082 [13] .empty .empty) .empty) (.node 1101592010752 [5] .empty .empty)) (.node 1101659111424 [5] (.node 1101592018945 [6] (.node 1101592018944 [5] .empty .empty) .empty) (.node 1101659111425 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk1 : LaneHints := (.node 1101726228480 [5] (.node 1101659127809 [6] (.node 1101659119618 [13] (.node 1101659119617 [6] (.node 1101659119616 [5] .empty .empty) .empty) (.node 1101659127808 [5] .empty .empty)) (.node 1101726220289 [6] (.node 1101726220288 [5] (.node 1101659127810 [12] .empty .empty) .empty) (.node 1101726220290 [13] .empty .empty))) (.node 1101726236674 [12] (.node 1101726236672 [5] (.node 1101726228482 [13] (.node 1101726228481 [6] .empty .empty) .empty) (.node 1101726236673 [6] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329153 [6] (.node 1101793329152 [5] .empty .empty) .empty) (.node 1101793337345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk2 : LaneHints := .node 1101659111426 [12] residueSplitUniformBenchRoot14R046P01HintChunk0 residueSplitUniformBenchRoot14R046P01HintChunk1
private def residueSplitUniformBenchRoot14R046P01HintChunk3 : LaneHints := (.node 1101860454402 [13] (.node 1101860446208 [5] (.node 1101860438017 [6] (.node 1101860438016 [5] (.node 1101793345537 [6] .empty .empty) .empty) (.node 1101860438018 [12] .empty .empty)) (.node 1101860454400 [5] (.node 1101860446210 [12] (.node 1101860446209 [6] .empty .empty) .empty) (.node 1101860454401 [6] .empty .empty))) (.node 2201103638533 [0] (.node 2201103630344 [8] (.node 2201103630341 [11] (.node 2201103630338 [1] .empty .empty) .empty) (.node 2201103638530 [15] .empty .empty)) (.node 2201103646728 [9] (.node 2201103646725 [0] (.node 2201103638536 [1] .empty .empty) .empty) (.node 2201103654914 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk4 : LaneHints := (.node 2201103687682 [1] (.node 2201103671298 [10] (.node 2201103663109 [1] (.node 2201103663106 [8] (.node 2201103654920 [11] .empty .empty) .empty) (.node 2201103663112 [15] .empty .empty)) (.node 2201103679493 [8] (.node 2201103679490 [0] (.node 2201103671301 [0] .empty .empty) .empty) (.node 2201103679496 [1] .empty .empty))) (.node 2201103695880 [10] (.node 2201103695874 [9] (.node 2201103687688 [8] (.node 2201103687685 [0] .empty .empty) .empty) (.node 2201103695877 [0] .empty .empty)) (.node 2201304956936 [1] (.node 2201304956933 [14] (.node 2201304956930 [0] .empty .empty) .empty) (.node 2201304965122 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk5 : LaneHints := .node 2201103654917 [1] residueSplitUniformBenchRoot14R046P01HintChunk3 residueSplitUniformBenchRoot14R046P01HintChunk4
private def residueSplitUniformBenchRoot14R046P01HintChunk6 : LaneHints := .node 1101793345536 [5] residueSplitUniformBenchRoot14R046P01HintChunk2 residueSplitUniformBenchRoot14R046P01HintChunk5
private def residueSplitUniformBenchRoot14R046P01HintChunk7 : LaneHints := (.node 2201304989704 [9] (.node 2201304981506 [0] (.node 2201304973317 [0] (.node 2201304973314 [7] (.node 2201304965128 [16] .empty .empty) .empty) (.node 2201304973320 [1] .empty .empty)) (.node 2201304989698 [17] (.node 2201304981512 [7] (.node 2201304981509 [1] .empty .empty) .empty) (.node 2201304989701 [0] .empty .empty))) (.node 2201305006085 [7] (.node 2201304997896 [11] (.node 2201304997893 [0] (.node 2201304997890 [1] .empty .empty) .empty) (.node 2201305006082 [1] .empty .empty)) (.node 2201305014277 [0] (.node 2201305014274 [9] (.node 2201305006088 [14] .empty .empty) .empty) (.node 2201305014280 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk8 : LaneHints := (.node 2201506299909 [0] (.node 2201506283528 [8] (.node 2201506283522 [0] (.node 2201305022472 [7] (.node 2201305022469 [1] .empty .empty) .empty) (.node 2201506283525 [1] .empty .empty)) (.node 2201506291720 [7] (.node 2201506291717 [0] (.node 2201506291714 [1] .empty .empty) .empty) (.node 2201506299906 [10] .empty .empty))) (.node 2201506316290 [8] (.node 2201506308101 [7] (.node 2201506308098 [0] (.node 2201506299912 [17] .empty .empty) .empty) (.node 2201506308104 [1] .empty .empty)) (.node 2201506324482 [9] (.node 2201506316296 [1] (.node 2201506316293 [0] .empty .empty) .empty) (.node 2201506324485 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk9 : LaneHints := .node 2201305022466 [11] residueSplitUniformBenchRoot14R046P01HintChunk7 residueSplitUniformBenchRoot14R046P01HintChunk8
private def residueSplitUniformBenchRoot14R046P01HintChunk10 : LaneHints := (.node 2201707610114 [1] (.node 2201506340869 [1] (.node 2201506332680 [7] (.node 2201506332677 [8] (.node 2201506332674 [1] .empty .empty) .empty) (.node 2201506340866 [7] .empty .empty)) (.node 2201506349061 [0] (.node 2201506349058 [16] (.node 2201506340872 [8] .empty .empty) .empty) (.node 2201506349064 [9] .empty .empty))) (.node 2201707618312 [10] (.node 2201707618306 [9] (.node 2201707610120 [8] (.node 2201707610117 [11] .empty .empty) .empty) (.node 2201707618309 [0] .empty .empty)) (.node 2201707626504 [8] (.node 2201707626501 [0] (.node 2201707626498 [1] .empty .empty) .empty) (.node 2201707634690 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk11 : LaneHints := (.node 2201707667461 [0] (.node 2201707651077 [1] (.node 2201707642885 [0] (.node 2201707642882 [10] (.node 2201707634696 [1] .empty .empty) .empty) (.node 2201707651074 [8] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [0] (.node 2201707651080 [15] .empty .empty) .empty) (.node 2201707659272 [11] .empty .empty))) (.node 2201908936706 [0] (.node 2201707675653 [0] (.node 2201707675650 [15] (.node 2201707667464 [9] .empty .empty) .empty) (.node 2201707675656 [1] .empty .empty)) (.node 2201908936712 [1] (.node 2201908936709 [14] .empty .empty) (.node 2201908944898 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk12 : LaneHints := .node 2201707634693 [8] residueSplitUniformBenchRoot14R046P01HintChunk10 residueSplitUniformBenchRoot14R046P01HintChunk11
private def residueSplitUniformBenchRoot14R046P01HintChunk13 : LaneHints := .node 2201506324488 [10] residueSplitUniformBenchRoot14R046P01HintChunk9 residueSplitUniformBenchRoot14R046P01HintChunk12
private def residueSplitUniformBenchRoot14R046P01HintChunk14 : LaneHints := .node 2201304965125 [0] residueSplitUniformBenchRoot14R046P01HintChunk6 residueSplitUniformBenchRoot14R046P01HintChunk13
private def residueSplitUniformBenchRoot14R046P01HintChunk15 : LaneHints := (.node 2201908969480 [11] (.node 2201908961282 [1] (.node 2201908953093 [0] (.node 2201908953090 [9] (.node 2201908944904 [7] .empty .empty) .empty) (.node 2201908953096 [10] .empty .empty)) (.node 2201908969474 [1] (.node 2201908961288 [14] (.node 2201908961285 [7] .empty .empty) .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908985861 [1] (.node 2201908977672 [9] (.node 2201908977669 [0] (.node 2201908977666 [17] .empty .empty) .empty) (.node 2201908985858 [0] .empty .empty)) (.node 2201908994053 [0] (.node 2201908994050 [7] (.node 2201908985864 [7] .empty .empty) .empty) (.node 2201908994056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk16 : LaneHints := (.node 2202110279685 [1] (.node 2202110263304 [8] (.node 2202110263298 [0] (.node 2201909002248 [16] (.node 2201909002245 [0] .empty .empty) .empty) (.node 2202110263301 [1] .empty .empty)) (.node 2202110271496 [9] (.node 2202110271493 [0] (.node 2202110271490 [16] .empty .empty) .empty) (.node 2202110279682 [7] .empty .empty))) (.node 2202110296066 [9] (.node 2202110287877 [8] (.node 2202110287874 [1] (.node 2202110279688 [8] .empty .empty) .empty) (.node 2202110287880 [7] .empty .empty)) (.node 2202110304258 [8] (.node 2202110296072 [10] (.node 2202110296069 [0] .empty .empty) .empty) (.node 2202110304261 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk17 : LaneHints := .node 2201909002242 [10] residueSplitUniformBenchRoot14R046P01HintChunk15 residueSplitUniformBenchRoot14R046P01HintChunk16
private def residueSplitUniformBenchRoot14R046P01HintChunk18 : LaneHints := (.node 3300615274498 [3] (.node 2202110320645 [0] (.node 2202110312456 [1] (.node 2202110312453 [7] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320642 [10] .empty .empty)) (.node 2202110328837 [0] (.node 2202110328834 [1] (.node 2202110320648 [17] .empty .empty) .empty) (.node 2202110328840 [7] .empty .empty))) (.node 3300615299098 [4] (.node 3300615299080 [3] (.node 3300615274516 [4] (.node 3300615274507 [2] .empty .empty) .empty) (.node 3300615299089 [2] .empty .empty)) (.node 3300615348244 [3] (.node 3300615348235 [4] (.node 3300615348226 [2] .empty .empty) .empty) (.node 3300615372808 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk19 : LaneHints := (.node 3301219270682 [3] (.node 3300615446536 [4] (.node 3300615421963 [3] (.node 3300615421954 [4] (.node 3300615372826 [3] .empty .empty) .empty) (.node 3300615421972 [2] .empty .empty)) (.node 3301219270664 [2] (.node 3300615446554 [2] (.node 3300615446545 [3] .empty .empty) .empty) (.node 3301219270673 [4] .empty .empty))) (.node 3301219344401 [2] (.node 3301219295252 [3] (.node 3301219295243 [4] (.node 3301219295234 [2] .empty .empty) .empty) (.node 3301219344392 [3] .empty .empty)) (.node 3301219368962 [3] (.node 3301219344410 [4] .empty .empty) (.node 3301219368971 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk20 : LaneHints := .node 3300615372817 [4] residueSplitUniformBenchRoot14R046P01HintChunk18 residueSplitUniformBenchRoot14R046P01HintChunk19
private def residueSplitUniformBenchRoot14R046P01HintChunk21 : LaneHints := .node 2202110304264 [1] residueSplitUniformBenchRoot14R046P01HintChunk17 residueSplitUniformBenchRoot14R046P01HintChunk20
private def residueSplitUniformBenchRoot14R046P01HintChunk22 : LaneHints := (.node 3301823258632 [2] (.node 3301219442699 [3] (.node 3301219418138 [2] (.node 3301219418129 [3] (.node 3301219418120 [4] .empty .empty) .empty) (.node 3301219442690 [4] .empty .empty)) (.node 3301823234059 [4] (.node 3301823234050 [2] (.node 3301219442708 [2] .empty .empty) .empty) (.node 3301823234068 [3] .empty .empty))) (.node 3301823307796 [2] (.node 3301823307778 [4] (.node 3301823258650 [3] (.node 3301823258641 [4] .empty .empty) .empty) (.node 3301823307787 [3] .empty .empty)) (.node 3301823332378 [2] (.node 3301823332369 [3] (.node 3301823332360 [4] .empty .empty) .empty) (.node 3301823381506 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk23 : LaneHints := (.node 3302427254804 [2] (.node 3302427230216 [4] (.node 3301823406097 [2] (.node 3301823406088 [3] (.node 3301823381524 [4] .empty .empty) .empty) (.node 3301823406106 [4] .empty .empty)) (.node 3302427254786 [4] (.node 3302427230234 [2] (.node 3302427230225 [3] .empty .empty) .empty) (.node 3302427254795 [3] .empty .empty))) (.node 3302427328523 [4] (.node 3302427303962 [3] (.node 3302427303953 [4] (.node 3302427303944 [2] .empty .empty) .empty) (.node 3302427328514 [2] .empty .empty)) (.node 3302427377681 [2] (.node 3302427377672 [3] (.node 3302427328532 [3] .empty .empty) .empty) (.node 3302427377690 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk24 : LaneHints := .node 3301823381515 [2] residueSplitUniformBenchRoot14R046P01HintChunk22 residueSplitUniformBenchRoot14R046P01HintChunk23
private def residueSplitUniformBenchRoot14R046P01HintChunk25 : LaneHints := (.node 3303031267339 [2] (.node 3303031193620 [2] (.node 3303031193602 [4] (.node 3302427402260 [4] (.node 3302427402251 [2] .empty .empty) .empty) (.node 3303031193611 [3] .empty .empty)) (.node 3303031218202 [2] (.node 3303031218193 [3] (.node 3303031218184 [4] .empty .empty) .empty) (.node 3303031267330 [3] .empty .empty))) (.node 3303031341058 [2] (.node 3303031291921 [2] (.node 3303031291912 [3] (.node 3303031267348 [4] .empty .empty) .empty) (.node 3303031291930 [4] .empty .empty)) (.node 3303031365640 [2] (.node 3303031341076 [3] (.node 3303031341067 [4] .empty .empty) .empty) (.node 3303031365649 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk26 : LaneHints := (.node 3303635288066 [4] (.node 3303635214347 [2] (.node 3303635189786 [4] (.node 3303635189777 [2] (.node 3303635189768 [3] .empty .empty) .empty) (.node 3303635214338 [3] .empty .empty)) (.node 3303635263505 [3] (.node 3303635263496 [4] (.node 3303635214356 [4] .empty .empty) .empty) (.node 3303635263514 [2] .empty .empty))) (.node 3303635337242 [3] (.node 3303635337224 [2] (.node 3303635288084 [2] (.node 3303635288075 [3] .empty .empty) .empty) (.node 3303635337233 [4] .empty .empty)) (.node 3303635361803 [4] (.node 3303635361794 [2] .empty .empty) (.node 3303635361812 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P01HintChunk27 : LaneHints := .node 3303031365658 [3] residueSplitUniformBenchRoot14R046P01HintChunk25 residueSplitUniformBenchRoot14R046P01HintChunk26
private def residueSplitUniformBenchRoot14R046P01HintChunk28 : LaneHints := .node 3302427402242 [3] residueSplitUniformBenchRoot14R046P01HintChunk24 residueSplitUniformBenchRoot14R046P01HintChunk27
private def residueSplitUniformBenchRoot14R046P01HintChunk29 : LaneHints := .node 3301219368980 [4] residueSplitUniformBenchRoot14R046P01HintChunk21 residueSplitUniformBenchRoot14R046P01HintChunk28
private def residueSplitUniformBenchRoot14R046P01HintChunk30 : LaneHints := .node 2201908944901 [1] residueSplitUniformBenchRoot14R046P01HintChunk14 residueSplitUniformBenchRoot14R046P01HintChunk29
def residueSplitUniformBenchRoot14R046P01Hints : LaneHints := residueSplitUniformBenchRoot14R046P01HintChunk30
theorem residueSplitUniformBenchRoot14R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R046P01Atoms residueSplitUniformBenchRoot14R046P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R046P01Atoms residueSplitUniformBenchRoot14R046P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R046P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R046P01Shot3,residueSplitUniformBenchRoot14R046P01Shot5,residueSplitUniformBenchRoot14R046P01Shot6,residueSplitUniformBenchRoot14R046P01Shot7,residueSplitUniformBenchRoot14R046P01Shot8,residueSplitUniformBenchRoot14R046P01Shot9,residueSplitUniformBenchRoot14R046P01Shot10,residueSplitUniformBenchRoot14R046P02Shot7]
def residueSplitUniformBenchRoot14R046P02Atoms : List PlainAtom := [⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),66,6,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩]
theorem residueSplitUniformBenchRoot14R046P02Same : residueSplitUniformBenchRoot14R046P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R046P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R046P02HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7] (.node 2013265920 [0,1,2,3,4,5,6,7] .empty .empty) .empty)
def residueSplitUniformBenchRoot14R046P02Hints : LaneHints := residueSplitUniformBenchRoot14R046P02HintChunk0
theorem residueSplitUniformBenchRoot14R046P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R046P02Atoms residueSplitUniformBenchRoot14R046P02Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R046P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R046P02Atoms residueSplitUniformBenchRoot14R046P02Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R046P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R046P01Shot1,residueSplitUniformBenchRoot14R046P01Shot2,residueSplitUniformBenchRoot14R046P01Shot0,residueSplitUniformBenchRoot14R046P01Shot4,residueSplitUniformBenchRoot14R046P03Shot14,residueSplitUniformBenchRoot14R046P01Shot13,residueSplitUniformBenchRoot14R046P01Shot14,residueSplitUniformBenchRoot14R046P01Shot11,residueSplitUniformBenchRoot14R046P03Shot13,residueSplitUniformBenchRoot14R046P01Shot18,residueSplitUniformBenchRoot14R046P03Shot19,residueSplitUniformBenchRoot14R046P01Shot3,residueSplitUniformBenchRoot14R046P01Shot5,residueSplitUniformBenchRoot14R046P01Shot6,residueSplitUniformBenchRoot14R046P01Shot7,residueSplitUniformBenchRoot14R046P01Shot8,residueSplitUniformBenchRoot14R046P01Shot9,residueSplitUniformBenchRoot14R046P01Shot10,residueSplitUniformBenchRoot14R046P03Shot12,residueSplitUniformBenchRoot14R046P01Shot23,residueSplitUniformBenchRoot14R046P01Shot24,residueSplitUniformBenchRoot14R046P01Shot27,residueSplitUniformBenchRoot14R046P01Shot28]
def residueSplitUniformBenchRoot14R046P03Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot14R046P03Same : residueSplitUniformBenchRoot14R046P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R046P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R046P03HintChunk0 : LaneHints := (.node 1101524910082 [8] (.node 1101524901888 [2] (.node 1101524893696 [2] (.node 2080374784 [11,12,13,14,15,16,17,19,20,21,22] (.node 2013265920 [11,12,13,14,15,16,17,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [8] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2] (.node 1101524901890 [7] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592018944 [2] (.node 1101592010752 [2] (.node 1101592002561 [3] (.node 1101592002560 [2] .empty .empty) .empty) (.node 1101592010753 [3] .empty .empty)) (.node 1101659111424 [2] (.node 1101592018946 [18] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P03HintChunk1 : LaneHints := (.node 1101726228480 [2] (.node 1101659127809 [3] (.node 1101659119618 [8] (.node 1101659119617 [3] (.node 1101659119616 [2] .empty .empty) .empty) (.node 1101659127808 [2] .empty .empty)) (.node 1101726220289 [3] (.node 1101726220288 [2] (.node 1101659127810 [7] .empty .empty) .empty) (.node 1101726220290 [8] .empty .empty))) (.node 1101726236674 [7] (.node 1101726236672 [2] (.node 1101726228482 [8] (.node 1101726228481 [3] .empty .empty) .empty) (.node 1101726236673 [3] .empty .empty)) (.node 1101793337344 [2] (.node 1101793329153 [3] (.node 1101793329152 [2] .empty .empty) .empty) (.node 1101793337345 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P03HintChunk2 : LaneHints := .node 1101659111426 [7] residueSplitUniformBenchRoot14R046P03HintChunk0 residueSplitUniformBenchRoot14R046P03HintChunk1
private def residueSplitUniformBenchRoot14R046P03HintChunk3 : LaneHints := (.node 1101860454401 [3] (.node 1101860438018 [7] (.node 1101860438016 [2] (.node 1101793345537 [3] (.node 1101793345536 [2] .empty .empty) .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [7] (.node 1101860446209 [3] (.node 1101860446208 [2] .empty .empty) .empty) (.node 1101860454400 [2] .empty .empty))) (.node 2201103638530 [10] (.node 2201103630341 [9] (.node 2201103630338 [0] (.node 1101860454402 [8] .empty .empty) .empty) (.node 2201103630344 [6] .empty .empty)) (.node 2201103654914 [1] (.node 2201103638536 [0] (.node 2201103638533 [1] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P03HintChunk4 : LaneHints := (.node 2201304956930 [1] (.node 2201103679493 [6] (.node 2201103663112 [10] (.node 2201103663109 [0] (.node 2201103663106 [6] .empty .empty) .empty) (.node 2201103679490 [1] .empty .empty)) (.node 2201103687685 [1] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [6] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [5] (.node 2201304956936 [0] (.node 2201304956933 [4] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981512 [5] (.node 2201304981509 [0] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P03HintChunk5 : LaneHints := .node 2201103654920 [9] residueSplitUniformBenchRoot14R046P03HintChunk3 residueSplitUniformBenchRoot14R046P03HintChunk4
private def residueSplitUniformBenchRoot14R046P03HintChunk6 : LaneHints := .node 1101793337346 [18] residueSplitUniformBenchRoot14R046P03HintChunk2 residueSplitUniformBenchRoot14R046P03HintChunk5
private def residueSplitUniformBenchRoot14R046P03HintChunk7 : LaneHints := (.node 2201506283528 [4] (.node 2201305022466 [4] (.node 2201305006085 [5] (.node 2201305006082 [0] (.node 2201304997896 [4] .empty .empty) .empty) (.node 2201305006088 [4] .empty .empty)) (.node 2201506283522 [1] (.node 2201305022472 [5] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506308101 [5] (.node 2201506291720 [5] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316293 [1] (.node 2201506316290 [4] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P03HintChunk8 : LaneHints := (.node 2201707626501 [1] (.node 2201506340872 [4] (.node 2201506340866 [5] (.node 2201506332680 [5] (.node 2201506332677 [4] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610120 [6] (.node 2201707610117 [9] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [6] (.node 2201707634693 [6] (.node 2201707634690 [1] (.node 2201707626504 [6] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707659266 [1] (.node 2201707651080 [10] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P03HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot14R046P03HintChunk7 residueSplitUniformBenchRoot14R046P03HintChunk8
private def residueSplitUniformBenchRoot14R046P03HintChunk10 : LaneHints := (.node 2201908961282 [0] (.node 2201908936709 [4] (.node 2201707675656 [0] (.node 2201707675653 [1] (.node 2201707675650 [10] .empty .empty) .empty) (.node 2201908936706 [1] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [4] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [5] .empty .empty))) (.node 2201908969480 [4] (.node 2201908969474 [0] (.node 2201908961288 [4] (.node 2201908961285 [5] .empty .empty) .empty) (.node 2201908969477 [1] .empty .empty)) (.node 2201908985864 [5] (.node 2201908985861 [0] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908994050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P03HintChunk11 : LaneHints := (.node 2202110287880 [5] (.node 2202110279682 [5] (.node 2202110263301 [0] (.node 2202110263298 [1] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263304 [4] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [4] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [4] .empty .empty))) (.node 2202110312453 [5] (.node 2202110304264 [0] (.node 2202110304261 [1] (.node 2202110304258 [4] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328840 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P03HintChunk12 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot14R046P03HintChunk10 residueSplitUniformBenchRoot14R046P03HintChunk11
private def residueSplitUniformBenchRoot14R046P03HintChunk13 : LaneHints := .node 2201707659272 [9] residueSplitUniformBenchRoot14R046P03HintChunk9 residueSplitUniformBenchRoot14R046P03HintChunk12
private def residueSplitUniformBenchRoot14R046P03HintChunk14 : LaneHints := .node 2201304997893 [1] residueSplitUniformBenchRoot14R046P03HintChunk6 residueSplitUniformBenchRoot14R046P03HintChunk13
def residueSplitUniformBenchRoot14R046P03Hints : LaneHints := residueSplitUniformBenchRoot14R046P03HintChunk14
theorem residueSplitUniformBenchRoot14R046P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R046P03Atoms residueSplitUniformBenchRoot14R046P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R046P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R046P03Atoms residueSplitUniformBenchRoot14R046P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R046P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R046P01Shot1,residueSplitUniformBenchRoot14R046P03Shot14,residueSplitUniformBenchRoot14R046P01Shot13,residueSplitUniformBenchRoot14R046P01Shot0,residueSplitUniformBenchRoot14R046P01Shot4,residueSplitUniformBenchRoot14R046P01Shot14,residueSplitUniformBenchRoot14R046P01Shot11,residueSplitUniformBenchRoot14R046P03Shot13,residueSplitUniformBenchRoot14R046P01Shot18,residueSplitUniformBenchRoot14R046P01Shot30,residueSplitUniformBenchRoot14R046P01Shot3,residueSplitUniformBenchRoot14R046P01Shot5,residueSplitUniformBenchRoot14R046P01Shot6,residueSplitUniformBenchRoot14R046P01Shot7,residueSplitUniformBenchRoot14R046P01Shot8,residueSplitUniformBenchRoot14R046P01Shot9,residueSplitUniformBenchRoot14R046P01Shot10,residueSplitUniformBenchRoot14R046P03Shot12,residueSplitUniformBenchRoot14R046P04Shot18,residueSplitUniformBenchRoot14R046P01Shot23,residueSplitUniformBenchRoot14R046P01Shot24,residueSplitUniformBenchRoot14R046P01Shot27,residueSplitUniformBenchRoot14R046P01Shot28]
def residueSplitUniformBenchRoot14R046P04Atoms : List PlainAtom := [⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),47897,53,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),603,15,1,0,1,0,908173248920127023274593703187409201550890463212922821238597854863546188033⟩]
theorem residueSplitUniformBenchRoot14R046P04Same : residueSplitUniformBenchRoot14R046P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R046P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R046P04HintChunk0 : LaneHints := (.node 1101524910082 [7] (.node 1101524901888 [3] (.node 1101524893696 [3] (.node 2080374784 [10,11,12,13,14,15,16,19,20,21,22] (.node 2013265920 [10,11,12,13,14,15,16,19,20,21,22] .empty .empty) .empty) (.node 1101524893698 [7] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [6] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592018944 [3] (.node 1101592010752 [3] (.node 1101592002561 [4] (.node 1101592002560 [3] .empty .empty) .empty) (.node 1101592010753 [4] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [17] (.node 1101592018945 [4] .empty .empty) .empty) (.node 1101659111425 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P04HintChunk1 : LaneHints := (.node 1101726228480 [3] (.node 1101659127809 [4] (.node 1101659119618 [7] (.node 1101659119617 [4] (.node 1101659119616 [3] .empty .empty) .empty) (.node 1101659127808 [3] .empty .empty)) (.node 1101726220289 [4] (.node 1101726220288 [3] (.node 1101659127810 [6] .empty .empty) .empty) (.node 1101726220290 [7] .empty .empty))) (.node 1101726236674 [6] (.node 1101726236672 [3] (.node 1101726228482 [7] (.node 1101726228481 [4] .empty .empty) .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329153 [4] (.node 1101793329152 [3] .empty .empty) .empty) (.node 1101793337345 [4] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P04HintChunk2 : LaneHints := .node 1101659111426 [6] residueSplitUniformBenchRoot14R046P04HintChunk0 residueSplitUniformBenchRoot14R046P04HintChunk1
private def residueSplitUniformBenchRoot14R046P04HintChunk3 : LaneHints := (.node 1101860454401 [4] (.node 1101860438018 [6] (.node 1101860438016 [3] (.node 1101793345537 [4] (.node 1101793345536 [3] .empty .empty) .empty) (.node 1101860438017 [4] .empty .empty)) (.node 1101860446210 [6] (.node 1101860446209 [4] (.node 1101860446208 [3] .empty .empty) .empty) (.node 1101860454400 [3] .empty .empty))) (.node 2201103638530 [18] (.node 2201103630341 [8] (.node 2201103630338 [0] (.node 1101860454402 [7] .empty .empty) .empty) (.node 2201103630344 [5] .empty .empty)) (.node 2201103654914 [5] (.node 2201103638536 [0] (.node 2201103638533 [5] .empty .empty) .empty) (.node 2201103654917 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P04HintChunk4 : LaneHints := (.node 2201304956930 [2] (.node 2201103679493 [5] (.node 2201103663112 [9] (.node 2201103663109 [0] (.node 2201103663106 [5] .empty .empty) .empty) (.node 2201103679490 [8] .empty .empty)) (.node 2201103687685 [9] (.node 2201103687682 [0] (.node 2201103679496 [0] .empty .empty) .empty) (.node 2201103687688 [5] .empty .empty))) (.node 2201304973320 [0] (.node 2201304973314 [2] (.node 2201304956936 [0] (.node 2201304956933 [1] .empty .empty) .empty) (.node 2201304973317 [1] .empty .empty)) (.node 2201304981512 [2] (.node 2201304981509 [0] (.node 2201304981506 [1] .empty .empty) .empty) (.node 2201304997890 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P04HintChunk5 : LaneHints := .node 2201103654920 [8] residueSplitUniformBenchRoot14R046P04HintChunk3 residueSplitUniformBenchRoot14R046P04HintChunk4
private def residueSplitUniformBenchRoot14R046P04HintChunk6 : LaneHints := .node 1101793337346 [17] residueSplitUniformBenchRoot14R046P04HintChunk2 residueSplitUniformBenchRoot14R046P04HintChunk5
private def residueSplitUniformBenchRoot14R046P04HintChunk7 : LaneHints := (.node 2201506283528 [1] (.node 2201305022466 [1] (.node 2201305006085 [2] (.node 2201305006082 [0] (.node 2201304997896 [1] .empty .empty) .empty) (.node 2201305006088 [1] .empty .empty)) (.node 2201506283522 [2] (.node 2201305022472 [2] (.node 2201305022469 [0] .empty .empty) .empty) (.node 2201506283525 [0] .empty .empty))) (.node 2201506308101 [2] (.node 2201506291720 [2] (.node 2201506291717 [1] (.node 2201506291714 [0] .empty .empty) .empty) (.node 2201506308098 [1] .empty .empty)) (.node 2201506316293 [2] (.node 2201506316290 [1] (.node 2201506308104 [0] .empty .empty) .empty) (.node 2201506316296 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P04HintChunk8 : LaneHints := (.node 2201707626501 [9] (.node 2201506340872 [1] (.node 2201506340866 [2] (.node 2201506332680 [2] (.node 2201506332677 [1] .empty .empty) .empty) (.node 2201506340869 [0] .empty .empty)) (.node 2201707610120 [5] (.node 2201707610117 [8] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707626498 [0] .empty .empty))) (.node 2201707651074 [5] (.node 2201707634693 [5] (.node 2201707634690 [8] (.node 2201707626504 [5] .empty .empty) .empty) (.node 2201707634696 [0] .empty .empty)) (.node 2201707659266 [5] (.node 2201707651080 [9] (.node 2201707651077 [0] .empty .empty) .empty) (.node 2201707659269 [0] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P04HintChunk9 : LaneHints := .node 2201506332674 [0] residueSplitUniformBenchRoot14R046P04HintChunk7 residueSplitUniformBenchRoot14R046P04HintChunk8
private def residueSplitUniformBenchRoot14R046P04HintChunk10 : LaneHints := (.node 2201908961282 [0] (.node 2201908936709 [1] (.node 2201707675656 [0] (.node 2201707675653 [5] (.node 2201707675650 [18] .empty .empty) .empty) (.node 2201908936706 [2] .empty .empty)) (.node 2201908944901 [0] (.node 2201908944898 [1] (.node 2201908936712 [0] .empty .empty) .empty) (.node 2201908944904 [2] .empty .empty))) (.node 2201908969480 [1] (.node 2201908969474 [0] (.node 2201908961288 [1] (.node 2201908961285 [2] .empty .empty) .empty) (.node 2201908969477 [2] .empty .empty)) (.node 2201908985864 [2] (.node 2201908985861 [0] (.node 2201908985858 [1] .empty .empty) .empty) (.node 2201908994050 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P04HintChunk11 : LaneHints := (.node 2202110287880 [2] (.node 2202110279682 [2] (.node 2202110263301 [0] (.node 2202110263298 [2] (.node 2201908994056 [0] .empty .empty) .empty) (.node 2202110263304 [1] .empty .empty)) (.node 2202110287874 [0] (.node 2202110279688 [1] (.node 2202110279685 [0] .empty .empty) .empty) (.node 2202110287877 [1] .empty .empty))) (.node 2202110312453 [2] (.node 2202110304264 [0] (.node 2202110304261 [2] (.node 2202110304258 [1] .empty .empty) .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110328837 [1] (.node 2202110328834 [0] (.node 2202110312456 [0] .empty .empty) .empty) (.node 2202110328840 [2] .empty .empty))))
private def residueSplitUniformBenchRoot14R046P04HintChunk12 : LaneHints := .node 2201908994053 [1] residueSplitUniformBenchRoot14R046P04HintChunk10 residueSplitUniformBenchRoot14R046P04HintChunk11
private def residueSplitUniformBenchRoot14R046P04HintChunk13 : LaneHints := .node 2201707659272 [8] residueSplitUniformBenchRoot14R046P04HintChunk9 residueSplitUniformBenchRoot14R046P04HintChunk12
private def residueSplitUniformBenchRoot14R046P04HintChunk14 : LaneHints := .node 2201304997893 [2] residueSplitUniformBenchRoot14R046P04HintChunk6 residueSplitUniformBenchRoot14R046P04HintChunk13
def residueSplitUniformBenchRoot14R046P04Hints : LaneHints := residueSplitUniformBenchRoot14R046P04HintChunk14
theorem residueSplitUniformBenchRoot14R046P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R046P04Atoms residueSplitUniformBenchRoot14R046P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R046P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R046P04Atoms residueSplitUniformBenchRoot14R046P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R046P01Boxes : List Rect := [⟨28672,29696,126976,128000⟩]
theorem residueSplitUniformBenchRoot14R046P01Packet : PacketClaim residueSplitUniformBenchRoot14R046P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R046P01Shots residueSplitUniformBenchRoot14R046P01Atoms residueSplitUniformBenchRoot14R046P01Same residueSplitUniformBenchRoot14R046P01Hints 3
    residueSplitUniformBenchRoot14R046P01Even residueSplitUniformBenchRoot14R046P01Odd residueSplitUniformBenchRoot14R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R046P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R046P02Boxes : List Rect := [⟨28672,29696,128000,129024⟩]
theorem residueSplitUniformBenchRoot14R046P02Packet : PacketClaim residueSplitUniformBenchRoot14R046P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R046P02Shots residueSplitUniformBenchRoot14R046P02Atoms residueSplitUniformBenchRoot14R046P02Same residueSplitUniformBenchRoot14R046P02Hints 0
    residueSplitUniformBenchRoot14R046P02Even residueSplitUniformBenchRoot14R046P02Odd residueSplitUniformBenchRoot14R046P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R046P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R046P03Boxes : List Rect := [⟨29696,30720,126976,128000⟩]
theorem residueSplitUniformBenchRoot14R046P03Packet : PacketClaim residueSplitUniformBenchRoot14R046P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R046P03Shots residueSplitUniformBenchRoot14R046P03Atoms residueSplitUniformBenchRoot14R046P03Same residueSplitUniformBenchRoot14R046P03Hints 2
    residueSplitUniformBenchRoot14R046P03Even residueSplitUniformBenchRoot14R046P03Odd residueSplitUniformBenchRoot14R046P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R046P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R046P04Boxes : List Rect := [⟨29696,30720,128000,129024⟩]
theorem residueSplitUniformBenchRoot14R046P04Packet : PacketClaim residueSplitUniformBenchRoot14R046P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R046P04Shots residueSplitUniformBenchRoot14R046P04Atoms residueSplitUniformBenchRoot14R046P04Same residueSplitUniformBenchRoot14R046P04Hints 2
    residueSplitUniformBenchRoot14R046P04Even residueSplitUniformBenchRoot14R046P04Odd residueSplitUniformBenchRoot14R046P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R046P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,29696,126976,128000⟩)
  | 1 => decide (r = ⟨28672,29696,128000,129024⟩)
  | 2 => decide (r = ⟨29696,30720,126976,128000⟩)
  | 3 => decide (r = ⟨29696,30720,128000,129024⟩)
  | _ => false
private theorem rootShard14R046leaf (p : Nat) (box : Rect) (h : rootShard14R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨28672,29696,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R046restrict _ _ residueSplitUniformBenchRoot14R046P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R046restrict _ _ residueSplitUniformBenchRoot14R046P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,126976,128000⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R046restrict _ _ residueSplitUniformBenchRoot14R046P03Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,128000,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R046restrict _ _ residueSplitUniformBenchRoot14R046P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R046tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard14R046Sound (i j : Nat) (h : (gridSquare 28672 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R046leaf p box h) a b hin)
    rootShard14R046tree (by decide +kernel) h
#print axioms rootShard14R046Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R046P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary22R046 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary22R046 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary22R046 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary22R046 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary22R046 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary22R046 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨123,24,1,3,4,2,1,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨124,24,1,3,4,2,1,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨125,24,1,3,4,2,1,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨125,24,1,3,4,2,1,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨126,24,1,3,4,2,1,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨126,24,1,3,4,2,1,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(74)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91017,0,9,9,16,64,16,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91017,0,9,9,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary22R046 _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91050,0,9,9,16,64,32,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91050,0,9,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    binary := by exact uniformPeriodProductionBinary22R046 _ 8 2148564993 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464760983085289191998851220576070112417069263383403551588609
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91236,0,16,27,27,16,0,81,27,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91236,0,16,27,27,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91290,0,16,27,27,16,0,81,54,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,16⟩,.cab⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91290,0,16,27,27,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91376,0,9,9,16,16,8,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91376,0,9,9,16,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary22R046 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,5,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary22R046 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92083,0,16,27,27,16,0,27,9,1,0⟩,6,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,27⟩,.abc⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92083,0,16,27,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92344,0,16,24,27,32,8,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92344,0,16,24,27,32,8,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92404,0,27,36,64,32,16,27,9,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92404,0,27,36,64,32,16,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92449,0,27,36,64,32,16,27,18,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,3⟩,⟨36,27,64⟩,.bac⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92449,0,27,36,64,32,16,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93353,0,16,24,27,32,8,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93353,0,16,24,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93406,0,16,27,27,16,12,27,9,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,16⟩,.cab⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93406,0,16,27,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,8,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,8,2,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94733,0,27,36,64,32,4,27,18,1,0⟩,5,0,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94733,0,27,36,64,32,4,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary22R046 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R046P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,7,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R046 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R046P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R046P01Shot11,residueSplitUniformBenchRoot22R046P01Shot1,residueSplitUniformBenchRoot22R046P01Shot9,residueSplitUniformBenchRoot22R046P01Shot10,residueSplitUniformBenchRoot22R046P01Shot23,residueSplitUniformBenchRoot22R046P01Shot14,residueSplitUniformBenchRoot22R046P01Shot0,residueSplitUniformBenchRoot22R046P01Shot16,residueSplitUniformBenchRoot22R046P01Shot19,residueSplitUniformBenchRoot22R046P01Shot26,residueSplitUniformBenchRoot22R046P01Shot29,residueSplitUniformBenchRoot22R046P01Shot30,residueSplitUniformBenchRoot22R046P01Shot42,residueSplitUniformBenchRoot22R046P01Shot15,residueSplitUniformBenchRoot22R046P01Shot12,residueSplitUniformBenchRoot22R046P01Shot13,residueSplitUniformBenchRoot22R046P01Shot20,residueSplitUniformBenchRoot22R046P01Shot21,residueSplitUniformBenchRoot22R046P01Shot22,residueSplitUniformBenchRoot22R046P01Shot36,residueSplitUniformBenchRoot22R046P01Shot47,residueSplitUniformBenchRoot22R046P01Shot53,residueSplitUniformBenchRoot22R046P01Shot54,residueSplitUniformBenchRoot22R046P01Shot17,residueSplitUniformBenchRoot22R046P01Shot40,residueSplitUniformBenchRoot22R046P01Shot41,residueSplitUniformBenchRoot22R046P01Shot33,residueSplitUniformBenchRoot22R046P01Shot44,residueSplitUniformBenchRoot22R046P01Shot18,residueSplitUniformBenchRoot22R046P01Shot24,residueSplitUniformBenchRoot22R046P01Shot27,residueSplitUniformBenchRoot22R046P01Shot28,residueSplitUniformBenchRoot22R046P01Shot31,residueSplitUniformBenchRoot22R046P01Shot32,residueSplitUniformBenchRoot22R046P01Shot35,residueSplitUniformBenchRoot22R046P01Shot37,residueSplitUniformBenchRoot22R046P01Shot38,residueSplitUniformBenchRoot22R046P01Shot46,residueSplitUniformBenchRoot22R046P01Shot50,residueSplitUniformBenchRoot22R046P01Shot58,residueSplitUniformBenchRoot22R046P01Shot2,residueSplitUniformBenchRoot22R046P01Shot3,residueSplitUniformBenchRoot22R046P01Shot4,residueSplitUniformBenchRoot22R046P01Shot5,residueSplitUniformBenchRoot22R046P01Shot6,residueSplitUniformBenchRoot22R046P01Shot7,residueSplitUniformBenchRoot22R046P01Shot8,residueSplitUniformBenchRoot22R046P01Shot34,residueSplitUniformBenchRoot22R046P01Shot39,residueSplitUniformBenchRoot22R046P01Shot48,residueSplitUniformBenchRoot22R046P01Shot49,residueSplitUniformBenchRoot22R046P01Shot56,residueSplitUniformBenchRoot22R046P01Shot57]
def residueSplitUniformBenchRoot22R046P01Atoms : List PlainAtom := [⟨5,3,32,27,(-20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),92,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(74),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),43462,70,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(30),43462,70,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),1009,19,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),92,8,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),92,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(30),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-7),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,2,256,9,(-5),209915,113,27,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨8,2,256,9,(49),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),1009,19,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(5),1009,19,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(6),9458,38,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,58123087930888129464760983085289191998851220576070112417069263383403551588609⟩,⟨3,0,8,1,(-2),5554,34,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-8),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),37603,67,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-19),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(5),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-2),43462,70,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-7),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨4,1,16,3,(-9),1583,23,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(-19),328483,127,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-9),1457,23,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),37603,67,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,0,32,1,(-19),328483,127,27,18,1,0,18446744073709551615⟩,⟨4,0,16,1,(1),37603,67,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot22R046P01Same : residueSplitUniformBenchRoot22R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R046P01HintChunk0 : LaneHints := (.node 1101524910081 [15] (.node 1101524893698 [15] (.node 1101524893696 [6] (.node 2080374784 [40,41,42,43,44,45,46] (.node 2013265920 [40,41,42,43,44,45,46] .empty .empty) .empty) (.node 1101524893697 [29] .empty .empty)) (.node 1101524901890 [15] (.node 1101524901888 [6] .empty .empty) (.node 1101524910080 [6] .empty .empty))) (.node 1101592002562 [14] (.node 1101592002560 [6] (.node 1101524910082 [14] .empty .empty) (.node 1101592002561 [15] .empty .empty)) (.node 1101592010753 [14] (.node 1101592010752 [6] .empty .empty) (.node 1101592018944 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk1 : LaneHints := (.node 1101659127809 [29] (.node 1101659119616 [6] (.node 1101659111425 [14] (.node 1101659111424 [6] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [28] .empty .empty)) (.node 1101659119618 [28] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [6] .empty .empty))) (.node 1101726220290 [15] (.node 1101726220288 [6] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [29] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [6] .empty .empty) (.node 1101726228482 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk2 : LaneHints := .node 1101592018945 [15] residueSplitUniformBenchRoot22R046P01HintChunk0 residueSplitUniformBenchRoot22R046P01HintChunk1
private def residueSplitUniformBenchRoot22R046P01HintChunk3 : LaneHints := (.node 1101793345537 [14] (.node 1101793337344 [6] (.node 1101793329153 [15] (.node 1101793329152 [6] (.node 1101726236674 [15] .empty .empty) .empty) (.node 1101793329154 [14] .empty .empty)) (.node 1101793337346 [14] (.node 1101793337345 [15] .empty .empty) (.node 1101793345536 [6] .empty .empty))) (.node 1101860446208 [6] (.node 1101860438017 [14] (.node 1101860438016 [6] .empty .empty) (.node 1101860438018 [28] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [29] .empty .empty) (.node 1101860454400 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk4 : LaneHints := (.node 2201036578817 [17] (.node 2201036529671 [1] (.node 2201036529665 [5] (.node 1101860454402 [28] .empty .empty) (.node 2201036529668 [52] .empty .empty)) (.node 2201036554244 [5] (.node 2201036554241 [17] .empty .empty) (.node 2201036554247 [1] .empty .empty))) (.node 2201103638536 [1] (.node 2201103638530 [18] (.node 2201036578823 [1] .empty .empty) (.node 2201103638533 [16] .empty .empty)) (.node 2201103663109 [1] (.node 2201103663106 [16] .empty .empty) (.node 2201103663112 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot22R046P01HintChunk3 residueSplitUniformBenchRoot22R046P01HintChunk4
private def residueSplitUniformBenchRoot22R046P01HintChunk6 : LaneHints := .node 1101726236672 [6] residueSplitUniformBenchRoot22R046P01HintChunk2 residueSplitUniformBenchRoot22R046P01HintChunk5
private def residueSplitUniformBenchRoot22R046P01HintChunk7 : LaneHints := (.node 2201237913601 [30,31,32] (.node 2201237864455 [17] (.node 2201237864449 [30,31,32] (.node 2201103687688 [5] (.node 2201103687685 [18] .empty .empty) .empty) (.node 2201237864452 [1] .empty .empty)) (.node 2201237889028 [1] (.node 2201237889025 [5] .empty .empty) (.node 2201237889031 [17] .empty .empty))) (.node 2201304973317 [5] (.node 2201237913607 [5] (.node 2201237913604 [1] .empty .empty) (.node 2201304973314 [18] .empty .empty)) (.node 2201304997890 [1] (.node 2201304973320 [1] .empty .empty) (.node 2201304997893 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk8 : LaneHints := (.node 2201439207431 [5] (.node 2201439182852 [5] (.node 2201305022472 [18] (.node 2201305022469 [1] (.node 2201305022466 [16] .empty .empty) .empty) (.node 2201439182849 [1] .empty .empty)) (.node 2201439207425 [1] (.node 2201439182855 [34] .empty .empty) (.node 2201439207428 [17] .empty .empty))) (.node 2201506291714 [1] (.node 2201439232004 [17] (.node 2201439232001 [1] .empty .empty) (.node 2201439232007 [34] .empty .empty)) (.node 2201506291720 [16] (.node 2201506291717 [18] .empty .empty) (.node 2201506316290 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk9 : LaneHints := .node 2201304997896 [16] residueSplitUniformBenchRoot22R046P01HintChunk7 residueSplitUniformBenchRoot22R046P01HintChunk8
private def residueSplitUniformBenchRoot22R046P01HintChunk10 : LaneHints := (.node 2201640542215 [1] (.node 2201640517633 [17] (.node 2201506340869 [1] (.node 2201506340866 [5] (.node 2201506316296 [1] .empty .empty) .empty) (.node 2201506340872 [18] .empty .empty)) (.node 2201640542209 [17] (.node 2201640517639 [1] .empty .empty) (.node 2201640542212 [5] .empty .empty))) (.node 2201707626498 [1] (.node 2201640566788 [52] (.node 2201640566785 [5] .empty .empty) (.node 2201640566791 [1] .empty .empty)) (.node 2201707626504 [5] (.node 2201707626501 [18] .empty .empty) (.node 2201707651074 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk11 : LaneHints := (.node 2201841860609 [5] (.node 2201707675656 [1] (.node 2201707675650 [18] (.node 2201707651080 [5] .empty .empty) (.node 2201707675653 [16] .empty .empty)) (.node 2201841836036 [1] (.node 2201841836033 [30,31,32] .empty .empty) (.node 2201841836039 [5] .empty .empty))) (.node 2201841885188 [1] (.node 2201841860615 [17] (.node 2201841860612 [1] .empty .empty) (.node 2201841885185 [30,31,32] .empty .empty)) (.node 2201908944898 [16] (.node 2201841885191 [17] .empty .empty) (.node 2201908944901 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk12 : LaneHints := .node 2201707651077 [1] residueSplitUniformBenchRoot22R046P01HintChunk10 residueSplitUniformBenchRoot22R046P01HintChunk11
private def residueSplitUniformBenchRoot22R046P01HintChunk13 : LaneHints := .node 2201506316293 [16] residueSplitUniformBenchRoot22R046P01HintChunk9 residueSplitUniformBenchRoot22R046P01HintChunk12
private def residueSplitUniformBenchRoot22R046P01HintChunk14 : LaneHints := .node 2201103687682 [1] residueSplitUniformBenchRoot22R046P01HintChunk6 residueSplitUniformBenchRoot22R046P01HintChunk13
private def residueSplitUniformBenchRoot22R046P01HintChunk15 : LaneHints := (.node 2202043170823 [34] (.node 2201908994053 [5] (.node 2201908969480 [16] (.node 2201908969477 [5] (.node 2201908969474 [1] .empty .empty) .empty) (.node 2201908994050 [18] .empty .empty)) (.node 2202043170817 [1] (.node 2201908994056 [1] .empty .empty) (.node 2202043170820 [17] .empty .empty))) (.node 2202043219969 [1] (.node 2202043195396 [17] (.node 2202043195393 [1] .empty .empty) (.node 2202043195399 [5] .empty .empty)) (.node 2202043219975 [34] (.node 2202043219972 [5] .empty .empty) (.node 2202110279682 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk16 : LaneHints := (.node 3300548157453 [4] (.node 2202110328834 [1] (.node 2202110304261 [16] (.node 2202110304258 [5] (.node 2202110279688 [18] .empty .empty) .empty) (.node 2202110304264 [1] .empty .empty)) (.node 2202110328840 [16] (.node 2202110328837 [18] .empty .empty) (.node 3300548157444 [0] .empty .empty))) (.node 3300548206614 [2] (.node 3300548206596 [0] (.node 3300548157462 [7] .empty .empty) (.node 3300548206605 [48,51] .empty .empty)) (.node 3300548231181 [13] (.node 3300548231172 [0] .empty .empty) (.node 3300548231190 [37] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk17 : LaneHints := .node 2202110279685 [1] residueSplitUniformBenchRoot22R046P01HintChunk15 residueSplitUniformBenchRoot22R046P01HintChunk16
private def residueSplitUniformBenchRoot22R046P01HintChunk18 : LaneHints := (.node 3300749492225 [3] (.node 3300548304918 [13] (.node 3300548304900 [0] (.node 3300548280342 [4] (.node 3300548280333 [50,38] .empty .empty) .empty) (.node 3300548304909 [7] .empty .empty)) (.node 3300548354061 [2] (.node 3300548354052 [0] .empty .empty) (.node 3300548354070 [4] .empty .empty))) (.node 3300749541386 [3] (.node 3300749492243 [33] (.node 3300749492234 [0] .empty .empty) (.node 3300749541377 [47] .empty .empty)) (.node 3300749565953 [3] (.node 3300749541395 [2] .empty .empty) (.node 3300749565962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk19 : LaneHints := (.node 3300749688842 [3] (.node 3300749639681 [3] (.node 3300749615114 [2] (.node 3300749615105 [7] .empty .empty) (.node 3300749615123 [4] .empty .empty)) (.node 3300749639699 [49] (.node 3300749639690 [0] .empty .empty) (.node 3300749688833 [2] .empty .empty))) (.node 3301152145430 [2] (.node 3301152145412 [35,27] (.node 3300749688851 [7] .empty .empty) (.node 3301152145421 [4] .empty .empty)) (.node 3301152194573 [13] (.node 3301152194564 [7] .empty .empty) (.node 3301152194582 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk20 : LaneHints := .node 3300749565971 [23] residueSplitUniformBenchRoot22R046P01HintChunk18 residueSplitUniformBenchRoot22R046P01HintChunk19
private def residueSplitUniformBenchRoot22R046P01HintChunk21 : LaneHints := .node 3300548280324 [2] residueSplitUniformBenchRoot22R046P01HintChunk17 residueSplitUniformBenchRoot22R046P01HintChunk20
private def residueSplitUniformBenchRoot22R046P01HintChunk22 : LaneHints := (.node 3301152342020 [4] (.node 3301152268310 [0] (.node 3301152268292 [13] (.node 3301152219158 [0] (.node 3301152219149 [2] .empty .empty) .empty) (.node 3301152268301 [26] .empty .empty)) (.node 3301152292877 [4] (.node 3301152292868 [2] .empty .empty) (.node 3301152292886 [0] .empty .empty))) (.node 3301353463818 [2] (.node 3301152342038 [0] (.node 3301152342029 [7] .empty .empty) (.node 3301353463809 [0] .empty .empty)) (.node 3301353512961 [3] (.node 3301353463827 [13] .empty .empty) (.node 3301353512970 [33] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk23 : LaneHints := (.node 3301353611274 [3] (.node 3301353586689 [3] (.node 3301353537546 [3] (.node 3301353537537 [0] .empty .empty) (.node 3301353537555 [2] .empty .empty)) (.node 3301353586707 [4] (.node 3301353586698 [38] .empty .empty) (.node 3301353611265 [2] .empty .empty))) (.node 3301353660435 [4] (.node 3301353660417 [3] (.node 3301353611283 [37] .empty .empty) (.node 3301353660426 [23] .empty .empty)) (.node 3301756117005 [0] (.node 3301756116996 [7] .empty .empty) (.node 3301756117014 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk24 : LaneHints := .node 3301353512979 [23] residueSplitUniformBenchRoot22R046P01HintChunk22 residueSplitUniformBenchRoot22R046P01HintChunk23
private def residueSplitUniformBenchRoot22R046P01HintChunk25 : LaneHints := (.node 3301756264452 [13] (.node 3301756190742 [13] (.node 3301756190724 [27] (.node 3301756166166 [26,36] (.node 3301756166157 [2] .empty .empty) .empty) (.node 3301756190733 [0] .empty .empty)) (.node 3301756239885 [0] (.node 3301756239876 [4] .empty .empty) (.node 3301756239894 [2] .empty .empty))) (.node 3301756313613 [0] (.node 3301756264470 [7] (.node 3301756264461 [0] .empty .empty) (.node 3301756313604 [2] .empty .empty)) (.node 3301957451777 [3] (.node 3301756313622 [26,35] .empty .empty) (.node 3301957451786 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk26 : LaneHints := (.node 3301957574666 [3] (.node 3301957525505 [3] (.node 3301957500938 [2] (.node 3301957500929 [13] .empty .empty) (.node 3301957500947 [0] .empty .empty)) (.node 3301957525523 [0] (.node 3301957525514 [23] .empty .empty) (.node 3301957574657 [2] .empty .empty))) (.node 3301957599251 [0] (.node 3301957599233 [3] (.node 3301957574675 [0] .empty .empty) (.node 3301957599242 [4] .empty .empty)) (.node 3301957648394 [3] (.node 3301957648385 [7] .empty .empty) (.node 3301957648403 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk27 : LaneHints := .node 3301957451795 [0] residueSplitUniformBenchRoot22R046P01HintChunk25 residueSplitUniformBenchRoot22R046P01HintChunk26
private def residueSplitUniformBenchRoot22R046P01HintChunk28 : LaneHints := .node 3301756166148 [4] residueSplitUniformBenchRoot22R046P01HintChunk24 residueSplitUniformBenchRoot22R046P01HintChunk27
private def residueSplitUniformBenchRoot22R046P01HintChunk29 : LaneHints := .node 3301152219140 [36,27] residueSplitUniformBenchRoot22R046P01HintChunk21 residueSplitUniformBenchRoot22R046P01HintChunk28
private def residueSplitUniformBenchRoot22R046P01HintChunk30 : LaneHints := .node 2201908944904 [18] residueSplitUniformBenchRoot22R046P01HintChunk14 residueSplitUniformBenchRoot22R046P01HintChunk29
private def residueSplitUniformBenchRoot22R046P01HintChunk31 : LaneHints := (.node 3302360227844 [0] (.node 3302360154134 [13] (.node 3302360154116 [0] (.node 3302360104982 [4] (.node 3302360104973 [2] .empty .empty) .empty) (.node 3302360154125 [7] .empty .empty)) (.node 3302360178701 [50,38] (.node 3302360178692 [2] .empty .empty) (.node 3302360178710 [4] .empty .empty))) (.node 3302360252429 [48,51] (.node 3302360227862 [37] (.node 3302360227853 [13] .empty .empty) (.node 3302360252420 [0] .empty .empty)) (.node 3302360301572 [0] (.node 3302360252438 [2] .empty .empty) (.node 3302360301581 [4] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk32 : LaneHints := (.node 3302561497107 [4] (.node 3302561472522 [0] (.node 3302561423379 [7] (.node 3302561423370 [3] (.node 3302561423361 [2] .empty .empty) .empty) (.node 3302561472513 [3] .empty .empty)) (.node 3302561497089 [7] (.node 3302561472531 [49] .empty .empty) (.node 3302561497098 [2] .empty .empty))) (.node 3302561570817 [47] (.node 3302561546250 [0] (.node 3302561546241 [3] .empty .empty) (.node 3302561546259 [23] .empty .empty)) (.node 3302561570835 [2] (.node 3302561570826 [3] .empty .empty) (.node 3302561619969 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk33 : LaneHints := .node 3302360301590 [7] residueSplitUniformBenchRoot22R046P01HintChunk31 residueSplitUniformBenchRoot22R046P01HintChunk32
private def residueSplitUniformBenchRoot22R046P01HintChunk34 : LaneHints := (.node 3302964150285 [26] (.node 3302964125700 [2] (.node 3302964076557 [7] (.node 3302964076548 [4] (.node 3302561619987 [33] .empty .empty) .empty) (.node 3302964076566 [0] .empty .empty)) (.node 3302964125718 [0] (.node 3302964125709 [4] .empty .empty) (.node 3302964150276 [13] .empty .empty))) (.node 3302964199446 [0] (.node 3302964199428 [36,27] (.node 3302964150294 [0] .empty .empty) (.node 3302964199437 [2] .empty .empty)) (.node 3302964224013 [13] (.node 3302964224004 [7] .empty .empty) (.node 3302964224022 [0] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk35 : LaneHints := (.node 3303165460499 [37] (.node 3303165411338 [23] (.node 3302964273174 [2] (.node 3302964273165 [4] .empty .empty) (.node 3303165411329 [3] .empty .empty)) (.node 3303165460481 [2] (.node 3303165411347 [4] .empty .empty) (.node 3303165460490 [3] .empty .empty))) (.node 3303165534209 [0] (.node 3303165485066 [38] (.node 3303165485057 [3] .empty .empty) (.node 3303165485075 [4] .empty .empty)) (.node 3303165534227 [2] (.node 3303165534218 [3] .empty .empty) (.node 3303165558785 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk36 : LaneHints := .node 3302964273156 [35,27] residueSplitUniformBenchRoot22R046P01HintChunk34 residueSplitUniformBenchRoot22R046P01HintChunk35
private def residueSplitUniformBenchRoot22R046P01HintChunk37 : LaneHints := .node 3302561619978 [0] residueSplitUniformBenchRoot22R046P01HintChunk33 residueSplitUniformBenchRoot22R046P01HintChunk36
private def residueSplitUniformBenchRoot22R046P01HintChunk38 : LaneHints := (.node 3303568113677 [0] (.node 3303568064516 [2] (.node 3303165607946 [2] (.node 3303165607937 [0] (.node 3303165558803 [23] .empty .empty) .empty) (.node 3303165607955 [13] .empty .empty)) (.node 3303568064534 [26,35] (.node 3303568064525 [0] .empty .empty) (.node 3303568113668 [13] .empty .empty))) (.node 3303568138262 [2] (.node 3303568138244 [4] (.node 3303568113686 [7] .empty .empty) (.node 3303568138253 [0] .empty .empty)) (.node 3303568187405 [0] (.node 3303568187396 [27] .empty .empty) (.node 3303568187414 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk39 : LaneHints := (.node 3303769382931 [2] (.node 3303568261133 [0] (.node 3303568211990 [26,36] (.node 3303568211981 [2] .empty .empty) (.node 3303568261124 [7] .empty .empty)) (.node 3303769382913 [7] (.node 3303568261142 [4] .empty .empty) (.node 3303769382922 [3] .empty .empty))) (.node 3303769456641 [2] (.node 3303769432074 [4] (.node 3303769432065 [3] .empty .empty) (.node 3303769432083 [0] .empty .empty)) (.node 3303769456659 [0] (.node 3303769456650 [3] .empty .empty) (.node 3303769505793 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk40 : LaneHints := .node 3303568211972 [4] residueSplitUniformBenchRoot22R046P01HintChunk38 residueSplitUniformBenchRoot22R046P01HintChunk39
private def residueSplitUniformBenchRoot22R046P01HintChunk41 : LaneHints := (.node 4400059834408 [19] (.node 3303769579521 [3] (.node 3303769530378 [2] (.node 3303769530369 [13] (.node 3303769505811 [0] .empty .empty) .empty) (.node 3303769530387 [0] .empty .empty)) (.node 3303769579539 [0] (.node 3303769579530 [4] .empty .empty) (.node 4400059834381 [9] .empty .empty))) (.node 4400060276749 [39] (.node 4400060055592 [9] (.node 4400059834435 [24] .empty .empty) (.node 4400060055619 [24] .empty .empty)) (.node 4400060276803 [9] (.node 4400060276776 [19] .empty .empty) (.node 4401871880205 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk42 : LaneHints := (.node 4403683713064 [19] (.node 4401872322573 [25] (.node 4401872101416 [19] (.node 4401872101389 [25] .empty .empty) (.node 4401872101443 [9] .empty .empty)) (.node 4401872322627 [39] (.node 4401872322600 [9] .empty .empty) (.node 4403683713037 [24] .empty .empty))) (.node 4403683934275 [25] (.node 4403683934221 [9] (.node 4403683713091 [9] .empty .empty) (.node 4403683934248 [19] .empty .empty)) (.node 4403684155432 [9] (.node 4403684155405 [24] .empty .empty) (.node 4403684155459 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk43 : LaneHints := .node 4401871880232 [19] residueSplitUniformBenchRoot22R046P01HintChunk41 residueSplitUniformBenchRoot22R046P01HintChunk42
private def residueSplitUniformBenchRoot22R046P01HintChunk44 : LaneHints := .node 3303769505802 [23] residueSplitUniformBenchRoot22R046P01HintChunk40 residueSplitUniformBenchRoot22R046P01HintChunk43
private def residueSplitUniformBenchRoot22R046P01HintChunk45 : LaneHints := .node 3303165558794 [33] residueSplitUniformBenchRoot22R046P01HintChunk37 residueSplitUniformBenchRoot22R046P01HintChunk44
private def residueSplitUniformBenchRoot22R046P01HintChunk46 : LaneHints := (.node 4407307591720 [9] (.node 4405496201229 [9] (.node 4405495980072 [9] (.node 4405495758915 [9] (.node 4405495758888 [19] .empty .empty) .empty) (.node 4405495980099 [24] .empty .empty)) (.node 4405496201283 [24] (.node 4405496201256 [19] .empty .empty) (.node 4407307591693 [25] .empty .empty))) (.node 4407307812931 [9] (.node 4407307812877 [25] (.node 4407307591747 [39] .empty .empty) (.node 4407307812904 [19] .empty .empty)) (.node 4407308034088 [19] (.node 4407308034061 [9] .empty .empty) (.node 4409119637517 [24] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk47 : LaneHints := (.node 5499571683422 [11] (.node 4409120079885 [24] (.node 4409119858728 [19] (.node 4409119858701 [9] (.node 4409119637571 [25] .empty .empty) .empty) (.node 4409119858755 [25] .empty .empty)) (.node 4409120079939 [9] (.node 4409120079912 [19] .empty .empty) (.node 5499571683341 [10] .empty .empty))) (.node 5499572347055 [8] (.node 5499572346893 [10] (.node 5499571683503 [8] .empty .empty) (.node 5499572346974 [11] .empty .empty)) (.node 5499573010526 [11] (.node 5499573010445 [10] .empty .empty) (.node 5499573010607 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk48 : LaneHints := .node 4409119637544 [9] residueSplitUniformBenchRoot22R046P01HintChunk46 residueSplitUniformBenchRoot22R046P01HintChunk47
private def residueSplitUniformBenchRoot22R046P01HintChunk49 : LaneHints := (.node 5505007607821 [10] (.node 5501384171749 [21] (.node 5501384171587 [20] (.node 5501383508197 [22] (.node 5501383508116 [12] .empty .empty) .empty) (.node 5501384171668 [12] .empty .empty)) (.node 5501384835220 [12] (.node 5501384835139 [22] .empty .empty) (.node 5501384835301 [20] .empty .empty))) (.node 5505008271454 [11] (.node 5505007607983 [8] (.node 5505007607902 [11] .empty .empty) (.node 5505008271373 [10] .empty .empty)) (.node 5505008934925 [10] (.node 5505008271535 [8] .empty .empty) (.node 5505008935006 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk50 : LaneHints := (.node 5506820989076 [21] (.node 5506820325443 [12] (.node 5506819661972 [22] (.node 5506819661891 [12] .empty .empty) (.node 5506819662053 [21] .empty .empty)) (.node 5506820325605 [22] (.node 5506820325524 [20] .empty .empty) (.node 5506820988995 [12] .empty .empty))) (.node 5510443319471 [8] (.node 5510443319309 [10] (.node 5506820989157 [20] .empty .empty) (.node 5510443319390 [11] .empty .empty)) (.node 5510443982942 [11] (.node 5510443982861 [10] .empty .empty) (.node 5510443983023 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk51 : LaneHints := .node 5505008935087 [8] residueSplitUniformBenchRoot22R046P01HintChunk49 residueSplitUniformBenchRoot22R046P01HintChunk50
private def residueSplitUniformBenchRoot22R046P01HintChunk52 : LaneHints := .node 5501383508035 [21] residueSplitUniformBenchRoot22R046P01HintChunk48 residueSplitUniformBenchRoot22R046P01HintChunk51
private def residueSplitUniformBenchRoot22R046P01HintChunk53 : LaneHints := (.node 5512256471107 [21] (.node 5512255144165 [12] (.node 5512255144003 [20] (.node 5510444646575 [8] (.node 5510444646494 [11] .empty .empty) .empty) (.node 5512255144084 [22] .empty .empty)) (.node 5512255807636 [21] (.node 5512255807555 [22] .empty .empty) (.node 5512255807717 [12] .empty .empty))) (.node 5515879243870 [11] (.node 5512256471269 [12] (.node 5512256471188 [20] .empty .empty) (.node 5515879243789 [10] .empty .empty)) (.node 5515879907341 [10] (.node 5515879243951 [8] .empty .empty) (.node 5515879907422 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk54 : LaneHints := (.node 5517691961492 [12] (.node 5517691297859 [22] (.node 5515880570974 [11] (.node 5515880570893 [10] .empty .empty) (.node 5515880571055 [8] .empty .empty)) (.node 5517691298021 [20] (.node 5517691297940 [12] .empty .empty) (.node 5517691961411 [20] .empty .empty))) (.node 5517692625125 [22] (.node 5517692624963 [21] (.node 5517691961573 [21] .empty .empty) (.node 5517692625044 [12] .empty .empty)) (.node 5521314955358 [11] (.node 5521314955277 [10] .empty .empty) (.node 5521314955439 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk55 : LaneHints := .node 5515879907503 [8] residueSplitUniformBenchRoot22R046P01HintChunk53 residueSplitUniformBenchRoot22R046P01HintChunk54
private def residueSplitUniformBenchRoot22R046P01HintChunk56 : LaneHints := (.node 5523127443523 [12] (.node 5521316282543 [8] (.node 5521316282381 [10] (.node 5521315618991 [8] (.node 5521315618910 [11] .empty .empty) .empty) (.node 5521316282462 [11] .empty .empty)) (.node 5523126780052 [21] (.node 5523126779971 [12] .empty .empty) (.node 5523126780133 [20] .empty .empty))) (.node 5523128107156 [22] (.node 5523127443685 [22] (.node 5523127443604 [20] .empty .empty) (.node 5523128107075 [12] .empty .empty)) (.node 5526750879757 [10] (.node 5523128107237 [21] .empty .empty) (.node 5526750879838 [11] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk57 : LaneHints := (.node 5528562933908 [20] (.node 5526752206861 [10] (.node 5526751543390 [11] (.node 5526751543309 [10] .empty .empty) (.node 5526751543471 [8] .empty .empty)) (.node 5526752207023 [8] (.node 5526752206942 [11] .empty .empty) (.node 5528562933827 [21] .empty .empty))) (.node 5528563597541 [12] (.node 5528563597379 [22] (.node 5528562933989 [12] .empty .empty) (.node 5528563597460 [21] .empty .empty)) (.node 5528564261012 [22] (.node 5528564260931 [20] .empty .empty) (.node 5528564261093 [12] .empty .empty))))
private def residueSplitUniformBenchRoot22R046P01HintChunk58 : LaneHints := .node 5526750879919 [8] residueSplitUniformBenchRoot22R046P01HintChunk56 residueSplitUniformBenchRoot22R046P01HintChunk57
private def residueSplitUniformBenchRoot22R046P01HintChunk59 : LaneHints := .node 5521315618829 [10] residueSplitUniformBenchRoot22R046P01HintChunk55 residueSplitUniformBenchRoot22R046P01HintChunk58
private def residueSplitUniformBenchRoot22R046P01HintChunk60 : LaneHints := .node 5510444646413 [10] residueSplitUniformBenchRoot22R046P01HintChunk52 residueSplitUniformBenchRoot22R046P01HintChunk59
private def residueSplitUniformBenchRoot22R046P01HintChunk61 : LaneHints := .node 4405495758861 [39] residueSplitUniformBenchRoot22R046P01HintChunk45 residueSplitUniformBenchRoot22R046P01HintChunk60
private def residueSplitUniformBenchRoot22R046P01HintChunk62 : LaneHints := .node 3302360104964 [0] residueSplitUniformBenchRoot22R046P01HintChunk30 residueSplitUniformBenchRoot22R046P01HintChunk61
def residueSplitUniformBenchRoot22R046P01Hints : LaneHints := residueSplitUniformBenchRoot22R046P01HintChunk62
theorem residueSplitUniformBenchRoot22R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R046P01Atoms residueSplitUniformBenchRoot22R046P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R046P01Atoms residueSplitUniformBenchRoot22R046P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R046P01Boxes : List Rect := [⟨45056,47104,126976,129024⟩]
theorem residueSplitUniformBenchRoot22R046P01Packet : PacketClaim residueSplitUniformBenchRoot22R046P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R046P01Shots residueSplitUniformBenchRoot22R046P01Atoms residueSplitUniformBenchRoot22R046P01Same residueSplitUniformBenchRoot22R046P01Hints 5
    residueSplitUniformBenchRoot22R046P01Even residueSplitUniformBenchRoot22R046P01Odd residueSplitUniformBenchRoot22R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R046P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,126976,129024⟩)
  | _ => false
private theorem rootShard22R046leaf (p : Nat) (box : Rect) (h : rootShard22R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,126976,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R046restrict _ _ residueSplitUniformBenchRoot22R046P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R046tree : GridQuad := (.leaf 0)
theorem rootShard22R046Sound (i j : Nat) (h : (gridSquare 45056 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R046leaf p box h) a b hin)
    rootShard22R046tree (by decide +kernel) h
#print axioms rootShard22R046Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R046 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R046P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary05R046 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary05R046 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary05R046 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary05R046 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary05R046 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary05R046 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R046 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary05R046 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary05R046 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨134,24,1,3,4,4,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨134,24,1,3,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨135,24,1,3,4,4,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨135,24,1,3,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨136,24,1,3,4,4,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨136,24,1,3,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R046 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary05R046 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary05R046 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R046P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R046 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R046P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R046P01Shot14,residueSplitUniformBenchRoot05R046P01Shot2,residueSplitUniformBenchRoot05R046P01Shot15,residueSplitUniformBenchRoot05R046P01Shot16,residueSplitUniformBenchRoot05R046P01Shot1,residueSplitUniformBenchRoot05R046P01Shot4,residueSplitUniformBenchRoot05R046P01Shot18,residueSplitUniformBenchRoot05R046P01Shot20,residueSplitUniformBenchRoot05R046P01Shot25,residueSplitUniformBenchRoot05R046P01Shot12,residueSplitUniformBenchRoot05R046P01Shot13,residueSplitUniformBenchRoot05R046P01Shot19,residueSplitUniformBenchRoot05R046P01Shot0,residueSplitUniformBenchRoot05R046P01Shot3,residueSplitUniformBenchRoot05R046P01Shot5,residueSplitUniformBenchRoot05R046P01Shot6,residueSplitUniformBenchRoot05R046P01Shot7,residueSplitUniformBenchRoot05R046P01Shot8,residueSplitUniformBenchRoot05R046P01Shot9,residueSplitUniformBenchRoot05R046P01Shot10,residueSplitUniformBenchRoot05R046P01Shot11,residueSplitUniformBenchRoot05R046P01Shot21,residueSplitUniformBenchRoot05R046P01Shot22]
def residueSplitUniformBenchRoot05R046P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),92,8,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),92,8,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),92,8,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩]
theorem residueSplitUniformBenchRoot05R046P01Same : residueSplitUniformBenchRoot05R046P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R046P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R046P01HintChunk0 : LaneHints := (.node 1101524901890 [10] (.node 1101524893698 [10] (.node 2080374784 [12,13,14,15,16,17,18,19,20,21,22] (.node 2013265920 [12,13,14,15,16,17,18,19,20,21,22] .empty .empty) (.node 1101524893696 [4] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [4] .empty .empty) .empty)) (.node 1101592002561 [9] (.node 1101524910082 [10] (.node 1101524910080 [4] .empty .empty) (.node 1101592002560 [4] .empty .empty)) (.node 1101592010752 [4] (.node 1101592002562 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk1 : LaneHints := (.node 1101659119616 [4] (.node 1101659111424 [4] (.node 1101592018944 [4] (.node 1101592010754 [5] .empty .empty) (.node 1101592018945 [9] .empty .empty)) (.node 1101659111426 [9] (.node 1101659111425 [5] .empty .empty) .empty)) (.node 1101659127808 [4] (.node 1101659119618 [5] (.node 1101659119617 [10] .empty .empty) .empty) (.node 1101659127810 [9] (.node 1101659127809 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot05R046P01HintChunk0 residueSplitUniformBenchRoot05R046P01HintChunk1
private def residueSplitUniformBenchRoot05R046P01HintChunk3 : LaneHints := (.node 1101793329152 [4] (.node 1101726236672 [4] (.node 1101726228480 [4] (.node 1101726220290 [10] .empty .empty) (.node 1101726228482 [10] .empty .empty)) (.node 1101726236674 [10] (.node 1101726236673 [5] .empty .empty) .empty)) (.node 1101793337345 [9] (.node 1101793329154 [5] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [4] .empty .empty)) (.node 1101793345537 [9] (.node 1101793345536 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk4 : LaneHints := (.node 1101860454400 [4] (.node 1101860446208 [4] (.node 1101860438017 [5] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [5] .empty .empty) .empty)) (.node 2201036521473 [11] (.node 1101860454402 [5] (.node 1101860454401 [10] .empty .empty) .empty) (.node 2201036521479 [0] (.node 2201036521476 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk5 : LaneHints := .node 1101793345538 [5] residueSplitUniformBenchRoot05R046P01HintChunk3 residueSplitUniformBenchRoot05R046P01HintChunk4
private def residueSplitUniformBenchRoot05R046P01HintChunk6 : LaneHints := .node 1101726220288 [4] residueSplitUniformBenchRoot05R046P01HintChunk2 residueSplitUniformBenchRoot05R046P01HintChunk5
private def residueSplitUniformBenchRoot05R046P01HintChunk7 : LaneHints := (.node 2201036562436 [3] (.node 2201036546052 [3] (.node 2201036537863 [0] (.node 2201036537860 [3] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036562433 [7] (.node 2201036546055 [0] .empty .empty) .empty)) (.node 2201036570631 [1] (.node 2201036570625 [11] (.node 2201036562439 [0] .empty .empty) (.node 2201036570628 [3] .empty .empty)) (.node 2201036587012 [3] (.node 2201036587009 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk8 : LaneHints := (.node 2201103695874 [6] (.node 2201103671298 [8] (.node 2201103646725 [0] (.node 2201103646722 [1] .empty .empty) (.node 2201103646728 [6] .empty .empty)) (.node 2201103671304 [1] (.node 2201103671301 [0] .empty .empty) .empty)) (.node 2201237848065 [0] (.node 2201103695880 [8] (.node 2201103695877 [1] .empty .empty) .empty) (.node 2201237848071 [1] (.node 2201237848068 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk9 : LaneHints := .node 2201036587015 [0] residueSplitUniformBenchRoot05R046P01HintChunk7 residueSplitUniformBenchRoot05R046P01HintChunk8
private def residueSplitUniformBenchRoot05R046P01HintChunk10 : LaneHints := (.node 2201237880836 [3] (.node 2201237872644 [3] (.node 2201237856263 [2] (.node 2201237856260 [3] .empty .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237880833 [0] (.node 2201237872647 [2] .empty .empty) .empty)) (.node 2201237897220 [1] (.node 2201237897217 [0] (.node 2201237880839 [2] .empty .empty) .empty) (.node 2201237905409 [0] (.node 2201237897223 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk11 : LaneHints := (.node 2201304989704 [0] (.node 2201304965128 [1] (.node 2201304965122 [8] (.node 2201237905415 [2] .empty .empty) (.node 2201304965125 [6] .empty .empty)) (.node 2201304989701 [8] (.node 2201304989698 [1] .empty .empty) .empty)) (.node 2201305014280 [0] (.node 2201305014277 [1] (.node 2201305014274 [6] .empty .empty) .empty) (.node 2201439174660 [0] (.node 2201439174657 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk12 : LaneHints := .node 2201237905412 [3] residueSplitUniformBenchRoot05R046P01HintChunk10 residueSplitUniformBenchRoot05R046P01HintChunk11
private def residueSplitUniformBenchRoot05R046P01HintChunk13 : LaneHints := .node 2201237856257 [0] residueSplitUniformBenchRoot05R046P01HintChunk9 residueSplitUniformBenchRoot05R046P01HintChunk12
private def residueSplitUniformBenchRoot05R046P01HintChunk14 : LaneHints := .node 2201036537857 [7] residueSplitUniformBenchRoot05R046P01HintChunk6 residueSplitUniformBenchRoot05R046P01HintChunk13
private def residueSplitUniformBenchRoot05R046P01HintChunk15 : LaneHints := (.node 2201439215617 [7] (.node 2201439199233 [11] (.node 2201439191044 [0] (.node 2201439191041 [7] .empty .empty) (.node 2201439191047 [2] .empty .empty)) (.node 2201439199239 [1] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201439223812 [1] (.node 2201439215623 [2] (.node 2201439215620 [0] .empty .empty) (.node 2201439223809 [11] .empty .empty)) (.node 2201439240193 [7] (.node 2201439223815 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk16 : LaneHints := (.node 2201506324488 [8] (.node 2201506299912 [1] (.node 2201506299906 [0] (.node 2201439240199 [2] .empty .empty) (.node 2201506299909 [6] .empty .empty)) (.node 2201506324485 [1] (.node 2201506324482 [0] .empty .empty) .empty)) (.node 2201506349064 [6] (.node 2201506349061 [8] (.node 2201506349058 [1] .empty .empty) .empty) (.node 2201640501252 [1] (.node 2201640501249 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk17 : LaneHints := .node 2201439240196 [0] residueSplitUniformBenchRoot05R046P01HintChunk15 residueSplitUniformBenchRoot05R046P01HintChunk16
private def residueSplitUniformBenchRoot05R046P01HintChunk18 : LaneHints := (.node 2201640534017 [7] (.node 2201640525825 [11] (.node 2201640509444 [3] (.node 2201640509441 [7] .empty .empty) (.node 2201640509447 [0] .empty .empty)) (.node 2201640525831 [1] (.node 2201640525828 [3] .empty .empty) .empty)) (.node 2201640550401 [1] (.node 2201640534023 [0] (.node 2201640534020 [3] .empty .empty) .empty) (.node 2201640550407 [0] (.node 2201640550404 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk19 : LaneHints := (.node 2201707642885 [0] (.node 2201707618309 [1] (.node 2201640558599 [0] (.node 2201640558596 [3] .empty .empty) (.node 2201707618306 [6] .empty .empty)) (.node 2201707642882 [8] (.node 2201707618312 [8] .empty .empty) .empty)) (.node 2201707667461 [0] (.node 2201707667458 [1] (.node 2201707642888 [1] .empty .empty) .empty) (.node 2201841827841 [0] (.node 2201707667464 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk20 : LaneHints := .node 2201640558593 [7] residueSplitUniformBenchRoot05R046P01HintChunk18 residueSplitUniformBenchRoot05R046P01HintChunk19
private def residueSplitUniformBenchRoot05R046P01HintChunk21 : LaneHints := .node 2201640501255 [0] residueSplitUniformBenchRoot05R046P01HintChunk17 residueSplitUniformBenchRoot05R046P01HintChunk20
private def residueSplitUniformBenchRoot05R046P01HintChunk22 : LaneHints := (.node 2201841852423 [2] (.node 2201841844231 [2] (.node 2201841844225 [0] (.node 2201841827847 [1] .empty .empty) (.node 2201841844228 [3] .empty .empty)) (.node 2201841852420 [1] (.node 2201841852417 [0] .empty .empty) .empty)) (.node 2201841876993 [1] (.node 2201841868804 [3] (.node 2201841868801 [0] .empty .empty) (.node 2201841868807 [2] .empty .empty)) (.node 2201841876999 [2] (.node 2201841876996 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk23 : LaneHints := (.node 2201908977669 [8] (.node 2201908953093 [1] (.node 2201841893383 [2] (.node 2201841893380 [3] .empty .empty) (.node 2201908953090 [6] .empty .empty)) (.node 2201908977666 [1] (.node 2201908953096 [0] .empty .empty) .empty)) (.node 2201909002245 [6] (.node 2201909002242 [8] (.node 2201908977672 [0] .empty .empty) .empty) (.node 2202043154433 [1] (.node 2201909002248 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk24 : LaneHints := .node 2201841893377 [0] residueSplitUniformBenchRoot05R046P01HintChunk22 residueSplitUniformBenchRoot05R046P01HintChunk23
private def residueSplitUniformBenchRoot05R046P01HintChunk25 : LaneHints := (.node 2202043179015 [2] (.node 2202043162631 [2] (.node 2202043162625 [7] (.node 2202043154439 [2] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043179012 [1] (.node 2202043179009 [11] .empty .empty) .empty)) (.node 2202043187207 [2] (.node 2202043187204 [0] (.node 2202043187201 [7] .empty .empty) .empty) (.node 2202043203588 [0] (.node 2202043203585 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk26 : LaneHints := (.node 2202110296066 [0] (.node 2202110271490 [1] (.node 2202043211780 [0] (.node 2202043211777 [7] .empty .empty) (.node 2202043211783 [2] .empty .empty)) (.node 2202110271496 [6] (.node 2202110271493 [8] .empty .empty) .empty)) (.node 2202110320642 [0] (.node 2202110296072 [8] (.node 2202110296069 [1] .empty .empty) .empty) (.node 2202110320648 [1] (.node 2202110320645 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R046P01HintChunk27 : LaneHints := .node 2202043203591 [1] residueSplitUniformBenchRoot05R046P01HintChunk25 residueSplitUniformBenchRoot05R046P01HintChunk26
private def residueSplitUniformBenchRoot05R046P01HintChunk28 : LaneHints := .node 2202043154436 [0] residueSplitUniformBenchRoot05R046P01HintChunk24 residueSplitUniformBenchRoot05R046P01HintChunk27
private def residueSplitUniformBenchRoot05R046P01HintChunk29 : LaneHints := .node 2201841827844 [3] residueSplitUniformBenchRoot05R046P01HintChunk21 residueSplitUniformBenchRoot05R046P01HintChunk28
private def residueSplitUniformBenchRoot05R046P01HintChunk30 : LaneHints := .node 2201439174663 [2] residueSplitUniformBenchRoot05R046P01HintChunk14 residueSplitUniformBenchRoot05R046P01HintChunk29
def residueSplitUniformBenchRoot05R046P01Hints : LaneHints := residueSplitUniformBenchRoot05R046P01HintChunk30
theorem residueSplitUniformBenchRoot05R046P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R046P01Atoms residueSplitUniformBenchRoot05R046P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R046P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R046P01Atoms residueSplitUniformBenchRoot05R046P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R046P01Boxes : List Rect := [⟨10240,12288,126976,129024⟩]
theorem residueSplitUniformBenchRoot05R046P01Packet : PacketClaim residueSplitUniformBenchRoot05R046P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R046P01Shots residueSplitUniformBenchRoot05R046P01Atoms residueSplitUniformBenchRoot05R046P01Same residueSplitUniformBenchRoot05R046P01Hints 2
    residueSplitUniformBenchRoot05R046P01Even residueSplitUniformBenchRoot05R046P01Odd residueSplitUniformBenchRoot05R046P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R046P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R046restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R046leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,126976,129024⟩)
  | _ => false
private theorem rootShard05R046leaf (p : Nat) (box : Rect) (h : rootShard05R046leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,126976,129024⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R046restrict _ _ residueSplitUniformBenchRoot05R046P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R046tree : GridQuad := (.leaf 0)
theorem rootShard05R046Sound (i j : Nat) (h : (gridSquare 10240 126976 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R046leaf p box h) a b hin)
    rootShard05R046tree (by decide +kernel) h
#print axioms rootShard05R046Sound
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
def rootProdBlock344Boxes : List Rect := [⟨53248,54272,126976,128000⟩,⟨53248,54272,128000,129024⟩,⟨54272,55296,126976,128000⟩,⟨54272,55296,128000,129024⟩,⟨30720,32768,126976,129024⟩,⟨20480,22528,126976,129024⟩,⟨8192,9216,126976,128000⟩,⟨8192,9216,128000,129024⟩,⟨9216,10240,126976,128000⟩,⟨9216,10240,128000,129024⟩,⟨28672,29696,126976,128000⟩,⟨28672,29696,128000,129024⟩,⟨29696,30720,126976,128000⟩,⟨29696,30720,128000,129024⟩,⟨45056,47104,126976,129024⟩,⟨10240,12288,126976,129024⟩]
theorem rootProdBlock344Packet : PacketClaim rootProdBlock344Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock344Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R046P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R046P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R046P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot10R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R046P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R046P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R046P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R046P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R046P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R046P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R046P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R046P01Packet (by decide +kernel)
theorem rootProdBlock344Count : (coverageCells rootProdBlock344Boxes).card = 29360128 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock344Boxes, rectApart]
#print axioms rootProdBlock344Packet
#print axioms rootProdBlock344Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock344Boxes = [⟨53248,54272,126976,128000⟩,⟨53248,54272,128000,129024⟩,⟨54272,55296,126976,128000⟩,⟨54272,55296,128000,129024⟩,⟨30720,32768,126976,129024⟩,⟨20480,22528,126976,129024⟩,⟨8192,9216,126976,128000⟩,⟨8192,9216,128000,129024⟩,⟨9216,10240,126976,128000⟩,⟨9216,10240,128000,129024⟩,⟨28672,29696,126976,128000⟩,⟨28672,29696,128000,129024⟩,⟨29696,30720,126976,128000⟩,⟨29696,30720,128000,129024⟩,⟨45056,47104,126976,129024⟩,⟨10240,12288,126976,129024⟩] := rfl
example : PacketClaim rootProdBlock344Boxes := rootProdBlock344Packet
example : (coverageCells rootProdBlock344Boxes).card = 29360128 := rootProdBlock344Count
end Tetrahedral.Stage3
