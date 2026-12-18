import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger07
import LeanCoverageOrderedPackets
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra19R026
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

def residueSplitUniformBenchRoot19R026P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R026P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R026P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R026P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R026P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R026P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R026P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R026P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R026P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R026P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R026P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R026P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot19R026P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R026P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot19R026P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R026P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R026P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R026P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R026P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R026P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R026P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R026P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R026P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R026P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot19R026P01Shot24 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra19R026
namespace Tetrahedral.Stage3.Astra19R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R026P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot19R026P01Shot12,residueSplitUniformBenchRoot19R026P01Shot17,residueSplitUniformBenchRoot19R026P01Shot0,residueSplitUniformBenchRoot19R026P01Shot1,residueSplitUniformBenchRoot19R026P01Shot2,residueSplitUniformBenchRoot19R026P01Shot19,residueSplitUniformBenchRoot19R026P01Shot8,residueSplitUniformBenchRoot19R026P01Shot11,residueSplitUniformBenchRoot19R026P01Shot15,residueSplitUniformBenchRoot19R026P01Shot9,residueSplitUniformBenchRoot19R026P01Shot10,residueSplitUniformBenchRoot19R026P01Shot13,residueSplitUniformBenchRoot19R026P01Shot14,residueSplitUniformBenchRoot19R026P01Shot16,residueSplitUniformBenchRoot19R026P01Shot18,residueSplitUniformBenchRoot19R026P01Shot20,residueSplitUniformBenchRoot19R026P01Shot21,residueSplitUniformBenchRoot19R026P01Shot22,residueSplitUniformBenchRoot19R026P01Shot3,residueSplitUniformBenchRoot19R026P01Shot4,residueSplitUniformBenchRoot19R026P01Shot5,residueSplitUniformBenchRoot19R026P01Shot6,residueSplitUniformBenchRoot19R026P01Shot7,residueSplitUniformBenchRoot19R026P01Shot23,residueSplitUniformBenchRoot19R026P01Shot24]
def residueSplitUniformBenchRoot19R026P01Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),55,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩]
theorem residueSplitUniformBenchRoot19R026P01Same : residueSplitUniformBenchRoot19R026P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot19R026P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot19R026P01HintChunk0 : LaneHints := (.node 1101524901889 [4] (.node 1101524893697 [4] (.node 2080374784 [18,19,20,21,22] (.node 2013265920 [18,19,20,21,22] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901888 [9] (.node 1101524893698 [6] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [4] (.node 1101524901890 [6] .empty .empty) (.node 1101524910081 [10] .empty .empty)) (.node 1101592002561 [6] (.node 1101592002560 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk1 : LaneHints := (.node 1101659111424 [4] (.node 1101592018944 [9] (.node 1101592010753 [4] (.node 1101592010752 [23,24] .empty .empty) (.node 1101592010754 [9] .empty .empty)) (.node 1101592018946 [4] (.node 1101592018945 [6] .empty .empty) .empty)) (.node 1101659119616 [4] (.node 1101659111426 [10] (.node 1101659111425 [11,12] .empty .empty) .empty) (.node 1101659119618 [10] (.node 1101659119617 [11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk2 : LaneHints := .node 1101592002562 [4] residueSplitUniformBenchRoot19R026P01HintChunk0 residueSplitUniformBenchRoot19R026P01HintChunk1
private def residueSplitUniformBenchRoot19R026P01HintChunk3 : LaneHints := (.node 1101726228481 [10] (.node 1101726220289 [4] (.node 1101659127810 [4] (.node 1101659127809 [10] .empty .empty) (.node 1101726220288 [9] .empty .empty)) (.node 1101726228480 [4] (.node 1101726220290 [6] .empty .empty) .empty)) (.node 1101726236674 [6] (.node 1101726236672 [9] (.node 1101726228482 [6] .empty .empty) (.node 1101726236673 [4] .empty .empty)) (.node 1101793329153 [6] (.node 1101793329152 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk4 : LaneHints := (.node 1101860438016 [4] (.node 1101793345536 [23,24] (.node 1101793337345 [6] (.node 1101793337344 [9] .empty .empty) (.node 1101793337346 [4] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [6] (.node 1101860438018 [10] (.node 1101860438017 [11,12] .empty .empty) .empty) (.node 1101860446210 [4] (.node 1101860446209 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk5 : LaneHints := .node 1101793329154 [4] residueSplitUniformBenchRoot19R026P01HintChunk3 residueSplitUniformBenchRoot19R026P01HintChunk4
private def residueSplitUniformBenchRoot19R026P01HintChunk6 : LaneHints := .node 1101659127808 [6] residueSplitUniformBenchRoot19R026P01HintChunk2 residueSplitUniformBenchRoot19R026P01HintChunk5
private def residueSplitUniformBenchRoot19R026P01HintChunk7 : LaneHints := (.node 2201103663107 [2] (.node 2201103638531 [7] (.node 1101860454402 [10] (.node 1101860454401 [11,12] .empty .empty) (.node 2201103638528 [8] .empty .empty)) (.node 2201103663104 [8] (.node 2201103638534 [2] .empty .empty) .empty)) (.node 2201304973315 [7] (.node 2201103687683 [7] (.node 2201103687680 [2] .empty .empty) (.node 2201304973312 [8] .empty .empty)) (.node 2201304997888 [2] (.node 2201304973318 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk8 : LaneHints := (.node 2201506291718 [13] (.node 2201305022470 [14] (.node 2201305022464 [8] (.node 2201304997894 [14] .empty .empty) (.node 2201305022467 [2] .empty .empty)) (.node 2201506291715 [7] (.node 2201506291712 [2] .empty .empty) .empty)) (.node 2201506316294 [2] (.node 2201506316291 [7] (.node 2201506316288 [8] .empty .empty) .empty) (.node 2201506340867 [2] (.node 2201506340864 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk9 : LaneHints := .node 2201304997891 [7] residueSplitUniformBenchRoot19R026P01HintChunk7 residueSplitUniformBenchRoot19R026P01HintChunk8
private def residueSplitUniformBenchRoot19R026P01HintChunk10 : LaneHints := (.node 2201707675654 [2] (.node 2201707651075 [2] (.node 2201707626499 [7] (.node 2201707626496 [2] .empty .empty) (.node 2201707651072 [8] .empty .empty)) (.node 2201707675651 [7] (.node 2201707675648 [8] .empty .empty) .empty)) (.node 2201908969472 [2] (.node 2201908944899 [2] (.node 2201908944896 [8] .empty .empty) (.node 2201908944902 [14] .empty .empty)) (.node 2201908969478 [14] (.node 2201908969475 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk11 : LaneHints := (.node 2202110304259 [7] (.node 2202110279683 [2] (.node 2201908994054 [2] (.node 2201908994051 [7] .empty .empty) (.node 2202110279680 [8] .empty .empty)) (.node 2202110304256 [8] (.node 2202110279686 [13] .empty .empty) .empty)) (.node 2202110328835 [7] (.node 2202110328832 [2] (.node 2202110304262 [2] .empty .empty) .empty) (.node 3300615290886 [3] (.node 2202110328838 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk12 : LaneHints := .node 2201908994048 [8] residueSplitUniformBenchRoot19R026P01HintChunk10 residueSplitUniformBenchRoot19R026P01HintChunk11
private def residueSplitUniformBenchRoot19R026P01HintChunk13 : LaneHints := .node 2201506340870 [13] residueSplitUniformBenchRoot19R026P01HintChunk9 residueSplitUniformBenchRoot19R026P01HintChunk12
private def residueSplitUniformBenchRoot19R026P01HintChunk14 : LaneHints := .node 1101860454400 [4] residueSplitUniformBenchRoot19R026P01HintChunk6 residueSplitUniformBenchRoot19R026P01HintChunk13
private def residueSplitUniformBenchRoot19R026P01HintChunk15 : LaneHints := (.node 3300615364632 [3] (.node 3300615315480 [1] (.node 3300615315462 [0] (.node 3300615290904 [16] .empty .empty) (.node 3300615315471 [5] .empty .empty)) (.node 3300615364623 [1] (.node 3300615364614 [0] .empty .empty) .empty)) (.node 3300615438342 [0] (.node 3300615389199 [5] (.node 3300615389190 [0] .empty .empty) (.node 3300615389208 [1] .empty .empty)) (.node 3300615438360 [17] (.node 3300615438351 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk16 : LaneHints := (.node 3301219278863 [1] (.node 3301219254287 [5] (.node 3300615462936 [1] (.node 3300615462927 [5] .empty .empty) (.node 3301219254278 [0] .empty .empty)) (.node 3301219278854 [3] (.node 3301219254296 [1] .empty .empty) .empty)) (.node 3301219328015 [5] (.node 3301219328006 [0] (.node 3301219278872 [15] .empty .empty) .empty) (.node 3301219352582 [0] (.node 3301219328024 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk17 : LaneHints := .node 3300615462918 [0] residueSplitUniformBenchRoot19R026P01HintChunk15 residueSplitUniformBenchRoot19R026P01HintChunk16
private def residueSplitUniformBenchRoot19R026P01HintChunk18 : LaneHints := (.node 3301219426328 [3] (.node 3301219401752 [1] (.node 3301219401734 [0] (.node 3301219352600 [15] .empty .empty) (.node 3301219401743 [5] .empty .empty)) (.node 3301219426319 [1] (.node 3301219426310 [0] .empty .empty) .empty)) (.node 3301823275014 [0] (.node 3301823250447 [3] (.node 3301823250438 [0] .empty .empty) (.node 3301823250456 [17] .empty .empty)) (.node 3301823275032 [1] (.node 3301823275023 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk19 : LaneHints := (.node 3301823397903 [1] (.node 3301823348751 [5] (.node 3301823324184 [16] (.node 3301823324175 [1] .empty .empty) (.node 3301823348742 [0] .empty .empty)) (.node 3301823397894 [0] (.node 3301823348760 [1] .empty .empty) .empty)) (.node 3301823422479 [5] (.node 3301823422470 [0] (.node 3301823397912 [3] .empty .empty) .empty) (.node 3302427213830 [0] (.node 3301823422488 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk20 : LaneHints := .node 3301823324166 [3] residueSplitUniformBenchRoot19R026P01HintChunk18 residueSplitUniformBenchRoot19R026P01HintChunk19
private def residueSplitUniformBenchRoot19R026P01HintChunk21 : LaneHints := .node 3301219352591 [3] residueSplitUniformBenchRoot19R026P01HintChunk17 residueSplitUniformBenchRoot19R026P01HintChunk20
private def residueSplitUniformBenchRoot19R026P01HintChunk22 : LaneHints := (.node 3302427287576 [1] (.node 3302427238424 [17] (.node 3302427238406 [0] (.node 3302427213848 [1] .empty .empty) (.node 3302427238415 [3] .empty .empty)) (.node 3302427287567 [5] (.node 3302427287558 [0] .empty .empty) .empty)) (.node 3302427361286 [0] (.node 3302427312143 [1] (.node 3302427312134 [0] .empty .empty) (.node 3302427312152 [3] .empty .empty)) (.node 3302427361304 [1] (.node 3302427361295 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk23 : LaneHints := (.node 3303031234575 [5] (.node 3303031209999 [1] (.node 3302427385880 [16] (.node 3302427385871 [1] .empty .empty) (.node 3303031209990 [0] .empty .empty)) (.node 3303031234566 [0] (.node 3303031210008 [3] .empty .empty) .empty)) (.node 3303031283727 [3] (.node 3303031283718 [0] (.node 3303031234584 [1] .empty .empty) .empty) (.node 3303031308294 [0] (.node 3303031283736 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk24 : LaneHints := .node 3302427385862 [3] residueSplitUniformBenchRoot19R026P01HintChunk22 residueSplitUniformBenchRoot19R026P01HintChunk23
private def residueSplitUniformBenchRoot19R026P01HintChunk25 : LaneHints := (.node 3303031382040 [1] (.node 3303031357464 [15] (.node 3303031357446 [3] (.node 3303031308312 [1] .empty .empty) (.node 3303031357455 [1] .empty .empty)) (.node 3303031382031 [5] (.node 3303031382022 [0] .empty .empty) .empty)) (.node 3303635173400 [1] (.node 3303635173391 [5] (.node 3303635173382 [0] .empty .empty) .empty) (.node 3303635197967 [1] (.node 3303635197958 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk26 : LaneHints := (.node 3303635320838 [0] (.node 3303635271686 [3] (.node 3303635247119 [5] (.node 3303635247110 [0] .empty .empty) (.node 3303635247128 [1] .empty .empty)) (.node 3303635271704 [16] (.node 3303635271695 [1] .empty .empty) .empty)) (.node 3303635345414 [0] (.node 3303635320856 [1] (.node 3303635320847 [5] .empty .empty) .empty) (.node 3303635345432 [17] (.node 3303635345423 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot19R026P01HintChunk27 : LaneHints := .node 3303635197976 [3] residueSplitUniformBenchRoot19R026P01HintChunk25 residueSplitUniformBenchRoot19R026P01HintChunk26
private def residueSplitUniformBenchRoot19R026P01HintChunk28 : LaneHints := .node 3303031308303 [5] residueSplitUniformBenchRoot19R026P01HintChunk24 residueSplitUniformBenchRoot19R026P01HintChunk27
private def residueSplitUniformBenchRoot19R026P01HintChunk29 : LaneHints := .node 3302427213839 [5] residueSplitUniformBenchRoot19R026P01HintChunk21 residueSplitUniformBenchRoot19R026P01HintChunk28
private def residueSplitUniformBenchRoot19R026P01HintChunk30 : LaneHints := .node 3300615290895 [1] residueSplitUniformBenchRoot19R026P01HintChunk14 residueSplitUniformBenchRoot19R026P01HintChunk29
def residueSplitUniformBenchRoot19R026P01Hints : LaneHints := residueSplitUniformBenchRoot19R026P01HintChunk30
theorem residueSplitUniformBenchRoot19R026P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R026P01Atoms residueSplitUniformBenchRoot19R026P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot19R026P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot19R026P01Atoms residueSplitUniformBenchRoot19R026P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra19R026
namespace Tetrahedral.Stage3.Astra19R026
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot19R026P01Boxes : List Rect := [⟨38912,40960,86016,88064⟩]
theorem residueSplitUniformBenchRoot19R026P01Packet : PacketClaim residueSplitUniformBenchRoot19R026P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot19R026P01Shots residueSplitUniformBenchRoot19R026P01Atoms residueSplitUniformBenchRoot19R026P01Same residueSplitUniformBenchRoot19R026P01Hints 3
    residueSplitUniformBenchRoot19R026P01Even residueSplitUniformBenchRoot19R026P01Odd residueSplitUniformBenchRoot19R026P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot19R026P01Packet
end Tetrahedral.Stage3.Astra19R026

namespace Tetrahedral.Stage3.Astra19R026
open Simplex Step2Finish
private theorem rootShard19R026restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard19R026leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨38912,40960,86016,88064⟩)
  | _ => false
private theorem rootShard19R026leaf (p : Nat) (box : Rect) (h : rootShard19R026leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨38912,40960,86016,88064⟩ := of_decide_eq_true h
    subst box
    exact rootShard19R026restrict _ _ residueSplitUniformBenchRoot19R026P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard19R026tree : GridQuad := (.leaf 0)
theorem rootShard19R026Sound (i j : Nat) (h : (gridSquare 38912 86016 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard19R026leaf p box h) a b hin)
    rootShard19R026tree (by decide +kernel) h
#print axioms rootShard19R026Sound
end Tetrahedral.Stage3.Astra19R026

namespace Tetrahedral.Stage3.Astra19R026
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
def rootProdBlock8102619Boxes : List Rect := [⟨38912,40960,86016,88064⟩]
theorem rootProdBlock8102619Packet : PacketClaim rootProdBlock8102619Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102619Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot19R026P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102619Count : (coverageCells rootProdBlock8102619Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102619Packet
#print axioms rootProdBlock8102619Count
end Tetrahedral.Stage3.Astra19R026
