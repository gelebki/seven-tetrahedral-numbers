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
namespace Tetrahedral.Stage3.Astra16R020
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

def residueSplitUniformBenchRoot16R020P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P01Shot36 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R020
namespace Tetrahedral.Stage3.Astra16R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R020P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P02Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P02Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P02Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P02Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P02Shot26 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P02Shot36 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P02Shot39 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R020
namespace Tetrahedral.Stage3.Astra16R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R020P03Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P03Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P03Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R020P03Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R020P03Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P03Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P03Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R020P03Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P03Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P03Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P03Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R020P03Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,6,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R020P03Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P03Shot39 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P03Shot42 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P03Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P03Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P03Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P03Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491122780686734859816407725506560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R020P03Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P03Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P03Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R020P03Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R020P03Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P03Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P03Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P03Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R020
namespace Tetrahedral.Stage3.Astra16R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R020P04Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R020P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R020P04Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,5,2,(19)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra16R020
namespace Tetrahedral.Stage3.Astra16R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R020P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R020P01Shot10,residueSplitUniformBenchRoot16R020P01Shot0,residueSplitUniformBenchRoot16R020P01Shot2,residueSplitUniformBenchRoot16R020P01Shot3,residueSplitUniformBenchRoot16R020P01Shot9,residueSplitUniformBenchRoot16R020P01Shot19,residueSplitUniformBenchRoot16R020P01Shot1,residueSplitUniformBenchRoot16R020P01Shot8,residueSplitUniformBenchRoot16R020P01Shot12,residueSplitUniformBenchRoot16R020P01Shot13,residueSplitUniformBenchRoot16R020P01Shot31,residueSplitUniformBenchRoot16R020P01Shot16,residueSplitUniformBenchRoot16R020P01Shot22,residueSplitUniformBenchRoot16R020P01Shot28,residueSplitUniformBenchRoot16R020P01Shot11,residueSplitUniformBenchRoot16R020P01Shot14,residueSplitUniformBenchRoot16R020P01Shot15,residueSplitUniformBenchRoot16R020P01Shot17,residueSplitUniformBenchRoot16R020P01Shot21,residueSplitUniformBenchRoot16R020P01Shot36,residueSplitUniformBenchRoot16R020P01Shot4,residueSplitUniformBenchRoot16R020P01Shot5,residueSplitUniformBenchRoot16R020P01Shot6,residueSplitUniformBenchRoot16R020P01Shot7,residueSplitUniformBenchRoot16R020P01Shot18,residueSplitUniformBenchRoot16R020P01Shot20,residueSplitUniformBenchRoot16R020P01Shot23,residueSplitUniformBenchRoot16R020P01Shot24,residueSplitUniformBenchRoot16R020P01Shot25,residueSplitUniformBenchRoot16R020P01Shot26,residueSplitUniformBenchRoot16R020P01Shot27,residueSplitUniformBenchRoot16R020P01Shot30,residueSplitUniformBenchRoot16R020P01Shot32,residueSplitUniformBenchRoot16R020P01Shot35]
def residueSplitUniformBenchRoot16R020P01Atoms : List PlainAtom := [⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(10),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot16R020P01Same : residueSplitUniformBenchRoot16R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R020P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [20,21,22,23,26,27,28,29,30] (.node 2013265920 [20,21,22,23,26,27,28,29,30] .empty .empty) (.node 1101524893696 [7] .empty .empty)) (.node 1101524901888 [7] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [14] (.node 1101524910080 [2] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [16,24] (.node 1101592002560 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk1 : LaneHints := (.node 1101659111424 [2] (.node 1101592018944 [7] (.node 1101592010753 [2] (.node 1101592010752 [7] .empty .empty) (.node 1101592010754 [14] .empty .empty)) (.node 1101592018946 [2] (.node 1101592018945 [16,31] .empty .empty) .empty)) (.node 1101659119617 [15,25] (.node 1101659111426 [8] (.node 1101659111425 [15,32,33] .empty .empty) (.node 1101659119616 [2] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot16R020P01HintChunk0 residueSplitUniformBenchRoot16R020P01HintChunk1
private def residueSplitUniformBenchRoot16R020P01HintChunk3 : LaneHints := (.node 1101726228482 [14] (.node 1101726220290 [8] (.node 1101726220288 [7] (.node 1101659127810 [2] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [2] .empty .empty) .empty)) (.node 1101793329152 [7] (.node 1101726236673 [2] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [16,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk4 : LaneHints := (.node 1101860438017 [15,32,33] (.node 1101793345537 [2] (.node 1101793337346 [2] (.node 1101793337345 [16,31] .empty .empty) (.node 1101793345536 [7] .empty .empty)) (.node 1101860438016 [2] (.node 1101793345538 [14] .empty .empty) .empty)) (.node 1101860446209 [8] (.node 1101860446208 [7] (.node 1101860438018 [8] .empty .empty) .empty) (.node 1101860454400 [2] (.node 1101860446210 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk5 : LaneHints := .node 1101793337344 [7] residueSplitUniformBenchRoot16R020P01HintChunk3 residueSplitUniformBenchRoot16R020P01HintChunk4
private def residueSplitUniformBenchRoot16R020P01HintChunk6 : LaneHints := .node 1101659127809 [8] residueSplitUniformBenchRoot16R020P01HintChunk2 residueSplitUniformBenchRoot16R020P01HintChunk5
private def residueSplitUniformBenchRoot16R020P01HintChunk7 : LaneHints := (.node 2201103695873 [1] (.node 2201103671297 [6] (.node 2201103646721 [6] (.node 1101860454402 [8] .empty .empty) (.node 2201103646727 [1] .empty .empty)) (.node 2201103671303 [13] (.node 2201103671300 [1] .empty .empty) .empty)) (.node 2201170739204 [4] (.node 2201103695879 [13] (.node 2201103695876 [19] .empty .empty) (.node 2201170739201 [17] .empty .empty)) (.node 2201170763777 [4] (.node 2201170739207 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk8 : LaneHints := (.node 2201304965127 [6] (.node 2201170788359 [4] (.node 2201170788353 [11] (.node 2201170763783 [17] .empty .empty) (.node 2201170788356 [0] .empty .empty)) (.node 2201304965124 [1] (.node 2201304965121 [0] .empty .empty) .empty)) (.node 2201304989703 [1] (.node 2201304989700 [9] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201305014276 [18] (.node 2201305014273 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk9 : LaneHints := .node 2201170763780 [0] residueSplitUniformBenchRoot16R020P01HintChunk7 residueSplitUniformBenchRoot16R020P01HintChunk8
private def residueSplitUniformBenchRoot16R020P01HintChunk10 : LaneHints := (.node 2201372114945 [9] (.node 2201372090369 [4] (.node 2201372065796 [0] (.node 2201372065793 [11] .empty .empty) (.node 2201372065799 [4] .empty .empty)) (.node 2201372090375 [9] (.node 2201372090372 [0] .empty .empty) .empty)) (.node 2201506299908 [1] (.node 2201372114951 [11] (.node 2201372114948 [4] .empty .empty) (.node 2201506299905 [0] .empty .empty)) (.node 2201506324481 [1] (.node 2201506299911 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk11 : LaneHints := (.node 2201573392391 [19] (.node 2201506349063 [1] (.node 2201506349057 [0] (.node 2201506324487 [18] .empty .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201573392388 [0] (.node 2201573392385 [4] .empty .empty) .empty)) (.node 2201573416967 [4] (.node 2201573416964 [0] (.node 2201573416961 [9] .empty .empty) .empty) (.node 2201573441540 [4] (.node 2201573441537 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk12 : LaneHints := .node 2201506324484 [6] residueSplitUniformBenchRoot16R020P01HintChunk10 residueSplitUniformBenchRoot16R020P01HintChunk11
private def residueSplitUniformBenchRoot16R020P01HintChunk13 : LaneHints := .node 2201305014279 [6] residueSplitUniformBenchRoot16R020P01HintChunk9 residueSplitUniformBenchRoot16R020P01HintChunk12
private def residueSplitUniformBenchRoot16R020P01HintChunk14 : LaneHints := .node 1101860454401 [15,25] residueSplitUniformBenchRoot16R020P01HintChunk6 residueSplitUniformBenchRoot16R020P01HintChunk13
private def residueSplitUniformBenchRoot16R020P01HintChunk15 : LaneHints := (.node 2201707667457 [6] (.node 2201707642881 [6] (.node 2201707618308 [19] (.node 2201707618305 [1] .empty .empty) (.node 2201707618311 [13] .empty .empty)) (.node 2201707642887 [13] (.node 2201707642884 [1] .empty .empty) .empty)) (.node 2201774718983 [11] (.node 2201774718977 [17] (.node 2201707667463 [1] .empty .empty) (.node 2201774718980 [4] .empty .empty)) (.node 2201774743556 [0] (.node 2201774743553 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk16 : LaneHints := (.node 2201908977665 [0] (.node 2201908953089 [1] (.node 2201774768132 [0] (.node 2201774768129 [4] .empty .empty) (.node 2201774768135 [17] .empty .empty)) (.node 2201908953095 [6] (.node 2201908953092 [18] .empty .empty) .empty)) (.node 2201909002241 [0] (.node 2201908977671 [1] (.node 2201908977668 [9] .empty .empty) .empty) (.node 2201909002247 [6] (.node 2201909002244 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk17 : LaneHints := .node 2201774743559 [4] residueSplitUniformBenchRoot16R020P01HintChunk15 residueSplitUniformBenchRoot16R020P01HintChunk16
private def residueSplitUniformBenchRoot16R020P01HintChunk18 : LaneHints := (.node 2201976094724 [0] (.node 2201976070148 [4] (.node 2201976045575 [4] (.node 2201976045572 [0] .empty .empty) (.node 2201976070145 [9] .empty .empty)) (.node 2201976094721 [4] (.node 2201976070151 [11] .empty .empty) .empty)) (.node 2202110271495 [1] (.node 2202110271489 [0] (.node 2201976094727 [9] .empty .empty) (.node 2202110271492 [6] .empty .empty)) (.node 2202110296068 [6] (.node 2202110296065 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk19 : LaneHints := (.node 2202177396737 [13] (.node 2202177372161 [4] (.node 2202110320644 [1] (.node 2202110320641 [0] .empty .empty) (.node 2202110320647 [9] .empty .empty)) (.node 2202177372167 [19] (.node 2202177372164 [0] .empty .empty) .empty)) (.node 2202177421313 [9] (.node 2202177396743 [9] (.node 2202177396740 [4] .empty .empty) .empty) (.node 2202177421319 [4] (.node 2202177421316 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk20 : LaneHints := .node 2202110296071 [18] residueSplitUniformBenchRoot16R020P01HintChunk18 residueSplitUniformBenchRoot16R020P01HintChunk19
private def residueSplitUniformBenchRoot16R020P01HintChunk21 : LaneHints := .node 2201976045569 [11] residueSplitUniformBenchRoot16R020P01HintChunk17 residueSplitUniformBenchRoot16R020P01HintChunk20
private def residueSplitUniformBenchRoot16R020P01HintChunk22 : LaneHints := (.node 3300615421965 [5] (.node 3300615348237 [5] (.node 3300615274518 [10] (.node 3300615274509 [5] .empty .empty) (.node 3300615348228 [3] .empty .empty)) (.node 3300615421956 [3] (.node 3300615348246 [10] .empty .empty) .empty)) (.node 3301219295254 [3] (.node 3301219295236 [5] (.node 3300615421974 [10] .empty .empty) (.node 3301219295245 [10] .empty .empty)) (.node 3301219368973 [10] (.node 3301219368964 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk23 : LaneHints := (.node 3301823307780 [12] (.node 3301823234052 [12] (.node 3301219442701 [10] (.node 3301219442692 [5] .empty .empty) (.node 3301219442710 [3] .empty .empty)) (.node 3301823234070 [5] (.node 3301823234061 [3] .empty .empty) .empty)) (.node 3301823381508 [12] (.node 3301823307798 [5] (.node 3301823307789 [3] .empty .empty) .empty) (.node 3301823381526 [5] (.node 3301823381517 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk24 : LaneHints := .node 3301219368982 [3] residueSplitUniformBenchRoot16R020P01HintChunk22 residueSplitUniformBenchRoot16R020P01HintChunk23
private def residueSplitUniformBenchRoot16R020P01HintChunk25 : LaneHints := (.node 3302427402253 [5] (.node 3302427328525 [5] (.node 3302427254806 [10] (.node 3302427254797 [5] .empty .empty) (.node 3302427328516 [3] .empty .empty)) (.node 3302427402244 [3] (.node 3302427328534 [10] .empty .empty) .empty)) (.node 3303031193622 [3] (.node 3303031193604 [5] (.node 3302427402262 [10] .empty .empty) (.node 3303031193613 [10] .empty .empty)) (.node 3303031267341 [10] (.node 3303031267332 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk26 : LaneHints := (.node 3303635288068 [12] (.node 3303635214340 [12] (.node 3303031341069 [10] (.node 3303031341060 [5] .empty .empty) (.node 3303031341078 [3] .empty .empty)) (.node 3303635214358 [5] (.node 3303635214349 [3] .empty .empty) .empty)) (.node 3303635361796 [12] (.node 3303635288086 [5] (.node 3303635288077 [3] .empty .empty) .empty) (.node 3303635361814 [5] (.node 3303635361805 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R020P01HintChunk27 : LaneHints := .node 3303031267350 [3] residueSplitUniformBenchRoot16R020P01HintChunk25 residueSplitUniformBenchRoot16R020P01HintChunk26
private def residueSplitUniformBenchRoot16R020P01HintChunk28 : LaneHints := .node 3302427254788 [3] residueSplitUniformBenchRoot16R020P01HintChunk24 residueSplitUniformBenchRoot16R020P01HintChunk27
private def residueSplitUniformBenchRoot16R020P01HintChunk29 : LaneHints := .node 3300615274500 [3] residueSplitUniformBenchRoot16R020P01HintChunk21 residueSplitUniformBenchRoot16R020P01HintChunk28
private def residueSplitUniformBenchRoot16R020P01HintChunk30 : LaneHints := .node 2201573441543 [9] residueSplitUniformBenchRoot16R020P01HintChunk14 residueSplitUniformBenchRoot16R020P01HintChunk29
def residueSplitUniformBenchRoot16R020P01Hints : LaneHints := residueSplitUniformBenchRoot16R020P01HintChunk30
theorem residueSplitUniformBenchRoot16R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R020P01Atoms residueSplitUniformBenchRoot16R020P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R020P01Atoms residueSplitUniformBenchRoot16R020P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R020
namespace Tetrahedral.Stage3.Astra16R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R020P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R020P01Shot0,residueSplitUniformBenchRoot16R020P01Shot1,residueSplitUniformBenchRoot16R020P01Shot2,residueSplitUniformBenchRoot16R020P01Shot3,residueSplitUniformBenchRoot16R020P02Shot6,residueSplitUniformBenchRoot16R020P02Shot13,residueSplitUniformBenchRoot16R020P01Shot19,residueSplitUniformBenchRoot16R020P01Shot11,residueSplitUniformBenchRoot16R020P01Shot12,residueSplitUniformBenchRoot16R020P01Shot13,residueSplitUniformBenchRoot16R020P02Shot17,residueSplitUniformBenchRoot16R020P02Shot18,residueSplitUniformBenchRoot16R020P02Shot19,residueSplitUniformBenchRoot16R020P01Shot10,residueSplitUniformBenchRoot16R020P02Shot16,residueSplitUniformBenchRoot16R020P01Shot15,residueSplitUniformBenchRoot16R020P02Shot20,residueSplitUniformBenchRoot16R020P02Shot25,residueSplitUniformBenchRoot16R020P02Shot26,residueSplitUniformBenchRoot16R020P01Shot22,residueSplitUniformBenchRoot16R020P02Shot33,residueSplitUniformBenchRoot16R020P01Shot14,residueSplitUniformBenchRoot16R020P01Shot20,residueSplitUniformBenchRoot16R020P01Shot21,residueSplitUniformBenchRoot16R020P01Shot30,residueSplitUniformBenchRoot16R020P01Shot4,residueSplitUniformBenchRoot16R020P01Shot5,residueSplitUniformBenchRoot16R020P01Shot6,residueSplitUniformBenchRoot16R020P01Shot7,residueSplitUniformBenchRoot16R020P01Shot18,residueSplitUniformBenchRoot16R020P01Shot23,residueSplitUniformBenchRoot16R020P01Shot24,residueSplitUniformBenchRoot16R020P01Shot25,residueSplitUniformBenchRoot16R020P01Shot26,residueSplitUniformBenchRoot16R020P01Shot27,residueSplitUniformBenchRoot16R020P02Shot35,residueSplitUniformBenchRoot16R020P02Shot36,residueSplitUniformBenchRoot16R020P01Shot32,residueSplitUniformBenchRoot16R020P01Shot36,residueSplitUniformBenchRoot16R020P02Shot39]
def residueSplitUniformBenchRoot16R020P02Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(5),17,5,1,0,1,0,113427455613903433655852337969212948480⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),953,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(0),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,0,16,1,(8),10657,43,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot16R020P02Same : residueSplitUniformBenchRoot16R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R020P02HintChunk0 : LaneHints := (.node 1101524910080 [2] (.node 1101524893698 [4,8] (.node 1101524893696 [7] (.node 2080374784 [25,26,27,28,30,31,32,33,34] (.node 2013265920 [25,26,27,28,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901889 [2] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [4,8] .empty .empty))) (.node 1101592002561 [15,29] (.node 1101524910082 [7] (.node 1101524910081 [4,8] .empty .empty) (.node 1101592002560 [4,7] .empty .empty)) (.node 1101592010752 [24,35] (.node 1101592002562 [2] .empty .empty) (.node 1101592010753 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk1 : LaneHints := (.node 1101659119618 [8] (.node 1101659111425 [4,21,37] (.node 1101592018946 [2] (.node 1101592018945 [15,24] (.node 1101592018944 [4,7] .empty .empty) .empty) (.node 1101659111424 [2] .empty .empty)) (.node 1101659119616 [2] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [4,21,22] .empty .empty))) (.node 1101726220288 [7] (.node 1101659127809 [8] (.node 1101659127808 [4,15,22] .empty .empty) (.node 1101659127810 [2] .empty .empty)) (.node 1101726220290 [4,8] (.node 1101726220289 [2] .empty .empty) (.node 1101726228480 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk2 : LaneHints := .node 1101592010754 [4,7] residueSplitUniformBenchRoot16R020P02HintChunk0 residueSplitUniformBenchRoot16R020P02HintChunk1
private def residueSplitUniformBenchRoot16R020P02HintChunk3 : LaneHints := (.node 1101793337345 [15,24] (.node 1101793329152 [4,7] (.node 1101726236673 [2] (.node 1101726236672 [7] (.node 1101726228482 [7] .empty .empty) .empty) (.node 1101726236674 [4,8] .empty .empty)) (.node 1101793329154 [2] (.node 1101793329153 [15,29] .empty .empty) (.node 1101793337344 [4,7] .empty .empty))) (.node 1101793345538 [4,7] (.node 1101793345536 [24,35] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [2] .empty .empty)) (.node 1101860438017 [4,21,37] (.node 1101860438016 [2] .empty .empty) (.node 1101860438018 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk4 : LaneHints := (.node 2201103646721 [1] (.node 1101860454402 [8] (.node 1101860454400 [2] (.node 1101860446210 [2] (.node 1101860446209 [8] .empty .empty) .empty) (.node 1101860454401 [4,21,22] .empty .empty)) (.node 2201103638531 [0] (.node 2201103638528 [14] .empty .empty) (.node 2201103638534 [1] .empty .empty))) (.node 2201103663110 [39] (.node 2201103663104 [14] (.node 2201103646727 [0] .empty .empty) (.node 2201103663107 [0] .empty .empty)) (.node 2201103671300 [0] (.node 2201103671297 [1] .empty .empty) (.node 2201103671303 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk5 : LaneHints := .node 1101860446208 [4,15,22] residueSplitUniformBenchRoot16R020P02HintChunk3 residueSplitUniformBenchRoot16R020P02HintChunk4
private def residueSplitUniformBenchRoot16R020P02HintChunk6 : LaneHints := .node 1101726228481 [4,8] residueSplitUniformBenchRoot16R020P02HintChunk2 residueSplitUniformBenchRoot16R020P02HintChunk5
private def residueSplitUniformBenchRoot16R020P02HintChunk7 : LaneHints := (.node 2201304973312 [14] (.node 2201103695879 [16] (.node 2201103695873 [0] (.node 2201103687686 [23] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695876 [20,38] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [13] .empty .empty) (.node 2201304965127 [1] .empty .empty))) (.node 2201304989700 [9] (.node 2201304973318 [0] (.node 2201304973315 [9] .empty .empty) (.node 2201304989697 [13] .empty .empty)) (.node 2201304997888 [1] (.node 2201304989703 [0] .empty .empty) (.node 2201304997891 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk8 : LaneHints := (.node 2201506291718 [20] (.node 2201305022467 [1] (.node 2201305014279 [1] (.node 2201305014276 [23] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022464 [14] .empty .empty)) (.node 2201506291712 [0] (.node 2201305022470 [0] .empty .empty) (.node 2201506291715 [9] .empty .empty))) (.node 2201506316288 [0] (.node 2201506299908 [0] (.node 2201506299905 [13] .empty .empty) (.node 2201506299911 [9] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [9] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk9 : LaneHints := .node 2201304997894 [0] residueSplitUniformBenchRoot16R020P02HintChunk7 residueSplitUniformBenchRoot16R020P02HintChunk8
private def residueSplitUniformBenchRoot16R020P02HintChunk10 : LaneHints := (.node 2201707618308 [20,38] (.node 2201506349057 [13] (.node 2201506340867 [1] (.node 2201506340864 [0] (.node 2201506324487 [16] .empty .empty) .empty) (.node 2201506340870 [20,36] .empty .empty)) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707626502 [23] (.node 2201707626496 [1] (.node 2201707618311 [16] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707642884 [0] (.node 2201707642881 [1] .empty .empty) (.node 2201707642887 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk11 : LaneHints := (.node 2201908944899 [1] (.node 2201707675648 [14] (.node 2201707667457 [1] (.node 2201707651078 [39] (.node 2201707651075 [0] .empty .empty) .empty) (.node 2201707667463 [0] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675651 [0] .empty .empty) (.node 2201908944896 [14] .empty .empty))) (.node 2201908953095 [1] (.node 2201908953089 [0] (.node 2201908944902 [0] .empty .empty) (.node 2201908953092 [23] .empty .empty)) (.node 2201908969475 [9] (.node 2201908969472 [1] .empty .empty) (.node 2201908969478 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk12 : LaneHints := .node 2201707651072 [14] residueSplitUniformBenchRoot16R020P02HintChunk10 residueSplitUniformBenchRoot16R020P02HintChunk11
private def residueSplitUniformBenchRoot16R020P02HintChunk13 : LaneHints := .node 2201506324484 [1] residueSplitUniformBenchRoot16R020P02HintChunk9 residueSplitUniformBenchRoot16R020P02HintChunk12
private def residueSplitUniformBenchRoot16R020P02HintChunk14 : LaneHints := .node 2201103687680 [1] residueSplitUniformBenchRoot16R020P02HintChunk6 residueSplitUniformBenchRoot16R020P02HintChunk13
private def residueSplitUniformBenchRoot16R020P02HintChunk15 : LaneHints := (.node 2202110271489 [13] (.node 2201908994054 [0] (.node 2201908994048 [14] (.node 2201908977671 [0] (.node 2201908977668 [9] .empty .empty) .empty) (.node 2201908994051 [9] .empty .empty)) (.node 2201909002244 [0] (.node 2201909002241 [13] .empty .empty) (.node 2201909002247 [1] .empty .empty))) (.node 2202110279683 [1] (.node 2202110271495 [0] (.node 2202110271492 [1] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110296065 [0] (.node 2202110279686 [20,36] .empty .empty) (.node 2202110296068 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk16 : LaneHints := (.node 2202110328838 [20] (.node 2202110320644 [0] (.node 2202110304262 [1] (.node 2202110304259 [9] (.node 2202110304256 [0] .empty .empty) .empty) (.node 2202110320641 [13] .empty .empty)) (.node 2202110328832 [0] (.node 2202110320647 [9] .empty .empty) (.node 2202110328835 [9] .empty .empty))) (.node 3300615348228 [3] (.node 3300615274509 [6] (.node 3300615274500 [3] .empty .empty) (.node 3300615274518 [17] .empty .empty)) (.node 3300615348246 [17] (.node 3300615348237 [6] .empty .empty) (.node 3300615421956 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk17 : LaneHints := .node 2202110296071 [16] residueSplitUniformBenchRoot16R020P02HintChunk15 residueSplitUniformBenchRoot16R020P02HintChunk16
private def residueSplitUniformBenchRoot16R020P02HintChunk18 : LaneHints := (.node 3301018066959 [5] (.node 3301017993222 [10] (.node 3301017919503 [5] (.node 3301017919494 [11] (.node 3300615421974 [17] .empty .empty) .empty) (.node 3301017919512 [12] .empty .empty)) (.node 3301017993240 [12] (.node 3301017993231 [5] .empty .empty) (.node 3301018066950 [11] .empty .empty))) (.node 3301219295254 [3] (.node 3301219295236 [6] (.node 3301018066968 [10] .empty .empty) (.node 3301219295245 [18] .empty .empty)) (.node 3301219368973 [18] (.node 3301219368964 [6] .empty .empty) (.node 3301219368982 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk19 : LaneHints := (.node 3301622104070 [10] (.node 3301621956632 [12] (.node 3301621956614 [11] (.node 3301219442710 [3] (.node 3301219442701 [18] .empty .empty) .empty) (.node 3301621956623 [5] .empty .empty)) (.node 3301622030351 [5] (.node 3301622030342 [11] .empty .empty) (.node 3301622030360 [10] .empty .empty))) (.node 3301823234061 [3] (.node 3301622104088 [12] (.node 3301622104079 [5] .empty .empty) (.node 3301823234052 [19] .empty .empty)) (.node 3301823307780 [19] (.node 3301823234070 [6] .empty .empty) (.node 3301823307789 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk20 : LaneHints := .node 3301219442692 [6] residueSplitUniformBenchRoot16R020P02HintChunk18 residueSplitUniformBenchRoot16R020P02HintChunk19
private def residueSplitUniformBenchRoot16R020P02HintChunk21 : LaneHints := .node 3300615421965 [6] residueSplitUniformBenchRoot16R020P02HintChunk17 residueSplitUniformBenchRoot16R020P02HintChunk20
private def residueSplitUniformBenchRoot16R020P02HintChunk22 : LaneHints := (.node 3302225952792 [12] (.node 3302225879055 [5] (.node 3301823381526 [6] (.node 3301823381517 [3] (.node 3301823381508 [19] .empty .empty) .empty) (.node 3302225879046 [11] .empty .empty)) (.node 3302225952774 [11] (.node 3302225879064 [10] .empty .empty) (.node 3302225952783 [5] .empty .empty))) (.node 3302427254788 [3] (.node 3302226026511 [5] (.node 3302226026502 [10] .empty .empty) (.node 3302226026520 [12] .empty .empty)) (.node 3302427254806 [17] (.node 3302427254797 [6] .empty .empty) (.node 3302427328516 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk23 : LaneHints := (.node 3302829989903 [5] (.node 3302829916166 [11] (.node 3302427402253 [6] (.node 3302427402244 [3] (.node 3302427328534 [17] .empty .empty) .empty) (.node 3302427402262 [17] .empty .empty)) (.node 3302829916184 [10] (.node 3302829916175 [5] .empty .empty) (.node 3302829989894 [10] .empty .empty))) (.node 3302830063640 [12] (.node 3302830063622 [11] (.node 3302829989912 [12] .empty .empty) (.node 3302830063631 [5] .empty .empty)) (.node 3303031193613 [18] (.node 3303031193604 [6] .empty .empty) (.node 3303031193622 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk24 : LaneHints := .node 3302427328525 [6] residueSplitUniformBenchRoot16R020P02HintChunk22 residueSplitUniformBenchRoot16R020P02HintChunk23
private def residueSplitUniformBenchRoot16R020P02HintChunk25 : LaneHints := (.node 3303433912326 [11] (.node 3303031341078 [3] (.node 3303031341060 [6] (.node 3303031267350 [3] (.node 3303031267341 [18] .empty .empty) .empty) (.node 3303031341069 [18] .empty .empty)) (.node 3303433838607 [5] (.node 3303433838598 [10] .empty .empty) (.node 3303433838616 [12] .empty .empty))) (.node 3303433986063 [5] (.node 3303433912344 [10] (.node 3303433912335 [5] .empty .empty) (.node 3303433986054 [11] .empty .empty)) (.node 3303635214340 [19] (.node 3303433986072 [12] .empty .empty) (.node 3303635214349 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk26 : LaneHints := (.node 3304037875727 [5] (.node 3303635361796 [19] (.node 3303635288077 [3] (.node 3303635288068 [19] .empty .empty) (.node 3303635288086 [6] .empty .empty)) (.node 3303635361814 [6] (.node 3303635361805 [3] .empty .empty) (.node 3304037875718 [10] .empty .empty))) (.node 3304037949464 [12] (.node 3304037949446 [11] (.node 3304037875736 [12] .empty .empty) (.node 3304037949455 [5] .empty .empty)) (.node 3304038023183 [5] (.node 3304038023174 [11] .empty .empty) (.node 3304038023192 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P02HintChunk27 : LaneHints := .node 3303635214358 [6] residueSplitUniformBenchRoot16R020P02HintChunk25 residueSplitUniformBenchRoot16R020P02HintChunk26
private def residueSplitUniformBenchRoot16R020P02HintChunk28 : LaneHints := .node 3303031267332 [6] residueSplitUniformBenchRoot16R020P02HintChunk24 residueSplitUniformBenchRoot16R020P02HintChunk27
private def residueSplitUniformBenchRoot16R020P02HintChunk29 : LaneHints := .node 3301823307798 [6] residueSplitUniformBenchRoot16R020P02HintChunk21 residueSplitUniformBenchRoot16R020P02HintChunk28
private def residueSplitUniformBenchRoot16R020P02HintChunk30 : LaneHints := .node 2201908977665 [13] residueSplitUniformBenchRoot16R020P02HintChunk14 residueSplitUniformBenchRoot16R020P02HintChunk29
def residueSplitUniformBenchRoot16R020P02Hints : LaneHints := residueSplitUniformBenchRoot16R020P02HintChunk30
theorem residueSplitUniformBenchRoot16R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R020P02Atoms residueSplitUniformBenchRoot16R020P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R020P02Atoms residueSplitUniformBenchRoot16R020P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R020
namespace Tetrahedral.Stage3.Astra16R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R020P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R020P01Shot0,residueSplitUniformBenchRoot16R020P01Shot10,residueSplitUniformBenchRoot16R020P03Shot18,residueSplitUniformBenchRoot16R020P02Shot13,residueSplitUniformBenchRoot16R020P03Shot12,residueSplitUniformBenchRoot16R020P01Shot9,residueSplitUniformBenchRoot16R020P01Shot13,residueSplitUniformBenchRoot16R020P01Shot2,residueSplitUniformBenchRoot16R020P03Shot3,residueSplitUniformBenchRoot16R020P03Shot4,residueSplitUniformBenchRoot16R020P03Shot5,residueSplitUniformBenchRoot16R020P03Shot6,residueSplitUniformBenchRoot16R020P03Shot24,residueSplitUniformBenchRoot16R020P03Shot25,residueSplitUniformBenchRoot16R020P01Shot28,residueSplitUniformBenchRoot16R020P01Shot1,residueSplitUniformBenchRoot16R020P01Shot8,residueSplitUniformBenchRoot16R020P01Shot12,residueSplitUniformBenchRoot16R020P03Shot20,residueSplitUniformBenchRoot16R020P03Shot27,residueSplitUniformBenchRoot16R020P01Shot17,residueSplitUniformBenchRoot16R020P01Shot22,residueSplitUniformBenchRoot16R020P03Shot46,residueSplitUniformBenchRoot16R020P03Shot23,residueSplitUniformBenchRoot16R020P03Shot26,residueSplitUniformBenchRoot16R020P03Shot29,residueSplitUniformBenchRoot16R020P03Shot30,residueSplitUniformBenchRoot16R020P03Shot31,residueSplitUniformBenchRoot16R020P03Shot32,residueSplitUniformBenchRoot16R020P03Shot39,residueSplitUniformBenchRoot16R020P03Shot53,residueSplitUniformBenchRoot16R020P01Shot11,residueSplitUniformBenchRoot16R020P01Shot14,residueSplitUniformBenchRoot16R020P01Shot15,residueSplitUniformBenchRoot16R020P03Shot34,residueSplitUniformBenchRoot16R020P03Shot42,residueSplitUniformBenchRoot16R020P03Shot50,residueSplitUniformBenchRoot16R020P03Shot51,residueSplitUniformBenchRoot16R020P01Shot35,residueSplitUniformBenchRoot16R020P01Shot4,residueSplitUniformBenchRoot16R020P01Shot5,residueSplitUniformBenchRoot16R020P01Shot6,residueSplitUniformBenchRoot16R020P01Shot7,residueSplitUniformBenchRoot16R020P01Shot23,residueSplitUniformBenchRoot16R020P01Shot24,residueSplitUniformBenchRoot16R020P01Shot25,residueSplitUniformBenchRoot16R020P01Shot26,residueSplitUniformBenchRoot16R020P01Shot27,residueSplitUniformBenchRoot16R020P03Shot43,residueSplitUniformBenchRoot16R020P03Shot44,residueSplitUniformBenchRoot16R020P03Shot47,residueSplitUniformBenchRoot16R020P01Shot30,residueSplitUniformBenchRoot16R020P03Shot49,residueSplitUniformBenchRoot16R020P01Shot32,residueSplitUniformBenchRoot16R020P03Shot55,residueSplitUniformBenchRoot16R020P03Shot56,residueSplitUniformBenchRoot16R020P03Shot57,residueSplitUniformBenchRoot16R020P03Shot58]
def residueSplitUniformBenchRoot16R020P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(14),1819,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(95),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot16R020P03Same : residueSplitUniformBenchRoot16R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R020P03HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [17] (.node 1101524893696 [16] (.node 2080374784 [39,40,41,42,43,44,45,46,47] (.node 2013265920 [39,40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [16] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002561 [33,35] (.node 1101524910082 [31] (.node 1101524910081 [17] .empty .empty) (.node 1101592002560 [16] .empty .empty)) (.node 1101592010752 [16] (.node 1101592002562 [7] .empty .empty) (.node 1101592010753 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk1 : LaneHints := (.node 1101659119618 [17] (.node 1101659111425 [32,53,38] (.node 1101592018946 [7] (.node 1101592018945 [33,51] (.node 1101592018944 [16] .empty .empty) .empty) (.node 1101659111424 [7] .empty .empty)) (.node 1101659119616 [7] (.node 1101659111426 [17] .empty .empty) (.node 1101659119617 [32,35,38] .empty .empty))) (.node 1101726220288 [16] (.node 1101659127809 [17] (.node 1101659127808 [16] .empty .empty) (.node 1101659127810 [7] .empty .empty)) (.node 1101726220290 [17] (.node 1101726220289 [7] .empty .empty) (.node 1101726228480 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk2 : LaneHints := .node 1101592010754 [31] residueSplitUniformBenchRoot16R020P03HintChunk0 residueSplitUniformBenchRoot16R020P03HintChunk1
private def residueSplitUniformBenchRoot16R020P03HintChunk3 : LaneHints := (.node 1101793337345 [33,51] (.node 1101793329152 [16] (.node 1101726236673 [7] (.node 1101726236672 [16] (.node 1101726228482 [31] .empty .empty) .empty) (.node 1101726236674 [17] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [33,35] .empty .empty) (.node 1101793337344 [16] .empty .empty))) (.node 1101793345538 [31] (.node 1101793345536 [16] (.node 1101793337346 [7] .empty .empty) (.node 1101793345537 [7] .empty .empty)) (.node 1101860438017 [32,53,38] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk4 : LaneHints := (.node 2201103646721 [15] (.node 1101860454402 [17] (.node 1101860454400 [7] (.node 1101860446210 [7] (.node 1101860446209 [17] .empty .empty) .empty) (.node 1101860454401 [32,35,38] .empty .empty)) (.node 2201103630340 [1] (.node 2201103630337 [14] .empty .empty) (.node 2201103630343 [0] .empty .empty))) (.node 2201103654916 [1] (.node 2201103646727 [0] (.node 2201103646724 [52] .empty .empty) (.node 2201103654913 [0] .empty .empty)) (.node 2201103671297 [15] (.node 2201103654919 [19] .empty .empty) (.node 2201103671300 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk5 : LaneHints := .node 1101860446208 [16] residueSplitUniformBenchRoot16R020P03HintChunk3 residueSplitUniformBenchRoot16R020P03HintChunk4
private def residueSplitUniformBenchRoot16R020P03HintChunk6 : LaneHints := .node 1101726228481 [17] residueSplitUniformBenchRoot16R020P03HintChunk2 residueSplitUniformBenchRoot16R020P03HintChunk5
private def residueSplitUniformBenchRoot16R020P03HintChunk7 : LaneHints := (.node 2201170747393 [1] (.node 2201103695879 [14] (.node 2201103695873 [0] (.node 2201103679492 [0] (.node 2201103679489 [19] .empty .empty) .empty) (.node 2201103695876 [34] .empty .empty)) (.node 2201170739204 [5] (.node 2201170739201 [20] .empty .empty) (.node 2201170739207 [50] .empty .empty))) (.node 2201170763780 [1] (.node 2201170747399 [4] (.node 2201170747396 [19] .empty .empty) (.node 2201170763777 [5] .empty .empty)) (.node 2201170771969 [5] (.node 2201170763783 [20] .empty .empty) (.node 2201170771972 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk8 : LaneHints := (.node 2201304956935 [6] (.node 2201170796548 [5] (.node 2201170788359 [5] (.node 2201170788356 [1] (.node 2201170788353 [14] .empty .empty) .empty) (.node 2201170796545 [1] .empty .empty)) (.node 2201304956929 [0] (.node 2201170796551 [4] .empty .empty) (.node 2201304956932 [4] .empty .empty))) (.node 2201304981505 [4] (.node 2201304965124 [0] (.node 2201304965121 [1] .empty .empty) (.node 2201304965127 [15] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [1] .empty .empty) (.node 2201304989697 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk9 : LaneHints := .node 2201170771975 [4] residueSplitUniformBenchRoot16R020P03HintChunk7 residueSplitUniformBenchRoot16R020P03HintChunk8
private def residueSplitUniformBenchRoot16R020P03HintChunk10 : LaneHints := (.node 2201372065796 [1] (.node 2201305014273 [0] (.node 2201305006084 [0] (.node 2201305006081 [6] (.node 2201304989703 [0] .empty .empty) .empty) (.node 2201305006087 [4] .empty .empty)) (.node 2201305014279 [15] (.node 2201305014276 [57] .empty .empty) (.node 2201372065793 [20] .empty .empty))) (.node 2201372082183 [5] (.node 2201372082177 [1] (.node 2201372065799 [5] .empty .empty) (.node 2201372082180 [4] .empty .empty)) (.node 2201372090372 [1] (.node 2201372090369 [5] .empty .empty) (.node 2201372090375 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk11 : LaneHints := (.node 2201372131335 [29,14] (.node 2201372114948 [5] (.node 2201372106759 [14] (.node 2201372106756 [4] .empty .empty) (.node 2201372114945 [6] .empty .empty)) (.node 2201372131329 [5] (.node 2201372114951 [20] .empty .empty) (.node 2201372131332 [4] .empty .empty))) (.node 2201506299905 [1] (.node 2201506283524 [0] (.node 2201506283521 [4] .empty .empty) (.node 2201506283527 [6] .empty .empty)) (.node 2201506299911 [6] (.node 2201506299908 [0] .empty .empty) (.node 2201506308097 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk12 : LaneHints := .node 2201372106753 [1] residueSplitUniformBenchRoot16R020P03HintChunk10 residueSplitUniformBenchRoot16R020P03HintChunk11
private def residueSplitUniformBenchRoot16R020P03HintChunk13 : LaneHints := .node 2201304989700 [6] residueSplitUniformBenchRoot16R020P03HintChunk9 residueSplitUniformBenchRoot16R020P03HintChunk12
private def residueSplitUniformBenchRoot16R020P03HintChunk14 : LaneHints := .node 2201103671303 [34] residueSplitUniformBenchRoot16R020P03HintChunk6 residueSplitUniformBenchRoot16R020P03HintChunk13
private def residueSplitUniformBenchRoot16R020P03HintChunk15 : LaneHints := (.node 2201506349060 [15] (.node 2201506332673 [0] (.node 2201506324484 [15] (.node 2201506324481 [0] (.node 2201506308103 [0] .empty .empty) .empty) (.node 2201506324487 [14] .empty .empty)) (.node 2201506332679 [4] (.node 2201506332676 [1] .empty .empty) (.node 2201506349057 [1] .empty .empty))) (.node 2201573392391 [29] (.node 2201573392385 [5] (.node 2201506349063 [0] .empty .empty) (.node 2201573392388 [1] .empty .empty)) (.node 2201573400580 [5] (.node 2201573400577 [4] .empty .empty) (.node 2201573400583 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk16 : LaneHints := (.node 2201573449729 [4] (.node 2201573425159 [5] (.node 2201573425153 [4] (.node 2201573416967 [5] (.node 2201573416964 [1] .empty .empty) .empty) (.node 2201573425156 [6] .empty .empty)) (.node 2201573441540 [5] (.node 2201573441537 [29,14] .empty .empty) (.node 2201573441543 [6] .empty .empty))) (.node 2201707610116 [1] (.node 2201573449735 [6] (.node 2201573449732 [48] .empty .empty) (.node 2201707610113 [14] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [0] .empty .empty) (.node 2201707618308 [34] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk17 : LaneHints := .node 2201573416961 [6] residueSplitUniformBenchRoot16R020P03HintChunk15 residueSplitUniformBenchRoot16R020P03HintChunk16
private def residueSplitUniformBenchRoot16R020P03HintChunk18 : LaneHints := (.node 2201707667457 [15] (.node 2201707642887 [34] (.node 2201707642881 [15] (.node 2201707634692 [0] (.node 2201707634689 [19] .empty .empty) .empty) (.node 2201707642884 [0] .empty .empty)) (.node 2201707659268 [1] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [19] .empty .empty))) (.node 2201774718980 [5] (.node 2201707667463 [0] (.node 2201707667460 [52] .empty .empty) (.node 2201774718977 [20] .empty .empty)) (.node 2201774735361 [1] (.node 2201774718983 [50] .empty .empty) (.node 2201774735364 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk19 : LaneHints := (.node 2201774768132 [1] (.node 2201774759937 [5] (.node 2201774743556 [1] (.node 2201774743553 [14] .empty .empty) (.node 2201774743559 [5] .empty .empty)) (.node 2201774759943 [4] (.node 2201774759940 [6] .empty .empty) (.node 2201774768129 [5] .empty .empty))) (.node 2201774784519 [4] (.node 2201774784513 [1] (.node 2201774768135 [20] .empty .empty) (.node 2201774784516 [19] .empty .empty)) (.node 2201908936708 [4] (.node 2201908936705 [0] .empty .empty) (.node 2201908936711 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk20 : LaneHints := .node 2201774735367 [4] residueSplitUniformBenchRoot16R020P03HintChunk18 residueSplitUniformBenchRoot16R020P03HintChunk19
private def residueSplitUniformBenchRoot16R020P03HintChunk21 : LaneHints := .node 2201707618311 [14] residueSplitUniformBenchRoot16R020P03HintChunk17 residueSplitUniformBenchRoot16R020P03HintChunk20
private def residueSplitUniformBenchRoot16R020P03HintChunk22 : LaneHints := (.node 2201908985857 [4] (.node 2201908961287 [4] (.node 2201908961281 [6] (.node 2201908953095 [15] (.node 2201908953092 [57] .empty .empty) .empty) (.node 2201908961284 [0] .empty .empty)) (.node 2201908977668 [6] (.node 2201908977665 [1] .empty .empty) (.node 2201908977671 [0] .empty .empty))) (.node 2201909002244 [0] (.node 2201908985863 [0] (.node 2201908985860 [1] .empty .empty) (.node 2201909002241 [1] .empty .empty)) (.node 2201976045569 [20] (.node 2201909002247 [15] .empty .empty) (.node 2201976045572 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk23 : LaneHints := (.node 2201976078343 [14] (.node 2201976070148 [5] (.node 2201976053767 [29,14] (.node 2201976053764 [4] (.node 2201976053761 [5] .empty .empty) .empty) (.node 2201976070145 [6] .empty .empty)) (.node 2201976078337 [1] (.node 2201976070151 [20] .empty .empty) (.node 2201976078340 [4] .empty .empty))) (.node 2201976102913 [1] (.node 2201976094724 [1] (.node 2201976094721 [5] .empty .empty) (.node 2201976094727 [6] .empty .empty)) (.node 2201976102919 [5] (.node 2201976102916 [4] .empty .empty) (.node 2202110263297 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk24 : LaneHints := .node 2201976045575 [5] residueSplitUniformBenchRoot16R020P03HintChunk22 residueSplitUniformBenchRoot16R020P03HintChunk23
private def residueSplitUniformBenchRoot16R020P03HintChunk25 : LaneHints := (.node 2202110296068 [15] (.node 2202110287873 [0] (.node 2202110271492 [15] (.node 2202110271489 [1] (.node 2202110263303 [6] .empty .empty) .empty) (.node 2202110271495 [0] .empty .empty)) (.node 2202110287879 [4] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [0] .empty .empty))) (.node 2202110312455 [0] (.node 2202110312449 [6] (.node 2202110296071 [14] .empty .empty) (.node 2202110312452 [4] .empty .empty)) (.node 2202110320644 [0] (.node 2202110320641 [1] .empty .empty) (.node 2202110320647 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk26 : LaneHints := (.node 2202177396743 [6] (.node 2202177388548 [48] (.node 2202177372167 [29] (.node 2202177372164 [1] .empty .empty) (.node 2202177388545 [4] .empty .empty)) (.node 2202177396737 [29,14] (.node 2202177388551 [6] .empty .empty) (.node 2202177396740 [5] .empty .empty))) (.node 2202177421313 [6] (.node 2202177413124 [6] (.node 2202177413121 [4] .empty .empty) (.node 2202177413127 [5] .empty .empty)) (.node 2202177421319 [5] (.node 2202177421316 [1] .empty .empty) (.node 2202177437697 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk27 : LaneHints := .node 2202177372161 [5] residueSplitUniformBenchRoot16R020P03HintChunk25 residueSplitUniformBenchRoot16R020P03HintChunk26
private def residueSplitUniformBenchRoot16R020P03HintChunk28 : LaneHints := .node 2202110263300 [0] residueSplitUniformBenchRoot16R020P03HintChunk24 residueSplitUniformBenchRoot16R020P03HintChunk27
private def residueSplitUniformBenchRoot16R020P03HintChunk29 : LaneHints := .node 2201908953089 [0] residueSplitUniformBenchRoot16R020P03HintChunk21 residueSplitUniformBenchRoot16R020P03HintChunk28
private def residueSplitUniformBenchRoot16R020P03HintChunk30 : LaneHints := .node 2201506308100 [4] residueSplitUniformBenchRoot16R020P03HintChunk14 residueSplitUniformBenchRoot16R020P03HintChunk29
private def residueSplitUniformBenchRoot16R020P03HintChunk31 : LaneHints := (.node 3300615454745 [3] (.node 3300615381008 [3] (.node 3300615307280 [9] (.node 3300615307271 [3] (.node 2202177437703 [19] .empty .empty) .empty) (.node 3300615380999 [21] .empty .empty)) (.node 3300615454727 [9] (.node 3300615381017 [9] .empty .empty) (.node 3300615454736 [30] .empty .empty))) (.node 3300682440711 [28] (.node 3300682366992 [28] (.node 3300682366983 [2] .empty .empty) (.node 3300682367001 [10] .empty .empty)) (.node 3300682440729 [2] (.node 3300682440720 [10] .empty .empty) (.node 3300682514439 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk32 : LaneHints := (.node 3301085167632 [8] (.node 3301085093895 [2] (.node 3301085020176 [2] (.node 3301085020167 [8] (.node 3300682514457 [28] .empty .empty) .empty) (.node 3301085020185 [56] .empty .empty)) (.node 3301085093913 [8] (.node 3301085093904 [30] .empty .empty) (.node 3301085167623 [21] .empty .empty))) (.node 3301219262489 [9] (.node 3301219262471 [2] (.node 3301085167641 [2] .empty .empty) (.node 3301219262480 [24] .empty .empty)) (.node 3301219336208 [9] (.node 3301219336199 [24] .empty .empty) (.node 3301219336217 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk33 : LaneHints := .node 3300682514448 [2] residueSplitUniformBenchRoot16R020P03HintChunk31 residueSplitUniformBenchRoot16R020P03HintChunk32
private def residueSplitUniformBenchRoot16R020P03HintChunk34 : LaneHints := (.node 3301286494215 [21] (.node 3301286346777 [3] (.node 3301286346759 [10] (.node 3301219409945 [24] (.node 3301219409936 [2] .empty .empty) .empty) (.node 3301286346768 [37] .empty .empty)) (.node 3301286420496 [10] (.node 3301286420487 [3] .empty .empty) (.node 3301286420505 [37] .empty .empty))) (.node 3301688999952 [2] (.node 3301286494233 [10] (.node 3301286494224 [3] .empty .empty) (.node 3301688999943 [3] .empty .empty)) (.node 3301689073671 [8] (.node 3301688999961 [8] .empty .empty) (.node 3301689073680 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk35 : LaneHints := (.node 3301823340560 [3] (.node 3301823266823 [3] (.node 3301689147408 [8] (.node 3301689147399 [2] .empty .empty) (.node 3301689147417 [3] .empty .empty)) (.node 3301823266841 [9] (.node 3301823266832 [2] .empty .empty) (.node 3301823340551 [9] .empty .empty))) (.node 3301823414297 [3] (.node 3301823414279 [2] (.node 3301823340569 [2] .empty .empty) (.node 3301823414288 [9] .empty .empty)) (.node 3301890326544 [10] (.node 3301890326535 [2] .empty .empty) (.node 3301890326553 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk36 : LaneHints := .node 3301689073689 [2] residueSplitUniformBenchRoot16R020P03HintChunk34 residueSplitUniformBenchRoot16R020P03HintChunk35
private def residueSplitUniformBenchRoot16R020P03HintChunk37 : LaneHints := .node 3301219409927 [9] residueSplitUniformBenchRoot16R020P03HintChunk33 residueSplitUniformBenchRoot16R020P03HintChunk36
private def residueSplitUniformBenchRoot16R020P03HintChunk38 : LaneHints := (.node 3302293053447 [8] (.node 3301890474009 [10] (.node 3301890473991 [3] (.node 3301890400281 [2] (.node 3301890400272 [3] .empty .empty) .empty) (.node 3301890474000 [2] .empty .empty)) (.node 3302292979728 [8] (.node 3302292979719 [3] .empty .empty) (.node 3302292979737 [55] .empty .empty))) (.node 3302293127184 [3] (.node 3302293053465 [3] (.node 3302293053456 [30] .empty .empty) (.node 3302293127175 [21] .empty .empty)) (.node 3302427222023 [9] (.node 3302293127193 [8] .empty .empty) (.node 3302427222032 [30] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk39 : LaneHints := (.node 3302494380039 [10] (.node 3302427369488 [9] (.node 3302427295769 [9] (.node 3302427295760 [3] (.node 3302427295751 [21] .empty .empty) .empty) (.node 3302427369479 [3] .empty .empty)) (.node 3302494306320 [28] (.node 3302494306311 [2] .empty .empty) (.node 3302494306329 [10] .empty .empty))) (.node 3302494453776 [10] (.node 3302494380057 [28] (.node 3302494380048 [2] .empty .empty) (.node 3302494453767 [28] .empty .empty)) (.node 3302896959495 [8] (.node 3302494453785 [2] .empty .empty) (.node 3302896959504 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk40 : LaneHints := .node 3302427222041 [3] residueSplitUniformBenchRoot16R020P03HintChunk38 residueSplitUniformBenchRoot16R020P03HintChunk39
private def residueSplitUniformBenchRoot16R020P03HintChunk41 : LaneHints := (.node 3303031226393 [24] (.node 3302897106960 [30] (.node 3302897033241 [2] (.node 3302897033232 [8] (.node 3302897033223 [21] .empty .empty) .empty) (.node 3302897106951 [2] .empty .empty)) (.node 3303031226375 [9] (.node 3302897106969 [8] .empty .empty) (.node 3303031226384 [2] .empty .empty))) (.node 3303031373831 [2] (.node 3303031300112 [9] (.node 3303031300103 [24] .empty .empty) (.node 3303031300121 [2] .empty .empty)) (.node 3303031373849 [9] (.node 3303031373840 [24] .empty .empty) (.node 3303098286087 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk42 : LaneHints := (.node 3303500939271 [3] (.node 3303098359833 [10] (.node 3303098359815 [21] (.node 3303098286105 [3] .empty .empty) (.node 3303098359824 [3] .empty .empty)) (.node 3303098433552 [10] (.node 3303098433543 [3] .empty .empty) (.node 3303098433561 [37] .empty .empty))) (.node 3303501013008 [8] (.node 3303500939289 [8] (.node 3303500939280 [2] .empty .empty) (.node 3303501012999 [2] .empty .empty)) (.node 3303501086727 [8] (.node 3303501013017 [3] .empty .empty) (.node 3303501086736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk43 : LaneHints := .node 3303098286096 [37] residueSplitUniformBenchRoot16R020P03HintChunk41 residueSplitUniformBenchRoot16R020P03HintChunk42
private def residueSplitUniformBenchRoot16R020P03HintChunk44 : LaneHints := .node 3302896959513 [56] residueSplitUniformBenchRoot16R020P03HintChunk40 residueSplitUniformBenchRoot16R020P03HintChunk43
private def residueSplitUniformBenchRoot16R020P03HintChunk45 : LaneHints := .node 3301890400263 [10] residueSplitUniformBenchRoot16R020P03HintChunk37 residueSplitUniformBenchRoot16R020P03HintChunk44
private def residueSplitUniformBenchRoot16R020P03HintChunk46 : LaneHints := (.node 3303635329049 [9] (.node 3303635255312 [3] (.node 3303635181593 [3] (.node 3303635181584 [9] (.node 3303635181575 [2] .empty .empty) .empty) (.node 3303635255303 [9] .empty .empty)) (.node 3303635329031 [3] (.node 3303635255321 [2] .empty .empty) (.node 3303635329040 [2] .empty .empty))) (.node 3303702339591 [3] (.node 3303702265872 [10] (.node 3303702265863 [2] .empty .empty) (.node 3303702265881 [3] .empty .empty)) (.node 3303702339609 [10] (.node 3303702339600 [2] .empty .empty) (.node 3303702413319 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk47 : LaneHints := (.node 3304105066512 [30] (.node 3304104992775 [21] (.node 3304104919056 [8] (.node 3304104919047 [3] (.node 3303702413337 [2] .empty .empty) .empty) (.node 3304104919065 [55] .empty .empty)) (.node 3304104992793 [8] (.node 3304104992784 [3] .empty .empty) (.node 3304105066503 [8] .empty .empty))) (.node 4400126935119 [11] (.node 4400126935065 [22] (.node 3304105066521 [3] .empty .empty) (.node 4400126935092 [23] .empty .empty)) (.node 4400127156276 [27] (.node 4400127156249 [11] .empty .empty) (.node 4400127156303 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk48 : LaneHints := .node 3303702413328 [3] residueSplitUniformBenchRoot16R020P03HintChunk46 residueSplitUniformBenchRoot16R020P03HintChunk47
private def residueSplitUniformBenchRoot16R020P03HintChunk49 : LaneHints := (.node 4401939439668 [11] (.node 4401939218457 [18] (.node 4401938997273 [11] (.node 4400127377487 [22] (.node 4400127377460 [11] .empty .empty) .empty) (.node 4401938997300 [18] .empty .empty)) (.node 4401939218511 [11] (.node 4401939218484 [27] .empty .empty) (.node 4401939439641 [54] .empty .empty))) (.node 4403750813775 [18] (.node 4403750813721 [11] (.node 4401939439695 [18] .empty .empty) (.node 4403750813748 [27] .empty .empty)) (.node 4403751034932 [11] (.node 4403751034905 [18] .empty .empty) (.node 4403751034959 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk50 : LaneHints := (.node 4405563097167 [23] (.node 4405562875956 [11] (.node 4403751256143 [11] (.node 4403751256116 [18] .empty .empty) (.node 4405562875929 [23] .empty .empty)) (.node 4405563097113 [11] (.node 4405562875983 [22] .empty .empty) (.node 4405563097140 [27] .empty .empty))) (.node 4407374692377 [54] (.node 4405563318324 [23] (.node 4405563318297 [22] .empty .empty) (.node 4405563318351 [11] .empty .empty)) (.node 4407374692431 [18] (.node 4407374692404 [11] .empty .empty) (.node 4407374913561 [18] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk51 : LaneHints := .node 4403751256089 [22] residueSplitUniformBenchRoot16R020P03HintChunk49 residueSplitUniformBenchRoot16R020P03HintChunk50
private def residueSplitUniformBenchRoot16R020P03HintChunk52 : LaneHints := .node 4400127377433 [23] residueSplitUniformBenchRoot16R020P03HintChunk48 residueSplitUniformBenchRoot16R020P03HintChunk51
private def residueSplitUniformBenchRoot16R020P03HintChunk53 : LaneHints := (.node 4409186975823 [22] (.node 4409186754612 [18] (.node 4407375134772 [18] (.node 4407375134745 [11] (.node 4407374913615 [11] .empty .empty) .empty) (.node 4409186754585 [22] .empty .empty)) (.node 4409186975769 [18] (.node 4409186754639 [11] .empty .empty) (.node 4409186975796 [11] .empty .empty))) (.node 5501450625103 [12] (.node 4409187196980 [27] (.node 4409187196953 [11] .empty .empty) (.node 4409187197007 [18] .empty .empty)) (.node 5501450625265 [49] (.node 5501450625184 [13] .empty .empty) (.node 5501451288655 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk54 : LaneHints := (.node 5506887426208 [13] (.node 5506886762575 [13] (.node 5501451952288 [12] (.node 5501451952207 [25] (.node 5501451288817 [12] .empty .empty) .empty) (.node 5501451952369 [13] .empty .empty)) (.node 5506886762737 [12] (.node 5506886762656 [26] .empty .empty) (.node 5506887426127 [12] .empty .empty))) (.node 5506888089841 [13] (.node 5506888089679 [25] (.node 5506887426289 [36] .empty .empty) (.node 5506888089760 [12] .empty .empty)) (.node 5512322261152 [26] (.node 5512322261071 [13] .empty .empty) (.node 5512322261233 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk55 : LaneHints := .node 5501451288736 [26] residueSplitUniformBenchRoot16R020P03HintChunk53 residueSplitUniformBenchRoot16R020P03HintChunk54
private def residueSplitUniformBenchRoot16R020P03HintChunk56 : LaneHints := (.node 5517759062095 [13] (.node 5512323588337 [36] (.node 5512323588175 [12] (.node 5512322924785 [13] (.node 5512322924704 [12] .empty .empty) .empty) (.node 5512323588256 [13] .empty .empty)) (.node 5517758398624 [12] (.node 5517758398543 [25] .empty .empty) (.node 5517758398705 [13] .empty .empty))) (.node 5517759725728 [13] (.node 5517759062257 [12] (.node 5517759062176 [26] .empty .empty) (.node 5517759725647 [12] .empty .empty)) (.node 5523193897039 [25] (.node 5517759725809 [49] .empty .empty) (.node 5523193897120 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk57 : LaneHints := (.node 5528630034592 [13] (.node 5523195224143 [13] (.node 5523194560672 [13] (.node 5523194560591 [12] .empty .empty) (.node 5523194560753 [36] .empty .empty)) (.node 5523195224305 [12] (.node 5523195224224 [26] .empty .empty) (.node 5528630034511 [12] .empty .empty))) (.node 5528630698225 [13] (.node 5528630698063 [25] (.node 5528630034673 [36] .empty .empty) (.node 5528630698144 [12] .empty .empty)) (.node 5528631361696 [26] (.node 5528631361615 [13] .empty .empty) (.node 5528631361777 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P03HintChunk58 : LaneHints := .node 5523193897201 [13] residueSplitUniformBenchRoot16R020P03HintChunk56 residueSplitUniformBenchRoot16R020P03HintChunk57
private def residueSplitUniformBenchRoot16R020P03HintChunk59 : LaneHints := .node 5512322924623 [25] residueSplitUniformBenchRoot16R020P03HintChunk55 residueSplitUniformBenchRoot16R020P03HintChunk58
private def residueSplitUniformBenchRoot16R020P03HintChunk60 : LaneHints := .node 4407374913588 [27] residueSplitUniformBenchRoot16R020P03HintChunk52 residueSplitUniformBenchRoot16R020P03HintChunk59
private def residueSplitUniformBenchRoot16R020P03HintChunk61 : LaneHints := .node 3303501086745 [2] residueSplitUniformBenchRoot16R020P03HintChunk45 residueSplitUniformBenchRoot16R020P03HintChunk60
private def residueSplitUniformBenchRoot16R020P03HintChunk62 : LaneHints := .node 2202177437700 [5] residueSplitUniformBenchRoot16R020P03HintChunk30 residueSplitUniformBenchRoot16R020P03HintChunk61
def residueSplitUniformBenchRoot16R020P03Hints : LaneHints := residueSplitUniformBenchRoot16R020P03HintChunk62
theorem residueSplitUniformBenchRoot16R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R020P03Atoms residueSplitUniformBenchRoot16R020P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R020P03Atoms residueSplitUniformBenchRoot16R020P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R020
namespace Tetrahedral.Stage3.Astra16R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R020P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R020P01Shot0,residueSplitUniformBenchRoot16R020P01Shot1,residueSplitUniformBenchRoot16R020P01Shot10,residueSplitUniformBenchRoot16R020P01Shot2,residueSplitUniformBenchRoot16R020P01Shot3,residueSplitUniformBenchRoot16R020P01Shot9,residueSplitUniformBenchRoot16R020P04Shot12,residueSplitUniformBenchRoot16R020P04Shot14,residueSplitUniformBenchRoot16R020P02Shot13,residueSplitUniformBenchRoot16R020P02Shot18,residueSplitUniformBenchRoot16R020P02Shot19,residueSplitUniformBenchRoot16R020P01Shot13,residueSplitUniformBenchRoot16R020P01Shot11,residueSplitUniformBenchRoot16R020P01Shot12,residueSplitUniformBenchRoot16R020P02Shot20,residueSplitUniformBenchRoot16R020P04Shot10,residueSplitUniformBenchRoot16R020P02Shot16,residueSplitUniformBenchRoot16R020P01Shot15,residueSplitUniformBenchRoot16R020P02Shot33,residueSplitUniformBenchRoot16R020P01Shot14,residueSplitUniformBenchRoot16R020P01Shot17,residueSplitUniformBenchRoot16R020P01Shot20,residueSplitUniformBenchRoot16R020P01Shot21,residueSplitUniformBenchRoot16R020P01Shot30,residueSplitUniformBenchRoot16R020P01Shot36,residueSplitUniformBenchRoot16R020P02Shot39,residueSplitUniformBenchRoot16R020P01Shot4,residueSplitUniformBenchRoot16R020P01Shot5,residueSplitUniformBenchRoot16R020P01Shot6,residueSplitUniformBenchRoot16R020P01Shot7,residueSplitUniformBenchRoot16R020P01Shot18,residueSplitUniformBenchRoot16R020P01Shot23,residueSplitUniformBenchRoot16R020P01Shot24,residueSplitUniformBenchRoot16R020P01Shot25,residueSplitUniformBenchRoot16R020P01Shot26,residueSplitUniformBenchRoot16R020P01Shot27,residueSplitUniformBenchRoot16R020P02Shot35,residueSplitUniformBenchRoot16R020P01Shot32,residueSplitUniformBenchRoot16R020P01Shot35]
def residueSplitUniformBenchRoot16R020P04Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(2),2521,25,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot16R020P04Same : residueSplitUniformBenchRoot16R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R020P04HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [12] (.node 1101524893696 [12] (.node 2080374784 [26,27,28,29,31,32,33,34,35] (.node 2013265920 [26,27,28,29,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [13] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [3] (.node 1101524901890 [13] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [3] (.node 1101592002561 [17,30] (.node 1101592002560 [12] .empty .empty) .empty) (.node 1101592010752 [23,36] .empty .empty)) (.node 1101592018945 [17,23] (.node 1101592018944 [12] (.node 1101592010754 [12] .empty .empty) .empty) (.node 1101592018946 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk1 : LaneHints := (.node 1101726220289 [3] (.node 1101659119618 [13] (.node 1101659119616 [3] (.node 1101659111426 [13] (.node 1101659111425 [19,37,38] .empty .empty) .empty) (.node 1101659119617 [19,21] .empty .empty)) (.node 1101659127810 [3] (.node 1101659127809 [13] (.node 1101659127808 [17,21] .empty .empty) .empty) (.node 1101726220288 [12] .empty .empty))) (.node 1101726236672 [12] (.node 1101726228481 [13] (.node 1101726228480 [3] (.node 1101726220290 [13] .empty .empty) .empty) (.node 1101726228482 [12] .empty .empty)) (.node 1101793329152 [12] (.node 1101726236674 [13] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [17,30] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk2 : LaneHints := .node 1101659111424 [3] residueSplitUniformBenchRoot16R020P04HintChunk0 residueSplitUniformBenchRoot16R020P04HintChunk1
private def residueSplitUniformBenchRoot16R020P04HintChunk3 : LaneHints := (.node 1101860446209 [13] (.node 1101793345538 [12] (.node 1101793337346 [3] (.node 1101793337345 [17,23] (.node 1101793337344 [12] .empty .empty) .empty) (.node 1101793345537 [3] (.node 1101793345536 [23,36] .empty .empty) .empty)) (.node 1101860438018 [13] (.node 1101860438017 [19,37,38] (.node 1101860438016 [3] .empty .empty) .empty) (.node 1101860446208 [17,21] .empty .empty))) (.node 2201103638528 [16] (.node 1101860454401 [19,21] (.node 1101860454400 [3] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [13] .empty .empty)) (.node 2201103646721 [1] (.node 2201103638534 [1] (.node 2201103638531 [0] .empty .empty) .empty) (.node 2201103646727 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk4 : LaneHints := (.node 2201103695876 [18,24] (.node 2201103671303 [14] (.node 2201103671297 [1] (.node 2201103663110 [25] (.node 2201103663107 [0] .empty .empty) .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687686 [22] (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) .empty) (.node 2201103695873 [0] .empty .empty))) (.node 2201170763777 [5] (.node 2201170739204 [5] (.node 2201170739201 [20] (.node 2201103695879 [14] .empty .empty) .empty) (.node 2201170739207 [15] .empty .empty)) (.node 2201170788353 [15] (.node 2201170763783 [14] (.node 2201170763780 [2] .empty .empty) .empty) (.node 2201170788356 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk5 : LaneHints := .node 2201103663104 [16] residueSplitUniformBenchRoot16R020P04HintChunk3 residueSplitUniformBenchRoot16R020P04HintChunk4
private def residueSplitUniformBenchRoot16R020P04HintChunk6 : LaneHints := .node 1101793329154 [3] residueSplitUniformBenchRoot16R020P04HintChunk2 residueSplitUniformBenchRoot16R020P04HintChunk5
private def residueSplitUniformBenchRoot16R020P04HintChunk7 : LaneHints := (.node 2201304997891 [11] (.node 2201304973318 [0] (.node 2201304965127 [1] (.node 2201304965124 [0] (.node 2201304965121 [2] .empty .empty) .empty) (.node 2201304973315 [11] (.node 2201304973312 [16] .empty .empty) .empty)) (.node 2201304989703 [0] (.node 2201304989700 [11] (.node 2201304989697 [2] .empty .empty) .empty) (.node 2201304997888 [1] .empty .empty))) (.node 2201305022464 [16] (.node 2201305014276 [22] (.node 2201305014273 [0] (.node 2201304997894 [0] .empty .empty) .empty) (.node 2201305014279 [1] .empty .empty)) (.node 2201372065793 [20] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) .empty) (.node 2201372065796 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk8 : LaneHints := (.node 2201506299905 [2] (.node 2201372114948 [5] (.node 2201372090375 [15] (.node 2201372090372 [2] (.node 2201372090369 [5] .empty .empty) .empty) (.node 2201372114945 [15] .empty .empty)) (.node 2201506291715 [11] (.node 2201506291712 [0] (.node 2201372114951 [14] .empty .empty) .empty) (.node 2201506291718 [18] .empty .empty))) (.node 2201506316294 [1] (.node 2201506316288 [0] (.node 2201506299911 [11] (.node 2201506299908 [0] .empty .empty) .empty) (.node 2201506316291 [11] .empty .empty)) (.node 2201506324487 [14] (.node 2201506324484 [1] (.node 2201506324481 [0] .empty .empty) .empty) (.node 2201506340864 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk9 : LaneHints := .node 2201372065799 [5] residueSplitUniformBenchRoot16R020P04HintChunk7 residueSplitUniformBenchRoot16R020P04HintChunk8
private def residueSplitUniformBenchRoot16R020P04HintChunk10 : LaneHints := (.node 2201573416967 [5] (.node 2201573392385 [5] (.node 2201506349060 [1] (.node 2201506349057 [2] (.node 2201506340870 [18,25] .empty .empty) .empty) (.node 2201506349063 [0] .empty .empty)) (.node 2201573416961 [11] (.node 2201573392391 [14] (.node 2201573392388 [2] .empty .empty) .empty) (.node 2201573416964 [2] .empty .empty))) (.node 2201707618308 [18,24] (.node 2201573441543 [11] (.node 2201573441540 [5] (.node 2201573441537 [24] .empty .empty) .empty) (.node 2201707618305 [0] .empty .empty)) (.node 2201707626499 [0] (.node 2201707626496 [1] (.node 2201707618311 [14] .empty .empty) .empty) (.node 2201707626502 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk11 : LaneHints := (.node 2201707675654 [1] (.node 2201707651078 [25] (.node 2201707651072 [16] (.node 2201707642887 [14] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707675648 [16] (.node 2201707667463 [0] (.node 2201707667457 [1] .empty .empty) .empty) (.node 2201707675651 [0] .empty .empty))) (.node 2201774743556 [2] (.node 2201774718983 [15] (.node 2201774718980 [5] (.node 2201774718977 [20] .empty .empty) .empty) (.node 2201774743553 [15] .empty .empty)) (.node 2201774768132 [2] (.node 2201774768129 [5] (.node 2201774743559 [5] .empty .empty) .empty) (.node 2201774768135 [14] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk12 : LaneHints := .node 2201707642881 [1] residueSplitUniformBenchRoot16R020P04HintChunk10 residueSplitUniformBenchRoot16R020P04HintChunk11
private def residueSplitUniformBenchRoot16R020P04HintChunk13 : LaneHints := .node 2201506340867 [1] residueSplitUniformBenchRoot16R020P04HintChunk9 residueSplitUniformBenchRoot16R020P04HintChunk12
private def residueSplitUniformBenchRoot16R020P04HintChunk14 : LaneHints := .node 2201170788359 [5] residueSplitUniformBenchRoot16R020P04HintChunk6 residueSplitUniformBenchRoot16R020P04HintChunk13
private def residueSplitUniformBenchRoot16R020P04HintChunk15 : LaneHints := (.node 2201908977671 [0] (.node 2201908969472 [1] (.node 2201908953089 [0] (.node 2201908944902 [0] (.node 2201908944899 [1] .empty .empty) .empty) (.node 2201908953095 [1] (.node 2201908953092 [22] .empty .empty) .empty)) (.node 2201908977665 [2] (.node 2201908969478 [0] (.node 2201908969475 [11] .empty .empty) .empty) (.node 2201908977668 [11] .empty .empty))) (.node 2201909002244 [0] (.node 2201908994054 [0] (.node 2201908994051 [11] (.node 2201908994048 [16] .empty .empty) .empty) (.node 2201909002241 [2] .empty .empty)) (.node 2201976045572 [2] (.node 2201976045569 [20] (.node 2201909002247 [1] .empty .empty) .empty) (.node 2201976045575 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk16 : LaneHints := (.node 2202110279683 [1] (.node 2201976094727 [15] (.node 2201976094721 [5] (.node 2201976070151 [14] (.node 2201976070148 [5] .empty .empty) .empty) (.node 2201976094724 [2] .empty .empty)) (.node 2202110271495 [0] (.node 2202110271492 [1] (.node 2202110271489 [2] .empty .empty) .empty) (.node 2202110279680 [0] .empty .empty))) (.node 2202110304256 [0] (.node 2202110296068 [1] (.node 2202110296065 [0] (.node 2202110279686 [18,25] .empty .empty) .empty) (.node 2202110296071 [14] .empty .empty)) (.node 2202110320641 [2] (.node 2202110304262 [1] (.node 2202110304259 [11] .empty .empty) .empty) (.node 2202110320644 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk17 : LaneHints := .node 2201976070145 [15] residueSplitUniformBenchRoot16R020P04HintChunk15 residueSplitUniformBenchRoot16R020P04HintChunk16
private def residueSplitUniformBenchRoot16R020P04HintChunk18 : LaneHints := (.node 2202177421313 [11] (.node 2202177372164 [2] (.node 2202110328838 [18] (.node 2202110328835 [11] (.node 2202110328832 [0] .empty .empty) .empty) (.node 2202177372161 [5] .empty .empty)) (.node 2202177396740 [5] (.node 2202177396737 [24] (.node 2202177372167 [14] .empty .empty) .empty) (.node 2202177396743 [11] .empty .empty))) (.node 3300615274518 [6] (.node 3300615274500 [4] (.node 2202177421319 [5] (.node 2202177421316 [2] .empty .empty) .empty) (.node 3300615274509 [7] .empty .empty)) (.node 3300615348246 [6] (.node 3300615348237 [7] (.node 3300615348228 [4] .empty .empty) .empty) (.node 3300615421956 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk19 : LaneHints := (.node 3301018066968 [10] (.node 3301017993222 [9] (.node 3301017919503 [8] (.node 3301017919494 [9] (.node 3300615421974 [6] .empty .empty) .empty) (.node 3301017919512 [10] .empty .empty)) (.node 3301018066950 [9] (.node 3301017993240 [10] (.node 3301017993231 [8] .empty .empty) .empty) (.node 3301018066959 [8] .empty .empty))) (.node 3301219368973 [6] (.node 3301219295254 [4] (.node 3301219295245 [6] (.node 3301219295236 [7] .empty .empty) .empty) (.node 3301219368964 [7] .empty .empty)) (.node 3301219442701 [6] (.node 3301219442692 [7] (.node 3301219368982 [4] .empty .empty) .empty) (.node 3301219442710 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk20 : LaneHints := .node 3300615421965 [7] residueSplitUniformBenchRoot16R020P04HintChunk18 residueSplitUniformBenchRoot16R020P04HintChunk19
private def residueSplitUniformBenchRoot16R020P04HintChunk21 : LaneHints := .node 2202110320647 [11] residueSplitUniformBenchRoot16R020P04HintChunk17 residueSplitUniformBenchRoot16R020P04HintChunk20
private def residueSplitUniformBenchRoot16R020P04HintChunk22 : LaneHints := (.node 3301823234070 [7] (.node 3301622104070 [9] (.node 3301622030342 [9] (.node 3301621956632 [10] (.node 3301621956623 [8] .empty .empty) .empty) (.node 3301622030360 [10] (.node 3301622030351 [8] .empty .empty) .empty)) (.node 3301823234052 [6] (.node 3301622104088 [10] (.node 3301622104079 [8] .empty .empty) .empty) (.node 3301823234061 [4] .empty .empty))) (.node 3301823381517 [4] (.node 3301823307798 [7] (.node 3301823307789 [4] (.node 3301823307780 [6] .empty .empty) .empty) (.node 3301823381508 [6] .empty .empty)) (.node 3302225879055 [8] (.node 3302225879046 [9] (.node 3301823381526 [7] .empty .empty) .empty) (.node 3302225879064 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk23 : LaneHints := (.node 3302427328525 [7] (.node 3302226026520 [10] (.node 3302226026502 [9] (.node 3302225952792 [10] (.node 3302225952783 [8] .empty .empty) .empty) (.node 3302226026511 [8] .empty .empty)) (.node 3302427254806 [6] (.node 3302427254797 [7] (.node 3302427254788 [4] .empty .empty) .empty) (.node 3302427328516 [4] .empty .empty))) (.node 3302829916166 [9] (.node 3302427402253 [7] (.node 3302427402244 [4] (.node 3302427328534 [6] .empty .empty) .empty) (.node 3302427402262 [6] .empty .empty)) (.node 3302829989894 [9] (.node 3302829916184 [10] (.node 3302829916175 [8] .empty .empty) .empty) (.node 3302829989903 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk24 : LaneHints := .node 3302225952774 [9] residueSplitUniformBenchRoot16R020P04HintChunk22 residueSplitUniformBenchRoot16R020P04HintChunk23
private def residueSplitUniformBenchRoot16R020P04HintChunk25 : LaneHints := (.node 3303031341060 [7] (.node 3303031193613 [6] (.node 3302830063640 [10] (.node 3302830063631 [8] (.node 3302830063622 [9] .empty .empty) .empty) (.node 3303031193604 [7] .empty .empty)) (.node 3303031267341 [6] (.node 3303031267332 [7] (.node 3303031193622 [4] .empty .empty) .empty) (.node 3303031267350 [4] .empty .empty))) (.node 3303433838616 [10] (.node 3303433838598 [9] (.node 3303031341078 [4] (.node 3303031341069 [6] .empty .empty) .empty) (.node 3303433838607 [8] .empty .empty)) (.node 3303433912344 [10] (.node 3303433912335 [8] (.node 3303433912326 [9] .empty .empty) .empty) (.node 3303433986054 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk26 : LaneHints := (.node 3303635361814 [7] (.node 3303635288068 [6] (.node 3303635214349 [4] (.node 3303635214340 [6] (.node 3303433986072 [10] .empty .empty) .empty) (.node 3303635214358 [7] .empty .empty)) (.node 3303635361796 [6] (.node 3303635288086 [7] (.node 3303635288077 [4] .empty .empty) .empty) (.node 3303635361805 [4] .empty .empty))) (.node 3304037949455 [8] (.node 3304037875736 [10] (.node 3304037875727 [8] (.node 3304037875718 [9] .empty .empty) .empty) (.node 3304037949446 [9] .empty .empty)) (.node 3304038023183 [8] (.node 3304038023174 [9] (.node 3304037949464 [10] .empty .empty) .empty) (.node 3304038023192 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R020P04HintChunk27 : LaneHints := .node 3303433986063 [8] residueSplitUniformBenchRoot16R020P04HintChunk25 residueSplitUniformBenchRoot16R020P04HintChunk26
private def residueSplitUniformBenchRoot16R020P04HintChunk28 : LaneHints := .node 3302829989912 [10] residueSplitUniformBenchRoot16R020P04HintChunk24 residueSplitUniformBenchRoot16R020P04HintChunk27
private def residueSplitUniformBenchRoot16R020P04HintChunk29 : LaneHints := .node 3301621956614 [9] residueSplitUniformBenchRoot16R020P04HintChunk21 residueSplitUniformBenchRoot16R020P04HintChunk28
private def residueSplitUniformBenchRoot16R020P04HintChunk30 : LaneHints := .node 2201908944896 [16] residueSplitUniformBenchRoot16R020P04HintChunk14 residueSplitUniformBenchRoot16R020P04HintChunk29
def residueSplitUniformBenchRoot16R020P04Hints : LaneHints := residueSplitUniformBenchRoot16R020P04HintChunk30
theorem residueSplitUniformBenchRoot16R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R020P04Atoms residueSplitUniformBenchRoot16R020P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R020P04Atoms residueSplitUniformBenchRoot16R020P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R020
namespace Tetrahedral.Stage3.Astra16R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R020P01Boxes : List Rect := [⟨32768,33792,73728,74752⟩]
theorem residueSplitUniformBenchRoot16R020P01Packet : PacketClaim residueSplitUniformBenchRoot16R020P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R020P01Shots residueSplitUniformBenchRoot16R020P01Atoms residueSplitUniformBenchRoot16R020P01Same residueSplitUniformBenchRoot16R020P01Hints 3
    residueSplitUniformBenchRoot16R020P01Even residueSplitUniformBenchRoot16R020P01Odd residueSplitUniformBenchRoot16R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R020P01Packet
end Tetrahedral.Stage3.Astra16R020
namespace Tetrahedral.Stage3.Astra16R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R020P02Boxes : List Rect := [⟨32768,33792,74752,75776⟩]
theorem residueSplitUniformBenchRoot16R020P02Packet : PacketClaim residueSplitUniformBenchRoot16R020P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R020P02Shots residueSplitUniformBenchRoot16R020P02Atoms residueSplitUniformBenchRoot16R020P02Same residueSplitUniformBenchRoot16R020P02Hints 3
    residueSplitUniformBenchRoot16R020P02Even residueSplitUniformBenchRoot16R020P02Odd residueSplitUniformBenchRoot16R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R020P02Packet
end Tetrahedral.Stage3.Astra16R020
namespace Tetrahedral.Stage3.Astra16R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R020P03Boxes : List Rect := [⟨33792,34816,73728,74752⟩]
theorem residueSplitUniformBenchRoot16R020P03Packet : PacketClaim residueSplitUniformBenchRoot16R020P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R020P03Shots residueSplitUniformBenchRoot16R020P03Atoms residueSplitUniformBenchRoot16R020P03Same residueSplitUniformBenchRoot16R020P03Hints 5
    residueSplitUniformBenchRoot16R020P03Even residueSplitUniformBenchRoot16R020P03Odd residueSplitUniformBenchRoot16R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R020P03Packet
end Tetrahedral.Stage3.Astra16R020
namespace Tetrahedral.Stage3.Astra16R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R020P04Boxes : List Rect := [⟨33792,34816,74752,75776⟩]
theorem residueSplitUniformBenchRoot16R020P04Packet : PacketClaim residueSplitUniformBenchRoot16R020P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R020P04Shots residueSplitUniformBenchRoot16R020P04Atoms residueSplitUniformBenchRoot16R020P04Same residueSplitUniformBenchRoot16R020P04Hints 3
    residueSplitUniformBenchRoot16R020P04Even residueSplitUniformBenchRoot16R020P04Odd residueSplitUniformBenchRoot16R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R020P04Packet
end Tetrahedral.Stage3.Astra16R020

namespace Tetrahedral.Stage3.Astra16R020
open Simplex Step2Finish
private theorem rootShard16R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,73728,74752⟩)
  | 1 => decide (r = ⟨32768,33792,74752,75776⟩)
  | 2 => decide (r = ⟨33792,34816,73728,74752⟩)
  | 3 => decide (r = ⟨33792,34816,74752,75776⟩)
  | _ => false
private theorem rootShard16R020leaf (p : Nat) (box : Rect) (h : rootShard16R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R020restrict _ _ residueSplitUniformBenchRoot16R020P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R020restrict _ _ residueSplitUniformBenchRoot16R020P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R020restrict _ _ residueSplitUniformBenchRoot16R020P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R020restrict _ _ residueSplitUniformBenchRoot16R020P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R020tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard16R020Sound (i j : Nat) (h : (gridSquare 32768 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R020leaf p box h) a b hin)
    rootShard16R020tree (by decide +kernel) h
#print axioms rootShard16R020Sound
end Tetrahedral.Stage3.Astra16R020

namespace Tetrahedral.Stage3.Astra16R020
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
def rootProdBlock8102016Boxes : List Rect := [⟨32768,33792,73728,74752⟩,⟨32768,33792,74752,75776⟩,⟨33792,34816,73728,74752⟩,⟨33792,34816,74752,75776⟩]
theorem rootProdBlock8102016Packet : PacketClaim rootProdBlock8102016Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102016Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R020P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102016Count : (coverageCells rootProdBlock8102016Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102016Packet
#print axioms rootProdBlock8102016Count
end Tetrahedral.Stage3.Astra16R020
