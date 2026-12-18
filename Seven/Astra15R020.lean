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
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra15R020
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

def residueSplitUniformBenchRoot15R020P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3057,1005,2,6,9,4,3,3,2,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3057,1005,2,6,9,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928987527371349084913652349341969
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316993152392763818340026058573086728
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211723670596
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85071889804458921126899668778494197888
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21127509998884691605861835298
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100938241734435078803213328072768
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,5,1,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P02Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot5 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot8 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297829382473034410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641735351828480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 93823560602965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,5,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2763,440,8,9,24,64,48,3,2,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2763,440,8,9,24,64,48,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 37529424249924
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot24 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 141287244177440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 787714727577936409536691081573236448959195924461263521800
    binary := by exact uniformPeriodProductionBinary _ 8 2097160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 35321811044360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 9838132152993583377
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 288371113640329224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 150117696947268
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1229801702959424034
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4611686052791320704
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2314854624233799744
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot36 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297735558912431445
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P02Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P03Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P03Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P03Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P03Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P03Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P03Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P03Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P03Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P03Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P03Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P04Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P04Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P04Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795836783697845054087200
    binary := by exact uniformPeriodProductionBinary _ 8 8388640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 39769430586135890081083301920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P05Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P05Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P05Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨188,33,1,4,4,4,1,1,0,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P05Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P05Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P05Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P05Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P05Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95005,0,9,16,24,32,24,3,1,1,0⟩,6,1,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95005,0,9,16,24,32,24,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P06Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P06Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨806,96,2,3,9,8,6,9,3,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨806,96,2,3,9,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P06Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P06Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P07Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P07Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,7,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P07Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3058,1005,2,6,9,4,3,9,0,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3058,1005,2,6,9,4,3,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P07Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3059,1005,2,6,9,4,3,9,6,1,0⟩,4,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3059,1005,2,6,9,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P07Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P07Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P07Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91512,0,9,20,36,64,32,9,0,1,0⟩,6,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,4,6⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91512,0,9,20,36,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P07Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P07Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P07Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,9,3,(257)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P08Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P08Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P08Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P08Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P08Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,3,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881308562433735249083725089079296
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P08Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P08Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P08Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P08Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P08Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot15R020P08Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P08Shot41 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P08Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P08Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P08Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,7,2,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P08Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P08Shot59 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201873997879454183702925192200192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P08Shot61 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P08Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P08Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot15R020P08Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R020P08Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,6,2,(31)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R020P01Shot11,residueSplitUniformBenchRoot15R020P01Shot1,residueSplitUniformBenchRoot15R020P01Shot10,residueSplitUniformBenchRoot15R020P01Shot3,residueSplitUniformBenchRoot15R020P01Shot15,residueSplitUniformBenchRoot15R020P01Shot16,residueSplitUniformBenchRoot15R020P01Shot0,residueSplitUniformBenchRoot15R020P01Shot9,residueSplitUniformBenchRoot15R020P01Shot14,residueSplitUniformBenchRoot15R020P01Shot19,residueSplitUniformBenchRoot15R020P01Shot2,residueSplitUniformBenchRoot15R020P01Shot8,residueSplitUniformBenchRoot15R020P01Shot13,residueSplitUniformBenchRoot15R020P01Shot31,residueSplitUniformBenchRoot15R020P01Shot12,residueSplitUniformBenchRoot15R020P01Shot18,residueSplitUniformBenchRoot15R020P01Shot33,residueSplitUniformBenchRoot15R020P01Shot36,residueSplitUniformBenchRoot15R020P01Shot22,residueSplitUniformBenchRoot15R020P01Shot24,residueSplitUniformBenchRoot15R020P01Shot27,residueSplitUniformBenchRoot15R020P01Shot37,residueSplitUniformBenchRoot15R020P01Shot17,residueSplitUniformBenchRoot15R020P01Shot20,residueSplitUniformBenchRoot15R020P01Shot4,residueSplitUniformBenchRoot15R020P01Shot5,residueSplitUniformBenchRoot15R020P01Shot6,residueSplitUniformBenchRoot15R020P01Shot7,residueSplitUniformBenchRoot15R020P01Shot21,residueSplitUniformBenchRoot15R020P01Shot23,residueSplitUniformBenchRoot15R020P01Shot25,residueSplitUniformBenchRoot15R020P01Shot26,residueSplitUniformBenchRoot15R020P01Shot28,residueSplitUniformBenchRoot15R020P01Shot30,residueSplitUniformBenchRoot15R020P01Shot32,residueSplitUniformBenchRoot15R020P01Shot34,residueSplitUniformBenchRoot15R020P01Shot35,residueSplitUniformBenchRoot15R020P01Shot38,residueSplitUniformBenchRoot15R020P01Shot39,residueSplitUniformBenchRoot15R020P01Shot40]
def residueSplitUniformBenchRoot15R020P01Atoms : List PlainAtom := [⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨5,1,32,3,(-15),6553,37,9,3,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨5,0,32,1,(-13),209915,113,27,0,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot15R020P01Same : residueSplitUniformBenchRoot15R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R020P01HintChunk0 : LaneHints := (.node 1101524910082 [12,18,19,20] (.node 1101524901888 [11] (.node 1101524893696 [11] (.node 2080374784 [24,25,26,27,28,29,30,31,32] (.node 2013265920 [24,25,26,27,28,29,30,31,32] .empty .empty) .empty) (.node 1101524893698 [12,18,19,20] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [12,15] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910081 [15] .empty .empty))) (.node 1101592010753 [6] (.node 1101592002562 [6] (.node 1101592002561 [12,22] (.node 1101592002560 [11] .empty .empty) .empty) (.node 1101592010752 [11] .empty .empty)) (.node 1101592018945 [12,34,39] (.node 1101592018944 [11] (.node 1101592010754 [14,15] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk1 : LaneHints := (.node 1101726220289 [6] (.node 1101659119618 [18,19,20] (.node 1101659119616 [6] (.node 1101659111426 [22] (.node 1101659111425 [14,35,36] .empty .empty) .empty) (.node 1101659119617 [14,15] .empty .empty)) (.node 1101659127810 [6] (.node 1101659127809 [14] (.node 1101659127808 [11] .empty .empty) .empty) (.node 1101726220288 [11] .empty .empty))) (.node 1101726236672 [11] (.node 1101726228481 [15] (.node 1101726228480 [6] (.node 1101726220290 [12,18,19,20] .empty .empty) .empty) (.node 1101726228482 [12,18,19,20] .empty .empty)) (.node 1101793329152 [11] (.node 1101726236674 [12,15] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329153 [12,22] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk2 : LaneHints := .node 1101659111424 [6] residueSplitUniformBenchRoot15R020P01HintChunk0 residueSplitUniformBenchRoot15R020P01HintChunk1
private def residueSplitUniformBenchRoot15R020P01HintChunk3 : LaneHints := (.node 1101860446208 [11] (.node 1101793345537 [6] (.node 1101793337346 [6] (.node 1101793337345 [12,34,39] (.node 1101793337344 [11] .empty .empty) .empty) (.node 1101793345536 [11] .empty .empty)) (.node 1101860438017 [14,35,36] (.node 1101860438016 [6] (.node 1101793345538 [14,15] .empty .empty) .empty) (.node 1101860438018 [22] .empty .empty))) (.node 1101860454402 [18,19,20] (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [14] .empty .empty) .empty) (.node 1101860454401 [14,15] .empty .empty)) (.node 2201170739207 [0] (.node 2201170739204 [7] (.node 2201170739201 [23] .empty .empty) .empty) (.node 2201170747394 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk4 : LaneHints := (.node 2201170771976 [8] (.node 2201170763777 [7] (.node 2201170755588 [0] (.node 2201170755585 [2] (.node 2201170747400 [8] .empty .empty) .empty) (.node 2201170755591 [5] .empty .empty)) (.node 2201170771970 [16] (.node 2201170763783 [5] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170771973 [0] .empty .empty))) (.node 2201170788356 [2] (.node 2201170780167 [0] (.node 2201170780164 [17] (.node 2201170780161 [2] .empty .empty) .empty) (.node 2201170788353 [0] .empty .empty)) (.node 2201170796549 [0] (.node 2201170796546 [16] (.node 2201170788359 [7] .empty .empty) .empty) (.node 2201170796552 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk5 : LaneHints := .node 2201170747397 [0] residueSplitUniformBenchRoot15R020P01HintChunk3 residueSplitUniformBenchRoot15R020P01HintChunk4
private def residueSplitUniformBenchRoot15R020P01HintChunk6 : LaneHints := .node 1101793329154 [6] residueSplitUniformBenchRoot15R020P01HintChunk2 residueSplitUniformBenchRoot15R020P01HintChunk5
private def residueSplitUniformBenchRoot15R020P01HintChunk7 : LaneHints := (.node 2201372082184 [9] (.node 2201372073985 [2] (.node 2201372065793 [9] (.node 2201170804743 [5] (.node 2201170804740 [16,17] .empty .empty) .empty) (.node 2201372065799 [7] (.node 2201372065796 [2] .empty .empty) .empty)) (.node 2201372082178 [0] (.node 2201372073991 [0] (.node 2201372073988 [9] .empty .empty) .empty) (.node 2201372082181 [8] .empty .empty))) (.node 2201372098564 [0] (.node 2201372090375 [0] (.node 2201372090372 [2] (.node 2201372090369 [7] .empty .empty) .empty) (.node 2201372098561 [2] .empty .empty)) (.node 2201372106757 [8] (.node 2201372106754 [0] (.node 2201372098567 [5] .empty .empty) .empty) (.node 2201372106760 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk8 : LaneHints := (.node 2201573392388 [2] (.node 2201372123143 [5] (.node 2201372123137 [2] (.node 2201372114951 [5] (.node 2201372114948 [7] .empty .empty) .empty) (.node 2201372123140 [17] .empty .empty)) (.node 2201372131336 [9] (.node 2201372131333 [8] (.node 2201372131330 [0] .empty .empty) .empty) (.node 2201573392385 [7] .empty .empty))) (.node 2201573408769 [2] (.node 2201573400581 [17] (.node 2201573400578 [8] (.node 2201573392391 [5] .empty .empty) .empty) (.node 2201573400584 [0] .empty .empty)) (.node 2201573416961 [9] (.node 2201573408775 [0] (.node 2201573408772 [33] .empty .empty) .empty) (.node 2201573416964 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk9 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot15R020P01HintChunk7 residueSplitUniformBenchRoot15R020P01HintChunk8
private def residueSplitUniformBenchRoot15R020P01HintChunk10 : LaneHints := (.node 2201573449736 [0] (.node 2201573433351 [5] (.node 2201573433345 [2] (.node 2201573425160 [0] (.node 2201573425154 [8] .empty .empty) .empty) (.node 2201573433348 [9] .empty .empty)) (.node 2201573441543 [5] (.node 2201573441540 [7] (.node 2201573441537 [23] .empty .empty) .empty) (.node 2201573449730 [8] .empty .empty))) (.node 2201774718980 [7] (.node 2201573457927 [5] (.node 2201573457924 [0] (.node 2201573457921 [2] .empty .empty) .empty) (.node 2201774718977 [23] .empty .empty)) (.node 2201774727172 [16,17] (.node 2201774727169 [2] (.node 2201774718983 [0] .empty .empty) .empty) (.node 2201774727175 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk11 : LaneHints := (.node 2201774759941 [0] (.node 2201774743559 [7] (.node 2201774743553 [0] (.node 2201774735368 [8] (.node 2201774735365 [0] .empty .empty) .empty) (.node 2201774743556 [2] .empty .empty)) (.node 2201774751751 [0] (.node 2201774751748 [17] (.node 2201774751745 [2] .empty .empty) .empty) (.node 2201774759938 [16] .empty .empty))) (.node 2201774776321 [2] (.node 2201774768132 [2] (.node 2201774768129 [7] (.node 2201774759944 [8] .empty .empty) .empty) (.node 2201774768135 [5] .empty .empty)) (.node 2201774784514 [16] (.node 2201774776327 [5] (.node 2201774776324 [0] .empty .empty) .empty) (.node 2201774784517 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk12 : LaneHints := .node 2201774735362 [16] residueSplitUniformBenchRoot15R020P01HintChunk10 residueSplitUniformBenchRoot15R020P01HintChunk11
private def residueSplitUniformBenchRoot15R020P01HintChunk13 : LaneHints := .node 2201573416967 [7] residueSplitUniformBenchRoot15R020P01HintChunk9 residueSplitUniformBenchRoot15R020P01HintChunk12
private def residueSplitUniformBenchRoot15R020P01HintChunk14 : LaneHints := .node 2201170804737 [2] residueSplitUniformBenchRoot15R020P01HintChunk6 residueSplitUniformBenchRoot15R020P01HintChunk13
private def residueSplitUniformBenchRoot15R020P01HintChunk15 : LaneHints := (.node 2201976070148 [7] (.node 2201976053768 [9] (.node 2201976045575 [7] (.node 2201976045572 [2] (.node 2201976045569 [9] .empty .empty) .empty) (.node 2201976053765 [8] (.node 2201976053762 [0] .empty .empty) .empty)) (.node 2201976061959 [5] (.node 2201976061956 [17] (.node 2201976061953 [2] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty))) (.node 2201976086529 [2] (.node 2201976078341 [8] (.node 2201976078338 [0] (.node 2201976070151 [5] .empty .empty) .empty) (.node 2201976078344 [9] .empty .empty)) (.node 2201976094721 [7] (.node 2201976086535 [5] (.node 2201976086532 [0] .empty .empty) .empty) (.node 2201976094724 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk16 : LaneHints := (.node 2202177380353 [2] (.node 2201976111108 [9] (.node 2201976102920 [9] (.node 2201976102917 [8] (.node 2201976102914 [0] .empty .empty) .empty) (.node 2201976111105 [2] .empty .empty)) (.node 2202177372164 [2] (.node 2202177372161 [7] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202177372167 [5] .empty .empty))) (.node 2202177396737 [23] (.node 2202177388546 [8] (.node 2202177380359 [5] (.node 2202177380356 [0] .empty .empty) .empty) (.node 2202177388552 [0] .empty .empty)) (.node 2202177404929 [2] (.node 2202177396743 [5] (.node 2202177396740 [7] .empty .empty) .empty) (.node 2202177404932 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk17 : LaneHints := .node 2201976094727 [0] residueSplitUniformBenchRoot15R020P01HintChunk15 residueSplitUniformBenchRoot15R020P01HintChunk16
private def residueSplitUniformBenchRoot15R020P01HintChunk18 : LaneHints := (.node 2202177437701 [17] (.node 2202177421319 [7] (.node 2202177421313 [9] (.node 2202177413128 [0] (.node 2202177413122 [8] .empty .empty) .empty) (.node 2202177421316 [2] .empty .empty)) (.node 2202177429511 [0] (.node 2202177429508 [33] (.node 2202177429505 [2] .empty .empty) .empty) (.node 2202177437698 [8] .empty .empty))) (.node 3301085077509 [1] (.node 3301085052942 [4] (.node 3301085052933 [3] (.node 2202177437704 [0] .empty .empty) .empty) (.node 3301085052951 [1] .empty .empty)) (.node 3301085126661 [10] (.node 3301085077527 [3] (.node 3301085077518 [4] .empty .empty) .empty) (.node 3301085126670 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk19 : LaneHints := (.node 3301689016325 [4] (.node 3301085200398 [10] (.node 3301085151255 [3] (.node 3301085151246 [4] (.node 3301085151237 [1] .empty .empty) .empty) (.node 3301085200389 [3] .empty .empty)) (.node 3301085224974 [4] (.node 3301085224965 [1] (.node 3301085200407 [1] .empty .empty) .empty) (.node 3301085224983 [3] .empty .empty))) (.node 3301689040919 [10] (.node 3301689040901 [3] (.node 3301689016343 [1] (.node 3301689016334 [21] .empty .empty) .empty) (.node 3301689040910 [1] .empty .empty)) (.node 3301689090071 [1] (.node 3301689090062 [21] (.node 3301689090053 [4] .empty .empty) .empty) (.node 3301689114629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk20 : LaneHints := .node 3301085126679 [1] residueSplitUniformBenchRoot15R020P01HintChunk18 residueSplitUniformBenchRoot15R020P01HintChunk19
private def residueSplitUniformBenchRoot15R020P01HintChunk21 : LaneHints := .node 2202177404935 [5] residueSplitUniformBenchRoot15R020P01HintChunk17 residueSplitUniformBenchRoot15R020P01HintChunk20
private def residueSplitUniformBenchRoot15R020P01HintChunk22 : LaneHints := (.node 3302293012503 [4] (.node 3301689188357 [10] (.node 3301689163790 [21] (.node 3301689163781 [4] (.node 3301689114647 [13] .empty .empty) .empty) (.node 3301689163799 [1] .empty .empty)) (.node 3302293012485 [1] (.node 3301689188375 [13] (.node 3301689188366 [1] .empty .empty) .empty) (.node 3302293012494 [10] .empty .empty))) (.node 3302293086222 [37] (.node 3302293037079 [3] (.node 3302293037070 [1] (.node 3302293037061 [13] .empty .empty) .empty) (.node 3302293086213 [1] .empty .empty)) (.node 3302293110798 [1] (.node 3302293110789 [13] (.node 3302293086231 [10] .empty .empty) .empty) (.node 3302293110807 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk23 : LaneHints := (.node 3302897000462 [10] (.node 3302293184535 [3] (.node 3302293184517 [13] (.node 3302293159959 [4] (.node 3302293159950 [38] .empty .empty) .empty) (.node 3302293184526 [1] .empty .empty)) (.node 3302896975895 [3] (.node 3302896975886 [4] (.node 3302896975877 [1] .empty .empty) .empty) (.node 3302897000453 [3] .empty .empty))) (.node 3302897074181 [10] (.node 3302897049614 [4] (.node 3302897049605 [1] (.node 3302897000471 [1] .empty .empty) .empty) (.node 3302897049623 [3] .empty .empty)) (.node 3302897123333 [1] (.node 3302897074199 [1] (.node 3302897074190 [4] .empty .empty) .empty) (.node 3302897123342 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk24 : LaneHints := .node 3302293159941 [1] residueSplitUniformBenchRoot15R020P01HintChunk22 residueSplitUniformBenchRoot15R020P01HintChunk23
private def residueSplitUniformBenchRoot15R020P01HintChunk25 : LaneHints := (.node 3303501045765 [3] (.node 3303500972046 [1] (.node 3302897147927 [1] (.node 3302897147918 [4] (.node 3302897147909 [3] .empty .empty) .empty) (.node 3303500972037 [10] .empty .empty)) (.node 3303500996622 [21] (.node 3303500996613 [4] (.node 3303500972055 [13] .empty .empty) .empty) (.node 3303500996631 [1] .empty .empty))) (.node 3303501070359 [1] (.node 3303501070341 [4] (.node 3303501045783 [13] (.node 3303501045774 [1] .empty .empty) .empty) (.node 3303501070350 [21] .empty .empty)) (.node 3303501119511 [10] (.node 3303501119502 [1] (.node 3303501119493 [3] .empty .empty) .empty) (.node 3303501144069 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk26 : LaneHints := (.node 3304105009175 [3] (.node 3304104960005 [1] (.node 3304104935438 [1] (.node 3304104935429 [13] (.node 3303501144087 [1] .empty .empty) .empty) (.node 3304104935447 [3] .empty .empty)) (.node 3304105009157 [13] (.node 3304104960023 [4] (.node 3304104960014 [38] .empty .empty) .empty) (.node 3304105009166 [1] .empty .empty))) (.node 3304105082894 [1] (.node 3304105033751 [10] (.node 3304105033742 [37] (.node 3304105033733 [1] .empty .empty) .empty) (.node 3304105082885 [13] .empty .empty)) (.node 3304105107470 [10] (.node 3304105107461 [1] (.node 3304105082903 [3] .empty .empty) .empty) (.node 3304105107479 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P01HintChunk27 : LaneHints := .node 3303501144078 [21] residueSplitUniformBenchRoot15R020P01HintChunk25 residueSplitUniformBenchRoot15R020P01HintChunk26
private def residueSplitUniformBenchRoot15R020P01HintChunk28 : LaneHints := .node 3302897123351 [3] residueSplitUniformBenchRoot15R020P01HintChunk24 residueSplitUniformBenchRoot15R020P01HintChunk27
private def residueSplitUniformBenchRoot15R020P01HintChunk29 : LaneHints := .node 3301689114638 [1] residueSplitUniformBenchRoot15R020P01HintChunk21 residueSplitUniformBenchRoot15R020P01HintChunk28
private def residueSplitUniformBenchRoot15R020P01HintChunk30 : LaneHints := .node 2201774784520 [8] residueSplitUniformBenchRoot15R020P01HintChunk14 residueSplitUniformBenchRoot15R020P01HintChunk29
def residueSplitUniformBenchRoot15R020P01Hints : LaneHints := residueSplitUniformBenchRoot15R020P01HintChunk30
theorem residueSplitUniformBenchRoot15R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P01Atoms residueSplitUniformBenchRoot15R020P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P01Atoms residueSplitUniformBenchRoot15R020P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P02Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot15R020P02Shot0,residueSplitUniformBenchRoot15R020P02Shot2,residueSplitUniformBenchRoot15R020P02Shot7,residueSplitUniformBenchRoot15R020P02Shot8,residueSplitUniformBenchRoot15R020P02Shot4,residueSplitUniformBenchRoot15R020P02Shot12,residueSplitUniformBenchRoot15R020P02Shot1,residueSplitUniformBenchRoot15R020P02Shot5,residueSplitUniformBenchRoot15R020P02Shot11,residueSplitUniformBenchRoot15R020P02Shot22,residueSplitUniformBenchRoot15R020P02Shot3,residueSplitUniformBenchRoot15R020P02Shot6,residueSplitUniformBenchRoot15R020P02Shot9,residueSplitUniformBenchRoot15R020P02Shot10,residueSplitUniformBenchRoot15R020P02Shot14,residueSplitUniformBenchRoot15R020P02Shot15,residueSplitUniformBenchRoot15R020P02Shot18,residueSplitUniformBenchRoot15R020P02Shot21,residueSplitUniformBenchRoot15R020P02Shot38,residueSplitUniformBenchRoot15R020P02Shot17,residueSplitUniformBenchRoot15R020P02Shot19,residueSplitUniformBenchRoot15R020P02Shot35,residueSplitUniformBenchRoot15R020P02Shot20,residueSplitUniformBenchRoot15R020P02Shot27,residueSplitUniformBenchRoot15R020P02Shot41,residueSplitUniformBenchRoot15R020P02Shot43,residueSplitUniformBenchRoot15R020P02Shot13,residueSplitUniformBenchRoot15R020P02Shot16,residueSplitUniformBenchRoot15R020P02Shot34,residueSplitUniformBenchRoot15R020P02Shot37,residueSplitUniformBenchRoot15R020P02Shot39,residueSplitUniformBenchRoot15R020P02Shot23,residueSplitUniformBenchRoot15R020P02Shot24,residueSplitUniformBenchRoot15R020P02Shot25,residueSplitUniformBenchRoot15R020P02Shot26,residueSplitUniformBenchRoot15R020P02Shot28,residueSplitUniformBenchRoot15R020P02Shot29,residueSplitUniformBenchRoot15R020P02Shot30,residueSplitUniformBenchRoot15R020P02Shot31,residueSplitUniformBenchRoot15R020P02Shot32,residueSplitUniformBenchRoot15R020P02Shot33,residueSplitUniformBenchRoot15R020P02Shot36,residueSplitUniformBenchRoot15R020P02Shot40,residueSplitUniformBenchRoot15R020P02Shot42]
def residueSplitUniformBenchRoot15R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,12297829382473034410⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,12297829382473034410⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,93823560602965⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(6),251,11,3,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,18446744073709551615⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,281470681808895⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,12297641735351828480⟩,⟨5,2,32,9,(20),62,8,3,2,1,0,18446744073709551615⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,12297735558912431445⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,18446744073709551615⟩,⟨4,0,16,1,(7),15065,41,3,2,1,0,37529424249924⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,141287244177440⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,35321811044360⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,150117696947268⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,12297735558912431445⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,281470681808895⟩,⟨5,0,32,1,(-13),209915,113,27,0,1,0,65535⟩]
theorem residueSplitUniformBenchRoot15R020P02Same : residueSplitUniformBenchRoot15R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R020P02HintChunk0 : LaneHints := (.node 1101592002560 [25] (.node 1101524901888 [12,40,29] (.node 1101524893696 [12,22] (.node 2080374784 [34,35,37,38,39] (.node 2013265920 [34,35,37,38,39] .empty .empty) .empty) (.node 1101524893698 [13,14,23] (.node 1101524893697 [6] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [13,14,17] (.node 1101524901889 [6] .empty .empty) .empty) (.node 1101524910082 [13,14,23] (.node 1101524910081 [17] .empty .empty) .empty))) (.node 1101592018944 [17] (.node 1101592010752 [28,25] (.node 1101592002562 [6] (.node 1101592002561 [13,22] .empty .empty) .empty) (.node 1101592010754 [12,14,17] (.node 1101592010753 [6] .empty .empty) .empty)) (.node 1101659111424 [6] (.node 1101592018946 [6] (.node 1101592018945 [13,28,25] .empty .empty) .empty) (.node 1101659111426 [26,14,22] (.node 1101659111425 [12,41,29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk1 : LaneHints := (.node 1101726236672 [12,40,29] (.node 1101726220288 [12,22] (.node 1101659127808 [13,17] (.node 1101659119618 [26,14,32,33,23,36] (.node 1101659119617 [12,17] .empty .empty) .empty) (.node 1101659127810 [6] (.node 1101659127809 [12,31] .empty .empty) .empty)) (.node 1101726228480 [6] (.node 1101726220290 [13,14,23] (.node 1101726220289 [6] .empty .empty) .empty) (.node 1101726228482 [13,14,23] (.node 1101726228481 [17] .empty .empty) .empty))) (.node 1101793337344 [17] (.node 1101793329152 [25] (.node 1101726236674 [13,14,17] (.node 1101726236673 [6] .empty .empty) .empty) (.node 1101793329154 [6] (.node 1101793329153 [13,22] .empty .empty) .empty)) (.node 1101793345536 [28,25] (.node 1101793337346 [6] (.node 1101793337345 [13,28,25] .empty .empty) .empty) (.node 1101793345538 [12,14,17] (.node 1101793345537 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk2 : LaneHints := .node 1101659119616 [6] residueSplitUniformBenchRoot15R020P02HintChunk0 residueSplitUniformBenchRoot15R020P02HintChunk1
private def residueSplitUniformBenchRoot15R020P02HintChunk3 : LaneHints := (.node 2201036554240 [15] (.node 1101860454400 [6] (.node 1101860446208 [13,17] (.node 1101860438018 [26,14,22] (.node 1101860438017 [12,41,29] .empty .empty) .empty) (.node 1101860446210 [6] (.node 1101860446209 [12,31] .empty .empty) .empty)) (.node 2201036529664 [15] (.node 1101860454402 [26,14,32,33,23,36] (.node 1101860454401 [12,17] .empty .empty) .empty) (.node 2201036529670 [24] (.node 2201036529667 [7] .empty .empty) .empty))) (.node 2201170739201 [0] (.node 2201036578816 [15] (.node 2201036554246 [24] (.node 2201036554243 [7] .empty .empty) .empty) (.node 2201036578822 [24] (.node 2201036578819 [7] .empty .empty) .empty)) (.node 2201170747394 [21] (.node 2201170739207 [3] (.node 2201170739204 [11] .empty .empty) .empty) (.node 2201170747400 [8] (.node 2201170747397 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk4 : LaneHints := (.node 2201170788353 [0] (.node 2201170771970 [21] (.node 2201170763777 [0] (.node 2201170755591 [0] (.node 2201170755588 [3] .empty .empty) .empty) (.node 2201170763783 [20] (.node 2201170763780 [2] .empty .empty) .empty)) (.node 2201170780161 [2] (.node 2201170771976 [8] (.node 2201170771973 [3] .empty .empty) .empty) (.node 2201170780167 [0] (.node 2201170780164 [18] .empty .empty) .empty))) (.node 2201170804737 [2] (.node 2201170796546 [21] (.node 2201170788359 [11] (.node 2201170788356 [2] .empty .empty) .empty) (.node 2201170796552 [8] (.node 2201170796549 [3] .empty .empty) .empty)) (.node 2201237864448 [7] (.node 2201170804743 [0] (.node 2201170804740 [21,18] .empty .empty) .empty) (.node 2201237864451 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk5 : LaneHints := .node 2201170755585 [2] residueSplitUniformBenchRoot15R020P02HintChunk3 residueSplitUniformBenchRoot15R020P02HintChunk4
private def residueSplitUniformBenchRoot15R020P02HintChunk6 : LaneHints := .node 1101860438016 [6] residueSplitUniformBenchRoot15R020P02HintChunk2 residueSplitUniformBenchRoot15R020P02HintChunk5
private def residueSplitUniformBenchRoot15R020P02HintChunk7 : LaneHints := (.node 2201372073991 [0] (.node 2201237913606 [16] (.node 2201237889030 [16] (.node 2201237889027 [9] (.node 2201237889024 [7] .empty .empty) .empty) (.node 2201237913603 [9] (.node 2201237913600 [7] .empty .empty) .empty)) (.node 2201372065799 [11] (.node 2201372065796 [2] (.node 2201372065793 [0] .empty .empty) .empty) (.node 2201372073988 [9] (.node 2201372073985 [2] .empty .empty) .empty))) (.node 2201372090375 [3] (.node 2201372082184 [9] (.node 2201372082181 [8] (.node 2201372082178 [3] .empty .empty) .empty) (.node 2201372090372 [2] (.node 2201372090369 [0] .empty .empty) .empty)) (.node 2201372098567 [0] (.node 2201372098564 [3] (.node 2201372098561 [2] .empty .empty) .empty) (.node 2201372106757 [8] (.node 2201372106754 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk8 : LaneHints := (.node 2201439182854 [7] (.node 2201372123143 [0] (.node 2201372114951 [20] (.node 2201372114948 [11] (.node 2201372114945 [0] .empty .empty) .empty) (.node 2201372123140 [18] (.node 2201372123137 [2] .empty .empty) .empty)) (.node 2201372131336 [9] (.node 2201372131333 [8] (.node 2201372131330 [3] .empty .empty) .empty) (.node 2201439182851 [16] (.node 2201439182848 [15] .empty .empty) .empty))) (.node 2201439232006 [7] (.node 2201439207430 [7] (.node 2201439207427 [16] (.node 2201439207424 [15] .empty .empty) .empty) (.node 2201439232003 [16] (.node 2201439232000 [15] .empty .empty) .empty)) (.node 2201573392391 [20] (.node 2201573392388 [2] (.node 2201573392385 [0] .empty .empty) .empty) (.node 2201573400578 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk9 : LaneHints := .node 2201372106760 [9] residueSplitUniformBenchRoot15R020P02HintChunk7 residueSplitUniformBenchRoot15R020P02HintChunk8
private def residueSplitUniformBenchRoot15R020P02HintChunk10 : LaneHints := (.node 2201573433351 [0] (.node 2201573416964 [2] (.node 2201573408772 [18] (.node 2201573408769 [2] (.node 2201573400584 [3] .empty .empty) .empty) (.node 2201573416961 [0] (.node 2201573408775 [0] .empty .empty) .empty)) (.node 2201573425160 [3] (.node 2201573425154 [8] (.node 2201573416967 [11] .empty .empty) .empty) (.node 2201573433348 [9] (.node 2201573433345 [2] .empty .empty) .empty))) (.node 2201573457921 [2] (.node 2201573441543 [20] (.node 2201573441540 [11] (.node 2201573441537 [0] .empty .empty) .empty) (.node 2201573449736 [3] (.node 2201573449730 [8] .empty .empty) .empty)) (.node 2201640517632 [15] (.node 2201573457927 [0] (.node 2201573457924 [3] .empty .empty) .empty) (.node 2201640517638 [24] (.node 2201640517635 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk11 : LaneHints := (.node 2201774735362 [21] (.node 2201774718977 [0] (.node 2201640566784 [15] (.node 2201640542214 [24] (.node 2201640542211 [7] .empty .empty) .empty) (.node 2201640566790 [24] (.node 2201640566787 [7] .empty .empty) .empty)) (.node 2201774727169 [2] (.node 2201774718983 [3] (.node 2201774718980 [11] .empty .empty) .empty) (.node 2201774727175 [0] (.node 2201774727172 [21,18] .empty .empty) .empty))) (.node 2201774751745 [2] (.node 2201774743553 [0] (.node 2201774735368 [8] (.node 2201774735365 [3] .empty .empty) .empty) (.node 2201774743559 [11] (.node 2201774743556 [2] .empty .empty) .empty)) (.node 2201774759938 [21] (.node 2201774751751 [0] (.node 2201774751748 [18] .empty .empty) .empty) (.node 2201774759941 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk12 : LaneHints := .node 2201640542208 [15] residueSplitUniformBenchRoot15R020P02HintChunk10 residueSplitUniformBenchRoot15R020P02HintChunk11
private def residueSplitUniformBenchRoot15R020P02HintChunk13 : LaneHints := .node 2201573400581 [18] residueSplitUniformBenchRoot15R020P02HintChunk9 residueSplitUniformBenchRoot15R020P02HintChunk12
private def residueSplitUniformBenchRoot15R020P02HintChunk14 : LaneHints := .node 2201237864454 [16] residueSplitUniformBenchRoot15R020P02HintChunk6 residueSplitUniformBenchRoot15R020P02HintChunk13
private def residueSplitUniformBenchRoot15R020P02HintChunk15 : LaneHints := (.node 2201841836038 [16] (.node 2201774776327 [0] (.node 2201774768135 [20] (.node 2201774768132 [2] (.node 2201774768129 [0] .empty .empty) .empty) (.node 2201774776324 [3] (.node 2201774776321 [2] .empty .empty) .empty)) (.node 2201774784520 [8] (.node 2201774784517 [3] (.node 2201774784514 [21] .empty .empty) .empty) (.node 2201841836035 [9] (.node 2201841836032 [7] .empty .empty) .empty))) (.node 2201841885190 [16] (.node 2201841860614 [16] (.node 2201841860611 [9] (.node 2201841860608 [7] .empty .empty) .empty) (.node 2201841885187 [9] (.node 2201841885184 [7] .empty .empty) .empty)) (.node 2201976045575 [11] (.node 2201976045572 [2] (.node 2201976045569 [0] .empty .empty) .empty) (.node 2201976053765 [8] (.node 2201976053762 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk16 : LaneHints := (.node 2201976086535 [0] (.node 2201976070151 [20] (.node 2201976061959 [0] (.node 2201976061956 [18] (.node 2201976061953 [2] .empty .empty) .empty) (.node 2201976070148 [11] (.node 2201976070145 [0] .empty .empty) .empty)) (.node 2201976078344 [9] (.node 2201976078341 [8] (.node 2201976078338 [3] .empty .empty) .empty) (.node 2201976086532 [3] (.node 2201976086529 [2] .empty .empty) .empty))) (.node 2201976102920 [9] (.node 2201976094727 [3] (.node 2201976094724 [2] (.node 2201976094721 [0] .empty .empty) .empty) (.node 2201976102917 [8] (.node 2201976102914 [3] .empty .empty) .empty)) (.node 2201976111111 [0] (.node 2201976111108 [9] (.node 2201976111105 [2] .empty .empty) .empty) (.node 2202043170816 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk17 : LaneHints := .node 2201976053768 [9] residueSplitUniformBenchRoot15R020P02HintChunk15 residueSplitUniformBenchRoot15R020P02HintChunk16
private def residueSplitUniformBenchRoot15R020P02HintChunk18 : LaneHints := (.node 2202177380356 [3] (.node 2202043219971 [16] (.node 2202043195395 [16] (.node 2202043195392 [15] (.node 2202043170822 [7] .empty .empty) .empty) (.node 2202043219968 [15] (.node 2202043195398 [7] .empty .empty) .empty)) (.node 2202177372164 [2] (.node 2202177372161 [0] (.node 2202043219974 [7] .empty .empty) .empty) (.node 2202177380353 [2] (.node 2202177372167 [20] .empty .empty) .empty))) (.node 2202177396743 [20] (.node 2202177388552 [3] (.node 2202177388546 [8] (.node 2202177380359 [0] .empty .empty) .empty) (.node 2202177396740 [11] (.node 2202177396737 [0] .empty .empty) .empty)) (.node 2202177404935 [0] (.node 2202177404932 [9] (.node 2202177404929 [2] .empty .empty) .empty) (.node 2202177413128 [3] (.node 2202177413122 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk19 : LaneHints := (.node 3301085077509 [1] (.node 2202177437698 [8] (.node 2202177429505 [2] (.node 2202177421319 [11] (.node 2202177421316 [2] .empty .empty) .empty) (.node 2202177429511 [0] (.node 2202177429508 [18] .empty .empty) .empty)) (.node 3301085052933 [4] (.node 2202177437704 [3] (.node 2202177437701 [18] .empty .empty) .empty) (.node 3301085052951 [1] (.node 3301085052942 [5] .empty .empty) .empty))) (.node 3301085151237 [1] (.node 3301085126661 [10] (.node 3301085077527 [4] (.node 3301085077518 [5] .empty .empty) .empty) (.node 3301085126679 [1] (.node 3301085126670 [5] .empty .empty) .empty)) (.node 3301085200389 [4] (.node 3301085151255 [4] (.node 3301085151246 [5] .empty .empty) .empty) (.node 3301085200398 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk20 : LaneHints := .node 2202177421313 [0] residueSplitUniformBenchRoot15R020P02HintChunk18 residueSplitUniformBenchRoot15R020P02HintChunk19
private def residueSplitUniformBenchRoot15R020P02HintChunk21 : LaneHints := .node 2202043170819 [16] residueSplitUniformBenchRoot15R020P02HintChunk17 residueSplitUniformBenchRoot15R020P02HintChunk20
private def residueSplitUniformBenchRoot15R020P02HintChunk22 : LaneHints := (.node 3301689090071 [1] (.node 3301689016343 [1] (.node 3301085224983 [4] (.node 3301085224974 [5] (.node 3301085224965 [1] .empty .empty) .empty) (.node 3301689016334 [27] (.node 3301689016325 [5] .empty .empty) .empty)) (.node 3301689040919 [10] (.node 3301689040910 [1] (.node 3301689040901 [4] .empty .empty) .empty) (.node 3301689090062 [19] (.node 3301689090053 [5] .empty .empty) .empty))) (.node 3301689163799 [1] (.node 3301689114647 [19] (.node 3301689114638 [1] (.node 3301689114629 [4] .empty .empty) .empty) (.node 3301689163790 [19] (.node 3301689163781 [5] .empty .empty) .empty)) (.node 3301689188375 [19] (.node 3301689188366 [1] (.node 3301689188357 [10] .empty .empty) .empty) (.node 3302293012494 [10] (.node 3302293012485 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk23 : LaneHints := (.node 3302293159959 [5] (.node 3302293086231 [10] (.node 3302293037079 [4] (.node 3302293037070 [1] (.node 3302293037061 [27] .empty .empty) .empty) (.node 3302293086222 [42] (.node 3302293086213 [1] .empty .empty) .empty)) (.node 3302293110807 [4] (.node 3302293110798 [1] (.node 3302293110789 [30] .empty .empty) .empty) (.node 3302293159950 [43] (.node 3302293159941 [1] .empty .empty) .empty))) (.node 3302896975895 [4] (.node 3302293184535 [4] (.node 3302293184526 [1] (.node 3302293184517 [30] .empty .empty) .empty) (.node 3302896975886 [5] (.node 3302896975877 [1] .empty .empty) .empty)) (.node 3302897000471 [1] (.node 3302897000462 [10] (.node 3302897000453 [4] .empty .empty) .empty) (.node 3302897049605 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk24 : LaneHints := .node 3302293012503 [5] residueSplitUniformBenchRoot15R020P02HintChunk22 residueSplitUniformBenchRoot15R020P02HintChunk23
private def residueSplitUniformBenchRoot15R020P02HintChunk25 : LaneHints := (.node 3303500972046 [1] (.node 3302897123342 [5] (.node 3302897074190 [5] (.node 3302897074181 [10] (.node 3302897049623 [4] .empty .empty) .empty) (.node 3302897123333 [1] (.node 3302897074199 [1] .empty .empty) .empty)) (.node 3302897147918 [5] (.node 3302897147909 [4] (.node 3302897123351 [4] .empty .empty) .empty) (.node 3303500972037 [10] (.node 3302897147927 [1] .empty .empty) .empty))) (.node 3303501045774 [1] (.node 3303500996622 [19] (.node 3303500996613 [5] (.node 3303500972055 [19] .empty .empty) .empty) (.node 3303501045765 [4] (.node 3303500996631 [1] .empty .empty) .empty)) (.node 3303501070350 [19] (.node 3303501070341 [5] (.node 3303501045783 [19] .empty .empty) .empty) (.node 3303501119493 [4] (.node 3303501070359 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk26 : LaneHints := (.node 3304105009166 [1] (.node 3304104935438 [1] (.node 3303501144078 [27] (.node 3303501144069 [5] (.node 3303501119511 [10] .empty .empty) .empty) (.node 3304104935429 [30] (.node 3303501144087 [1] .empty .empty) .empty)) (.node 3304104960014 [43] (.node 3304104960005 [1] (.node 3304104935447 [4] .empty .empty) .empty) (.node 3304105009157 [30] (.node 3304104960023 [5] .empty .empty) .empty))) (.node 3304105082894 [1] (.node 3304105033742 [42] (.node 3304105033733 [1] (.node 3304105009175 [4] .empty .empty) .empty) (.node 3304105082885 [27] (.node 3304105033751 [10] .empty .empty) .empty)) (.node 3304105107470 [10] (.node 3304105107461 [1] (.node 3304105082903 [4] .empty .empty) .empty) (.node 3304105107479 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P02HintChunk27 : LaneHints := .node 3303501119502 [1] residueSplitUniformBenchRoot15R020P02HintChunk25 residueSplitUniformBenchRoot15R020P02HintChunk26
private def residueSplitUniformBenchRoot15R020P02HintChunk28 : LaneHints := .node 3302897049614 [5] residueSplitUniformBenchRoot15R020P02HintChunk24 residueSplitUniformBenchRoot15R020P02HintChunk27
private def residueSplitUniformBenchRoot15R020P02HintChunk29 : LaneHints := .node 3301085200407 [1] residueSplitUniformBenchRoot15R020P02HintChunk21 residueSplitUniformBenchRoot15R020P02HintChunk28
private def residueSplitUniformBenchRoot15R020P02HintChunk30 : LaneHints := .node 2201774759944 [8] residueSplitUniformBenchRoot15R020P02HintChunk14 residueSplitUniformBenchRoot15R020P02HintChunk29
def residueSplitUniformBenchRoot15R020P02Hints : LaneHints := residueSplitUniformBenchRoot15R020P02HintChunk30
theorem residueSplitUniformBenchRoot15R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P02Atoms residueSplitUniformBenchRoot15R020P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P02Atoms residueSplitUniformBenchRoot15R020P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R020P01Shot1,residueSplitUniformBenchRoot15R020P03Shot5,residueSplitUniformBenchRoot15R020P03Shot24,residueSplitUniformBenchRoot15R020P03Shot27,residueSplitUniformBenchRoot15R020P01Shot10,residueSplitUniformBenchRoot15R020P01Shot11,residueSplitUniformBenchRoot15R020P01Shot16,residueSplitUniformBenchRoot15R020P01Shot3,residueSplitUniformBenchRoot15R020P01Shot15,residueSplitUniformBenchRoot15R020P03Shot0,residueSplitUniformBenchRoot15R020P01Shot0,residueSplitUniformBenchRoot15R020P03Shot8,residueSplitUniformBenchRoot15R020P01Shot14,residueSplitUniformBenchRoot15R020P01Shot2,residueSplitUniformBenchRoot15R020P01Shot8,residueSplitUniformBenchRoot15R020P01Shot13,residueSplitUniformBenchRoot15R020P03Shot20,residueSplitUniformBenchRoot15R020P03Shot21,residueSplitUniformBenchRoot15R020P03Shot22,residueSplitUniformBenchRoot15R020P01Shot12,residueSplitUniformBenchRoot15R020P03Shot18,residueSplitUniformBenchRoot15R020P01Shot18,residueSplitUniformBenchRoot15R020P01Shot19,residueSplitUniformBenchRoot15R020P03Shot38,residueSplitUniformBenchRoot15R020P01Shot36,residueSplitUniformBenchRoot15R020P01Shot37,residueSplitUniformBenchRoot15R020P01Shot4,residueSplitUniformBenchRoot15R020P01Shot5,residueSplitUniformBenchRoot15R020P01Shot6,residueSplitUniformBenchRoot15R020P01Shot7,residueSplitUniformBenchRoot15R020P01Shot17,residueSplitUniformBenchRoot15R020P03Shot29,residueSplitUniformBenchRoot15R020P01Shot21,residueSplitUniformBenchRoot15R020P01Shot22,residueSplitUniformBenchRoot15R020P01Shot23,residueSplitUniformBenchRoot15R020P01Shot24,residueSplitUniformBenchRoot15R020P01Shot25,residueSplitUniformBenchRoot15R020P01Shot26,residueSplitUniformBenchRoot15R020P01Shot27,residueSplitUniformBenchRoot15R020P01Shot28,residueSplitUniformBenchRoot15R020P01Shot30,residueSplitUniformBenchRoot15R020P01Shot32,residueSplitUniformBenchRoot15R020P03Shot41,residueSplitUniformBenchRoot15R020P01Shot34,residueSplitUniformBenchRoot15R020P03Shot47]
def residueSplitUniformBenchRoot15R020P03Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(38),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot15R020P03Same : residueSplitUniformBenchRoot15R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R020P03HintChunk0 : LaneHints := (.node 1101524901889 [10] (.node 1101524893697 [10] (.node 2080374784 [26,27,28,29,32,34,36,37,39] (.node 2013265920 [26,27,28,29,32,34,36,37,39] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [11,15,20] .empty .empty) .empty)) (.node 1101524910082 [15,20] (.node 1101524910080 [10] (.node 1101524901890 [11,15,21] .empty .empty) (.node 1101524910081 [11,21] .empty .empty)) (.node 1101592002561 [15,30] (.node 1101592002560 [11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk1 : LaneHints := (.node 1101659111424 [10] (.node 1101592018944 [11,14] (.node 1101592010753 [10] (.node 1101592010752 [14] .empty .empty) (.node 1101592010754 [11,19,20] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [15,41] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [20] (.node 1101659111425 [11,19,43] .empty .empty) .empty) (.node 1101659119618 [33,35,38] (.node 1101659119617 [11,19,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot15R020P03HintChunk0 residueSplitUniformBenchRoot15R020P03HintChunk1
private def residueSplitUniformBenchRoot15R020P03HintChunk3 : LaneHints := (.node 1101726228481 [11,21] (.node 1101726220289 [10] (.node 1101659127810 [10] (.node 1101659127809 [19] .empty .empty) (.node 1101726220288 [14] .empty .empty)) (.node 1101726228480 [10] (.node 1101726220290 [11,15,20] .empty .empty) .empty)) (.node 1101726236674 [11,15,21] (.node 1101726236672 [14] (.node 1101726228482 [15,20] .empty .empty) (.node 1101726236673 [10] .empty .empty)) (.node 1101793329153 [15,30] (.node 1101793329152 [11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk4 : LaneHints := (.node 1101860438016 [10] (.node 1101793345536 [14] (.node 1101793337345 [15,41] (.node 1101793337344 [11,14] .empty .empty) (.node 1101793337346 [10] .empty .empty)) (.node 1101793345538 [11,19,20] (.node 1101793345537 [10] .empty .empty) .empty)) (.node 1101860446208 [11,14] (.node 1101860438018 [20] (.node 1101860438017 [11,19,43] .empty .empty) .empty) (.node 1101860446210 [10] (.node 1101860446209 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk5 : LaneHints := .node 1101793329154 [10] residueSplitUniformBenchRoot15R020P03HintChunk3 residueSplitUniformBenchRoot15R020P03HintChunk4
private def residueSplitUniformBenchRoot15R020P03HintChunk6 : LaneHints := .node 1101659127808 [11,14] residueSplitUniformBenchRoot15R020P03HintChunk2 residueSplitUniformBenchRoot15R020P03HintChunk5
private def residueSplitUniformBenchRoot15R020P03HintChunk7 : LaneHints := (.node 2201103671303 [6] (.node 2201103646727 [6] (.node 1101860454402 [33,35,38] (.node 1101860454401 [11,19,21] .empty .empty) (.node 2201103646721 [9] .empty .empty)) (.node 2201103671300 [42] (.node 2201103671297 [9] .empty .empty) .empty)) (.node 2201170747394 [17] (.node 2201103695876 [44] (.node 2201103695873 [9] .empty .empty) (.node 2201103695879 [6] .empty .empty)) (.node 2201170747400 [12] (.node 2201170747397 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk8 : LaneHints := (.node 2201170780164 [17] (.node 2201170771973 [5] (.node 2201170755591 [6] (.node 2201170755588 [5] .empty .empty) (.node 2201170771970 [17] .empty .empty)) (.node 2201170780161 [4] (.node 2201170771976 [12] .empty .empty) .empty)) (.node 2201170796549 [5] (.node 2201170796546 [17] (.node 2201170780167 [5] .empty .empty) .empty) (.node 2201170804737 [4] (.node 2201170796552 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk9 : LaneHints := .node 2201170755585 [4] residueSplitUniformBenchRoot15R020P03HintChunk7 residueSplitUniformBenchRoot15R020P03HintChunk8
private def residueSplitUniformBenchRoot15R020P03HintChunk10 : LaneHints := (.node 2201304989703 [9] (.node 2201304965127 [9] (.node 2201304965121 [4] (.node 2201170804743 [6] .empty .empty) (.node 2201304965124 [22] .empty .empty)) (.node 2201304989700 [22] (.node 2201304989697 [4] .empty .empty) .empty)) (.node 2201372073985 [4] (.node 2201305014276 [22] (.node 2201305014273 [4] .empty .empty) (.node 2201305014279 [9] .empty .empty)) (.node 2201372073991 [5] (.node 2201372073988 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk11 : LaneHints := (.node 2201372106757 [12] (.node 2201372098564 [5] (.node 2201372082184 [16] (.node 2201372082181 [12] .empty .empty) (.node 2201372098561 [4] .empty .empty)) (.node 2201372106754 [5] (.node 2201372098567 [6] .empty .empty) .empty)) (.node 2201372123140 [24] (.node 2201372123137 [4] (.node 2201372106760 [16] .empty .empty) .empty) (.node 2201372131330 [5] (.node 2201372123143 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk12 : LaneHints := .node 2201372082178 [5] residueSplitUniformBenchRoot15R020P03HintChunk10 residueSplitUniformBenchRoot15R020P03HintChunk11
private def residueSplitUniformBenchRoot15R020P03HintChunk13 : LaneHints := .node 2201170804740 [16] residueSplitUniformBenchRoot15R020P03HintChunk9 residueSplitUniformBenchRoot15R020P03HintChunk12
private def residueSplitUniformBenchRoot15R020P03HintChunk14 : LaneHints := .node 1101860454400 [10] residueSplitUniformBenchRoot15R020P03HintChunk6 residueSplitUniformBenchRoot15R020P03HintChunk13
private def residueSplitUniformBenchRoot15R020P03HintChunk15 : LaneHints := (.node 2201506324487 [6] (.node 2201506299911 [6] (.node 2201506299905 [4] (.node 2201372131336 [16] .empty .empty) (.node 2201506299908 [9] .empty .empty)) (.node 2201506324484 [9] (.node 2201506324481 [4] .empty .empty) .empty)) (.node 2201573400578 [12] (.node 2201506349060 [9] (.node 2201506349057 [4] .empty .empty) (.node 2201506349063 [6] .empty .empty)) (.node 2201573400584 [5] (.node 2201573400581 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk16 : LaneHints := (.node 2201573433351 [6] (.node 2201573425160 [5] (.node 2201573408775 [5] (.node 2201573408772 [40] .empty .empty) (.node 2201573425154 [12] .empty .empty)) (.node 2201573433348 [17] (.node 2201573433345 [4] .empty .empty) .empty)) (.node 2201573457921 [4] (.node 2201573449736 [5] (.node 2201573449730 [12] .empty .empty) .empty) (.node 2201573457927 [6] (.node 2201573457924 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk17 : LaneHints := .node 2201573408769 [4] residueSplitUniformBenchRoot15R020P03HintChunk15 residueSplitUniformBenchRoot15R020P03HintChunk16
private def residueSplitUniformBenchRoot15R020P03HintChunk18 : LaneHints := (.node 2201707667463 [6] (.node 2201707642884 [42] (.node 2201707618311 [6] (.node 2201707618308 [44] .empty .empty) (.node 2201707642881 [9] .empty .empty)) (.node 2201707667457 [9] (.node 2201707642887 [6] .empty .empty) .empty)) (.node 2201774735362 [17] (.node 2201774727172 [16] (.node 2201774727169 [4] .empty .empty) (.node 2201774727175 [6] .empty .empty)) (.node 2201774735368 [12] (.node 2201774735365 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk19 : LaneHints := (.node 2201774776324 [5] (.node 2201774759941 [5] (.node 2201774751751 [5] (.node 2201774751748 [17] .empty .empty) (.node 2201774759938 [17] .empty .empty)) (.node 2201774776321 [4] (.node 2201774759944 [12] .empty .empty) .empty)) (.node 2201774784517 [5] (.node 2201774784514 [17] (.node 2201774776327 [6] .empty .empty) .empty) (.node 2201908953089 [4] (.node 2201774784520 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk20 : LaneHints := .node 2201774751745 [4] residueSplitUniformBenchRoot15R020P03HintChunk18 residueSplitUniformBenchRoot15R020P03HintChunk19
private def residueSplitUniformBenchRoot15R020P03HintChunk21 : LaneHints := .node 2201707618305 [9] residueSplitUniformBenchRoot15R020P03HintChunk17 residueSplitUniformBenchRoot15R020P03HintChunk20
private def residueSplitUniformBenchRoot15R020P03HintChunk22 : LaneHints := (.node 2201909002247 [9] (.node 2201908977671 [9] (.node 2201908977665 [4] (.node 2201908953095 [9] .empty .empty) (.node 2201908977668 [22] .empty .empty)) (.node 2201909002244 [22] (.node 2201909002241 [4] .empty .empty) .empty)) (.node 2201976061953 [4] (.node 2201976053765 [12] (.node 2201976053762 [5] .empty .empty) (.node 2201976053768 [16] .empty .empty)) (.node 2201976061959 [6] (.node 2201976061956 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk23 : LaneHints := (.node 2201976102917 [12] (.node 2201976086532 [5] (.node 2201976078344 [16] (.node 2201976078341 [12] .empty .empty) (.node 2201976086529 [4] .empty .empty)) (.node 2201976102914 [5] (.node 2201976086535 [6] .empty .empty) .empty)) (.node 2201976111108 [16] (.node 2201976111105 [4] (.node 2201976102920 [16] .empty .empty) .empty) (.node 2202110271489 [4] (.node 2201976111111 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk24 : LaneHints := .node 2201976078338 [5] residueSplitUniformBenchRoot15R020P03HintChunk22 residueSplitUniformBenchRoot15R020P03HintChunk23
private def residueSplitUniformBenchRoot15R020P03HintChunk25 : LaneHints := (.node 2202110320647 [6] (.node 2202110296071 [6] (.node 2202110296065 [4] (.node 2202110271495 [6] .empty .empty) (.node 2202110296068 [9] .empty .empty)) (.node 2202110320644 [9] (.node 2202110320641 [4] .empty .empty) .empty)) (.node 2202177380359 [6] (.node 2202177380356 [5] (.node 2202177380353 [4] .empty .empty) .empty) (.node 2202177388552 [5] (.node 2202177388546 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk26 : LaneHints := (.node 2202177429511 [5] (.node 2202177413128 [5] (.node 2202177404935 [6] (.node 2202177404932 [17] .empty .empty) (.node 2202177413122 [12] .empty .empty)) (.node 2202177429508 [40] (.node 2202177429505 [4] .empty .empty) .empty)) (.node 2202177437704 [5] (.node 2202177437701 [24] (.node 2202177437698 [12] .empty .empty) .empty) (.node 3300615274509 [2] (.node 3300615274500 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk27 : LaneHints := .node 2202177404929 [4] residueSplitUniformBenchRoot15R020P03HintChunk25 residueSplitUniformBenchRoot15R020P03HintChunk26
private def residueSplitUniformBenchRoot15R020P03HintChunk28 : LaneHints := .node 2202110271492 [9] residueSplitUniformBenchRoot15R020P03HintChunk24 residueSplitUniformBenchRoot15R020P03HintChunk27
private def residueSplitUniformBenchRoot15R020P03HintChunk29 : LaneHints := .node 2201908953092 [22] residueSplitUniformBenchRoot15R020P03HintChunk21 residueSplitUniformBenchRoot15R020P03HintChunk28
private def residueSplitUniformBenchRoot15R020P03HintChunk30 : LaneHints := .node 2201372131333 [12] residueSplitUniformBenchRoot15R020P03HintChunk14 residueSplitUniformBenchRoot15R020P03HintChunk29
private def residueSplitUniformBenchRoot15R020P03HintChunk31 : LaneHints := (.node 3300615372804 [3] (.node 3300615348228 [1] (.node 3300615299085 [1] (.node 3300615299076 [3] .empty .empty) (.node 3300615299094 [2] .empty .empty)) (.node 3300615348246 [3] (.node 3300615348237 [2] .empty .empty) .empty)) (.node 3300615421965 [2] (.node 3300615372822 [2] (.node 3300615372813 [1] .empty .empty) (.node 3300615421956 [1] .empty .empty)) (.node 3300615446532 [3] (.node 3300615421974 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk32 : LaneHints := (.node 3301085077527 [7] (.node 3301085052951 [0] (.node 3301085052933 [7] (.node 3300615446550 [2] .empty .empty) (.node 3301085052942 [8] .empty .empty)) (.node 3301085077518 [8] (.node 3301085077509 [0] .empty .empty) .empty)) (.node 3301085126679 [0] (.node 3301085126670 [8] (.node 3301085126661 [13] .empty .empty) .empty) (.node 3301085151246 [8] (.node 3301085151237 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk33 : LaneHints := .node 3300615446541 [1] residueSplitUniformBenchRoot15R020P03HintChunk31 residueSplitUniformBenchRoot15R020P03HintChunk32
private def residueSplitUniformBenchRoot15R020P03HintChunk34 : LaneHints := (.node 3301219270660 [1] (.node 3301085224965 [0] (.node 3301085200398 [13] (.node 3301085200389 [7] .empty .empty) (.node 3301085200407 [0] .empty .empty)) (.node 3301085224983 [7] (.node 3301085224974 [8] .empty .empty) .empty)) (.node 3301219295245 [3] (.node 3301219270678 [3] (.node 3301219270669 [2] .empty .empty) (.node 3301219295236 [2] .empty .empty)) (.node 3301219344388 [1] (.node 3301219295254 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk35 : LaneHints := (.node 3301219418134 [3] (.node 3301219368982 [1] (.node 3301219368964 [2] (.node 3301219344406 [3] .empty .empty) (.node 3301219368973 [3] .empty .empty)) (.node 3301219418125 [2] (.node 3301219418116 [1] .empty .empty) .empty)) (.node 3301219442710 [1] (.node 3301219442701 [3] (.node 3301219442692 [2] .empty .empty) .empty) (.node 3301689016334 [25] (.node 3301689016325 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk36 : LaneHints := .node 3301219344397 [2] residueSplitUniformBenchRoot15R020P03HintChunk34 residueSplitUniformBenchRoot15R020P03HintChunk35
private def residueSplitUniformBenchRoot15R020P03HintChunk37 : LaneHints := .node 3301085151255 [7] residueSplitUniformBenchRoot15R020P03HintChunk33 residueSplitUniformBenchRoot15R020P03HintChunk36
private def residueSplitUniformBenchRoot15R020P03HintChunk38 : LaneHints := (.node 3301689114629 [7] (.node 3301689090053 [8] (.node 3301689040910 [0] (.node 3301689040901 [7] .empty .empty) (.node 3301689040919 [13] .empty .empty)) (.node 3301689090071 [0] (.node 3301689090062 [25] .empty .empty) .empty)) (.node 3301689163790 [31] (.node 3301689114647 [18] (.node 3301689114638 [0] .empty .empty) (.node 3301689163781 [8] .empty .empty)) (.node 3301689188357 [13] (.node 3301689163799 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk39 : LaneHints := (.node 3301823258646 [1] (.node 3301823234070 [2] (.node 3301823234052 [3] (.node 3301689188375 [18] .empty .empty) (.node 3301823234061 [1] .empty .empty)) (.node 3301823258637 [3] (.node 3301823258628 [2] .empty .empty) .empty)) (.node 3301823307798 [2] (.node 3301823307789 [1] (.node 3301823307780 [3] .empty .empty) .empty) (.node 3301823332365 [3] (.node 3301823332356 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk40 : LaneHints := .node 3301689188366 [0] residueSplitUniformBenchRoot15R020P03HintChunk38 residueSplitUniformBenchRoot15R020P03HintChunk39
private def residueSplitUniformBenchRoot15R020P03HintChunk41 : LaneHints := (.node 3302293012485 [0] (.node 3301823406084 [2] (.node 3301823381517 [1] (.node 3301823381508 [3] .empty .empty) (.node 3301823381526 [2] .empty .empty)) (.node 3301823406102 [1] (.node 3301823406093 [3] .empty .empty) .empty)) (.node 3302293037061 [18] (.node 3302293012503 [8] (.node 3302293012494 [13] .empty .empty) .empty) (.node 3302293037079 [7] (.node 3302293037070 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk42 : LaneHints := (.node 3302293159950 [23] (.node 3302293110798 [0] (.node 3302293086231 [13] (.node 3302293086222 [23] .empty .empty) (.node 3302293110789 [18] .empty .empty)) (.node 3302293159941 [0] (.node 3302293110807 [7] .empty .empty) .empty)) (.node 3302293184526 [0] (.node 3302293184517 [18] (.node 3302293159959 [8] .empty .empty) .empty) (.node 3302427230212 [3] (.node 3302293184535 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk43 : LaneHints := .node 3302293086213 [0] residueSplitUniformBenchRoot15R020P03HintChunk41 residueSplitUniformBenchRoot15R020P03HintChunk42
private def residueSplitUniformBenchRoot15R020P03HintChunk44 : LaneHints := .node 3301823332374 [1] residueSplitUniformBenchRoot15R020P03HintChunk40 residueSplitUniformBenchRoot15R020P03HintChunk43
private def residueSplitUniformBenchRoot15R020P03HintChunk45 : LaneHints := .node 3301689016343 [0] residueSplitUniformBenchRoot15R020P03HintChunk37 residueSplitUniformBenchRoot15R020P03HintChunk44
private def residueSplitUniformBenchRoot15R020P03HintChunk46 : LaneHints := (.node 3302427303958 [2] (.node 3302427254806 [3] (.node 3302427254788 [1] (.node 3302427230230 [2] .empty .empty) (.node 3302427254797 [2] .empty .empty)) (.node 3302427303949 [1] (.node 3302427303940 [3] .empty .empty) .empty)) (.node 3302427377668 [3] (.node 3302427328525 [2] (.node 3302427328516 [1] .empty .empty) (.node 3302427328534 [3] .empty .empty)) (.node 3302427377686 [2] (.node 3302427377677 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk47 : LaneHints := (.node 3302897000462 [13] (.node 3302896975886 [8] (.node 3302427402262 [3] (.node 3302427402253 [2] .empty .empty) (.node 3302896975877 [0] .empty .empty)) (.node 3302897000453 [7] (.node 3302896975895 [7] .empty .empty) .empty)) (.node 3302897049614 [8] (.node 3302897049605 [0] (.node 3302897000471 [0] .empty .empty) .empty) (.node 3302897074181 [13] (.node 3302897049623 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk48 : LaneHints := .node 3302427402244 [1] residueSplitUniformBenchRoot15R020P03HintChunk46 residueSplitUniformBenchRoot15R020P03HintChunk47
private def residueSplitUniformBenchRoot15R020P03HintChunk49 : LaneHints := (.node 3302897147927 [0] (.node 3302897123351 [7] (.node 3302897123333 [0] (.node 3302897074199 [0] .empty .empty) (.node 3302897123342 [8] .empty .empty)) (.node 3302897147918 [8] (.node 3302897147909 [7] .empty .empty) .empty)) (.node 3303031218180 [1] (.node 3303031193613 [3] (.node 3303031193604 [2] .empty .empty) (.node 3303031193622 [1] .empty .empty)) (.node 3303031218198 [3] (.node 3303031218189 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk50 : LaneHints := (.node 3303031341069 [3] (.node 3303031291917 [2] (.node 3303031267350 [1] (.node 3303031267341 [3] .empty .empty) (.node 3303031291908 [1] .empty .empty)) (.node 3303031341060 [2] (.node 3303031291926 [3] .empty .empty) .empty)) (.node 3303031365645 [2] (.node 3303031365636 [1] (.node 3303031341078 [1] .empty .empty) .empty) (.node 3303500972037 [13] (.node 3303031365654 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk51 : LaneHints := .node 3303031267332 [2] residueSplitUniformBenchRoot15R020P03HintChunk49 residueSplitUniformBenchRoot15R020P03HintChunk50
private def residueSplitUniformBenchRoot15R020P03HintChunk52 : LaneHints := .node 3302897074190 [8] residueSplitUniformBenchRoot15R020P03HintChunk48 residueSplitUniformBenchRoot15R020P03HintChunk51
private def residueSplitUniformBenchRoot15R020P03HintChunk53 : LaneHints := (.node 3303501045783 [18] (.node 3303500996631 [0] (.node 3303500996613 [8] (.node 3303500972055 [18] .empty .empty) (.node 3303500996622 [31] .empty .empty)) (.node 3303501045774 [0] (.node 3303501045765 [7] .empty .empty) .empty)) (.node 3303501119493 [7] (.node 3303501070350 [25] (.node 3303501070341 [8] .empty .empty) (.node 3303501070359 [0] .empty .empty)) (.node 3303501119511 [13] (.node 3303501119502 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk54 : LaneHints := (.node 3303635214349 [1] (.node 3303635189773 [3] (.node 3303501144087 [0] (.node 3303501144078 [25] .empty .empty) (.node 3303635189764 [2] .empty .empty)) (.node 3303635214340 [3] (.node 3303635189782 [1] .empty .empty) .empty)) (.node 3303635263501 [3] (.node 3303635263492 [2] (.node 3303635214358 [2] .empty .empty) .empty) (.node 3303635288068 [3] (.node 3303635263510 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk55 : LaneHints := .node 3303501144069 [8] residueSplitUniformBenchRoot15R020P03HintChunk53 residueSplitUniformBenchRoot15R020P03HintChunk54
private def residueSplitUniformBenchRoot15R020P03HintChunk56 : LaneHints := (.node 3303635361814 [2] (.node 3303635337238 [1] (.node 3303635337220 [2] (.node 3303635288086 [2] .empty .empty) (.node 3303635337229 [3] .empty .empty)) (.node 3303635361805 [1] (.node 3303635361796 [3] .empty .empty) .empty)) (.node 3304104935447 [7] (.node 3304104935438 [0] (.node 3304104935429 [18] .empty .empty) .empty) (.node 3304104960014 [23] (.node 3304104960005 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk57 : LaneHints := (.node 3304105082885 [18] (.node 3304105033733 [0] (.node 3304105009166 [0] (.node 3304105009157 [18] .empty .empty) (.node 3304105009175 [7] .empty .empty)) (.node 3304105033751 [13] (.node 3304105033742 [23] .empty .empty) .empty)) (.node 3304105107461 [0] (.node 3304105082903 [7] (.node 3304105082894 [0] .empty .empty) .empty) (.node 3304105107479 [8] (.node 3304105107470 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P03HintChunk58 : LaneHints := .node 3304104960023 [8] residueSplitUniformBenchRoot15R020P03HintChunk56 residueSplitUniformBenchRoot15R020P03HintChunk57
private def residueSplitUniformBenchRoot15R020P03HintChunk59 : LaneHints := .node 3303635288077 [1] residueSplitUniformBenchRoot15R020P03HintChunk55 residueSplitUniformBenchRoot15R020P03HintChunk58
private def residueSplitUniformBenchRoot15R020P03HintChunk60 : LaneHints := .node 3303500972046 [0] residueSplitUniformBenchRoot15R020P03HintChunk52 residueSplitUniformBenchRoot15R020P03HintChunk59
private def residueSplitUniformBenchRoot15R020P03HintChunk61 : LaneHints := .node 3302427230221 [1] residueSplitUniformBenchRoot15R020P03HintChunk45 residueSplitUniformBenchRoot15R020P03HintChunk60
private def residueSplitUniformBenchRoot15R020P03HintChunk62 : LaneHints := .node 3300615274518 [3] residueSplitUniformBenchRoot15R020P03HintChunk30 residueSplitUniformBenchRoot15R020P03HintChunk61
def residueSplitUniformBenchRoot15R020P03Hints : LaneHints := residueSplitUniformBenchRoot15R020P03HintChunk62
theorem residueSplitUniformBenchRoot15R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P03Atoms residueSplitUniformBenchRoot15R020P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P03Atoms residueSplitUniformBenchRoot15R020P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R020P01Shot11,residueSplitUniformBenchRoot15R020P01Shot10,residueSplitUniformBenchRoot15R020P01Shot16,residueSplitUniformBenchRoot15R020P01Shot0,residueSplitUniformBenchRoot15R020P01Shot1,residueSplitUniformBenchRoot15R020P01Shot9,residueSplitUniformBenchRoot15R020P01Shot14,residueSplitUniformBenchRoot15R020P03Shot20,residueSplitUniformBenchRoot15R020P01Shot3,residueSplitUniformBenchRoot15R020P01Shot12,residueSplitUniformBenchRoot15R020P01Shot13,residueSplitUniformBenchRoot15R020P01Shot15,residueSplitUniformBenchRoot15R020P04Shot15,residueSplitUniformBenchRoot15R020P03Shot18,residueSplitUniformBenchRoot15R020P03Shot21,residueSplitUniformBenchRoot15R020P01Shot18,residueSplitUniformBenchRoot15R020P03Shot22,residueSplitUniformBenchRoot15R020P01Shot37,residueSplitUniformBenchRoot15R020P01Shot40,residueSplitUniformBenchRoot15R020P04Shot14,residueSplitUniformBenchRoot15R020P04Shot21,residueSplitUniformBenchRoot15R020P04Shot22,residueSplitUniformBenchRoot15R020P01Shot17,residueSplitUniformBenchRoot15R020P01Shot32,residueSplitUniformBenchRoot15R020P01Shot4,residueSplitUniformBenchRoot15R020P01Shot5,residueSplitUniformBenchRoot15R020P01Shot6,residueSplitUniformBenchRoot15R020P01Shot7,residueSplitUniformBenchRoot15R020P01Shot20,residueSplitUniformBenchRoot15R020P04Shot26,residueSplitUniformBenchRoot15R020P01Shot21,residueSplitUniformBenchRoot15R020P01Shot22,residueSplitUniformBenchRoot15R020P01Shot23,residueSplitUniformBenchRoot15R020P01Shot25,residueSplitUniformBenchRoot15R020P01Shot26,residueSplitUniformBenchRoot15R020P01Shot28,residueSplitUniformBenchRoot15R020P01Shot34,residueSplitUniformBenchRoot15R020P01Shot35]
def residueSplitUniformBenchRoot15R020P04Atoms : List PlainAtom := [⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,226854911227806867311704675938425896960⟩,⟨4,1,16,3,(7),547,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(7),547,13,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨4,1,16,3,(0),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,39769430586135890081083301920⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot15R020P04Same : residueSplitUniformBenchRoot15R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R020P04HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [10,12,13] (.node 1101524893696 [9,22] (.node 2080374784 [24,25,26,27,30,32,33,34,35] (.node 2013265920 [24,25,26,27,30,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [9,13] .empty .empty) (.node 1101524901890 [10,12,15] .empty .empty))) (.node 1101592002561 [10,22] (.node 1101524910082 [10,12,13] (.node 1101524910081 [15] .empty .empty) (.node 1101592002560 [18] .empty .empty)) (.node 1101592010752 [23,18] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk1 : LaneHints := (.node 1101659119618 [19,12,29,31] (.node 1101659111425 [9,36,37] (.node 1101592018946 [3] (.node 1101592018945 [10,23,18] (.node 1101592018944 [13] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [3] (.node 1101659111426 [19,12,13] .empty .empty) (.node 1101659119617 [9,15] .empty .empty))) (.node 1101726220288 [9,22] (.node 1101659127809 [9] (.node 1101659127808 [10,15] .empty .empty) (.node 1101659127810 [3] .empty .empty)) (.node 1101726220290 [10,12,13] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk2 : LaneHints := .node 1101592010754 [9,12,13] residueSplitUniformBenchRoot15R020P04HintChunk0 residueSplitUniformBenchRoot15R020P04HintChunk1
private def residueSplitUniformBenchRoot15R020P04HintChunk3 : LaneHints := (.node 1101793337345 [10,23,18] (.node 1101793329152 [18] (.node 1101726236673 [3] (.node 1101726236672 [9,13] (.node 1101726228482 [10,12,13] .empty .empty) .empty) (.node 1101726236674 [10,12,15] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [10,22] .empty .empty) (.node 1101793337344 [13] .empty .empty))) (.node 1101793345538 [9,12,13] (.node 1101793345536 [23,18] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [9,36,37] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [19,12,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk4 : LaneHints := (.node 2201170747394 [14] (.node 1101860454402 [19,12,29,31] (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454401 [9,15] .empty .empty)) (.node 2201170739204 [5] (.node 2201170739201 [7] .empty .empty) (.node 2201170739207 [0] .empty .empty))) (.node 2201170755588 [0] (.node 2201170747400 [6] (.node 2201170747397 [0] .empty .empty) (.node 2201170755585 [1] .empty .empty)) (.node 2201170763777 [5] (.node 2201170755591 [2] .empty .empty) (.node 2201170763780 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk5 : LaneHints := .node 1101860446208 [10,15] residueSplitUniformBenchRoot15R020P04HintChunk3 residueSplitUniformBenchRoot15R020P04HintChunk4
private def residueSplitUniformBenchRoot15R020P04HintChunk6 : LaneHints := .node 1101726228481 [15] residueSplitUniformBenchRoot15R020P04HintChunk2 residueSplitUniformBenchRoot15R020P04HintChunk5
private def residueSplitUniformBenchRoot15R020P04HintChunk7 : LaneHints := (.node 2201170788359 [5] (.node 2201170780164 [14] (.node 2201170771976 [6] (.node 2201170771973 [0] (.node 2201170771970 [14] .empty .empty) .empty) (.node 2201170780161 [1] .empty .empty)) (.node 2201170788353 [0] (.node 2201170780167 [0] .empty .empty) (.node 2201170788356 [1] .empty .empty))) (.node 2201170804737 [1] (.node 2201170796549 [0] (.node 2201170796546 [14] .empty .empty) (.node 2201170796552 [6] .empty .empty)) (.node 2201170804743 [2] (.node 2201170804740 [7] .empty .empty) (.node 2201372065793 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk8 : LaneHints := (.node 2201372090372 [1] (.node 2201372082178 [0] (.node 2201372073988 [7] (.node 2201372073985 [1] (.node 2201372065799 [5] .empty .empty) .empty) (.node 2201372073991 [0] .empty .empty)) (.node 2201372082184 [7] (.node 2201372082181 [6] .empty .empty) (.node 2201372090369 [5] .empty .empty))) (.node 2201372098567 [2] (.node 2201372098561 [1] (.node 2201372090375 [0] .empty .empty) (.node 2201372098564 [0] .empty .empty)) (.node 2201372106757 [6] (.node 2201372106754 [0] .empty .empty) (.node 2201372106760 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk9 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot15R020P04HintChunk7 residueSplitUniformBenchRoot15R020P04HintChunk8
private def residueSplitUniformBenchRoot15R020P04HintChunk10 : LaneHints := (.node 2201573392385 [5] (.node 2201372123143 [2] (.node 2201372123137 [1] (.node 2201372114951 [2] (.node 2201372114948 [5] .empty .empty) .empty) (.node 2201372123140 [21] .empty .empty)) (.node 2201372131333 [6] (.node 2201372131330 [0] .empty .empty) (.node 2201372131336 [7] .empty .empty))) (.node 2201573400581 [21] (.node 2201573392391 [2] (.node 2201573392388 [1] .empty .empty) (.node 2201573400578 [6] .empty .empty)) (.node 2201573408769 [1] (.node 2201573400584 [0] .empty .empty) (.node 2201573408772 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk11 : LaneHints := (.node 2201573433351 [2] (.node 2201573425157 [20] (.node 2201573416967 [5] (.node 2201573416964 [1] (.node 2201573416961 [14] .empty .empty) .empty) (.node 2201573425154 [6] .empty .empty)) (.node 2201573433345 [1] (.node 2201573425160 [0] .empty .empty) (.node 2201573433348 [14] .empty .empty))) (.node 2201573449730 [6] (.node 2201573441540 [5] (.node 2201573441537 [28] .empty .empty) (.node 2201573441543 [2] .empty .empty)) (.node 2201573457921 [1] (.node 2201573449736 [0] .empty .empty) (.node 2201573457924 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk12 : LaneHints := .node 2201573408775 [0] residueSplitUniformBenchRoot15R020P04HintChunk10 residueSplitUniformBenchRoot15R020P04HintChunk11
private def residueSplitUniformBenchRoot15R020P04HintChunk13 : LaneHints := .node 2201372114945 [0] residueSplitUniformBenchRoot15R020P04HintChunk9 residueSplitUniformBenchRoot15R020P04HintChunk12
private def residueSplitUniformBenchRoot15R020P04HintChunk14 : LaneHints := .node 2201170763783 [2] residueSplitUniformBenchRoot15R020P04HintChunk6 residueSplitUniformBenchRoot15R020P04HintChunk13
private def residueSplitUniformBenchRoot15R020P04HintChunk15 : LaneHints := (.node 2201774735368 [6] (.node 2201774727172 [7] (.node 2201774718983 [0] (.node 2201774718980 [5] (.node 2201774718977 [7] .empty .empty) .empty) (.node 2201774727169 [1] .empty .empty)) (.node 2201774735362 [14] (.node 2201774727175 [2] .empty .empty) (.node 2201774735365 [0] .empty .empty))) (.node 2201774751745 [1] (.node 2201774743556 [1] (.node 2201774743553 [0] .empty .empty) (.node 2201774743559 [5] .empty .empty)) (.node 2201774751751 [0] (.node 2201774751748 [14] .empty .empty) (.node 2201774759938 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk16 : LaneHints := (.node 2201774784517 [0] (.node 2201774776321 [1] (.node 2201774768132 [1] (.node 2201774768129 [5] (.node 2201774759944 [6] .empty .empty) .empty) (.node 2201774768135 [2] .empty .empty)) (.node 2201774776327 [2] (.node 2201774776324 [0] .empty .empty) (.node 2201774784514 [14] .empty .empty))) (.node 2201976045575 [5] (.node 2201976045569 [7] (.node 2201774784520 [6] .empty .empty) (.node 2201976045572 [1] .empty .empty)) (.node 2201976053765 [6] (.node 2201976053762 [0] .empty .empty) (.node 2201976053768 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk17 : LaneHints := .node 2201774759941 [0] residueSplitUniformBenchRoot15R020P04HintChunk15 residueSplitUniformBenchRoot15R020P04HintChunk16
private def residueSplitUniformBenchRoot15R020P04HintChunk18 : LaneHints := (.node 2201976086529 [1] (.node 2201976070151 [2] (.node 2201976070145 [0] (.node 2201976061959 [2] (.node 2201976061956 [21] .empty .empty) .empty) (.node 2201976070148 [5] .empty .empty)) (.node 2201976078341 [6] (.node 2201976078338 [0] .empty .empty) (.node 2201976078344 [7] .empty .empty))) (.node 2201976094724 [1] (.node 2201976086535 [2] (.node 2201976086532 [0] .empty .empty) (.node 2201976094721 [5] .empty .empty)) (.node 2201976102914 [0] (.node 2201976094727 [0] .empty .empty) (.node 2201976102917 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk19 : LaneHints := (.node 2202177380359 [2] (.node 2202177372164 [1] (.node 2201976111111 [0] (.node 2201976111108 [7] (.node 2201976111105 [1] .empty .empty) .empty) (.node 2202177372161 [5] .empty .empty)) (.node 2202177380353 [1] (.node 2202177372167 [2] .empty .empty) (.node 2202177380356 [0] .empty .empty))) (.node 2202177396740 [5] (.node 2202177388552 [0] (.node 2202177388546 [6] .empty .empty) (.node 2202177396737 [28] .empty .empty)) (.node 2202177404929 [1] (.node 2202177396743 [2] .empty .empty) (.node 2202177404932 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk20 : LaneHints := .node 2201976102920 [7] residueSplitUniformBenchRoot15R020P04HintChunk18 residueSplitUniformBenchRoot15R020P04HintChunk19
private def residueSplitUniformBenchRoot15R020P04HintChunk21 : LaneHints := .node 2201976061953 [1] residueSplitUniformBenchRoot15R020P04HintChunk17 residueSplitUniformBenchRoot15R020P04HintChunk20
private def residueSplitUniformBenchRoot15R020P04HintChunk22 : LaneHints := (.node 2202177429511 [0] (.node 2202177421316 [1] (.node 2202177413128 [0] (.node 2202177413125 [20] (.node 2202177413122 [6] .empty .empty) .empty) (.node 2202177421313 [14] .empty .empty)) (.node 2202177429505 [1] (.node 2202177421319 [5] .empty .empty) (.node 2202177429508 [20] .empty .empty))) (.node 3301085077509 [4] (.node 2202177437701 [21] (.node 2202177437698 [6] .empty .empty) (.node 2202177437704 [0] .empty .empty)) (.node 3301085077527 [8] (.node 3301085077518 [11] .empty .empty) (.node 3301085151237 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk23 : LaneHints := (.node 3301689090062 [17] (.node 3301689016325 [11] (.node 3301085224974 [11] (.node 3301085224965 [4] (.node 3301085151255 [8] .empty .empty) .empty) (.node 3301085224983 [8] .empty .empty)) (.node 3301689016343 [4] (.node 3301689016334 [17] .empty .empty) (.node 3301689090053 [11] .empty .empty))) (.node 3301689163799 [4] (.node 3301689163781 [11] (.node 3301689090071 [4] .empty .empty) (.node 3301689163790 [17] .empty .empty)) (.node 3302293037070 [4] (.node 3302293037061 [16] .empty .empty) (.node 3302293037079 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk24 : LaneHints := .node 3301085151246 [11] residueSplitUniformBenchRoot15R020P04HintChunk22 residueSplitUniformBenchRoot15R020P04HintChunk23
private def residueSplitUniformBenchRoot15R020P04HintChunk25 : LaneHints := (.node 3302897049605 [4] (.node 3302293184535 [8] (.node 3302293184517 [16] (.node 3302293110807 [8] (.node 3302293110798 [4] .empty .empty) .empty) (.node 3302293184526 [4] .empty .empty)) (.node 3302896975886 [11] (.node 3302896975877 [4] .empty .empty) (.node 3302896975895 [8] .empty .empty))) (.node 3302897123342 [11] (.node 3302897049623 [8] (.node 3302897049614 [11] .empty .empty) (.node 3302897123333 [4] .empty .empty)) (.node 3303500996613 [11] (.node 3302897123351 [8] .empty .empty) (.node 3303500996622 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk26 : LaneHints := (.node 3304104935438 [4] (.node 3303501144069 [11] (.node 3303501070350 [17] (.node 3303501070341 [11] .empty .empty) (.node 3303501070359 [4] .empty .empty)) (.node 3303501144087 [4] (.node 3303501144078 [17] .empty .empty) (.node 3304104935429 [16] .empty .empty))) (.node 3304105009175 [8] (.node 3304105009157 [16] (.node 3304104935447 [8] .empty .empty) (.node 3304105009166 [4] .empty .empty)) (.node 3304105082894 [4] (.node 3304105082885 [16] .empty .empty) (.node 3304105082903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P04HintChunk27 : LaneHints := .node 3303500996631 [4] residueSplitUniformBenchRoot15R020P04HintChunk25 residueSplitUniformBenchRoot15R020P04HintChunk26
private def residueSplitUniformBenchRoot15R020P04HintChunk28 : LaneHints := .node 3302293110789 [16] residueSplitUniformBenchRoot15R020P04HintChunk24 residueSplitUniformBenchRoot15R020P04HintChunk27
private def residueSplitUniformBenchRoot15R020P04HintChunk29 : LaneHints := .node 2202177404935 [2] residueSplitUniformBenchRoot15R020P04HintChunk21 residueSplitUniformBenchRoot15R020P04HintChunk28
private def residueSplitUniformBenchRoot15R020P04HintChunk30 : LaneHints := .node 2201573457927 [2] residueSplitUniformBenchRoot15R020P04HintChunk14 residueSplitUniformBenchRoot15R020P04HintChunk29
def residueSplitUniformBenchRoot15R020P04Hints : LaneHints := residueSplitUniformBenchRoot15R020P04HintChunk30
theorem residueSplitUniformBenchRoot15R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P04Atoms residueSplitUniformBenchRoot15R020P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P04Atoms residueSplitUniformBenchRoot15R020P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R020P05Shot0,residueSplitUniformBenchRoot15R020P01Shot10,residueSplitUniformBenchRoot15R020P01Shot11,residueSplitUniformBenchRoot15R020P01Shot0,residueSplitUniformBenchRoot15R020P01Shot1,residueSplitUniformBenchRoot15R020P05Shot8,residueSplitUniformBenchRoot15R020P01Shot14,residueSplitUniformBenchRoot15R020P01Shot19,residueSplitUniformBenchRoot15R020P01Shot3,residueSplitUniformBenchRoot15R020P01Shot9,residueSplitUniformBenchRoot15R020P01Shot12,residueSplitUniformBenchRoot15R020P01Shot13,residueSplitUniformBenchRoot15R020P01Shot15,residueSplitUniformBenchRoot15R020P05Shot16,residueSplitUniformBenchRoot15R020P05Shot19,residueSplitUniformBenchRoot15R020P05Shot20,residueSplitUniformBenchRoot15R020P01Shot37,residueSplitUniformBenchRoot15R020P01Shot36,residueSplitUniformBenchRoot15R020P04Shot15,residueSplitUniformBenchRoot15R020P01Shot16,residueSplitUniformBenchRoot15R020P01Shot18,residueSplitUniformBenchRoot15R020P01Shot33,residueSplitUniformBenchRoot15R020P01Shot22,residueSplitUniformBenchRoot15R020P05Shot38,residueSplitUniformBenchRoot15R020P01Shot17,residueSplitUniformBenchRoot15R020P01Shot35,residueSplitUniformBenchRoot15R020P01Shot4,residueSplitUniformBenchRoot15R020P01Shot5,residueSplitUniformBenchRoot15R020P01Shot6,residueSplitUniformBenchRoot15R020P01Shot7,residueSplitUniformBenchRoot15R020P04Shot14,residueSplitUniformBenchRoot15R020P04Shot26,residueSplitUniformBenchRoot15R020P01Shot21,residueSplitUniformBenchRoot15R020P01Shot23,residueSplitUniformBenchRoot15R020P01Shot25,residueSplitUniformBenchRoot15R020P01Shot26,residueSplitUniformBenchRoot15R020P01Shot28,residueSplitUniformBenchRoot15R020P05Shot32,residueSplitUniformBenchRoot15R020P01Shot34,residueSplitUniformBenchRoot15R020P05Shot39]
def residueSplitUniformBenchRoot15R020P05Atoms : List PlainAtom := [⟨3,2,8,9,(3),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-7),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,39769430586135890081083301920⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨6,1,64,3,(37),18649,49,3,1,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot15R020P05Same : residueSplitUniformBenchRoot15R020P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R020P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R020P05HintChunk0 : LaneHints := (.node 1101524910082 [11,18,22] (.node 1101524901888 [10,37,25] (.node 1101524893696 [10,24] (.node 2080374784 [26,27,28,29,32,33,34,35,36] (.node 2013265920 [26,27,28,29,32,33,34,35,36] .empty .empty) .empty) (.node 1101524893698 [11,18,22] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [11,13] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [3] (.node 1101592002561 [11,24] (.node 1101592002560 [13] .empty .empty) .empty) (.node 1101592010752 [13] .empty .empty)) (.node 1101592018945 [11,13] (.node 1101592018944 [20] (.node 1101592010754 [10,18,20] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk1 : LaneHints := (.node 1101726220289 [3] (.node 1101659119618 [30,18,31,22] (.node 1101659119616 [3] (.node 1101659111426 [13] (.node 1101659111425 [10,38,25] .empty .empty) .empty) (.node 1101659119617 [10,20] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [10] (.node 1101659127808 [11,20] .empty .empty) .empty) (.node 1101726220288 [10,24] .empty .empty))) (.node 1101726236672 [10,37,25] (.node 1101726228481 [13] (.node 1101726228480 [3] (.node 1101726220290 [11,18,22] .empty .empty) .empty) (.node 1101726228482 [11,18,22] .empty .empty)) (.node 1101793329152 [13] (.node 1101726236674 [11,13] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [11,24] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot15R020P05HintChunk0 residueSplitUniformBenchRoot15R020P05HintChunk1
private def residueSplitUniformBenchRoot15R020P05HintChunk3 : LaneHints := (.node 1101860446209 [10] (.node 1101793345538 [10,18,20] (.node 1101793337346 [3] (.node 1101793337345 [11,13] (.node 1101793337344 [20] .empty .empty) .empty) (.node 1101793345537 [3] (.node 1101793345536 [13] .empty .empty) .empty)) (.node 1101860438018 [13] (.node 1101860438017 [10,38,25] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [11,20] .empty .empty))) (.node 2201036529664 [14] (.node 1101860454401 [10,20] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [30,18,31,22] .empty .empty)) (.node 2201036554240 [14] (.node 2201036529670 [23] (.node 2201036529667 [5] .empty .empty) .empty) (.node 2201036554243 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk4 : LaneHints := (.node 2201170755585 [1] (.node 2201170739204 [9] (.node 2201036578822 [23] (.node 2201036578819 [5] (.node 2201036578816 [14] .empty .empty) .empty) (.node 2201170739201 [0] .empty .empty)) (.node 2201170747397 [2] (.node 2201170747394 [21] (.node 2201170739207 [2] .empty .empty) .empty) (.node 2201170747400 [6] .empty .empty))) (.node 2201170763783 [19] (.node 2201170763777 [0] (.node 2201170755591 [0] (.node 2201170755588 [2] .empty .empty) .empty) (.node 2201170763780 [1] .empty .empty)) (.node 2201170771976 [6] (.node 2201170771973 [2] (.node 2201170771970 [21] .empty .empty) .empty) (.node 2201170780161 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk5 : LaneHints := .node 2201036554246 [23] residueSplitUniformBenchRoot15R020P05HintChunk3 residueSplitUniformBenchRoot15R020P05HintChunk4
private def residueSplitUniformBenchRoot15R020P05HintChunk6 : LaneHints := .node 1101793329154 [3] residueSplitUniformBenchRoot15R020P05HintChunk2 residueSplitUniformBenchRoot15R020P05HintChunk5
private def residueSplitUniformBenchRoot15R020P05HintChunk7 : LaneHints := (.node 2201237864448 [5] (.node 2201170796549 [2] (.node 2201170788356 [1] (.node 2201170788353 [0] (.node 2201170780167 [0] .empty .empty) .empty) (.node 2201170796546 [21] (.node 2201170788359 [9] .empty .empty) .empty)) (.node 2201170804740 [21,17] (.node 2201170804737 [1] (.node 2201170796552 [6] .empty .empty) .empty) (.node 2201170804743 [0] .empty .empty))) (.node 2201237889030 [15] (.node 2201237889024 [5] (.node 2201237864454 [15] (.node 2201237864451 [7] .empty .empty) .empty) (.node 2201237889027 [7] .empty .empty)) (.node 2201237913606 [15] (.node 2201237913603 [7] (.node 2201237913600 [5] .empty .empty) .empty) (.node 2201372065793 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk8 : LaneHints := (.node 2201372090375 [2] (.node 2201372082178 [2] (.node 2201372073988 [7] (.node 2201372073985 [1] (.node 2201372065799 [9] .empty .empty) .empty) (.node 2201372073991 [0] .empty .empty)) (.node 2201372090369 [0] (.node 2201372082184 [7] (.node 2201372082181 [6] .empty .empty) .empty) (.node 2201372090372 [1] .empty .empty))) (.node 2201372106757 [6] (.node 2201372098567 [0] (.node 2201372098564 [2] (.node 2201372098561 [1] .empty .empty) .empty) (.node 2201372106754 [2] .empty .empty)) (.node 2201372114948 [9] (.node 2201372114945 [0] (.node 2201372106760 [7] .empty .empty) .empty) (.node 2201372114951 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk9 : LaneHints := .node 2201372065796 [1] residueSplitUniformBenchRoot15R020P05HintChunk7 residueSplitUniformBenchRoot15R020P05HintChunk8
private def residueSplitUniformBenchRoot15R020P05HintChunk10 : LaneHints := (.node 2201439207427 [15] (.node 2201372131336 [7] (.node 2201372131330 [2] (.node 2201372123143 [0] (.node 2201372123140 [17] .empty .empty) .empty) (.node 2201372131333 [6] .empty .empty)) (.node 2201439182854 [5] (.node 2201439182851 [15] (.node 2201439182848 [14] .empty .empty) .empty) (.node 2201439207424 [14] .empty .empty))) (.node 2201573392385 [0] (.node 2201439232003 [15] (.node 2201439232000 [14] (.node 2201439207430 [5] .empty .empty) .empty) (.node 2201439232006 [5] .empty .empty)) (.node 2201573400578 [6] (.node 2201573392391 [19] (.node 2201573392388 [1] .empty .empty) .empty) (.node 2201573400581 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk11 : LaneHints := (.node 2201573433345 [1] (.node 2201573416964 [1] (.node 2201573408775 [0] (.node 2201573408772 [17] (.node 2201573408769 [1] .empty .empty) .empty) (.node 2201573416961 [0] .empty .empty)) (.node 2201573425157 [39] (.node 2201573425154 [6] (.node 2201573416967 [9] .empty .empty) .empty) (.node 2201573425160 [2] .empty .empty))) (.node 2201573441543 [19] (.node 2201573441537 [0] (.node 2201573433351 [0] (.node 2201573433348 [7] .empty .empty) .empty) (.node 2201573441540 [9] .empty .empty)) (.node 2201573457921 [1] (.node 2201573449736 [2] (.node 2201573449730 [6] .empty .empty) .empty) (.node 2201573457924 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk12 : LaneHints := .node 2201573400584 [2] residueSplitUniformBenchRoot15R020P05HintChunk10 residueSplitUniformBenchRoot15R020P05HintChunk11
private def residueSplitUniformBenchRoot15R020P05HintChunk13 : LaneHints := .node 2201372123137 [1] residueSplitUniformBenchRoot15R020P05HintChunk9 residueSplitUniformBenchRoot15R020P05HintChunk12
private def residueSplitUniformBenchRoot15R020P05HintChunk14 : LaneHints := .node 2201170780164 [17] residueSplitUniformBenchRoot15R020P05HintChunk6 residueSplitUniformBenchRoot15R020P05HintChunk13
private def residueSplitUniformBenchRoot15R020P05HintChunk15 : LaneHints := (.node 2201774718980 [9] (.node 2201640542214 [23] (.node 2201640517638 [23] (.node 2201640517635 [5] (.node 2201640517632 [14] .empty .empty) .empty) (.node 2201640542211 [5] (.node 2201640542208 [14] .empty .empty) .empty)) (.node 2201640566790 [23] (.node 2201640566787 [5] (.node 2201640566784 [14] .empty .empty) .empty) (.node 2201774718977 [0] .empty .empty))) (.node 2201774735362 [21] (.node 2201774727172 [21,17] (.node 2201774727169 [1] (.node 2201774718983 [2] .empty .empty) .empty) (.node 2201774727175 [0] .empty .empty)) (.node 2201774743553 [0] (.node 2201774735368 [6] (.node 2201774735365 [2] .empty .empty) .empty) (.node 2201774743556 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk16 : LaneHints := (.node 2201774776321 [1] (.node 2201774759941 [2] (.node 2201774751751 [0] (.node 2201774751748 [17] (.node 2201774751745 [1] .empty .empty) .empty) (.node 2201774759938 [21] .empty .empty)) (.node 2201774768132 [1] (.node 2201774768129 [0] (.node 2201774759944 [6] .empty .empty) .empty) (.node 2201774768135 [19] .empty .empty))) (.node 2201774784520 [6] (.node 2201774784514 [21] (.node 2201774776327 [0] (.node 2201774776324 [2] .empty .empty) .empty) (.node 2201774784517 [2] .empty .empty)) (.node 2201841836038 [15] (.node 2201841836035 [7] (.node 2201841836032 [5] .empty .empty) .empty) (.node 2201841860608 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk17 : LaneHints := .node 2201774743559 [9] residueSplitUniformBenchRoot15R020P05HintChunk15 residueSplitUniformBenchRoot15R020P05HintChunk16
private def residueSplitUniformBenchRoot15R020P05HintChunk18 : LaneHints := (.node 2201976053768 [7] (.node 2201976045569 [0] (.node 2201841885187 [7] (.node 2201841885184 [5] (.node 2201841860614 [15] .empty .empty) .empty) (.node 2201841885190 [15] .empty .empty)) (.node 2201976053762 [2] (.node 2201976045575 [9] (.node 2201976045572 [1] .empty .empty) .empty) (.node 2201976053765 [6] .empty .empty))) (.node 2201976070148 [9] (.node 2201976061959 [0] (.node 2201976061956 [17] (.node 2201976061953 [1] .empty .empty) .empty) (.node 2201976070145 [0] .empty .empty)) (.node 2201976078341 [6] (.node 2201976078338 [2] (.node 2201976070151 [19] .empty .empty) .empty) (.node 2201976078344 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk19 : LaneHints := (.node 2201976111108 [7] (.node 2201976094727 [2] (.node 2201976094721 [0] (.node 2201976086535 [0] (.node 2201976086532 [2] .empty .empty) .empty) (.node 2201976094724 [1] .empty .empty)) (.node 2201976102920 [7] (.node 2201976102917 [6] (.node 2201976102914 [2] .empty .empty) .empty) (.node 2201976111105 [1] .empty .empty))) (.node 2202043195392 [14] (.node 2202043170819 [15] (.node 2202043170816 [14] (.node 2201976111111 [0] .empty .empty) .empty) (.node 2202043170822 [5] .empty .empty)) (.node 2202043219968 [14] (.node 2202043195398 [5] (.node 2202043195395 [15] .empty .empty) .empty) (.node 2202043219971 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk20 : LaneHints := .node 2201976086529 [1] residueSplitUniformBenchRoot15R020P05HintChunk18 residueSplitUniformBenchRoot15R020P05HintChunk19
private def residueSplitUniformBenchRoot15R020P05HintChunk21 : LaneHints := .node 2201841860611 [7] residueSplitUniformBenchRoot15R020P05HintChunk17 residueSplitUniformBenchRoot15R020P05HintChunk20
private def residueSplitUniformBenchRoot15R020P05HintChunk22 : LaneHints := (.node 2202177396743 [19] (.node 2202177380359 [0] (.node 2202177372167 [19] (.node 2202177372164 [1] (.node 2202177372161 [0] .empty .empty) .empty) (.node 2202177380356 [2] (.node 2202177380353 [1] .empty .empty) .empty)) (.node 2202177396737 [0] (.node 2202177388552 [2] (.node 2202177388546 [6] .empty .empty) .empty) (.node 2202177396740 [9] .empty .empty))) (.node 2202177413125 [39] (.node 2202177404935 [0] (.node 2202177404932 [7] (.node 2202177404929 [1] .empty .empty) .empty) (.node 2202177413122 [6] .empty .empty)) (.node 2202177421316 [1] (.node 2202177421313 [0] (.node 2202177413128 [2] .empty .empty) .empty) (.node 2202177421319 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk23 : LaneHints := (.node 3301085151246 [12] (.node 2202177437704 [2] (.node 2202177437698 [6] (.node 2202177429511 [0] (.node 2202177429508 [17] .empty .empty) .empty) (.node 2202177437701 [17] .empty .empty)) (.node 3301085077527 [8] (.node 3301085077518 [12] (.node 3301085077509 [4] .empty .empty) .empty) (.node 3301085151237 [4] .empty .empty))) (.node 3301689016325 [12] (.node 3301085224974 [12] (.node 3301085224965 [4] (.node 3301085151255 [8] .empty .empty) .empty) (.node 3301085224983 [8] .empty .empty)) (.node 3301689090053 [12] (.node 3301689016343 [4] (.node 3301689016334 [16] .empty .empty) .empty) (.node 3301689090062 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk24 : LaneHints := .node 2202177429505 [1] residueSplitUniformBenchRoot15R020P05HintChunk22 residueSplitUniformBenchRoot15R020P05HintChunk23
private def residueSplitUniformBenchRoot15R020P05HintChunk25 : LaneHints := (.node 3302293184517 [16] (.node 3302293037070 [4] (.node 3301689163799 [4] (.node 3301689163790 [16] (.node 3301689163781 [12] .empty .empty) .empty) (.node 3302293037061 [16] .empty .empty)) (.node 3302293110798 [4] (.node 3302293110789 [16] (.node 3302293037079 [8] .empty .empty) .empty) (.node 3302293110807 [8] .empty .empty))) (.node 3302896975895 [8] (.node 3302896975877 [4] (.node 3302293184535 [8] (.node 3302293184526 [4] .empty .empty) .empty) (.node 3302896975886 [12] .empty .empty)) (.node 3302897049623 [8] (.node 3302897049614 [12] (.node 3302897049605 [4] .empty .empty) .empty) (.node 3302897123333 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk26 : LaneHints := (.node 3303501144087 [4] (.node 3303501070341 [12] (.node 3303500996622 [16] (.node 3303500996613 [12] (.node 3302897123351 [8] .empty .empty) .empty) (.node 3303500996631 [4] .empty .empty)) (.node 3303501144069 [12] (.node 3303501070359 [4] (.node 3303501070350 [16] .empty .empty) .empty) (.node 3303501144078 [16] .empty .empty))) (.node 3304105009166 [4] (.node 3304104935447 [8] (.node 3304104935438 [4] (.node 3304104935429 [16] .empty .empty) .empty) (.node 3304105009157 [16] .empty .empty)) (.node 3304105082894 [4] (.node 3304105082885 [16] (.node 3304105009175 [8] .empty .empty) .empty) (.node 3304105082903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P05HintChunk27 : LaneHints := .node 3302897123342 [12] residueSplitUniformBenchRoot15R020P05HintChunk25 residueSplitUniformBenchRoot15R020P05HintChunk26
private def residueSplitUniformBenchRoot15R020P05HintChunk28 : LaneHints := .node 3301689090071 [4] residueSplitUniformBenchRoot15R020P05HintChunk24 residueSplitUniformBenchRoot15R020P05HintChunk27
private def residueSplitUniformBenchRoot15R020P05HintChunk29 : LaneHints := .node 2202043219974 [5] residueSplitUniformBenchRoot15R020P05HintChunk21 residueSplitUniformBenchRoot15R020P05HintChunk28
private def residueSplitUniformBenchRoot15R020P05HintChunk30 : LaneHints := .node 2201573457927 [0] residueSplitUniformBenchRoot15R020P05HintChunk14 residueSplitUniformBenchRoot15R020P05HintChunk29
def residueSplitUniformBenchRoot15R020P05Hints : LaneHints := residueSplitUniformBenchRoot15R020P05HintChunk30
theorem residueSplitUniformBenchRoot15R020P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P05Atoms residueSplitUniformBenchRoot15R020P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R020P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P05Atoms residueSplitUniformBenchRoot15R020P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R020P01Shot1,residueSplitUniformBenchRoot15R020P01Shot10,residueSplitUniformBenchRoot15R020P01Shot11,residueSplitUniformBenchRoot15R020P01Shot16,residueSplitUniformBenchRoot15R020P01Shot3,residueSplitUniformBenchRoot15R020P01Shot15,residueSplitUniformBenchRoot15R020P03Shot0,residueSplitUniformBenchRoot15R020P01Shot0,residueSplitUniformBenchRoot15R020P03Shot5,residueSplitUniformBenchRoot15R020P03Shot8,residueSplitUniformBenchRoot15R020P01Shot14,residueSplitUniformBenchRoot15R020P03Shot24,residueSplitUniformBenchRoot15R020P01Shot2,residueSplitUniformBenchRoot15R020P01Shot8,residueSplitUniformBenchRoot15R020P01Shot13,residueSplitUniformBenchRoot15R020P03Shot20,residueSplitUniformBenchRoot15R020P03Shot21,residueSplitUniformBenchRoot15R020P03Shot22,residueSplitUniformBenchRoot15R020P01Shot12,residueSplitUniformBenchRoot15R020P03Shot18,residueSplitUniformBenchRoot15R020P06Shot28,residueSplitUniformBenchRoot15R020P06Shot29,residueSplitUniformBenchRoot15R020P01Shot18,residueSplitUniformBenchRoot15R020P01Shot19,residueSplitUniformBenchRoot15R020P06Shot27,residueSplitUniformBenchRoot15R020P03Shot29,residueSplitUniformBenchRoot15R020P03Shot38,residueSplitUniformBenchRoot15R020P01Shot4,residueSplitUniformBenchRoot15R020P01Shot5,residueSplitUniformBenchRoot15R020P01Shot6,residueSplitUniformBenchRoot15R020P01Shot7,residueSplitUniformBenchRoot15R020P01Shot17,residueSplitUniformBenchRoot15R020P06Shot30,residueSplitUniformBenchRoot15R020P01Shot21,residueSplitUniformBenchRoot15R020P01Shot22,residueSplitUniformBenchRoot15R020P01Shot23,residueSplitUniformBenchRoot15R020P01Shot24,residueSplitUniformBenchRoot15R020P01Shot25,residueSplitUniformBenchRoot15R020P01Shot26,residueSplitUniformBenchRoot15R020P01Shot27,residueSplitUniformBenchRoot15R020P01Shot28,residueSplitUniformBenchRoot15R020P01Shot32,residueSplitUniformBenchRoot15R020P03Shot41,residueSplitUniformBenchRoot15R020P01Shot34,residueSplitUniformBenchRoot15R020P01Shot36,residueSplitUniformBenchRoot15R020P03Shot47]
def residueSplitUniformBenchRoot15R020P06Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),764,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(4),764,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot15R020P06Same : residueSplitUniformBenchRoot15R020P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R020P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R020P06HintChunk0 : LaneHints := (.node 1101592002560 [9,13] (.node 1101524901888 [13] (.node 1101524893696 [13] (.node 2080374784 [27,28,29,30,33,35,37,38,40] (.node 2013265920 [27,28,29,30,33,35,37,38,40] .empty .empty) .empty) (.node 1101524893698 [9,14,19] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [7] (.node 1101524901890 [9,14,22] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [14,19] (.node 1101524910081 [9,22] .empty .empty) .empty))) (.node 1101592018944 [9,13] (.node 1101592010752 [13] (.node 1101592002562 [7] (.node 1101592002561 [14,31] .empty .empty) .empty) (.node 1101592010754 [9,18,19] (.node 1101592010753 [7] .empty .empty) .empty)) (.node 1101659111424 [7] (.node 1101592018946 [7] (.node 1101592018945 [14,41] .empty .empty) .empty) (.node 1101659111426 [19] (.node 1101659111425 [9,18,43] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk1 : LaneHints := (.node 1101726236672 [13] (.node 1101726220288 [13] (.node 1101659127808 [9,13] (.node 1101659119618 [34,36,39] (.node 1101659119617 [9,18,22] .empty .empty) .empty) (.node 1101659127810 [7] (.node 1101659127809 [18] .empty .empty) .empty)) (.node 1101726228480 [7] (.node 1101726220290 [9,14,19] (.node 1101726220289 [7] .empty .empty) .empty) (.node 1101726228482 [14,19] (.node 1101726228481 [9,22] .empty .empty) .empty))) (.node 1101793337344 [9,13] (.node 1101793329152 [9,13] (.node 1101726236674 [9,14,22] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329154 [7] (.node 1101793329153 [14,31] .empty .empty) .empty)) (.node 1101793345536 [13] (.node 1101793337346 [7] (.node 1101793337345 [14,41] .empty .empty) .empty) (.node 1101793345538 [9,18,19] (.node 1101793345537 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk2 : LaneHints := .node 1101659119616 [7] residueSplitUniformBenchRoot15R020P06HintChunk0 residueSplitUniformBenchRoot15R020P06HintChunk1
private def residueSplitUniformBenchRoot15R020P06HintChunk3 : LaneHints := (.node 2201103671297 [6] (.node 1101860454400 [7] (.node 1101860446208 [9,13] (.node 1101860438018 [19] (.node 1101860438017 [9,18,43] .empty .empty) .empty) (.node 1101860446210 [7] (.node 1101860446209 [18] .empty .empty) .empty)) (.node 2201103646721 [6] (.node 1101860454402 [34,36,39] (.node 1101860454401 [9,18,22] .empty .empty) .empty) (.node 2201103646727 [3] (.node 2201103646724 [24] .empty .empty) .empty))) (.node 2201170747394 [16] (.node 2201103695873 [6] (.node 2201103671303 [3] (.node 2201103671300 [42] .empty .empty) .empty) (.node 2201103695879 [3] (.node 2201103695876 [45] .empty .empty) .empty)) (.node 2201170755585 [1] (.node 2201170747400 [10] (.node 2201170747397 [2] .empty .empty) .empty) (.node 2201170755591 [3] (.node 2201170755588 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk4 : LaneHints := (.node 2201304965121 [1] (.node 2201170796546 [16] (.node 2201170780161 [1] (.node 2201170771976 [10] (.node 2201170771973 [2] .empty .empty) .empty) (.node 2201170780167 [2] (.node 2201170780164 [16] .empty .empty) .empty)) (.node 2201170804737 [1] (.node 2201170796552 [10] (.node 2201170796549 [2] .empty .empty) .empty) (.node 2201170804743 [3] (.node 2201170804740 [15] .empty .empty) .empty))) (.node 2201305014273 [1] (.node 2201304989697 [1] (.node 2201304965127 [6] (.node 2201304965124 [23] .empty .empty) .empty) (.node 2201304989703 [6] (.node 2201304989700 [23] .empty .empty) .empty)) (.node 2201372073985 [1] (.node 2201305014279 [6] (.node 2201305014276 [23] .empty .empty) .empty) (.node 2201372073988 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk5 : LaneHints := .node 2201170771970 [16] residueSplitUniformBenchRoot15R020P06HintChunk3 residueSplitUniformBenchRoot15R020P06HintChunk4
private def residueSplitUniformBenchRoot15R020P06HintChunk6 : LaneHints := .node 1101860438016 [7] residueSplitUniformBenchRoot15R020P06HintChunk2 residueSplitUniformBenchRoot15R020P06HintChunk5
private def residueSplitUniformBenchRoot15R020P06HintChunk7 : LaneHints := (.node 2201372123143 [3] (.node 2201372098567 [3] (.node 2201372082184 [15] (.node 2201372082181 [10] (.node 2201372082178 [2] .empty .empty) .empty) (.node 2201372098564 [2] (.node 2201372098561 [1] .empty .empty) .empty)) (.node 2201372106760 [15] (.node 2201372106757 [10] (.node 2201372106754 [2] .empty .empty) .empty) (.node 2201372123140 [44] (.node 2201372123137 [1] .empty .empty) .empty))) (.node 2201506299911 [3] (.node 2201372131336 [15] (.node 2201372131333 [10] (.node 2201372131330 [2] .empty .empty) .empty) (.node 2201506299908 [6] (.node 2201506299905 [1] .empty .empty) .empty)) (.node 2201506324487 [3] (.node 2201506324484 [6] (.node 2201506324481 [1] .empty .empty) .empty) (.node 2201506349060 [6] (.node 2201506349057 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk8 : LaneHints := (.node 2201573449730 [10] (.node 2201573408775 [2] (.node 2201573400584 [2] (.node 2201573400581 [24] (.node 2201573400578 [10] .empty .empty) .empty) (.node 2201573408772 [24] (.node 2201573408769 [1] .empty .empty) .empty)) (.node 2201573433345 [1] (.node 2201573425160 [2] (.node 2201573425154 [10] .empty .empty) .empty) (.node 2201573433351 [3] (.node 2201573433348 [16] .empty .empty) .empty))) (.node 2201707618308 [45] (.node 2201573457924 [2] (.node 2201573457921 [1] (.node 2201573449736 [2] .empty .empty) .empty) (.node 2201707618305 [6] (.node 2201573457927 [3] .empty .empty) .empty)) (.node 2201707642884 [42] (.node 2201707642881 [6] (.node 2201707618311 [3] .empty .empty) .empty) (.node 2201707642887 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk9 : LaneHints := .node 2201506349063 [3] residueSplitUniformBenchRoot15R020P06HintChunk7 residueSplitUniformBenchRoot15R020P06HintChunk8
private def residueSplitUniformBenchRoot15R020P06HintChunk10 : LaneHints := (.node 2201774759938 [16] (.node 2201774735362 [16] (.node 2201774727169 [1] (.node 2201707667463 [3] (.node 2201707667460 [24] .empty .empty) .empty) (.node 2201774727175 [3] (.node 2201774727172 [15] .empty .empty) .empty)) (.node 2201774751745 [1] (.node 2201774735368 [10] (.node 2201774735365 [2] .empty .empty) .empty) (.node 2201774751751 [2] (.node 2201774751748 [16] .empty .empty) .empty))) (.node 2201774784514 [16] (.node 2201774776321 [1] (.node 2201774759944 [10] (.node 2201774759941 [2] .empty .empty) .empty) (.node 2201774776327 [3] (.node 2201774776324 [2] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201774784520 [10] (.node 2201774784517 [2] .empty .empty) .empty) (.node 2201908953095 [6] (.node 2201908953092 [23] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk11 : LaneHints := (.node 2201976078338 [2] (.node 2201976053762 [2] (.node 2201909002241 [1] (.node 2201908977671 [6] (.node 2201908977668 [23] .empty .empty) .empty) (.node 2201909002247 [6] (.node 2201909002244 [23] .empty .empty) .empty)) (.node 2201976061953 [1] (.node 2201976053768 [15] (.node 2201976053765 [10] .empty .empty) .empty) (.node 2201976061959 [3] (.node 2201976061956 [44] .empty .empty) .empty))) (.node 2201976102914 [2] (.node 2201976086529 [1] (.node 2201976078344 [15] (.node 2201976078341 [10] .empty .empty) .empty) (.node 2201976086535 [3] (.node 2201976086532 [2] .empty .empty) .empty)) (.node 2201976111105 [1] (.node 2201976102920 [15] (.node 2201976102917 [10] .empty .empty) .empty) (.node 2201976111108 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk12 : LaneHints := .node 2201908977665 [1] residueSplitUniformBenchRoot15R020P06HintChunk10 residueSplitUniformBenchRoot15R020P06HintChunk11
private def residueSplitUniformBenchRoot15R020P06HintChunk13 : LaneHints := .node 2201707667457 [6] residueSplitUniformBenchRoot15R020P06HintChunk9 residueSplitUniformBenchRoot15R020P06HintChunk12
private def residueSplitUniformBenchRoot15R020P06HintChunk14 : LaneHints := .node 2201372073991 [2] residueSplitUniformBenchRoot15R020P06HintChunk6 residueSplitUniformBenchRoot15R020P06HintChunk13
private def residueSplitUniformBenchRoot15R020P06HintChunk15 : LaneHints := (.node 2202177380359 [3] (.node 2202110296071 [3] (.node 2202110271495 [3] (.node 2202110271492 [6] (.node 2202110271489 [1] .empty .empty) .empty) (.node 2202110296068 [6] (.node 2202110296065 [1] .empty .empty) .empty)) (.node 2202110320647 [3] (.node 2202110320644 [6] (.node 2202110320641 [1] .empty .empty) .empty) (.node 2202177380356 [2] (.node 2202177380353 [1] .empty .empty) .empty))) (.node 2202177413122 [10] (.node 2202177404929 [1] (.node 2202177388552 [2] (.node 2202177388546 [10] .empty .empty) .empty) (.node 2202177404935 [3] (.node 2202177404932 [16] .empty .empty) .empty)) (.node 2202177429508 [24] (.node 2202177429505 [1] (.node 2202177413128 [2] .empty .empty) .empty) (.node 2202177437698 [10] (.node 2202177429511 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk16 : LaneHints := (.node 3301085052942 [5] (.node 3300615372813 [8] (.node 3300615299085 [8] (.node 3300615299076 [20] (.node 2202177437704 [2] .empty .empty) .empty) (.node 3300615372804 [21] (.node 3300615299094 [11] .empty .empty) .empty)) (.node 3300615446541 [8] (.node 3300615446532 [25] (.node 3300615372822 [11] .empty .empty) .empty) (.node 3301085052933 [4] (.node 3300615446550 [11] .empty .empty) .empty))) (.node 3301085126670 [5] (.node 3301085077518 [5] (.node 3301085077509 [0] (.node 3301085052951 [0] .empty .empty) .empty) (.node 3301085126661 [12] (.node 3301085077527 [4] .empty .empty) .empty)) (.node 3301085151246 [5] (.node 3301085151237 [0] (.node 3301085126679 [0] .empty .empty) .empty) (.node 3301085151255 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk17 : LaneHints := .node 2202177437701 [24] residueSplitUniformBenchRoot15R020P06HintChunk15 residueSplitUniformBenchRoot15R020P06HintChunk16
private def residueSplitUniformBenchRoot15R020P06HintChunk18 : LaneHints := (.node 3301219418116 [8] (.node 3301219270660 [8] (.node 3301085224965 [0] (.node 3301085200407 [0] (.node 3301085200398 [12] .empty .empty) .empty) (.node 3301085224983 [4] (.node 3301085224974 [5] .empty .empty) .empty)) (.node 3301219344388 [8] (.node 3301219270678 [20] (.node 3301219270669 [11] .empty .empty) .empty) (.node 3301219344406 [32] (.node 3301219344397 [11] .empty .empty) .empty))) (.node 3301689040901 [4] (.node 3301689016325 [5] (.node 3301219418134 [21] (.node 3301219418125 [11] .empty .empty) .empty) (.node 3301689016343 [0] (.node 3301689016334 [20] .empty .empty) .empty)) (.node 3301689090053 [5] (.node 3301689040919 [12] (.node 3301689040910 [0] .empty .empty) .empty) (.node 3301689090071 [0] (.node 3301689090062 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk19 : LaneHints := (.node 3301823332356 [11] (.node 3301689188357 [12] (.node 3301689163781 [5] (.node 3301689114647 [17] (.node 3301689114638 [0] .empty .empty) .empty) (.node 3301689163799 [0] (.node 3301689163790 [25] .empty .empty) .empty)) (.node 3301823258628 [11] (.node 3301689188375 [17] (.node 3301689188366 [0] .empty .empty) .empty) (.node 3301823258646 [8] (.node 3301823258637 [25] .empty .empty) .empty))) (.node 3302293012485 [0] (.node 3301823406084 [11] (.node 3301823332374 [8] (.node 3301823332365 [20] .empty .empty) .empty) (.node 3301823406102 [8] (.node 3301823406093 [21] .empty .empty) .empty)) (.node 3302293037061 [17] (.node 3302293012503 [5] (.node 3302293012494 [12] .empty .empty) .empty) (.node 3302293037070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk20 : LaneHints := .node 3301689114629 [4] residueSplitUniformBenchRoot15R020P06HintChunk18 residueSplitUniformBenchRoot15R020P06HintChunk19
private def residueSplitUniformBenchRoot15R020P06HintChunk21 : LaneHints := .node 3301085200389 [4] residueSplitUniformBenchRoot15R020P06HintChunk17 residueSplitUniformBenchRoot15R020P06HintChunk20
private def residueSplitUniformBenchRoot15R020P06HintChunk22 : LaneHints := (.node 3302293184535 [4] (.node 3302293110807 [4] (.node 3302293086231 [12] (.node 3302293086222 [26] (.node 3302293086213 [0] .empty .empty) .empty) (.node 3302293110798 [0] (.node 3302293110789 [17] .empty .empty) .empty)) (.node 3302293159959 [5] (.node 3302293159950 [26] (.node 3302293159941 [0] .empty .empty) .empty) (.node 3302293184526 [0] (.node 3302293184517 [17] .empty .empty) .empty))) (.node 3302427303958 [11] (.node 3302427230230 [11] (.node 3302427230221 [8] (.node 3302427230212 [25] .empty .empty) .empty) (.node 3302427303949 [8] (.node 3302427303940 [21] .empty .empty) .empty)) (.node 3302427377686 [11] (.node 3302427377677 [8] (.node 3302427377668 [20] .empty .empty) .empty) (.node 3302896975886 [5] (.node 3302896975877 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk23 : LaneHints := (.node 3302897123351 [4] (.node 3302897049623 [4] (.node 3302897000471 [0] (.node 3302897000462 [12] (.node 3302897000453 [4] .empty .empty) .empty) (.node 3302897049614 [5] (.node 3302897049605 [0] .empty .empty) .empty)) (.node 3302897074199 [0] (.node 3302897074190 [5] (.node 3302897074181 [12] .empty .empty) .empty) (.node 3302897123342 [5] (.node 3302897123333 [0] .empty .empty) .empty))) (.node 3303031218198 [21] (.node 3302897147927 [0] (.node 3302897147918 [5] (.node 3302897147909 [4] .empty .empty) .empty) (.node 3303031218189 [11] (.node 3303031218180 [8] .empty .empty) .empty)) (.node 3303031291926 [32] (.node 3303031291917 [11] (.node 3303031291908 [8] .empty .empty) .empty) (.node 3303031365636 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk24 : LaneHints := .node 3302896975895 [4] residueSplitUniformBenchRoot15R020P06HintChunk22 residueSplitUniformBenchRoot15R020P06HintChunk23
private def residueSplitUniformBenchRoot15R020P06HintChunk25 : LaneHints := (.node 3303501070350 [21] (.node 3303500996622 [25] (.node 3303500972046 [0] (.node 3303500972037 [12] (.node 3303031365654 [20] .empty .empty) .empty) (.node 3303500996613 [5] (.node 3303500972055 [17] .empty .empty) .empty)) (.node 3303501045774 [0] (.node 3303501045765 [4] (.node 3303500996631 [0] .empty .empty) .empty) (.node 3303501070341 [5] (.node 3303501045783 [17] .empty .empty) .empty))) (.node 3303501144078 [20] (.node 3303501119502 [0] (.node 3303501119493 [4] (.node 3303501070359 [0] .empty .empty) .empty) (.node 3303501144069 [5] (.node 3303501119511 [12] .empty .empty) .empty)) (.node 3303635189773 [21] (.node 3303635189764 [11] (.node 3303501144087 [0] .empty .empty) .empty) (.node 3303635263492 [11] (.node 3303635189782 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk26 : LaneHints := (.node 3304105009166 [0] (.node 3304104935438 [0] (.node 3303635337229 [25] (.node 3303635337220 [11] (.node 3303635263510 [8] .empty .empty) .empty) (.node 3304104935429 [17] (.node 3303635337238 [8] .empty .empty) .empty)) (.node 3304104960014 [26] (.node 3304104960005 [0] (.node 3304104935447 [4] .empty .empty) .empty) (.node 3304105009157 [17] (.node 3304104960023 [5] .empty .empty) .empty))) (.node 3304105082894 [0] (.node 3304105033742 [26] (.node 3304105033733 [0] (.node 3304105009175 [4] .empty .empty) .empty) (.node 3304105082885 [17] (.node 3304105033751 [12] .empty .empty) .empty)) (.node 3304105107470 [12] (.node 3304105107461 [0] (.node 3304105082903 [4] .empty .empty) .empty) (.node 3304105107479 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P06HintChunk27 : LaneHints := .node 3303635263501 [20] residueSplitUniformBenchRoot15R020P06HintChunk25 residueSplitUniformBenchRoot15R020P06HintChunk26
private def residueSplitUniformBenchRoot15R020P06HintChunk28 : LaneHints := .node 3303031365645 [11] residueSplitUniformBenchRoot15R020P06HintChunk24 residueSplitUniformBenchRoot15R020P06HintChunk27
private def residueSplitUniformBenchRoot15R020P06HintChunk29 : LaneHints := .node 3302293037079 [4] residueSplitUniformBenchRoot15R020P06HintChunk21 residueSplitUniformBenchRoot15R020P06HintChunk28
private def residueSplitUniformBenchRoot15R020P06HintChunk30 : LaneHints := .node 2201976111111 [2] residueSplitUniformBenchRoot15R020P06HintChunk14 residueSplitUniformBenchRoot15R020P06HintChunk29
def residueSplitUniformBenchRoot15R020P06Hints : LaneHints := residueSplitUniformBenchRoot15R020P06HintChunk30
theorem residueSplitUniformBenchRoot15R020P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P06Atoms residueSplitUniformBenchRoot15R020P06Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R020P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P06Atoms residueSplitUniformBenchRoot15R020P06Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P07Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R020P01Shot1,residueSplitUniformBenchRoot15R020P03Shot5,residueSplitUniformBenchRoot15R020P03Shot24,residueSplitUniformBenchRoot15R020P01Shot10,residueSplitUniformBenchRoot15R020P01Shot11,residueSplitUniformBenchRoot15R020P01Shot16,residueSplitUniformBenchRoot15R020P01Shot3,residueSplitUniformBenchRoot15R020P01Shot15,residueSplitUniformBenchRoot15R020P03Shot0,residueSplitUniformBenchRoot15R020P01Shot0,residueSplitUniformBenchRoot15R020P03Shot8,residueSplitUniformBenchRoot15R020P01Shot14,residueSplitUniformBenchRoot15R020P07Shot27,residueSplitUniformBenchRoot15R020P01Shot2,residueSplitUniformBenchRoot15R020P01Shot8,residueSplitUniformBenchRoot15R020P07Shot29,residueSplitUniformBenchRoot15R020P07Shot34,residueSplitUniformBenchRoot15R020P01Shot13,residueSplitUniformBenchRoot15R020P03Shot20,residueSplitUniformBenchRoot15R020P03Shot21,residueSplitUniformBenchRoot15R020P03Shot22,residueSplitUniformBenchRoot15R020P07Shot30,residueSplitUniformBenchRoot15R020P07Shot31,residueSplitUniformBenchRoot15R020P01Shot12,residueSplitUniformBenchRoot15R020P03Shot18,residueSplitUniformBenchRoot15R020P06Shot29,residueSplitUniformBenchRoot15R020P01Shot18,residueSplitUniformBenchRoot15R020P01Shot19,residueSplitUniformBenchRoot15R020P06Shot30,residueSplitUniformBenchRoot15R020P03Shot29,residueSplitUniformBenchRoot15R020P07Shot39,residueSplitUniformBenchRoot15R020P03Shot38,residueSplitUniformBenchRoot15R020P07Shot47,residueSplitUniformBenchRoot15R020P01Shot36,residueSplitUniformBenchRoot15R020P01Shot4,residueSplitUniformBenchRoot15R020P01Shot5,residueSplitUniformBenchRoot15R020P01Shot6,residueSplitUniformBenchRoot15R020P01Shot7,residueSplitUniformBenchRoot15R020P01Shot17,residueSplitUniformBenchRoot15R020P01Shot21,residueSplitUniformBenchRoot15R020P01Shot22,residueSplitUniformBenchRoot15R020P01Shot23,residueSplitUniformBenchRoot15R020P01Shot24,residueSplitUniformBenchRoot15R020P01Shot25,residueSplitUniformBenchRoot15R020P01Shot26,residueSplitUniformBenchRoot15R020P01Shot27,residueSplitUniformBenchRoot15R020P07Shot43,residueSplitUniformBenchRoot15R020P01Shot28,residueSplitUniformBenchRoot15R020P01Shot30,residueSplitUniformBenchRoot15R020P07Shot48,residueSplitUniformBenchRoot15R020P01Shot32,residueSplitUniformBenchRoot15R020P03Shot41,residueSplitUniformBenchRoot15R020P01Shot34,residueSplitUniformBenchRoot15R020P07Shot52,residueSplitUniformBenchRoot15R020P01Shot37,residueSplitUniformBenchRoot15R020P03Shot47]
def residueSplitUniformBenchRoot15R020P07Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(26),15065,41,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(26),15065,41,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(6),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,42255019997769383211723670596⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,21127509998884691605861835298⟩,⟨6,1,64,3,(9),55385,65,9,0,1,0,18446744069414584320⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(4),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨9,3,512,27,(257),18649,49,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot15R020P07Same : residueSplitUniformBenchRoot15R020P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R020P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R020P07HintChunk0 : LaneHints := (.node 1101524901890 [10,17,26] (.node 1101524893697 [9] (.node 2080374784 [34,35,36,37,39,41,43,44,47] (.node 2013265920 [34,35,36,37,39,41,43,44,47] .empty .empty) (.node 1101524893696 [14] .empty .empty)) (.node 1101524901888 [14] (.node 1101524893698 [10,17,24] .empty .empty) (.node 1101524901889 [9] .empty .empty))) (.node 1101592002560 [10,14] (.node 1101524910081 [10,26] (.node 1101524910080 [9] .empty .empty) (.node 1101524910082 [17,24] .empty .empty)) (.node 1101592002562 [9] (.node 1101592002561 [17,38] .empty .empty) (.node 1101592010752 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P07HintChunk1 : LaneHints := (.node 1101659119616 [9] (.node 1101592018946 [9] (.node 1101592018944 [10,14] (.node 1101592010754 [10,23,24] .empty .empty) (.node 1101592018945 [17,50] .empty .empty)) (.node 1101659111425 [10,23,52] (.node 1101659111424 [9] .empty .empty) (.node 1101659111426 [24] .empty .empty))) (.node 1101659127809 [23] (.node 1101659119618 [40,42,45] (.node 1101659119617 [10,23,26] .empty .empty) (.node 1101659127808 [10,14] .empty .empty)) (.node 1101726220288 [14] (.node 1101659127810 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk2 : LaneHints := .node 1101592010753 [9] residueSplitUniformBenchRoot15R020P07HintChunk0 residueSplitUniformBenchRoot15R020P07HintChunk1
private def residueSplitUniformBenchRoot15R020P07HintChunk3 : LaneHints := (.node 1101793329152 [10,14] (.node 1101726228482 [17,24] (.node 1101726228480 [9] (.node 1101726220290 [10,17,24] .empty .empty) (.node 1101726228481 [10,26] .empty .empty)) (.node 1101726236673 [9] (.node 1101726236672 [14] .empty .empty) (.node 1101726236674 [10,17,26] .empty .empty))) (.node 1101793337345 [17,50] (.node 1101793329154 [9] (.node 1101793329153 [17,38] .empty .empty) (.node 1101793337344 [10,14] .empty .empty)) (.node 1101793345536 [14] (.node 1101793337346 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk4 : LaneHints := (.node 1101860454400 [9] (.node 1101860438018 [24] (.node 1101860438016 [9] (.node 1101793345538 [10,23,24] .empty .empty) (.node 1101860438017 [10,23,52] .empty .empty)) (.node 1101860446209 [23] (.node 1101860446208 [10,14] .empty .empty) (.node 1101860446210 [9] .empty .empty))) (.node 2201103646727 [5] (.node 1101860454402 [40,42,45] (.node 1101860454401 [10,23,26] .empty .empty) (.node 2201103646721 [8] .empty .empty)) (.node 2201103671300 [51] (.node 2201103671297 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk5 : LaneHints := .node 1101793345537 [9] residueSplitUniformBenchRoot15R020P07HintChunk3 residueSplitUniformBenchRoot15R020P07HintChunk4
private def residueSplitUniformBenchRoot15R020P07HintChunk6 : LaneHints := .node 1101726220289 [9] residueSplitUniformBenchRoot15R020P07HintChunk2 residueSplitUniformBenchRoot15R020P07HintChunk5
private def residueSplitUniformBenchRoot15R020P07HintChunk7 : LaneHints := (.node 2201170755588 [4] (.node 2201170747394 [19] (.node 2201103695876 [55] (.node 2201103695873 [8] .empty .empty) (.node 2201103695879 [5] .empty .empty)) (.node 2201170747400 [11] (.node 2201170747397 [4] .empty .empty) (.node 2201170755585 [3] .empty .empty))) (.node 2201170771976 [11] (.node 2201170771970 [19] (.node 2201170755591 [5] .empty .empty) (.node 2201170771973 [4] .empty .empty)) (.node 2201170780164 [19] (.node 2201170780161 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk8 : LaneHints := (.node 2201304965124 [27] (.node 2201170804737 [3] (.node 2201170796549 [4] (.node 2201170796546 [19] .empty .empty) (.node 2201170796552 [11] .empty .empty)) (.node 2201170804743 [5] (.node 2201170804740 [18] .empty .empty) (.node 2201304965121 [3] .empty .empty))) (.node 2201304989703 [8] (.node 2201304989697 [3] (.node 2201304965127 [8] .empty .empty) (.node 2201304989700 [27] .empty .empty)) (.node 2201305014276 [27] (.node 2201305014273 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk9 : LaneHints := .node 2201170780167 [4] residueSplitUniformBenchRoot15R020P07HintChunk7 residueSplitUniformBenchRoot15R020P07HintChunk8
private def residueSplitUniformBenchRoot15R020P07HintChunk10 : LaneHints := (.node 2201372098564 [4] (.node 2201372082178 [4] (.node 2201372073988 [18] (.node 2201372073985 [3] .empty .empty) (.node 2201372073991 [4] .empty .empty)) (.node 2201372082184 [18] (.node 2201372082181 [11] .empty .empty) (.node 2201372098561 [3] .empty .empty))) (.node 2201372106760 [18] (.node 2201372106754 [4] (.node 2201372098567 [5] .empty .empty) (.node 2201372106757 [11] .empty .empty)) (.node 2201372123140 [33] (.node 2201372123137 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk11 : LaneHints := (.node 2201506324484 [8] (.node 2201506299905 [3] (.node 2201372131333 [11] (.node 2201372131330 [4] .empty .empty) (.node 2201372131336 [18] .empty .empty)) (.node 2201506299911 [5] (.node 2201506299908 [8] .empty .empty) (.node 2201506324481 [3] .empty .empty))) (.node 2201506349063 [5] (.node 2201506349057 [3] (.node 2201506324487 [5] .empty .empty) (.node 2201506349060 [8] .empty .empty)) (.node 2201573400581 [33] (.node 2201573400578 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk12 : LaneHints := .node 2201372123143 [5] residueSplitUniformBenchRoot15R020P07HintChunk10 residueSplitUniformBenchRoot15R020P07HintChunk11
private def residueSplitUniformBenchRoot15R020P07HintChunk13 : LaneHints := .node 2201305014279 [8] residueSplitUniformBenchRoot15R020P07HintChunk9 residueSplitUniformBenchRoot15R020P07HintChunk12
private def residueSplitUniformBenchRoot15R020P07HintChunk14 : LaneHints := .node 2201103671303 [5] residueSplitUniformBenchRoot15R020P07HintChunk6 residueSplitUniformBenchRoot15R020P07HintChunk13
private def residueSplitUniformBenchRoot15R020P07HintChunk15 : LaneHints := (.node 2201573433351 [5] (.node 2201573425154 [11] (.node 2201573408772 [48] (.node 2201573408769 [3] .empty .empty) (.node 2201573408775 [4] .empty .empty)) (.node 2201573433345 [3] (.node 2201573425160 [4] .empty .empty) (.node 2201573433348 [19] .empty .empty))) (.node 2201573457924 [4] (.node 2201573449736 [4] (.node 2201573449730 [11] .empty .empty) (.node 2201573457921 [3] .empty .empty)) (.node 2201707618305 [8] (.node 2201573457927 [5] .empty .empty) (.node 2201707618308 [55] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P07HintChunk16 : LaneHints := (.node 2201774727175 [5] (.node 2201707667457 [8] (.node 2201707642884 [51] (.node 2201707642881 [8] .empty .empty) (.node 2201707642887 [5] .empty .empty)) (.node 2201774727169 [3] (.node 2201707667463 [5] .empty .empty) (.node 2201774727172 [18] .empty .empty))) (.node 2201774751745 [3] (.node 2201774735365 [4] (.node 2201774735362 [19] .empty .empty) (.node 2201774735368 [11] .empty .empty)) (.node 2201774751751 [4] (.node 2201774751748 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk17 : LaneHints := .node 2201707618311 [5] residueSplitUniformBenchRoot15R020P07HintChunk15 residueSplitUniformBenchRoot15R020P07HintChunk16
private def residueSplitUniformBenchRoot15R020P07HintChunk18 : LaneHints := (.node 2201774784520 [11] (.node 2201774776324 [4] (.node 2201774759944 [11] (.node 2201774759941 [4] .empty .empty) (.node 2201774776321 [3] .empty .empty)) (.node 2201774784514 [19] (.node 2201774776327 [5] .empty .empty) (.node 2201774784517 [4] .empty .empty))) (.node 2201908977665 [3] (.node 2201908953092 [27] (.node 2201908953089 [3] .empty .empty) (.node 2201908953095 [8] .empty .empty)) (.node 2201908977671 [8] (.node 2201908977668 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk19 : LaneHints := (.node 2201976061959 [5] (.node 2201976053765 [11] (.node 2201909002247 [8] (.node 2201909002244 [27] .empty .empty) (.node 2201976053762 [4] .empty .empty)) (.node 2201976061953 [3] (.node 2201976053768 [18] .empty .empty) (.node 2201976061956 [33] .empty .empty))) (.node 2201976086529 [3] (.node 2201976078341 [11] (.node 2201976078338 [4] .empty .empty) (.node 2201976078344 [18] .empty .empty)) (.node 2201976086535 [5] (.node 2201976086532 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk20 : LaneHints := .node 2201909002241 [3] residueSplitUniformBenchRoot15R020P07HintChunk18 residueSplitUniformBenchRoot15R020P07HintChunk19
private def residueSplitUniformBenchRoot15R020P07HintChunk21 : LaneHints := .node 2201774759938 [19] residueSplitUniformBenchRoot15R020P07HintChunk17 residueSplitUniformBenchRoot15R020P07HintChunk20
private def residueSplitUniformBenchRoot15R020P07HintChunk22 : LaneHints := (.node 2202110271495 [5] (.node 2201976111108 [18] (.node 2201976102920 [18] (.node 2201976102917 [11] .empty .empty) (.node 2201976111105 [3] .empty .empty)) (.node 2202110271489 [3] (.node 2201976111111 [4] .empty .empty) (.node 2202110271492 [8] .empty .empty))) (.node 2202110320641 [3] (.node 2202110296068 [8] (.node 2202110296065 [3] .empty .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110320647 [5] (.node 2202110320644 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk23 : LaneHints := (.node 2202177413122 [11] (.node 2202177388552 [4] (.node 2202177380359 [5] (.node 2202177380356 [4] .empty .empty) (.node 2202177388546 [11] .empty .empty)) (.node 2202177404932 [19] (.node 2202177404929 [3] .empty .empty) (.node 2202177404935 [5] .empty .empty))) (.node 2202177429511 [4] (.node 2202177429505 [3] (.node 2202177413128 [4] .empty .empty) (.node 2202177429508 [48] .empty .empty)) (.node 2202177437701 [33] (.node 2202177437698 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk24 : LaneHints := .node 2202177380353 [3] residueSplitUniformBenchRoot15R020P07HintChunk22 residueSplitUniformBenchRoot15R020P07HintChunk23
private def residueSplitUniformBenchRoot15R020P07HintChunk25 : LaneHints := (.node 3300615348237 [2] (.node 3300615299076 [46] (.node 3300615274509 [2] (.node 3300615274500 [1] .empty .empty) (.node 3300615274518 [21] .empty .empty)) (.node 3300615299094 [2] (.node 3300615299085 [1] .empty .empty) (.node 3300615348228 [1] .empty .empty))) (.node 3300615372822 [2] (.node 3300615372804 [25] (.node 3300615348246 [21] .empty .empty) (.node 3300615372813 [1] .empty .empty)) (.node 3300615421965 [2] (.node 3300615421956 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk26 : LaneHints := (.node 3301085077518 [7] (.node 3301085052933 [6] (.node 3300615446541 [1] (.node 3300615446532 [29] .empty .empty) (.node 3300615446550 [2] .empty .empty)) (.node 3301085052951 [0] (.node 3301085052942 [7] .empty .empty) (.node 3301085077509 [0] .empty .empty))) (.node 3301085126679 [0] (.node 3301085126661 [13] (.node 3301085077527 [6] .empty .empty) (.node 3301085126670 [7] .empty .empty)) (.node 3301085151246 [7] (.node 3301085151237 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk27 : LaneHints := .node 3300615421974 [21] residueSplitUniformBenchRoot15R020P07HintChunk25 residueSplitUniformBenchRoot15R020P07HintChunk26
private def residueSplitUniformBenchRoot15R020P07HintChunk28 : LaneHints := .node 2202177437704 [4] residueSplitUniformBenchRoot15R020P07HintChunk24 residueSplitUniformBenchRoot15R020P07HintChunk27
private def residueSplitUniformBenchRoot15R020P07HintChunk29 : LaneHints := .node 2201976102914 [4] residueSplitUniformBenchRoot15R020P07HintChunk21 residueSplitUniformBenchRoot15R020P07HintChunk28
private def residueSplitUniformBenchRoot15R020P07HintChunk30 : LaneHints := .node 2201573400584 [4] residueSplitUniformBenchRoot15R020P07HintChunk14 residueSplitUniformBenchRoot15R020P07HintChunk29
private def residueSplitUniformBenchRoot15R020P07HintChunk31 : LaneHints := (.node 3301219270669 [2] (.node 3301085224965 [0] (.node 3301085200398 [13] (.node 3301085200389 [6] .empty .empty) (.node 3301085200407 [0] .empty .empty)) (.node 3301085224983 [6] (.node 3301085224974 [7] .empty .empty) (.node 3301219270660 [1] .empty .empty))) (.node 3301219295254 [1] (.node 3301219295236 [2] (.node 3301219270678 [21] .empty .empty) (.node 3301219295245 [22] .empty .empty)) (.node 3301219344397 [2] (.node 3301219344388 [1] .empty .empty) (.node 3301219344406 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P07HintChunk32 : LaneHints := (.node 3301219442710 [1] (.node 3301219418125 [2] (.node 3301219368982 [1] (.node 3301219368973 [22] .empty .empty) (.node 3301219418116 [1] .empty .empty)) (.node 3301219442692 [2] (.node 3301219418134 [25] .empty .empty) (.node 3301219442701 [22] .empty .empty))) (.node 3301689040901 [6] (.node 3301689016334 [54] (.node 3301689016325 [7] .empty .empty) (.node 3301689016343 [0] .empty .empty)) (.node 3301689040919 [13] (.node 3301689040910 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk33 : LaneHints := .node 3301219368964 [2] residueSplitUniformBenchRoot15R020P07HintChunk31 residueSplitUniformBenchRoot15R020P07HintChunk32
private def residueSplitUniformBenchRoot15R020P07HintChunk34 : LaneHints := (.node 3301689163799 [0] (.node 3301689114638 [0] (.node 3301689090071 [0] (.node 3301689090062 [25] .empty .empty) (.node 3301689114629 [6] .empty .empty)) (.node 3301689163781 [7] (.node 3301689114647 [20] .empty .empty) (.node 3301689163790 [29] .empty .empty))) (.node 3301823234052 [28] (.node 3301689188366 [0] (.node 3301689188357 [13] .empty .empty) (.node 3301689188375 [20] .empty .empty)) (.node 3301823234070 [2] (.node 3301823234061 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk35 : LaneHints := (.node 3301823332374 [1] (.node 3301823307789 [1] (.node 3301823258646 [1] (.node 3301823258637 [22] .empty .empty) (.node 3301823307780 [28] .empty .empty)) (.node 3301823332356 [2] (.node 3301823307798 [2] .empty .empty) (.node 3301823332365 [22] .empty .empty))) (.node 3301823406084 [2] (.node 3301823381517 [1] (.node 3301823381508 [28] .empty .empty) (.node 3301823381526 [2] .empty .empty)) (.node 3301823406102 [1] (.node 3301823406093 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk36 : LaneHints := .node 3301823258628 [2] residueSplitUniformBenchRoot15R020P07HintChunk34 residueSplitUniformBenchRoot15R020P07HintChunk35
private def residueSplitUniformBenchRoot15R020P07HintChunk37 : LaneHints := .node 3301689090053 [7] residueSplitUniformBenchRoot15R020P07HintChunk33 residueSplitUniformBenchRoot15R020P07HintChunk36
private def residueSplitUniformBenchRoot15R020P07HintChunk38 : LaneHints := (.node 3302293086231 [13] (.node 3302293037070 [0] (.node 3302293012503 [7] (.node 3302293012494 [13] .empty .empty) (.node 3302293037061 [20] .empty .empty)) (.node 3302293086213 [0] (.node 3302293037079 [6] .empty .empty) (.node 3302293086222 [31] .empty .empty))) (.node 3302293159941 [0] (.node 3302293110798 [0] (.node 3302293110789 [20] .empty .empty) (.node 3302293110807 [6] .empty .empty)) (.node 3302293159959 [7] (.node 3302293159950 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk39 : LaneHints := (.node 3302427254806 [21] (.node 3302427230221 [1] (.node 3302293184535 [6] (.node 3302293184526 [0] .empty .empty) (.node 3302427230212 [29] .empty .empty)) (.node 3302427254788 [1] (.node 3302427230230 [2] .empty .empty) (.node 3302427254797 [2] .empty .empty))) (.node 3302427328516 [1] (.node 3302427303949 [1] (.node 3302427303940 [25] .empty .empty) (.node 3302427303958 [2] .empty .empty)) (.node 3302427328534 [21] (.node 3302427328525 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk40 : LaneHints := .node 3302293184517 [20] residueSplitUniformBenchRoot15R020P07HintChunk38 residueSplitUniformBenchRoot15R020P07HintChunk39
private def residueSplitUniformBenchRoot15R020P07HintChunk41 : LaneHints := (.node 3302896975895 [6] (.node 3302427402253 [2] (.node 3302427377686 [2] (.node 3302427377677 [1] .empty .empty) (.node 3302427402244 [1] .empty .empty)) (.node 3302896975877 [0] (.node 3302427402262 [21] .empty .empty) (.node 3302896975886 [7] .empty .empty))) (.node 3302897049605 [0] (.node 3302897000462 [13] (.node 3302897000453 [6] .empty .empty) (.node 3302897000471 [0] .empty .empty)) (.node 3302897049623 [6] (.node 3302897049614 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk42 : LaneHints := (.node 3302897147927 [0] (.node 3302897123342 [7] (.node 3302897074199 [0] (.node 3302897074190 [7] .empty .empty) (.node 3302897123333 [0] .empty .empty)) (.node 3302897147909 [6] (.node 3302897123351 [6] .empty .empty) (.node 3302897147918 [7] .empty .empty))) (.node 3303031218180 [1] (.node 3303031193613 [22] (.node 3303031193604 [2] .empty .empty) (.node 3303031193622 [1] .empty .empty)) (.node 3303031218198 [25] (.node 3303031218189 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk43 : LaneHints := .node 3302897074181 [13] residueSplitUniformBenchRoot15R020P07HintChunk41 residueSplitUniformBenchRoot15R020P07HintChunk42
private def residueSplitUniformBenchRoot15R020P07HintChunk44 : LaneHints := .node 3302427377668 [46] residueSplitUniformBenchRoot15R020P07HintChunk40 residueSplitUniformBenchRoot15R020P07HintChunk43
private def residueSplitUniformBenchRoot15R020P07HintChunk45 : LaneHints := .node 3302293012485 [0] residueSplitUniformBenchRoot15R020P07HintChunk37 residueSplitUniformBenchRoot15R020P07HintChunk44
private def residueSplitUniformBenchRoot15R020P07HintChunk46 : LaneHints := (.node 3303031341078 [1] (.node 3303031291917 [2] (.node 3303031267350 [1] (.node 3303031267341 [22] .empty .empty) (.node 3303031291908 [1] .empty .empty)) (.node 3303031341060 [2] (.node 3303031291926 [21] .empty .empty) (.node 3303031341069 [22] .empty .empty))) (.node 3303500972037 [13] (.node 3303031365645 [2] (.node 3303031365636 [1] .empty .empty) (.node 3303031365654 [21] .empty .empty)) (.node 3303500972055 [20] (.node 3303500972046 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk47 : LaneHints := (.node 3303501070359 [0] (.node 3303501045774 [0] (.node 3303500996631 [0] (.node 3303500996622 [29] .empty .empty) (.node 3303501045765 [6] .empty .empty)) (.node 3303501070341 [7] (.node 3303501045783 [20] .empty .empty) (.node 3303501070350 [25] .empty .empty))) (.node 3303501144069 [7] (.node 3303501119502 [0] (.node 3303501119493 [6] .empty .empty) (.node 3303501119511 [13] .empty .empty)) (.node 3303501144087 [0] (.node 3303501144078 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk48 : LaneHints := .node 3303500996613 [7] residueSplitUniformBenchRoot15R020P07HintChunk46 residueSplitUniformBenchRoot15R020P07HintChunk47
private def residueSplitUniformBenchRoot15R020P07HintChunk49 : LaneHints := (.node 3303635263510 [1] (.node 3303635214349 [1] (.node 3303635189782 [1] (.node 3303635189773 [25] .empty .empty) (.node 3303635214340 [28] .empty .empty)) (.node 3303635263492 [2] (.node 3303635214358 [2] .empty .empty) (.node 3303635263501 [22] .empty .empty))) (.node 3303635337220 [2] (.node 3303635288077 [1] (.node 3303635288068 [28] .empty .empty) (.node 3303635288086 [2] .empty .empty)) (.node 3303635337238 [1] (.node 3303635337229 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk50 : LaneHints := (.node 3304104960023 [7] (.node 3304104935438 [0] (.node 3303635361814 [2] (.node 3303635361805 [1] .empty .empty) (.node 3304104935429 [20] .empty .empty)) (.node 3304104960005 [0] (.node 3304104935447 [6] .empty .empty) (.node 3304104960014 [31] .empty .empty))) (.node 3304105033733 [0] (.node 3304105009166 [0] (.node 3304105009157 [20] .empty .empty) (.node 3304105009175 [6] .empty .empty)) (.node 3304105033751 [13] (.node 3304105033742 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk51 : LaneHints := .node 3303635361796 [28] residueSplitUniformBenchRoot15R020P07HintChunk49 residueSplitUniformBenchRoot15R020P07HintChunk50
private def residueSplitUniformBenchRoot15R020P07HintChunk52 : LaneHints := .node 3303635189764 [2] residueSplitUniformBenchRoot15R020P07HintChunk48 residueSplitUniformBenchRoot15R020P07HintChunk51
private def residueSplitUniformBenchRoot15R020P07HintChunk53 : LaneHints := (.node 4400126926906 [15] (.node 3304105107470 [13] (.node 3304105082903 [6] (.node 3304105082894 [0] .empty .empty) (.node 3304105107461 [0] .empty .empty)) (.node 4400126926852 [32] (.node 3304105107479 [7] .empty .empty) (.node 4400126926879 [12] .empty .empty))) (.node 4400127369220 [15] (.node 4400127148063 [12] (.node 4400127148036 [32] .empty .empty) (.node 4400127148090 [16] .empty .empty)) (.node 4400127369274 [16] (.node 4400127369247 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk54 : LaneHints := (.node 4401939447866 [53] (.node 4401939226655 [16] (.node 4401939005498 [49] (.node 4401939005471 [15] .empty .empty) (.node 4401939226628 [12] .empty .empty)) (.node 4401939447812 [12] (.node 4401939226682 [15] .empty .empty) (.node 4401939447839 [16] .empty .empty))) (.node 4403751026692 [15] (.node 4403750805535 [15] (.node 4403750805508 [16] .empty .empty) (.node 4403750805562 [12] .empty .empty)) (.node 4403751026746 [12] (.node 4403751026719 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk55 : LaneHints := .node 4401939005444 [12] residueSplitUniformBenchRoot15R020P07HintChunk53 residueSplitUniformBenchRoot15R020P07HintChunk54
private def residueSplitUniformBenchRoot15R020P07HintChunk56 : LaneHints := (.node 4405563105338 [16] (.node 4405562884127 [12] (.node 4403751247930 [12] (.node 4403751247903 [30] .empty .empty) (.node 4405562884100 [15] .empty .empty)) (.node 4405563105284 [32] (.node 4405562884154 [16] .empty .empty) (.node 4405563105311 [12] .empty .empty))) (.node 4407374684164 [12] (.node 4405563326495 [12] (.node 4405563326468 [32] .empty .empty) (.node 4405563326522 [15] .empty .empty)) (.node 4407374684218 [53] (.node 4407374684191 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk57 : LaneHints := (.node 4409186762810 [12] (.node 4407375126559 [15] (.node 4407374905402 [15] (.node 4407374905375 [16] .empty .empty) (.node 4407375126532 [12] .empty .empty)) (.node 4409186762756 [16] (.node 4407375126586 [49] .empty .empty) (.node 4409186762783 [30] .empty .empty))) (.node 4409187205124 [16] (.node 4409186983967 [30] (.node 4409186983940 [15] .empty .empty) (.node 4409186983994 [12] .empty .empty)) (.node 4409187205178 [12] (.node 4409187205151 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R020P07HintChunk58 : LaneHints := .node 4407374905348 [12] residueSplitUniformBenchRoot15R020P07HintChunk56 residueSplitUniformBenchRoot15R020P07HintChunk57
private def residueSplitUniformBenchRoot15R020P07HintChunk59 : LaneHints := .node 4403751247876 [16] residueSplitUniformBenchRoot15R020P07HintChunk55 residueSplitUniformBenchRoot15R020P07HintChunk58
private def residueSplitUniformBenchRoot15R020P07HintChunk60 : LaneHints := .node 3304105082885 [20] residueSplitUniformBenchRoot15R020P07HintChunk52 residueSplitUniformBenchRoot15R020P07HintChunk59
private def residueSplitUniformBenchRoot15R020P07HintChunk61 : LaneHints := .node 3303031267332 [2] residueSplitUniformBenchRoot15R020P07HintChunk45 residueSplitUniformBenchRoot15R020P07HintChunk60
private def residueSplitUniformBenchRoot15R020P07HintChunk62 : LaneHints := .node 3301085151255 [6] residueSplitUniformBenchRoot15R020P07HintChunk30 residueSplitUniformBenchRoot15R020P07HintChunk61
def residueSplitUniformBenchRoot15R020P07Hints : LaneHints := residueSplitUniformBenchRoot15R020P07HintChunk62
theorem residueSplitUniformBenchRoot15R020P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P07Atoms residueSplitUniformBenchRoot15R020P07Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R020P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P07Atoms residueSplitUniformBenchRoot15R020P07Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P08Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R020P03Shot0,residueSplitUniformBenchRoot15R020P08Shot0,residueSplitUniformBenchRoot15R020P01Shot1,residueSplitUniformBenchRoot15R020P03Shot5,residueSplitUniformBenchRoot15R020P03Shot24,residueSplitUniformBenchRoot15R020P03Shot27,residueSplitUniformBenchRoot15R020P01Shot10,residueSplitUniformBenchRoot15R020P01Shot11,residueSplitUniformBenchRoot15R020P08Shot3,residueSplitUniformBenchRoot15R020P01Shot16,residueSplitUniformBenchRoot15R020P01Shot3,residueSplitUniformBenchRoot15R020P01Shot14,residueSplitUniformBenchRoot15R020P01Shot15,residueSplitUniformBenchRoot15R020P01Shot0,residueSplitUniformBenchRoot15R020P08Shot9,residueSplitUniformBenchRoot15R020P03Shot8,residueSplitUniformBenchRoot15R020P08Shot12,residueSplitUniformBenchRoot15R020P08Shot14,residueSplitUniformBenchRoot15R020P08Shot26,residueSplitUniformBenchRoot15R020P08Shot27,residueSplitUniformBenchRoot15R020P08Shot30,residueSplitUniformBenchRoot15R020P01Shot2,residueSplitUniformBenchRoot15R020P01Shot12,residueSplitUniformBenchRoot15R020P01Shot13,residueSplitUniformBenchRoot15R020P08Shot28,residueSplitUniformBenchRoot15R020P08Shot29,residueSplitUniformBenchRoot15R020P08Shot45,residueSplitUniformBenchRoot15R020P03Shot20,residueSplitUniformBenchRoot15R020P03Shot21,residueSplitUniformBenchRoot15R020P03Shot22,residueSplitUniformBenchRoot15R020P01Shot19,residueSplitUniformBenchRoot15R020P03Shot18,residueSplitUniformBenchRoot15R020P04Shot15,residueSplitUniformBenchRoot15R020P08Shot36,residueSplitUniformBenchRoot15R020P08Shot43,residueSplitUniformBenchRoot15R020P01Shot36,residueSplitUniformBenchRoot15R020P01Shot9,residueSplitUniformBenchRoot15R020P04Shot14,residueSplitUniformBenchRoot15R020P01Shot17,residueSplitUniformBenchRoot15R020P08Shot41,residueSplitUniformBenchRoot15R020P08Shot42,residueSplitUniformBenchRoot15R020P08Shot51,residueSplitUniformBenchRoot15R020P08Shot59,residueSplitUniformBenchRoot15R020P01Shot32,residueSplitUniformBenchRoot15R020P01Shot37,residueSplitUniformBenchRoot15R020P01Shot4,residueSplitUniformBenchRoot15R020P01Shot5,residueSplitUniformBenchRoot15R020P01Shot6,residueSplitUniformBenchRoot15R020P01Shot7,residueSplitUniformBenchRoot15R020P01Shot18,residueSplitUniformBenchRoot15R020P03Shot29,residueSplitUniformBenchRoot15R020P04Shot26,residueSplitUniformBenchRoot15R020P01Shot21,residueSplitUniformBenchRoot15R020P01Shot22,residueSplitUniformBenchRoot15R020P01Shot23,residueSplitUniformBenchRoot15R020P01Shot25,residueSplitUniformBenchRoot15R020P01Shot26,residueSplitUniformBenchRoot15R020P01Shot28,residueSplitUniformBenchRoot15R020P08Shot61,residueSplitUniformBenchRoot15R020P08Shot62,residueSplitUniformBenchRoot15R020P03Shot41,residueSplitUniformBenchRoot15R020P08Shot64,residueSplitUniformBenchRoot15R020P01Shot38,residueSplitUniformBenchRoot15R020P08Shot70,residueSplitUniformBenchRoot15R020P08Shot71]
def residueSplitUniformBenchRoot15R020P08Atoms : List PlainAtom := [⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(38),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,42255019997769383211151008290⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,2668881308562433735249083725089079296⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(9),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(27),15065,41,9,6,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,26409387498605864508043122005⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,226854911227806867311704675938425896960⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,39769430586135890081083301920⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(31),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot15R020P08Same : residueSplitUniformBenchRoot15R020P08Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R020P08Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R020P08HintChunk0 : LaneHints := (.node 1101524910082 [23,32,31] (.node 1101524901888 [22,31] (.node 1101524893696 [22,38] (.node 2080374784 [45,46,47,48,52,54,55,56,57] (.node 2013265920 [45,46,47,48,52,54,55,56,57] .empty .empty) .empty) (.node 1101524893698 [14,15,16,17,23] (.node 1101524893697 [13] .empty .empty) .empty)) (.node 1101524910080 [13] (.node 1101524901890 [14,15,16,17,23] (.node 1101524901889 [13] .empty .empty) .empty) (.node 1101524910081 [14,15,16,17,49] .empty .empty))) (.node 1101592010753 [13] (.node 1101592002562 [13] (.node 1101592002561 [23,38] (.node 1101592002560 [14,15,16,17] .empty .empty) .empty) (.node 1101592010752 [43,58] .empty .empty)) (.node 1101592018945 [23,43] (.node 1101592018944 [14,15,16,17,31] (.node 1101592010754 [14,15,16,17,22] .empty .empty) .empty) (.node 1101592018946 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk1 : LaneHints := (.node 1101726220289 [13] (.node 1101659119618 [37,32,51,53] (.node 1101659119616 [13] (.node 1101659111426 [37,32,31] (.node 1101659111425 [14,15,16,17,22] .empty .empty) .empty) (.node 1101659119617 [14,15,16,17,22] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [22] (.node 1101659127808 [14,15,16,17,23] .empty .empty) .empty) (.node 1101726220288 [22,38] .empty .empty))) (.node 1101726236672 [22,31] (.node 1101726228481 [14,15,16,17,49] (.node 1101726228480 [13] (.node 1101726220290 [14,15,16,17,23] .empty .empty) .empty) (.node 1101726228482 [23,32,31] .empty .empty)) (.node 1101793329152 [14,15,16,17] (.node 1101726236674 [14,15,16,17,23] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329153 [23,38] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk2 : LaneHints := .node 1101659111424 [13] residueSplitUniformBenchRoot15R020P08HintChunk0 residueSplitUniformBenchRoot15R020P08HintChunk1
private def residueSplitUniformBenchRoot15R020P08HintChunk3 : LaneHints := (.node 1101860446208 [14,15,16,17,23] (.node 1101793345537 [13] (.node 1101793337346 [13] (.node 1101793337345 [23,43] (.node 1101793337344 [14,15,16,17,31] .empty .empty) .empty) (.node 1101793345536 [43,58] .empty .empty)) (.node 1101860438017 [14,15,16,17,22] (.node 1101860438016 [13] (.node 1101793345538 [14,15,16,17,22] .empty .empty) .empty) (.node 1101860438018 [37,32,31] .empty .empty))) (.node 1101860454402 [37,32,51,53] (.node 1101860454400 [13] (.node 1101860446210 [13] (.node 1101860446209 [22] .empty .empty) .empty) (.node 1101860454401 [14,15,16,17,22] .empty .empty)) (.node 2201103630342 [0] (.node 2201103630339 [8] (.node 2201103630336 [1] .empty .empty) .empty) (.node 2201103638528 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk4 : LaneHints := (.node 2201103671297 [0] (.node 2201103654915 [8] (.node 2201103646727 [9] (.node 2201103646721 [0] (.node 2201103638534 [0] .empty .empty) .empty) (.node 2201103654912 [1] .empty .empty)) (.node 2201103663107 [0] (.node 2201103663104 [1] (.node 2201103654918 [33] .empty .empty) .empty) (.node 2201103663110 [63] .empty .empty))) (.node 2201103679494 [33] (.node 2201103679488 [1] (.node 2201103671303 [9] (.node 2201103671300 [60] .empty .empty) .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103687686 [30] (.node 2201103687683 [8] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk5 : LaneHints := .node 2201103638531 [8] residueSplitUniformBenchRoot15R020P08HintChunk3 residueSplitUniformBenchRoot15R020P08HintChunk4
private def residueSplitUniformBenchRoot15R020P08HintChunk6 : LaneHints := .node 1101793329154 [13] residueSplitUniformBenchRoot15R020P08HintChunk2 residueSplitUniformBenchRoot15R020P08HintChunk5
private def residueSplitUniformBenchRoot15R020P08HintChunk7 : LaneHints := (.node 2201170771976 [11] (.node 2201170755585 [6] (.node 2201170747397 [7] (.node 2201170747394 [28] (.node 2201103695879 [9] .empty .empty) .empty) (.node 2201170747400 [11] .empty .empty)) (.node 2201170771970 [28] (.node 2201170755591 [9] (.node 2201170755588 [7] .empty .empty) .empty) (.node 2201170771973 [7] .empty .empty))) (.node 2201170796549 [7] (.node 2201170780167 [7] (.node 2201170780164 [28] (.node 2201170780161 [6] .empty .empty) .empty) (.node 2201170796546 [28] .empty .empty)) (.node 2201170804740 [27] (.node 2201170804737 [6] (.node 2201170796552 [11] .empty .empty) .empty) (.node 2201170804743 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk8 : LaneHints := (.node 2201304981507 [8] (.node 2201304965127 [0] (.node 2201304965121 [6] (.node 2201304956934 [11] (.node 2201304956931 [0] .empty .empty) .empty) (.node 2201304965124 [30] .empty .empty)) (.node 2201304973318 [0] (.node 2201304973315 [8] (.node 2201304973312 [1] .empty .empty) .empty) (.node 2201304981504 [1] .empty .empty))) (.node 2201304997888 [1] (.node 2201304989700 [30] (.node 2201304989697 [6] (.node 2201304981510 [36] .empty .empty) .empty) (.node 2201304989703 [0] .empty .empty)) (.node 2201305006080 [1] (.node 2201304997894 [41] (.node 2201304997891 [8] .empty .empty) .empty) (.node 2201305006083 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk9 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot15R020P08HintChunk7 residueSplitUniformBenchRoot15R020P08HintChunk8
private def residueSplitUniformBenchRoot15R020P08HintChunk10 : LaneHints := (.node 2201372082178 [7] (.node 2201305022467 [0] (.node 2201305014279 [0] (.node 2201305014276 [30] (.node 2201305014273 [6] .empty .empty) .empty) (.node 2201305022464 [1] .empty .empty)) (.node 2201372073988 [27] (.node 2201372073985 [6] (.node 2201305022470 [30] .empty .empty) .empty) (.node 2201372073991 [7] .empty .empty))) (.node 2201372098567 [9] (.node 2201372098561 [6] (.node 2201372082184 [27] (.node 2201372082181 [11] .empty .empty) .empty) (.node 2201372098564 [7] .empty .empty)) (.node 2201372106760 [27] (.node 2201372106757 [11] (.node 2201372106754 [7] .empty .empty) .empty) (.node 2201372123137 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk11 : LaneHints := (.node 2201506291718 [42] (.node 2201506283520 [1] (.node 2201372131333 [11] (.node 2201372131330 [7] (.node 2201372123143 [9] .empty .empty) .empty) (.node 2201372131336 [27] .empty .empty)) (.node 2201506291712 [1] (.node 2201506283526 [33] (.node 2201506283523 [8] .empty .empty) .empty) (.node 2201506291715 [8] .empty .empty))) (.node 2201506308099 [0] (.node 2201506299911 [9] (.node 2201506299908 [0] (.node 2201506299905 [6] .empty .empty) .empty) (.node 2201506308096 [1] .empty .empty)) (.node 2201506316291 [8] (.node 2201506316288 [1] (.node 2201506308102 [36] .empty .empty) .empty) (.node 2201506316294 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk12 : LaneHints := .node 2201372123140 [35] residueSplitUniformBenchRoot15R020P08HintChunk10 residueSplitUniformBenchRoot15R020P08HintChunk11
private def residueSplitUniformBenchRoot15R020P08HintChunk13 : LaneHints := .node 2201305006086 [0] residueSplitUniformBenchRoot15R020P08HintChunk9 residueSplitUniformBenchRoot15R020P08HintChunk12
private def residueSplitUniformBenchRoot15R020P08HintChunk14 : LaneHints := .node 2201103695876 [41] residueSplitUniformBenchRoot15R020P08HintChunk6 residueSplitUniformBenchRoot15R020P08HintChunk13
private def residueSplitUniformBenchRoot15R020P08HintChunk15 : LaneHints := (.node 2201506349063 [9] (.node 2201506340864 [1] (.node 2201506332672 [1] (.node 2201506324487 [9] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506332678 [0] (.node 2201506332675 [8] .empty .empty) .empty)) (.node 2201506349057 [6] (.node 2201506340870 [42,61] (.node 2201506340867 [0] .empty .empty) .empty) (.node 2201506349060 [0] .empty .empty))) (.node 2201573408772 [35] (.node 2201573400584 [7] (.node 2201573400581 [35] (.node 2201573400578 [11] .empty .empty) .empty) (.node 2201573408769 [6] .empty .empty)) (.node 2201573425160 [7] (.node 2201573425154 [11] (.node 2201573408775 [7] .empty .empty) .empty) (.node 2201573433345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk16 : LaneHints := (.node 2201707618305 [0] (.node 2201573457924 [7] (.node 2201573449736 [7] (.node 2201573449730 [11] (.node 2201573433351 [9] .empty .empty) .empty) (.node 2201573457921 [6] .empty .empty)) (.node 2201707610115 [8] (.node 2201707610112 [1] (.node 2201573457927 [9] .empty .empty) .empty) (.node 2201707610118 [0] .empty .empty))) (.node 2201707626502 [30] (.node 2201707626496 [1] (.node 2201707618311 [9] (.node 2201707618308 [41] .empty .empty) .empty) (.node 2201707626499 [8] .empty .empty)) (.node 2201707634694 [33] (.node 2201707634691 [0] (.node 2201707634688 [1] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk17 : LaneHints := .node 2201573433348 [28] residueSplitUniformBenchRoot15R020P08HintChunk15 residueSplitUniformBenchRoot15R020P08HintChunk16
private def residueSplitUniformBenchRoot15R020P08HintChunk18 : LaneHints := (.node 2201707675648 [1] (.node 2201707659264 [1] (.node 2201707651075 [0] (.node 2201707651072 [1] (.node 2201707642887 [9] .empty .empty) .empty) (.node 2201707651078 [63] .empty .empty)) (.node 2201707667457 [0] (.node 2201707659270 [33] (.node 2201707659267 [8] .empty .empty) .empty) (.node 2201707667463 [9] .empty .empty))) (.node 2201774727175 [9] (.node 2201774727169 [6] (.node 2201707675654 [0] (.node 2201707675651 [8] .empty .empty) .empty) (.node 2201774727172 [27] .empty .empty)) (.node 2201774735368 [11] (.node 2201774735365 [7] (.node 2201774735362 [28] .empty .empty) .empty) (.node 2201774751745 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk19 : LaneHints := (.node 2201774784520 [11] (.node 2201774776321 [6] (.node 2201774759941 [7] (.node 2201774759938 [28] (.node 2201774751751 [7] .empty .empty) .empty) (.node 2201774759944 [11] .empty .empty)) (.node 2201774784514 [28] (.node 2201774776327 [9] (.node 2201774776324 [7] .empty .empty) .empty) (.node 2201774784517 [7] .empty .empty))) (.node 2201908944899 [0] (.node 2201908936710 [11] (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908944896 [1] .empty .empty)) (.node 2201908953092 [30] (.node 2201908953089 [6] (.node 2201908944902 [30] .empty .empty) .empty) (.node 2201908953095 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk20 : LaneHints := .node 2201774751748 [28] residueSplitUniformBenchRoot15R020P08HintChunk18 residueSplitUniformBenchRoot15R020P08HintChunk19
private def residueSplitUniformBenchRoot15R020P08HintChunk21 : LaneHints := .node 2201707642884 [60] residueSplitUniformBenchRoot15R020P08HintChunk17 residueSplitUniformBenchRoot15R020P08HintChunk20
private def residueSplitUniformBenchRoot15R020P08HintChunk22 : LaneHints := (.node 2201908985859 [8] (.node 2201908969478 [41] (.node 2201908969472 [1] (.node 2201908961286 [0] (.node 2201908961283 [8] .empty .empty) .empty) (.node 2201908969475 [8] .empty .empty)) (.node 2201908977671 [0] (.node 2201908977668 [30] (.node 2201908977665 [6] .empty .empty) .empty) (.node 2201908985856 [1] .empty .empty))) (.node 2201909002241 [6] (.node 2201908994051 [8] (.node 2201908994048 [1] (.node 2201908985862 [36] .empty .empty) .empty) (.node 2201908994054 [0] .empty .empty)) (.node 2201976053762 [7] (.node 2201909002247 [0] (.node 2201909002244 [30] .empty .empty) .empty) (.node 2201976053765 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk23 : LaneHints := (.node 2201976102914 [7] (.node 2201976078341 [11] (.node 2201976061959 [9] (.node 2201976061956 [35] (.node 2201976061953 [6] .empty .empty) .empty) (.node 2201976078338 [7] .empty .empty)) (.node 2201976086532 [7] (.node 2201976086529 [6] (.node 2201976078344 [27] .empty .empty) .empty) (.node 2201976086535 [9] .empty .empty))) (.node 2201976111111 [7] (.node 2201976111105 [6] (.node 2201976102920 [27] (.node 2201976102917 [11] .empty .empty) .empty) (.node 2201976111108 [27] .empty .empty)) (.node 2202110263302 [33] (.node 2202110263299 [8] (.node 2202110263296 [1] .empty .empty) .empty) (.node 2202110271489 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk24 : LaneHints := .node 2201976053768 [27] residueSplitUniformBenchRoot15R020P08HintChunk22 residueSplitUniformBenchRoot15R020P08HintChunk23
private def residueSplitUniformBenchRoot15R020P08HintChunk25 : LaneHints := (.node 2202110296071 [9] (.node 2202110287872 [1] (.node 2202110279683 [0] (.node 2202110279680 [1] (.node 2202110271495 [9] .empty .empty) .empty) (.node 2202110279686 [42,61] .empty .empty)) (.node 2202110296065 [6] (.node 2202110287878 [0] (.node 2202110287875 [8] .empty .empty) .empty) (.node 2202110296068 [0] .empty .empty))) (.node 2202110312451 [0] (.node 2202110304262 [0] (.node 2202110304259 [8] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312448 [1] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [6] (.node 2202110312454 [36] .empty .empty) .empty) (.node 2202110320647 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk26 : LaneHints := (.node 2202177404935 [9] (.node 2202177380359 [9] (.node 2202177380353 [6] (.node 2202110328838 [42] (.node 2202110328835 [8] .empty .empty) .empty) (.node 2202177380356 [7] .empty .empty)) (.node 2202177404929 [6] (.node 2202177388552 [7] (.node 2202177388546 [11] .empty .empty) .empty) (.node 2202177404932 [28] .empty .empty))) (.node 2202177429511 [7] (.node 2202177429505 [6] (.node 2202177413128 [7] (.node 2202177413122 [11] .empty .empty) .empty) (.node 2202177429508 [35] .empty .empty)) (.node 2202177437704 [7] (.node 2202177437701 [35] (.node 2202177437698 [11] .empty .empty) .empty) (.node 3300615274500 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk27 : LaneHints := .node 2202110328832 [1] residueSplitUniformBenchRoot15R020P08HintChunk25 residueSplitUniformBenchRoot15R020P08HintChunk26
private def residueSplitUniformBenchRoot15R020P08HintChunk28 : LaneHints := .node 2202110271492 [0] residueSplitUniformBenchRoot15R020P08HintChunk24 residueSplitUniformBenchRoot15R020P08HintChunk27
private def residueSplitUniformBenchRoot15R020P08HintChunk29 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot15R020P08HintChunk21 residueSplitUniformBenchRoot15R020P08HintChunk28
private def residueSplitUniformBenchRoot15R020P08HintChunk30 : LaneHints := .node 2201506324481 [6] residueSplitUniformBenchRoot15R020P08HintChunk14 residueSplitUniformBenchRoot15R020P08HintChunk29
private def residueSplitUniformBenchRoot15R020P08HintChunk31 : LaneHints := (.node 3300615421956 [3] (.node 3300615348237 [4] (.node 3300615299085 [3] (.node 3300615299076 [5] (.node 3300615274518 [5] .empty .empty) .empty) (.node 3300615348228 [3] (.node 3300615299094 [4] .empty .empty) .empty)) (.node 3300615372813 [3] (.node 3300615372804 [5] (.node 3300615348246 [5] .empty .empty) .empty) (.node 3300615372822 [4] .empty .empty))) (.node 3300615446550 [4] (.node 3300615446532 [5] (.node 3300615421974 [5] (.node 3300615421965 [4] .empty .empty) .empty) (.node 3300615446541 [3] .empty .empty)) (.node 3301017919512 [25] (.node 3301017919503 [18] (.node 3301017919494 [24] .empty .empty) .empty) (.node 3301017993222 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk32 : LaneHints := (.node 3301085077527 [10] (.node 3301085052933 [10] (.node 3301018066959 [40] (.node 3301018066950 [24] (.node 3301017993240 [25] .empty .empty) .empty) (.node 3301018066968 [18] .empty .empty)) (.node 3301085077509 [2] (.node 3301085052951 [2] (.node 3301085052942 [12] .empty .empty) .empty) (.node 3301085077518 [12] .empty .empty))) (.node 3301085151246 [12] (.node 3301085126679 [2] (.node 3301085126670 [12] (.node 3301085126661 [21] .empty .empty) .empty) (.node 3301085151237 [2] .empty .empty)) (.node 3301085200398 [21] (.node 3301085200389 [10] (.node 3301085151255 [10] .empty .empty) .empty) (.node 3301085200407 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk33 : LaneHints := .node 3301017993231 [39] residueSplitUniformBenchRoot15R020P08HintChunk31 residueSplitUniformBenchRoot15R020P08HintChunk32
private def residueSplitUniformBenchRoot15R020P08HintChunk34 : LaneHints := (.node 3301219344397 [4] (.node 3301219270678 [5] (.node 3301219270660 [3] (.node 3301085224983 [10] (.node 3301085224974 [12] .empty .empty) .empty) (.node 3301219270669 [4] .empty .empty)) (.node 3301219295254 [3] (.node 3301219295245 [5] (.node 3301219295236 [4] .empty .empty) .empty) (.node 3301219344388 [3] .empty .empty))) (.node 3301219418116 [3] (.node 3301219368973 [5] (.node 3301219368964 [4] (.node 3301219344406 [5] .empty .empty) .empty) (.node 3301219368982 [3] .empty .empty)) (.node 3301219442692 [4] (.node 3301219418134 [5] (.node 3301219418125 [4] .empty .empty) .empty) (.node 3301219442701 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk35 : LaneHints := (.node 3301689016325 [12] (.node 3301622030351 [59] (.node 3301621956632 [25] (.node 3301621956623 [18] (.node 3301621956614 [24] .empty .empty) .empty) (.node 3301622030342 [24] .empty .empty)) (.node 3301622104079 [40] (.node 3301622104070 [18] (.node 3301622030360 [18] .empty .empty) .empty) (.node 3301622104088 [25] .empty .empty))) (.node 3301689040919 [21] (.node 3301689040901 [10] (.node 3301689016343 [2] (.node 3301689016334 [44] .empty .empty) .empty) (.node 3301689040910 [2] .empty .empty)) (.node 3301689090071 [2] (.node 3301689090062 [44] (.node 3301689090053 [12] .empty .empty) .empty) (.node 3301689114629 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk36 : LaneHints := .node 3301219442710 [3] residueSplitUniformBenchRoot15R020P08HintChunk34 residueSplitUniformBenchRoot15R020P08HintChunk35
private def residueSplitUniformBenchRoot15R020P08HintChunk37 : LaneHints := .node 3301085224965 [2] residueSplitUniformBenchRoot15R020P08HintChunk33 residueSplitUniformBenchRoot15R020P08HintChunk36
private def residueSplitUniformBenchRoot15R020P08HintChunk38 : LaneHints := (.node 3301823234070 [4] (.node 3301689188357 [21] (.node 3301689163790 [50] (.node 3301689163781 [12] (.node 3301689114647 [29] .empty .empty) .empty) (.node 3301689163799 [2] .empty .empty)) (.node 3301823234052 [5] (.node 3301689188375 [29] (.node 3301689188366 [2] .empty .empty) .empty) (.node 3301823234061 [3] .empty .empty))) (.node 3301823307789 [3] (.node 3301823258646 [3] (.node 3301823258637 [5] (.node 3301823258628 [4] .empty .empty) .empty) (.node 3301823307780 [5] .empty .empty)) (.node 3301823332365 [5] (.node 3301823332356 [4] (.node 3301823307798 [4] .empty .empty) .empty) (.node 3301823332374 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk39 : LaneHints := (.node 3302225952783 [18] (.node 3301823406102 [3] (.node 3301823406084 [4] (.node 3301823381526 [4] (.node 3301823381517 [3] .empty .empty) .empty) (.node 3301823406093 [5] .empty .empty)) (.node 3302225879064 [18] (.node 3302225879055 [39] (.node 3302225879046 [24] .empty .empty) .empty) (.node 3302225952774 [24] .empty .empty))) (.node 3302293012494 [21] (.node 3302226026520 [25] (.node 3302226026502 [18] (.node 3302225952792 [25] .empty .empty) .empty) (.node 3302293012485 [2] .empty .empty)) (.node 3302293037070 [2] (.node 3302293037061 [29] (.node 3302293012503 [12] .empty .empty) .empty) (.node 3302293037079 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk40 : LaneHints := .node 3301823381508 [5] residueSplitUniformBenchRoot15R020P08HintChunk38 residueSplitUniformBenchRoot15R020P08HintChunk39
private def residueSplitUniformBenchRoot15R020P08HintChunk41 : LaneHints := (.node 3302293184526 [2] (.node 3302293110807 [10] (.node 3302293110789 [29] (.node 3302293086231 [21] (.node 3302293086222 [62] .empty .empty) .empty) (.node 3302293110798 [2] .empty .empty)) (.node 3302293159959 [12] (.node 3302293159950 [64] (.node 3302293159941 [2] .empty .empty) .empty) (.node 3302293184517 [29] .empty .empty))) (.node 3302427254788 [3] (.node 3302427230221 [3] (.node 3302427230212 [5] (.node 3302293184535 [10] .empty .empty) .empty) (.node 3302427230230 [4] .empty .empty)) (.node 3302427303940 [5] (.node 3302427254806 [5] (.node 3302427254797 [4] .empty .empty) .empty) (.node 3302427303949 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk42 : LaneHints := (.node 3302829916166 [24] (.node 3302427377677 [3] (.node 3302427328534 [5] (.node 3302427328525 [4] (.node 3302427328516 [3] .empty .empty) .empty) (.node 3302427377668 [5] .empty .empty)) (.node 3302427402253 [4] (.node 3302427402244 [3] (.node 3302427377686 [4] .empty .empty) .empty) (.node 3302427402262 [5] .empty .empty))) (.node 3302829989912 [25] (.node 3302829989894 [18] (.node 3302829916184 [18] (.node 3302829916175 [40] .empty .empty) .empty) (.node 3302829989903 [39] .empty .empty)) (.node 3302830063640 [25] (.node 3302830063631 [18] (.node 3302830063622 [24] .empty .empty) .empty) (.node 3302896975877 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk43 : LaneHints := .node 3302427303958 [4] residueSplitUniformBenchRoot15R020P08HintChunk41 residueSplitUniformBenchRoot15R020P08HintChunk42
private def residueSplitUniformBenchRoot15R020P08HintChunk44 : LaneHints := .node 3302293086213 [2] residueSplitUniformBenchRoot15R020P08HintChunk40 residueSplitUniformBenchRoot15R020P08HintChunk43
private def residueSplitUniformBenchRoot15R020P08HintChunk45 : LaneHints := .node 3301689114638 [2] residueSplitUniformBenchRoot15R020P08HintChunk37 residueSplitUniformBenchRoot15R020P08HintChunk44
private def residueSplitUniformBenchRoot15R020P08HintChunk46 : LaneHints := (.node 3302897074199 [2] (.node 3302897049605 [2] (.node 3302897000462 [21] (.node 3302897000453 [10] (.node 3302896975895 [10] .empty .empty) .empty) (.node 3302897000471 [2] .empty .empty)) (.node 3302897074181 [21] (.node 3302897049623 [10] (.node 3302897049614 [12] .empty .empty) .empty) (.node 3302897074190 [12] .empty .empty))) (.node 3302897147918 [12] (.node 3302897123351 [10] (.node 3302897123342 [12] (.node 3302897123333 [2] .empty .empty) .empty) (.node 3302897147909 [10] .empty .empty)) (.node 3303031193613 [5] (.node 3303031193604 [4] (.node 3302897147927 [2] .empty .empty) .empty) (.node 3303031193622 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk47 : LaneHints := (.node 3303031341069 [5] (.node 3303031267350 [3] (.node 3303031267332 [4] (.node 3303031218198 [5] (.node 3303031218189 [4] .empty .empty) .empty) (.node 3303031267341 [5] .empty .empty)) (.node 3303031291926 [5] (.node 3303031291917 [4] (.node 3303031291908 [3] .empty .empty) .empty) (.node 3303031341060 [4] .empty .empty))) (.node 3303433838598 [18] (.node 3303031365645 [4] (.node 3303031365636 [3] (.node 3303031341078 [3] .empty .empty) .empty) (.node 3303031365654 [5] .empty .empty)) (.node 3303433912326 [24] (.node 3303433838616 [25] (.node 3303433838607 [40] .empty .empty) .empty) (.node 3303433912335 [59] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk48 : LaneHints := .node 3303031218180 [3] residueSplitUniformBenchRoot15R020P08HintChunk46 residueSplitUniformBenchRoot15R020P08HintChunk47
private def residueSplitUniformBenchRoot15R020P08HintChunk49 : LaneHints := (.node 3303501045765 [10] (.node 3303500972046 [2] (.node 3303433986072 [25] (.node 3303433986063 [18] (.node 3303433986054 [24] .empty .empty) .empty) (.node 3303500972037 [21] .empty .empty)) (.node 3303500996622 [50] (.node 3303500996613 [12] (.node 3303500972055 [29] .empty .empty) .empty) (.node 3303500996631 [2] .empty .empty))) (.node 3303501070359 [2] (.node 3303501070341 [12] (.node 3303501045783 [29] (.node 3303501045774 [2] .empty .empty) .empty) (.node 3303501070350 [44] .empty .empty)) (.node 3303501119511 [21] (.node 3303501119502 [2] (.node 3303501119493 [10] .empty .empty) .empty) (.node 3303501144069 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk50 : LaneHints := (.node 3303635263510 [3] (.node 3303635214340 [5] (.node 3303635189773 [5] (.node 3303635189764 [4] (.node 3303501144087 [2] .empty .empty) .empty) (.node 3303635189782 [3] .empty .empty)) (.node 3303635263492 [4] (.node 3303635214358 [4] (.node 3303635214349 [3] .empty .empty) .empty) (.node 3303635263501 [5] .empty .empty))) (.node 3303635337229 [5] (.node 3303635288086 [4] (.node 3303635288077 [3] (.node 3303635288068 [5] .empty .empty) .empty) (.node 3303635337220 [4] .empty .empty)) (.node 3303635361805 [3] (.node 3303635361796 [5] (.node 3303635337238 [3] .empty .empty) .empty) (.node 3303635361814 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk51 : LaneHints := .node 3303501144078 [44] residueSplitUniformBenchRoot15R020P08HintChunk49 residueSplitUniformBenchRoot15R020P08HintChunk50
private def residueSplitUniformBenchRoot15R020P08HintChunk52 : LaneHints := .node 3303433912344 [18] residueSplitUniformBenchRoot15R020P08HintChunk48 residueSplitUniformBenchRoot15R020P08HintChunk51
private def residueSplitUniformBenchRoot15R020P08HintChunk53 : LaneHints := (.node 3304104935447 [10] (.node 3304038023174 [24] (.node 3304037949455 [18] (.node 3304037949446 [24] (.node 3304037875736 [25] .empty .empty) .empty) (.node 3304037949464 [25] .empty .empty)) (.node 3304104935429 [29] (.node 3304038023192 [18] (.node 3304038023183 [39] .empty .empty) .empty) (.node 3304104935438 [2] .empty .empty))) (.node 3304105009166 [2] (.node 3304104960023 [12] (.node 3304104960014 [64] (.node 3304104960005 [2] .empty .empty) .empty) (.node 3304105009157 [29] .empty .empty)) (.node 3304105033742 [62] (.node 3304105033733 [2] (.node 3304105009175 [10] .empty .empty) .empty) (.node 3304105033751 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk54 : LaneHints := (.node 4401737875498 [26] (.node 3304105107479 [12] (.node 3304105107461 [2] (.node 3304105082903 [10] (.node 3304105082894 [2] .empty .empty) .empty) (.node 3304105107470 [21] .empty .empty)) (.node 4401737654341 [20] (.node 4401737654314 [26] (.node 4401737654287 [19] .empty .empty) .empty) (.node 4401737875471 [19] .empty .empty))) (.node 4403549503503 [19] (.node 4401738096682 [34] (.node 4401738096655 [19] (.node 4401737875525 [20] .empty .empty) .empty) (.node 4401738096709 [20] .empty .empty)) (.node 4403549724687 [19] (.node 4403549503557 [20] (.node 4403549503530 [26] .empty .empty) .empty) (.node 4403549724714 [26] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk55 : LaneHints := .node 3304105082885 [29] residueSplitUniformBenchRoot15R020P08HintChunk53 residueSplitUniformBenchRoot15R020P08HintChunk54
private def residueSplitUniformBenchRoot15R020P08HintChunk56 : LaneHints := (.node 4405361975311 [19] (.node 4405361532970 [26] (.node 4403549945925 [20] (.node 4403549945898 [34] (.node 4403549945871 [19] .empty .empty) .empty) (.node 4405361532943 [19] .empty .empty)) (.node 4405361754154 [34] (.node 4405361754127 [19] (.node 4405361532997 [20] .empty .empty) .empty) (.node 4405361754181 [20] .empty .empty))) (.node 4407173382213 [20] (.node 4407173382159 [19] (.node 4405361975365 [20] (.node 4405361975338 [26] .empty .empty) .empty) (.node 4407173382186 [34] .empty .empty)) (.node 4407173603397 [20] (.node 4407173603370 [26] (.node 4407173603343 [19] .empty .empty) .empty) (.node 4407173824527 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk57 : LaneHints := (.node 4408985854021 [20] (.node 4408985632783 [19] (.node 4408985411626 [34] (.node 4408985411599 [19] (.node 4407173824581 [20] .empty .empty) .empty) (.node 4408985411653 [20] .empty .empty)) (.node 4408985853967 [19] (.node 4408985632837 [20] (.node 4408985632810 [26] .empty .empty) .empty) (.node 4408985853994 [26] .empty .empty))) (.node 4410797482026 [34] (.node 4410797260869 [20] (.node 4410797260842 [26] (.node 4410797260815 [19] .empty .empty) .empty) (.node 4410797481999 [19] .empty .empty)) (.node 4410797703210 [26] (.node 4410797703183 [19] (.node 4410797482053 [20] .empty .empty) .empty) (.node 4410797703237 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P08HintChunk58 : LaneHints := .node 4407173824554 [26] residueSplitUniformBenchRoot15R020P08HintChunk56 residueSplitUniformBenchRoot15R020P08HintChunk57
private def residueSplitUniformBenchRoot15R020P08HintChunk59 : LaneHints := .node 4403549724741 [20] residueSplitUniformBenchRoot15R020P08HintChunk55 residueSplitUniformBenchRoot15R020P08HintChunk58
private def residueSplitUniformBenchRoot15R020P08HintChunk60 : LaneHints := .node 3304037875718 [18] residueSplitUniformBenchRoot15R020P08HintChunk52 residueSplitUniformBenchRoot15R020P08HintChunk59
private def residueSplitUniformBenchRoot15R020P08HintChunk61 : LaneHints := .node 3302896975886 [12] residueSplitUniformBenchRoot15R020P08HintChunk45 residueSplitUniformBenchRoot15R020P08HintChunk60
private def residueSplitUniformBenchRoot15R020P08HintChunk62 : LaneHints := .node 3300615274509 [4] residueSplitUniformBenchRoot15R020P08HintChunk30 residueSplitUniformBenchRoot15R020P08HintChunk61
def residueSplitUniformBenchRoot15R020P08Hints : LaneHints := residueSplitUniformBenchRoot15R020P08HintChunk62
theorem residueSplitUniformBenchRoot15R020P08Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P08Atoms residueSplitUniformBenchRoot15R020P08Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R020P08Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P08Atoms residueSplitUniformBenchRoot15R020P08Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P09Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot15R020P01Shot1,residueSplitUniformBenchRoot15R020P01Shot11,residueSplitUniformBenchRoot15R020P01Shot3,residueSplitUniformBenchRoot15R020P01Shot15,residueSplitUniformBenchRoot15R020P01Shot0,residueSplitUniformBenchRoot15R020P03Shot8,residueSplitUniformBenchRoot15R020P01Shot10,residueSplitUniformBenchRoot15R020P01Shot14,residueSplitUniformBenchRoot15R020P01Shot2,residueSplitUniformBenchRoot15R020P01Shot12,residueSplitUniformBenchRoot15R020P01Shot13,residueSplitUniformBenchRoot15R020P05Shot16,residueSplitUniformBenchRoot15R020P01Shot16,residueSplitUniformBenchRoot15R020P03Shot20,residueSplitUniformBenchRoot15R020P03Shot21,residueSplitUniformBenchRoot15R020P03Shot22,residueSplitUniformBenchRoot15R020P04Shot15,residueSplitUniformBenchRoot15R020P03Shot18,residueSplitUniformBenchRoot15R020P01Shot36,residueSplitUniformBenchRoot15R020P01Shot37,residueSplitUniformBenchRoot15R020P01Shot17,residueSplitUniformBenchRoot15R020P01Shot18,residueSplitUniformBenchRoot15R020P01Shot4,residueSplitUniformBenchRoot15R020P01Shot5,residueSplitUniformBenchRoot15R020P01Shot6,residueSplitUniformBenchRoot15R020P01Shot7,residueSplitUniformBenchRoot15R020P04Shot14,residueSplitUniformBenchRoot15R020P04Shot26,residueSplitUniformBenchRoot15R020P01Shot21,residueSplitUniformBenchRoot15R020P01Shot22,residueSplitUniformBenchRoot15R020P01Shot23,residueSplitUniformBenchRoot15R020P01Shot25,residueSplitUniformBenchRoot15R020P01Shot26,residueSplitUniformBenchRoot15R020P01Shot28,residueSplitUniformBenchRoot15R020P01Shot34,residueSplitUniformBenchRoot15R020P01Shot38,residueSplitUniformBenchRoot15R020P08Shot71]
def residueSplitUniformBenchRoot15R020P09Atoms : List PlainAtom := [⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-3),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,27,18,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,9,3,1,0,226854911280625642308916404954512140970⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(-2),129,9,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,27,9,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,26409387498605864508043122005⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-3),129,9,1,0,1,0,39769430586135890081083301920⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨5,0,32,1,(14),72134,86,27,18,1,0,79228162495817593524129366015⟩,⟨6,2,64,9,(31),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot15R020P09Same : residueSplitUniformBenchRoot15R020P09Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R020P09Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R020P09HintChunk0 : LaneHints := (.node 1101524910080 [4] (.node 1101524893698 [5,10,16] (.node 1101524893696 [9,20] (.node 2080374784 [22,23,24,25,28,30,31,32,33] (.node 2013265920 [22,23,24,25,28,30,31,32,33] .empty .empty) .empty) (.node 1101524893697 [4] .empty .empty)) (.node 1101524901889 [4] (.node 1101524901888 [9,17] .empty .empty) (.node 1101524901890 [5,10,11] .empty .empty))) (.node 1101592002561 [10,20] (.node 1101524910082 [10,16,17] (.node 1101524910081 [5,11] .empty .empty) (.node 1101592002560 [5,11] .empty .empty)) (.node 1101592010752 [11] (.node 1101592002562 [4] .empty .empty) (.node 1101592010753 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk1 : LaneHints := (.node 1101659119618 [26,16,27,29] (.node 1101659111425 [5,9,34] (.node 1101592018946 [4] (.node 1101592018945 [10,11] (.node 1101592018944 [5,17] .empty .empty) .empty) (.node 1101659111424 [4] .empty .empty)) (.node 1101659119616 [4] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [5,9,21] .empty .empty))) (.node 1101726220288 [9,20] (.node 1101659127809 [9] (.node 1101659127808 [5,10,21] .empty .empty) (.node 1101659127810 [4] .empty .empty)) (.node 1101726220290 [5,10,16] (.node 1101726220289 [4] .empty .empty) (.node 1101726228480 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk2 : LaneHints := .node 1101592010754 [5,9,16] residueSplitUniformBenchRoot15R020P09HintChunk0 residueSplitUniformBenchRoot15R020P09HintChunk1
private def residueSplitUniformBenchRoot15R020P09HintChunk3 : LaneHints := (.node 1101793337345 [10,11] (.node 1101793329152 [5,11] (.node 1101726236673 [4] (.node 1101726236672 [9,17] (.node 1101726228482 [10,16,17] .empty .empty) .empty) (.node 1101726236674 [5,10,11] .empty .empty)) (.node 1101793329154 [4] (.node 1101793329153 [10,20] .empty .empty) (.node 1101793337344 [5,17] .empty .empty))) (.node 1101793345538 [5,9,16] (.node 1101793345536 [11] (.node 1101793337346 [4] .empty .empty) (.node 1101793345537 [4] .empty .empty)) (.node 1101860438017 [5,9,34] (.node 1101860438016 [4] .empty .empty) (.node 1101860438018 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk4 : LaneHints := (.node 2201170755585 [6] (.node 1101860454402 [26,16,27,29] (.node 1101860454400 [4] (.node 1101860446210 [4] (.node 1101860446209 [9] .empty .empty) .empty) (.node 1101860454401 [5,9,21] .empty .empty)) (.node 2201170747397 [1] (.node 2201170747394 [14] .empty .empty) (.node 2201170747400 [7] .empty .empty))) (.node 2201170771973 [1] (.node 2201170755591 [12] (.node 2201170755588 [1] .empty .empty) (.node 2201170771970 [14] .empty .empty)) (.node 2201170780161 [6] (.node 2201170771976 [7] .empty .empty) (.node 2201170780164 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk5 : LaneHints := .node 1101860446208 [5,10,21] residueSplitUniformBenchRoot15R020P09HintChunk3 residueSplitUniformBenchRoot15R020P09HintChunk4
private def residueSplitUniformBenchRoot15R020P09HintChunk6 : LaneHints := .node 1101726228481 [5,11] residueSplitUniformBenchRoot15R020P09HintChunk2 residueSplitUniformBenchRoot15R020P09HintChunk5
private def residueSplitUniformBenchRoot15R020P09HintChunk7 : LaneHints := (.node 2201372073991 [1] (.node 2201170804740 [13] (.node 2201170796552 [7] (.node 2201170796549 [1] (.node 2201170796546 [14] .empty .empty) .empty) (.node 2201170804737 [6] .empty .empty)) (.node 2201372073985 [6] (.node 2201170804743 [12] .empty .empty) (.node 2201372073988 [13] .empty .empty))) (.node 2201372098561 [6] (.node 2201372082181 [7] (.node 2201372082178 [1] .empty .empty) (.node 2201372082184 [13] .empty .empty)) (.node 2201372098567 [12] (.node 2201372098564 [1] .empty .empty) (.node 2201372106754 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk8 : LaneHints := (.node 2201573400581 [18] (.node 2201372131330 [1] (.node 2201372123140 [18] (.node 2201372123137 [6] (.node 2201372106760 [13] .empty .empty) .empty) (.node 2201372123143 [12] .empty .empty)) (.node 2201372131336 [13] (.node 2201372131333 [7] .empty .empty) (.node 2201573400578 [7] .empty .empty))) (.node 2201573408775 [1] (.node 2201573408769 [6] (.node 2201573400584 [1] .empty .empty) (.node 2201573408772 [18] .empty .empty)) (.node 2201573425160 [1] (.node 2201573425154 [7] .empty .empty) (.node 2201573433345 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk9 : LaneHints := .node 2201372106757 [7] residueSplitUniformBenchRoot15R020P09HintChunk7 residueSplitUniformBenchRoot15R020P09HintChunk8
private def residueSplitUniformBenchRoot15R020P09HintChunk10 : LaneHints := (.node 2201774727175 [12] (.node 2201573457924 [1] (.node 2201573449736 [1] (.node 2201573449730 [7] (.node 2201573433351 [12] .empty .empty) .empty) (.node 2201573457921 [6] .empty .empty)) (.node 2201774727169 [6] (.node 2201573457927 [12] .empty .empty) (.node 2201774727172 [13] .empty .empty))) (.node 2201774751745 [6] (.node 2201774735365 [1] (.node 2201774735362 [14] .empty .empty) (.node 2201774735368 [7] .empty .empty)) (.node 2201774751751 [1] (.node 2201774751748 [14] .empty .empty) (.node 2201774759938 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk11 : LaneHints := (.node 2201976053762 [1] (.node 2201774776327 [12] (.node 2201774776321 [6] (.node 2201774759944 [7] .empty .empty) (.node 2201774776324 [1] .empty .empty)) (.node 2201774784517 [1] (.node 2201774784514 [14] .empty .empty) (.node 2201774784520 [7] .empty .empty))) (.node 2201976061956 [18] (.node 2201976053768 [13] (.node 2201976053765 [7] .empty .empty) (.node 2201976061953 [6] .empty .empty)) (.node 2201976078338 [1] (.node 2201976061959 [12] .empty .empty) (.node 2201976078341 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk12 : LaneHints := .node 2201774759941 [1] residueSplitUniformBenchRoot15R020P09HintChunk10 residueSplitUniformBenchRoot15R020P09HintChunk11
private def residueSplitUniformBenchRoot15R020P09HintChunk13 : LaneHints := .node 2201573433348 [14] residueSplitUniformBenchRoot15R020P09HintChunk9 residueSplitUniformBenchRoot15R020P09HintChunk12
private def residueSplitUniformBenchRoot15R020P09HintChunk14 : LaneHints := .node 2201170780167 [1] residueSplitUniformBenchRoot15R020P09HintChunk6 residueSplitUniformBenchRoot15R020P09HintChunk13
private def residueSplitUniformBenchRoot15R020P09HintChunk15 : LaneHints := (.node 2201976111111 [1] (.node 2201976102917 [7] (.node 2201976086535 [12] (.node 2201976086532 [1] (.node 2201976086529 [6] .empty .empty) .empty) (.node 2201976102914 [1] .empty .empty)) (.node 2201976111105 [6] (.node 2201976102920 [13] .empty .empty) (.node 2201976111108 [13] .empty .empty))) (.node 2202177388546 [7] (.node 2202177380356 [1] (.node 2202177380353 [6] .empty .empty) (.node 2202177380359 [12] .empty .empty)) (.node 2202177404929 [6] (.node 2202177388552 [1] .empty .empty) (.node 2202177404932 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk16 : LaneHints := (.node 3301085052933 [2] (.node 2202177429511 [1] (.node 2202177429505 [6] (.node 2202177413128 [1] (.node 2202177413122 [7] .empty .empty) .empty) (.node 2202177429508 [18] .empty .empty)) (.node 2202177437701 [18] (.node 2202177437698 [7] .empty .empty) (.node 2202177437704 [1] .empty .empty))) (.node 3301085077518 [3] (.node 3301085052951 [0] (.node 3301085052942 [3] .empty .empty) (.node 3301085077509 [0] .empty .empty)) (.node 3301085126661 [8] (.node 3301085077527 [2] .empty .empty) (.node 3301085126670 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk17 : LaneHints := .node 2202177404935 [12] residueSplitUniformBenchRoot15R020P09HintChunk15 residueSplitUniformBenchRoot15R020P09HintChunk16
private def residueSplitUniformBenchRoot15R020P09HintChunk18 : LaneHints := (.node 3301085224983 [2] (.node 3301085200398 [8] (.node 3301085151255 [2] (.node 3301085151246 [3] (.node 3301085151237 [0] .empty .empty) .empty) (.node 3301085200389 [2] .empty .empty)) (.node 3301085224965 [0] (.node 3301085200407 [0] .empty .empty) (.node 3301085224974 [3] .empty .empty))) (.node 3301689040901 [2] (.node 3301689016334 [19] (.node 3301689016325 [3] .empty .empty) (.node 3301689016343 [0] .empty .empty)) (.node 3301689040919 [8] (.node 3301689040910 [0] .empty .empty) (.node 3301689090053 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk19 : LaneHints := (.node 3301689188357 [8] (.node 3301689114647 [15] (.node 3301689114629 [2] (.node 3301689090071 [0] .empty .empty) (.node 3301689114638 [0] .empty .empty)) (.node 3301689163790 [19] (.node 3301689163781 [3] .empty .empty) (.node 3301689163799 [0] .empty .empty))) (.node 3302293012494 [8] (.node 3301689188375 [15] (.node 3301689188366 [0] .empty .empty) (.node 3302293012485 [0] .empty .empty)) (.node 3302293037061 [15] (.node 3302293012503 [3] .empty .empty) (.node 3302293037070 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk20 : LaneHints := .node 3301689090062 [19] residueSplitUniformBenchRoot15R020P09HintChunk18 residueSplitUniformBenchRoot15R020P09HintChunk19
private def residueSplitUniformBenchRoot15R020P09HintChunk21 : LaneHints := .node 3301085126679 [0] residueSplitUniformBenchRoot15R020P09HintChunk17 residueSplitUniformBenchRoot15R020P09HintChunk20
private def residueSplitUniformBenchRoot15R020P09HintChunk22 : LaneHints := (.node 3302293159959 [3] (.node 3302293110798 [0] (.node 3302293086231 [8] (.node 3302293086222 [35] (.node 3302293086213 [0] .empty .empty) .empty) (.node 3302293110789 [15] .empty .empty)) (.node 3302293159941 [0] (.node 3302293110807 [2] .empty .empty) (.node 3302293159950 [36] .empty .empty))) (.node 3302896975877 [0] (.node 3302293184526 [0] (.node 3302293184517 [15] .empty .empty) (.node 3302293184535 [2] .empty .empty)) (.node 3302896975895 [2] (.node 3302896975886 [3] .empty .empty) (.node 3302897000453 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk23 : LaneHints := (.node 3302897123342 [3] (.node 3302897074181 [8] (.node 3302897049614 [3] (.node 3302897049605 [0] (.node 3302897000471 [0] .empty .empty) .empty) (.node 3302897049623 [2] .empty .empty)) (.node 3302897074199 [0] (.node 3302897074190 [3] .empty .empty) (.node 3302897123333 [0] .empty .empty))) (.node 3302897147927 [0] (.node 3302897147909 [2] (.node 3302897123351 [2] .empty .empty) (.node 3302897147918 [3] .empty .empty)) (.node 3303500972046 [0] (.node 3303500972037 [8] .empty .empty) (.node 3303500972055 [15] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk24 : LaneHints := .node 3302897000462 [8] residueSplitUniformBenchRoot15R020P09HintChunk22 residueSplitUniformBenchRoot15R020P09HintChunk23
private def residueSplitUniformBenchRoot15R020P09HintChunk25 : LaneHints := (.node 3303501119493 [2] (.node 3303501045783 [15] (.node 3303501045765 [2] (.node 3303500996631 [0] (.node 3303500996622 [19] .empty .empty) .empty) (.node 3303501045774 [0] .empty .empty)) (.node 3303501070350 [19] (.node 3303501070341 [3] .empty .empty) (.node 3303501070359 [0] .empty .empty))) (.node 3303501144078 [19] (.node 3303501119511 [8] (.node 3303501119502 [0] .empty .empty) (.node 3303501144069 [3] .empty .empty)) (.node 3304104935429 [15] (.node 3303501144087 [0] .empty .empty) (.node 3304104935438 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk26 : LaneHints := (.node 3304105033742 [35] (.node 3304105009157 [15] (.node 3304104960014 [36] (.node 3304104960005 [0] .empty .empty) (.node 3304104960023 [3] .empty .empty)) (.node 3304105009175 [2] (.node 3304105009166 [0] .empty .empty) (.node 3304105033733 [0] .empty .empty))) (.node 3304105082903 [2] (.node 3304105082885 [15] (.node 3304105033751 [8] .empty .empty) (.node 3304105082894 [0] .empty .empty)) (.node 3304105107470 [8] (.node 3304105107461 [0] .empty .empty) (.node 3304105107479 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R020P09HintChunk27 : LaneHints := .node 3304104935447 [2] residueSplitUniformBenchRoot15R020P09HintChunk25 residueSplitUniformBenchRoot15R020P09HintChunk26
private def residueSplitUniformBenchRoot15R020P09HintChunk28 : LaneHints := .node 3303500996613 [3] residueSplitUniformBenchRoot15R020P09HintChunk24 residueSplitUniformBenchRoot15R020P09HintChunk27
private def residueSplitUniformBenchRoot15R020P09HintChunk29 : LaneHints := .node 3302293037079 [2] residueSplitUniformBenchRoot15R020P09HintChunk21 residueSplitUniformBenchRoot15R020P09HintChunk28
private def residueSplitUniformBenchRoot15R020P09HintChunk30 : LaneHints := .node 2201976078344 [13] residueSplitUniformBenchRoot15R020P09HintChunk14 residueSplitUniformBenchRoot15R020P09HintChunk29
def residueSplitUniformBenchRoot15R020P09Hints : LaneHints := residueSplitUniformBenchRoot15R020P09HintChunk30
theorem residueSplitUniformBenchRoot15R020P09Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P09Atoms residueSplitUniformBenchRoot15R020P09Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R020P09Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R020P09Atoms residueSplitUniformBenchRoot15R020P09Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P01Boxes : List Rect := [⟨30720,31744,73728,74752⟩,⟨31744,32256,74240,74752⟩]
theorem residueSplitUniformBenchRoot15R020P01Packet : PacketClaim residueSplitUniformBenchRoot15R020P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R020P01Shots residueSplitUniformBenchRoot15R020P01Atoms residueSplitUniformBenchRoot15R020P01Same residueSplitUniformBenchRoot15R020P01Hints 3
    residueSplitUniformBenchRoot15R020P01Even residueSplitUniformBenchRoot15R020P01Odd residueSplitUniformBenchRoot15R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R020P01Packet
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P02Boxes : List Rect := [⟨30720,31744,74752,75776⟩]
theorem residueSplitUniformBenchRoot15R020P02Packet : PacketClaim residueSplitUniformBenchRoot15R020P02Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot15R020P02Shots residueSplitUniformBenchRoot15R020P02Atoms residueSplitUniformBenchRoot15R020P02Same residueSplitUniformBenchRoot15R020P02Hints 3
    residueSplitUniformBenchRoot15R020P02Even residueSplitUniformBenchRoot15R020P02Odd residueSplitUniformBenchRoot15R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R020P02Packet
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P03Boxes : List Rect := [⟨31744,32256,73728,74240⟩]
theorem residueSplitUniformBenchRoot15R020P03Packet : PacketClaim residueSplitUniformBenchRoot15R020P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R020P03Shots residueSplitUniformBenchRoot15R020P03Atoms residueSplitUniformBenchRoot15R020P03Same residueSplitUniformBenchRoot15R020P03Hints 3
    residueSplitUniformBenchRoot15R020P03Even residueSplitUniformBenchRoot15R020P03Odd residueSplitUniformBenchRoot15R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R020P03Packet
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P04Boxes : List Rect := [⟨31744,32256,74752,75264⟩]
theorem residueSplitUniformBenchRoot15R020P04Packet : PacketClaim residueSplitUniformBenchRoot15R020P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R020P04Shots residueSplitUniformBenchRoot15R020P04Atoms residueSplitUniformBenchRoot15R020P04Same residueSplitUniformBenchRoot15R020P04Hints 3
    residueSplitUniformBenchRoot15R020P04Even residueSplitUniformBenchRoot15R020P04Odd residueSplitUniformBenchRoot15R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R020P04Packet
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P05Boxes : List Rect := [⟨31744,32256,75264,75776⟩]
theorem residueSplitUniformBenchRoot15R020P05Packet : PacketClaim residueSplitUniformBenchRoot15R020P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R020P05Shots residueSplitUniformBenchRoot15R020P05Atoms residueSplitUniformBenchRoot15R020P05Same residueSplitUniformBenchRoot15R020P05Hints 3
    residueSplitUniformBenchRoot15R020P05Even residueSplitUniformBenchRoot15R020P05Odd residueSplitUniformBenchRoot15R020P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R020P05Packet
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P06Boxes : List Rect := [⟨32256,32768,73728,74240⟩]
theorem residueSplitUniformBenchRoot15R020P06Packet : PacketClaim residueSplitUniformBenchRoot15R020P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R020P06Shots residueSplitUniformBenchRoot15R020P06Atoms residueSplitUniformBenchRoot15R020P06Same residueSplitUniformBenchRoot15R020P06Hints 3
    residueSplitUniformBenchRoot15R020P06Even residueSplitUniformBenchRoot15R020P06Odd residueSplitUniformBenchRoot15R020P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R020P06Packet
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P07Boxes : List Rect := [⟨32256,32768,74240,74752⟩]
theorem residueSplitUniformBenchRoot15R020P07Packet : PacketClaim residueSplitUniformBenchRoot15R020P07Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R020P07Shots residueSplitUniformBenchRoot15R020P07Atoms residueSplitUniformBenchRoot15R020P07Same residueSplitUniformBenchRoot15R020P07Hints 4
    residueSplitUniformBenchRoot15R020P07Even residueSplitUniformBenchRoot15R020P07Odd residueSplitUniformBenchRoot15R020P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R020P07Packet
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P08Boxes : List Rect := [⟨32256,32768,74752,75264⟩]
theorem residueSplitUniformBenchRoot15R020P08Packet : PacketClaim residueSplitUniformBenchRoot15R020P08Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R020P08Shots residueSplitUniformBenchRoot15R020P08Atoms residueSplitUniformBenchRoot15R020P08Same residueSplitUniformBenchRoot15R020P08Hints 4
    residueSplitUniformBenchRoot15R020P08Even residueSplitUniformBenchRoot15R020P08Odd residueSplitUniformBenchRoot15R020P08Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R020P08Packet
end Tetrahedral.Stage3.Astra15R020
namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R020P09Boxes : List Rect := [⟨32256,32768,75264,75776⟩]
theorem residueSplitUniformBenchRoot15R020P09Packet : PacketClaim residueSplitUniformBenchRoot15R020P09Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot15R020P09Shots residueSplitUniformBenchRoot15R020P09Atoms residueSplitUniformBenchRoot15R020P09Same residueSplitUniformBenchRoot15R020P09Hints 3
    residueSplitUniformBenchRoot15R020P09Even residueSplitUniformBenchRoot15R020P09Odd residueSplitUniformBenchRoot15R020P09Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R020P09Packet
end Tetrahedral.Stage3.Astra15R020

namespace Tetrahedral.Stage3.Astra15R020
open Simplex Step2Finish
private theorem rootShard15R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,73728,74752⟩)
  | 1 => decide (r = ⟨30720,31744,74752,75776⟩)
  | 2 => decide (r = ⟨31744,32256,73728,74240⟩)
  | 3 => decide (r = ⟨31744,32256,74240,74752⟩)
  | 4 => decide (r = ⟨31744,32256,74752,75264⟩)
  | 5 => decide (r = ⟨31744,32256,75264,75776⟩)
  | 6 => decide (r = ⟨32256,32768,73728,74240⟩)
  | 7 => decide (r = ⟨32256,32768,74240,74752⟩)
  | 8 => decide (r = ⟨32256,32768,74752,75264⟩)
  | 9 => decide (r = ⟨32256,32768,75264,75776⟩)
  | _ => false
private theorem rootShard15R020leaf (p : Nat) (box : Rect) (h : rootShard15R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R020restrict _ _ residueSplitUniformBenchRoot15R020P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R020restrict _ _ residueSplitUniformBenchRoot15R020P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R020restrict _ _ residueSplitUniformBenchRoot15R020P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R020restrict _ _ residueSplitUniformBenchRoot15R020P01Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R020restrict _ _ residueSplitUniformBenchRoot15R020P04Packet (by decide +kernel)
  · have eq : box = ⟨31744,32256,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R020restrict _ _ residueSplitUniformBenchRoot15R020P05Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R020restrict _ _ residueSplitUniformBenchRoot15R020P06Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R020restrict _ _ residueSplitUniformBenchRoot15R020P07Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,74752,75264⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R020restrict _ _ residueSplitUniformBenchRoot15R020P08Packet (by decide +kernel)
  · have eq : box = ⟨32256,32768,75264,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R020restrict _ _ residueSplitUniformBenchRoot15R020P09Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R020tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 1) (.split (.leaf 4) (.leaf 8) (.leaf 5) (.leaf 9)))
theorem rootShard15R020Sound (i j : Nat) (h : (gridSquare 30720 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R020leaf p box h) a b hin)
    rootShard15R020tree (by decide +kernel) h
#print axioms rootShard15R020Sound
end Tetrahedral.Stage3.Astra15R020

namespace Tetrahedral.Stage3.Astra15R020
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
def rootProdBlock8102015Boxes : List Rect := [⟨30720,31744,73728,74752⟩,⟨31744,32256,74240,74752⟩,⟨30720,31744,74752,75776⟩,⟨31744,32256,73728,74240⟩,⟨31744,32256,74752,75264⟩,⟨31744,32256,75264,75776⟩,⟨32256,32768,73728,74240⟩,⟨32256,32768,74240,74752⟩,⟨32256,32768,74752,75264⟩,⟨32256,32768,75264,75776⟩]
theorem rootProdBlock8102015Packet : PacketClaim rootProdBlock8102015Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102015Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R020P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R020P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R020P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R020P07Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R020P08Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R020P09Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102015Count : (coverageCells rootProdBlock8102015Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102015Packet
#print axioms rootProdBlock8102015Count
end Tetrahedral.Stage3.Astra15R020
