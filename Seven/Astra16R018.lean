import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
import AuditedLedger11
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra16R018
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

def residueSplitUniformBenchRoot16R018P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867305555761248621035520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    binary := by exact uniformPeriodProductionBinary _ 16 2251834173947912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174007291982444545095386585447854192604191053209175326728
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    binary := by exact uniformPeriodProductionBinary _ 16 36029346783166592 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538784116671719112721526185367165667081667056851346805227648
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    binary := by exact uniformPeriodProductionBinary _ 8 134350850 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091572177528067385012726222882303545665096925908143800713730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    binary := by exact uniformPeriodProductionBinary _ 32 2658455991570436208717423634171297920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697377157360083810584261873544870435624059095529128558821532313321600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 53919893346867743024437173307963129274262660210200601185374020075520
    binary := by exact uniformPeriodProductionBinary _ 32 158611067533439910671403745280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 53919893346867743024437173307963129274262660210200601185374020075520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 13479973333575319898064258362175266795960028708885559919178690854912
    binary := by exact uniformPeriodProductionBinary _ 64 13479973333575319898064258362175266795960028708885559919178690854912 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 13479973333575319898064258362175266795960028708885559919178690854912
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    binary := by exact uniformPeriodProductionBinary _ 16 288371113640329224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708313313450921446726356874994312628709429651999777252631379976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P03Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P03Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P03Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P03Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P03Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P03Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P03Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P03Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P03Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P03Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P03Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P03Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P03Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P03Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P03Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,0,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P03Shot28 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P03Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P03Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P03Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P03Shot34 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P04Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(61)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P04Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P04Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P04Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P04Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P04Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P04Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P04Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3062,1005,2,6,9,8,1,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3062,1005,2,6,9,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P04Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P04Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P04Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P04Shot62 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P04Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot16R018P04Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,6,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P04Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P04Shot69 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P05Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    binary := by exact uniformPeriodProductionBinary _ 8 67372036 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045859937019744124044757176230049263749638550337379029484548
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014656543124456502487822435660384983647507101478882904064
    binary := by exact uniformPeriodProductionBinary _ 32 162259276866992295263331265021952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014656543124456502487822435660384983647507101478882904064
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 205688069665150755280521520418934124694214305250328978258952192
    binary := by exact uniformPeriodProductionBinary _ 64 205688069665150755280521520418934124694214305250328978258952192 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 205688069665150755280521520418934124694214305250328978258952192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91082,0,2,2,9,4,2,9,0,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨3,3,2⟩,⟨2,2,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91082,0,2,2,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    binary := by exact uniformPeriodProductionBinary _ 16 4611686052791320704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 28948464027835332962798400860054175602035852551765527253320149739783971668096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    binary := by exact uniformPeriodProductionBinary _ 8 537141312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366190245771322297999712805144017528104271927531869315285056
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P05Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P06Shot0 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,7,4,(75)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot2 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot3 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,3,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot4 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,6,4,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot16R018P06Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot7 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot16R018P06Shot9 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot11 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,7,4,(59)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,7,4,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot13 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(-20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,9,5,(244)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot16R018P06Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot16R018P06Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot20 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot21 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot22 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot24 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot16R018P06Shot25 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot16R018P06Shot26 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot27 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot16R018P06Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot33 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot16R018P06Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot40 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot42 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot43 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot45 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,7,3,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot47 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot50 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,7,3,(66)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,5,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,7,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,6,2,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot56 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot58 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,7,3,(58)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,6,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91141,0,8,9,18,64,32,9,0,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨4,6,8⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91141,0,8,9,18,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot63 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot16R018P06Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot16R018P06Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot16R018P06Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91454,0,16,36,45,64,16,9,0,1,0⟩,8,2,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91454,0,16,36,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294901760
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot68 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot16R018P06Shot69 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot16R018P06Shot70 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148820869107548160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot71 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot16R018P06Shot72 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot16R018P06Shot73 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot74 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot75 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot76 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,3,0,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot77 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot78 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,5,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot79 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92111,0,16,27,27,8,0,81,27,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92111,0,16,27,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot80 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92112,0,12,16,27,8,0,81,27,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨100,22,1,1,12,2,0,3,1,1,0⟩ ⟨92112,0,12,16,27,8,0,81,27,1,0⟩ (ledgerChunk02_valid ⟨100,22,1,1,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot81 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92153,0,16,27,27,8,0,81,54,1,0⟩,6,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,16⟩,.cab⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92153,0,16,27,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot82 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92154,0,12,16,27,8,0,81,54,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,3,9⟩,⟨27,12,16⟩,.bca⟩ ⟨101,22,1,1,12,2,0,3,2,1,0⟩ ⟨92154,0,12,16,27,8,0,81,54,1,0⟩ (ledgerChunk02_valid ⟨101,22,1,1,12,2,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot83 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot84 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,5,1,(-16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot85 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,5,1,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot86 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot87 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot88 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4629700417004240896
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot89 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot90 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93388,0,12,16,27,8,0,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93388,0,12,16,27,8,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot91 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,8,3,(-129)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot92 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot93 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot16R018P06Shot94 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 12297641733920194560
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot95 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot96 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,9,4,(163)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R018P06Shot97 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94938,0,6,9,16,32,24,3,1,1,0⟩,8,3,(-121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ ⟨94938,0,6,9,16,32,24,3,1,1,0⟩ (ledgerChunk57_valid ⟨2776,445,3,8,72,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P07Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R018P07Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2189,247,3,8,12,4,3,3,2,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R018P01Shot3,residueSplitUniformBenchRoot16R018P01Shot13,residueSplitUniformBenchRoot16R018P01Shot14,residueSplitUniformBenchRoot16R018P01Shot4,residueSplitUniformBenchRoot16R018P01Shot0,residueSplitUniformBenchRoot16R018P01Shot2,residueSplitUniformBenchRoot16R018P01Shot18,residueSplitUniformBenchRoot16R018P01Shot19,residueSplitUniformBenchRoot16R018P01Shot1,residueSplitUniformBenchRoot16R018P01Shot10,residueSplitUniformBenchRoot16R018P01Shot11,residueSplitUniformBenchRoot16R018P01Shot12,residueSplitUniformBenchRoot16R018P01Shot17,residueSplitUniformBenchRoot16R018P01Shot16,residueSplitUniformBenchRoot16R018P01Shot15,residueSplitUniformBenchRoot16R018P01Shot24,residueSplitUniformBenchRoot16R018P01Shot26,residueSplitUniformBenchRoot16R018P01Shot5,residueSplitUniformBenchRoot16R018P01Shot6,residueSplitUniformBenchRoot16R018P01Shot7,residueSplitUniformBenchRoot16R018P01Shot8,residueSplitUniformBenchRoot16R018P01Shot9,residueSplitUniformBenchRoot16R018P01Shot20,residueSplitUniformBenchRoot16R018P01Shot21,residueSplitUniformBenchRoot16R018P01Shot22,residueSplitUniformBenchRoot16R018P01Shot23,residueSplitUniformBenchRoot16R018P01Shot25]
def residueSplitUniformBenchRoot16R018P01Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot16R018P01Same : residueSplitUniformBenchRoot16R018P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R018P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R018P01HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [17,18,19,20,21,22,23,24,25] (.node 2013265920 [17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [5] (.node 1101592002561 [13] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [13] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [13] (.node 1101659119617 [14] (.node 1101659119616 [5] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [5] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [9] (.node 1101726228481 [10] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [9] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot16R018P01HintChunk0 residueSplitUniformBenchRoot16R018P01HintChunk1
private def residueSplitUniformBenchRoot16R018P01HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [10] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))) (.node 2201103638531 [4] (.node 1101860454402 [10] (.node 1101860454401 [14] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103638528 [12] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [12] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103663110 [26,16] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk4 : LaneHints := (.node 2201305022470 [4] (.node 2201304997888 [8] (.node 2201304973315 [11] (.node 2201304973312 [12] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201305022464 [12] (.node 2201304997894 [4] (.node 2201304997891 [11] .empty .empty) .empty) (.node 2201305022467 [8] .empty .empty))) (.node 2201506316291 [11] (.node 2201506291718 [15] (.node 2201506291715 [11] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506340867 [8] (.node 2201506340864 [4] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506340870 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk5 : LaneHints := .node 2201103687680 [8] residueSplitUniformBenchRoot16R018P01HintChunk3 residueSplitUniformBenchRoot16R018P01HintChunk4
private def residueSplitUniformBenchRoot16R018P01HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot16R018P01HintChunk2 residueSplitUniformBenchRoot16R018P01HintChunk5
private def residueSplitUniformBenchRoot16R018P01HintChunk7 : LaneHints := (.node 2201908969472 [8] (.node 2201707675651 [4] (.node 2201707651075 [4] (.node 2201707651072 [12] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707675648 [12] (.node 2201707651078 [26,16] .empty .empty) .empty)) (.node 2201908944899 [8] (.node 2201908944896 [12] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201908944902 [4] .empty .empty))) (.node 2201908994054 [4] (.node 2201908994048 [12] (.node 2201908969478 [4] (.node 2201908969475 [11] .empty .empty) .empty) (.node 2201908994051 [11] .empty .empty)) (.node 2202110279686 [15,16] (.node 2202110279683 [8] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110304256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk8 : LaneHints := (.node 3300615315480 [0] (.node 3300615290886 [3] (.node 2202110328835 [11] (.node 2202110328832 [4] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110328838 [15] .empty .empty)) (.node 3300615315462 [3] (.node 3300615290904 [0] (.node 3300615290895 [1] .empty .empty) .empty) (.node 3300615315471 [1] .empty .empty))) (.node 3300615389199 [1] (.node 3300615364632 [0] (.node 3300615364623 [1] (.node 3300615364614 [3] .empty .empty) .empty) (.node 3300615389190 [3] .empty .empty)) (.node 3300615438351 [1] (.node 3300615438342 [3] (.node 3300615389208 [0] .empty .empty) .empty) (.node 3300615438360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk9 : LaneHints := .node 2202110304259 [11] residueSplitUniformBenchRoot16R018P01HintChunk7 residueSplitUniformBenchRoot16R018P01HintChunk8
private def residueSplitUniformBenchRoot16R018P01HintChunk10 : LaneHints := (.node 3301017993231 [2] (.node 3301017919512 [0] (.node 3301017919494 [6] (.node 3300615462936 [0] (.node 3300615462927 [1] .empty .empty) .empty) (.node 3301017919503 [2] .empty .empty)) (.node 3301017968664 [0] (.node 3301017968655 [7] (.node 3301017968646 [1] .empty .empty) .empty) (.node 3301017993222 [6] .empty .empty))) (.node 3301018066950 [6] (.node 3301018042383 [7] (.node 3301018042374 [1] (.node 3301017993240 [0] .empty .empty) .empty) (.node 3301018042392 [0] .empty .empty)) (.node 3301018116102 [1] (.node 3301018066968 [0] (.node 3301018066959 [2] .empty .empty) .empty) (.node 3301018116111 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk11 : LaneHints := (.node 3301219352582 [2] (.node 3301219278863 [3] (.node 3301219254296 [0] (.node 3301219254287 [3] (.node 3301219254278 [2] .empty .empty) .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328015 [3] (.node 3301219328006 [2] (.node 3301219278872 [0] .empty .empty) .empty) (.node 3301219328024 [0] .empty .empty))) (.node 3301219401752 [0] (.node 3301219401734 [2] (.node 3301219352600 [0] (.node 3301219352591 [3] .empty .empty) .empty) (.node 3301219401743 [3] .empty .empty)) (.node 3301219426328 [0] (.node 3301219426319 [3] (.node 3301219426310 [2] .empty .empty) .empty) (.node 3301621907462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk12 : LaneHints := .node 3301018116120 [0] residueSplitUniformBenchRoot16R018P01HintChunk10 residueSplitUniformBenchRoot16R018P01HintChunk11
private def residueSplitUniformBenchRoot16R018P01HintChunk13 : LaneHints := .node 3300615462918 [3] residueSplitUniformBenchRoot16R018P01HintChunk9 residueSplitUniformBenchRoot16R018P01HintChunk12
private def residueSplitUniformBenchRoot16R018P01HintChunk14 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot16R018P01HintChunk6 residueSplitUniformBenchRoot16R018P01HintChunk13
private def residueSplitUniformBenchRoot16R018P01HintChunk15 : LaneHints := (.node 3301622054918 [1] (.node 3301621981199 [7] (.node 3301621956623 [2] (.node 3301621956614 [6] (.node 3301621907480 [0] .empty .empty) .empty) (.node 3301621981190 [1] (.node 3301621956632 [0] .empty .empty) .empty)) (.node 3301622030351 [2] (.node 3301622030342 [6] (.node 3301621981208 [0] .empty .empty) .empty) (.node 3301622030360 [0] .empty .empty))) (.node 3301622104088 [0] (.node 3301622104070 [6] (.node 3301622054936 [0] (.node 3301622054927 [7] .empty .empty) .empty) (.node 3301622104079 [2] .empty .empty)) (.node 3301823250456 [0] (.node 3301823250447 [1] (.node 3301823250438 [2] .empty .empty) .empty) (.node 3301823275014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk16 : LaneHints := (.node 3301823397912 [0] (.node 3301823348742 [2] (.node 3301823324175 [1] (.node 3301823324166 [2] (.node 3301823275032 [0] .empty .empty) .empty) (.node 3301823324184 [0] .empty .empty)) (.node 3301823397894 [2] (.node 3301823348760 [0] (.node 3301823348751 [1] .empty .empty) .empty) (.node 3301823397903 [1] .empty .empty))) (.node 3302225879055 [2] (.node 3301823422488 [0] (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) .empty) (.node 3302225879046 [6] .empty .empty)) (.node 3302225928207 [7] (.node 3302225928198 [1] (.node 3302225879064 [0] .empty .empty) .empty) (.node 3302225928216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk17 : LaneHints := .node 3301823275023 [1] residueSplitUniformBenchRoot16R018P01HintChunk15 residueSplitUniformBenchRoot16R018P01HintChunk16
private def residueSplitUniformBenchRoot16R018P01HintChunk18 : LaneHints := (.node 3302226075663 [7] (.node 3302226001944 [0] (.node 3302226001926 [1] (.node 3302225952792 [0] (.node 3302225952783 [2] .empty .empty) .empty) (.node 3302226001935 [7] .empty .empty)) (.node 3302226026520 [0] (.node 3302226026511 [2] (.node 3302226026502 [6] .empty .empty) .empty) (.node 3302226075654 [1] .empty .empty))) (.node 3302427238406 [3] (.node 3302427213839 [1] (.node 3302427213830 [3] (.node 3302226075672 [0] .empty .empty) .empty) (.node 3302427213848 [0] .empty .empty)) (.node 3302427287558 [3] (.node 3302427238424 [0] (.node 3302427238415 [1] .empty .empty) .empty) (.node 3302427287567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk19 : LaneHints := (.node 3302829867014 [1] (.node 3302427361295 [1] (.node 3302427312152 [0] (.node 3302427312143 [1] (.node 3302427312134 [3] .empty .empty) .empty) (.node 3302427361286 [3] .empty .empty)) (.node 3302427385871 [1] (.node 3302427385862 [3] (.node 3302427361304 [0] .empty .empty) .empty) (.node 3302427385880 [0] .empty .empty))) (.node 3302829916184 [0] (.node 3302829916166 [6] (.node 3302829867032 [0] (.node 3302829867023 [7] .empty .empty) .empty) (.node 3302829916175 [2] .empty .empty)) (.node 3302829940760 [0] (.node 3302829940751 [7] (.node 3302829940742 [1] .empty .empty) .empty) (.node 3302829989894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk20 : LaneHints := .node 3302427287576 [0] residueSplitUniformBenchRoot16R018P01HintChunk18 residueSplitUniformBenchRoot16R018P01HintChunk19
private def residueSplitUniformBenchRoot16R018P01HintChunk21 : LaneHints := .node 3302225952774 [6] residueSplitUniformBenchRoot16R018P01HintChunk17 residueSplitUniformBenchRoot16R018P01HintChunk20
private def residueSplitUniformBenchRoot16R018P01HintChunk22 : LaneHints := (.node 3303031210008 [0] (.node 3302830063622 [6] (.node 3302830014479 [7] (.node 3302830014470 [1] (.node 3302829989912 [0] .empty .empty) .empty) (.node 3302830014488 [0] .empty .empty)) (.node 3303031209990 [2] (.node 3302830063640 [0] (.node 3302830063631 [2] .empty .empty) .empty) (.node 3303031209999 [3] .empty .empty))) (.node 3303031283727 [3] (.node 3303031234584 [0] (.node 3303031234575 [3] (.node 3303031234566 [2] .empty .empty) .empty) (.node 3303031283718 [2] .empty .empty)) (.node 3303031308303 [3] (.node 3303031308294 [2] (.node 3303031283736 [0] .empty .empty) .empty) (.node 3303031308312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk23 : LaneHints := (.node 3303433887759 [7] (.node 3303031382040 [0] (.node 3303031382022 [2] (.node 3303031357464 [0] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303031382031 [3] .empty .empty)) (.node 3303433838616 [0] (.node 3303433838607 [2] (.node 3303433838598 [6] .empty .empty) .empty) (.node 3303433887750 [1] .empty .empty))) (.node 3303433961478 [1] (.node 3303433912335 [2] (.node 3303433912326 [6] (.node 3303433887768 [0] .empty .empty) .empty) (.node 3303433912344 [0] .empty .empty)) (.node 3303433986054 [6] (.node 3303433961496 [0] (.node 3303433961487 [7] .empty .empty) .empty) (.node 3303433986063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk24 : LaneHints := .node 3303031357446 [2] residueSplitUniformBenchRoot16R018P01HintChunk22 residueSplitUniformBenchRoot16R018P01HintChunk23
private def residueSplitUniformBenchRoot16R018P01HintChunk25 : LaneHints := (.node 3303635247110 [2] (.node 3303635173391 [1] (.node 3303434035224 [0] (.node 3303434035215 [7] (.node 3303434035206 [1] .empty .empty) .empty) (.node 3303635173382 [2] .empty .empty)) (.node 3303635197967 [1] (.node 3303635197958 [2] (.node 3303635173400 [0] .empty .empty) .empty) (.node 3303635197976 [0] .empty .empty))) (.node 3303635271704 [0] (.node 3303635271686 [2] (.node 3303635247128 [0] (.node 3303635247119 [1] .empty .empty) .empty) (.node 3303635271695 [1] .empty .empty)) (.node 3303635320856 [0] (.node 3303635320847 [1] (.node 3303635320838 [2] .empty .empty) .empty) (.node 3303635345414 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk26 : LaneHints := (.node 3304037900312 [0] (.node 3304037875718 [6] (.node 3304037826575 [7] (.node 3304037826566 [1] (.node 3303635345432 [0] .empty .empty) .empty) (.node 3304037826584 [0] .empty .empty)) (.node 3304037900294 [1] (.node 3304037875736 [0] (.node 3304037875727 [2] .empty .empty) .empty) (.node 3304037900303 [7] .empty .empty))) (.node 3304037974031 [7] (.node 3304037949464 [0] (.node 3304037949455 [2] (.node 3304037949446 [6] .empty .empty) .empty) (.node 3304037974022 [1] .empty .empty)) (.node 3304038023183 [2] (.node 3304038023174 [6] (.node 3304037974040 [0] .empty .empty) .empty) (.node 3304038023192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P01HintChunk27 : LaneHints := .node 3303635345423 [1] residueSplitUniformBenchRoot16R018P01HintChunk25 residueSplitUniformBenchRoot16R018P01HintChunk26
private def residueSplitUniformBenchRoot16R018P01HintChunk28 : LaneHints := .node 3303433986072 [0] residueSplitUniformBenchRoot16R018P01HintChunk24 residueSplitUniformBenchRoot16R018P01HintChunk27
private def residueSplitUniformBenchRoot16R018P01HintChunk29 : LaneHints := .node 3302829989903 [2] residueSplitUniformBenchRoot16R018P01HintChunk21 residueSplitUniformBenchRoot16R018P01HintChunk28
private def residueSplitUniformBenchRoot16R018P01HintChunk30 : LaneHints := .node 3301621907471 [7] residueSplitUniformBenchRoot16R018P01HintChunk14 residueSplitUniformBenchRoot16R018P01HintChunk29
def residueSplitUniformBenchRoot16R018P01Hints : LaneHints := residueSplitUniformBenchRoot16R018P01HintChunk30
theorem residueSplitUniformBenchRoot16R018P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R018P01Atoms residueSplitUniformBenchRoot16R018P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R018P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R018P01Atoms residueSplitUniformBenchRoot16R018P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R018P02Shot14,residueSplitUniformBenchRoot16R018P02Shot3,residueSplitUniformBenchRoot16R018P02Shot1,residueSplitUniformBenchRoot16R018P02Shot17,residueSplitUniformBenchRoot16R018P02Shot18,residueSplitUniformBenchRoot16R018P02Shot6,residueSplitUniformBenchRoot16R018P02Shot12,residueSplitUniformBenchRoot16R018P02Shot13,residueSplitUniformBenchRoot16R018P02Shot15,residueSplitUniformBenchRoot16R018P02Shot19,residueSplitUniformBenchRoot16R018P02Shot21,residueSplitUniformBenchRoot16R018P02Shot25,residueSplitUniformBenchRoot16R018P02Shot24,residueSplitUniformBenchRoot16R018P02Shot27,residueSplitUniformBenchRoot16R018P02Shot16,residueSplitUniformBenchRoot16R018P02Shot28,residueSplitUniformBenchRoot16R018P02Shot0,residueSplitUniformBenchRoot16R018P02Shot2,residueSplitUniformBenchRoot16R018P02Shot4,residueSplitUniformBenchRoot16R018P02Shot5,residueSplitUniformBenchRoot16R018P02Shot7,residueSplitUniformBenchRoot16R018P02Shot8,residueSplitUniformBenchRoot16R018P02Shot9,residueSplitUniformBenchRoot16R018P02Shot10,residueSplitUniformBenchRoot16R018P02Shot11,residueSplitUniformBenchRoot16R018P02Shot20,residueSplitUniformBenchRoot16R018P02Shot22,residueSplitUniformBenchRoot16R018P02Shot23,residueSplitUniformBenchRoot16R018P02Shot29,residueSplitUniformBenchRoot16R018P02Shot30]
def residueSplitUniformBenchRoot16R018P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),43,7,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,3632692995680508091572177528067385012726222882303545665096925908143800713730⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,904625697377157360083810584261873544870435624059095529128558821532313321600⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,53919893346867743024437173307963129274262660210200601185374020075520⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨3,0,8,1,(2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R018P02Same : residueSplitUniformBenchRoot16R018P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R018P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R018P02HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [7] (.node 1101524893696 [6] (.node 2080374784 [16,17,18,19,20,21,22,23,24,25,26,27] (.node 2013265920 [16,17,18,19,20,21,22,23,24,25,26,27] .empty .empty) .empty) (.node 1101524893697 [5] .empty .empty)) (.node 1101524901889 [5] (.node 1101524901888 [6] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592010753 [5] (.node 1101592002561 [7] (.node 1101524910082 [7] .empty .empty) (.node 1101592002562 [5] .empty .empty)) (.node 1101592018944 [14] (.node 1101592010754 [6] .empty .empty) (.node 1101592018945 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk1 : LaneHints := (.node 1101726220288 [6] (.node 1101659119617 [6] (.node 1101659111426 [14] (.node 1101659111425 [6] (.node 1101659111424 [5] .empty .empty) .empty) (.node 1101659119616 [5] .empty .empty)) (.node 1101659127809 [6] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [5] .empty .empty))) (.node 1101726228482 [7] (.node 1101726220290 [7] (.node 1101726220289 [5] .empty .empty) (.node 1101726228480 [5] .empty .empty)) (.node 1101726236673 [5] (.node 1101726236672 [6] .empty .empty) (.node 1101726236674 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk2 : LaneHints := .node 1101592018946 [5] residueSplitUniformBenchRoot16R018P02HintChunk0 residueSplitUniformBenchRoot16R018P02HintChunk1
private def residueSplitUniformBenchRoot16R018P02HintChunk3 : LaneHints := (.node 1101860438018 [14] (.node 1101793345537 [5] (.node 1101793337345 [7] (.node 1101793337344 [14] (.node 1101793329154 [5] .empty .empty) .empty) (.node 1101793337346 [5] .empty .empty)) (.node 1101860438016 [5] (.node 1101793345538 [6] .empty .empty) (.node 1101860438017 [6] .empty .empty))) (.node 1101860454400 [5] (.node 1101860446209 [6] (.node 1101860446208 [7] .empty .empty) (.node 1101860446210 [5] .empty .empty)) (.node 2201036537857 [3] (.node 1101860454401 [6] .empty .empty) (.node 2201036537860 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk4 : LaneHints := (.node 2201103630339 [8] (.node 2201036587009 [4] (.node 2201036562436 [3] (.node 2201036562433 [1] .empty .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [1] .empty .empty) (.node 2201103630336 [2] .empty .empty))) (.node 2201103638534 [1] (.node 2201103638528 [2] (.node 2201103630342 [1] .empty .empty) (.node 2201103638531 [11] .empty .empty)) (.node 2201103654915 [8] (.node 2201103654912 [2] .empty .empty) (.node 2201103654918 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk5 : LaneHints := .node 2201036537863 [1] residueSplitUniformBenchRoot16R018P02HintChunk3 residueSplitUniformBenchRoot16R018P02HintChunk4
private def residueSplitUniformBenchRoot16R018P02HintChunk6 : LaneHints := .node 1101793329153 [7] residueSplitUniformBenchRoot16R018P02HintChunk2 residueSplitUniformBenchRoot16R018P02HintChunk5
private def residueSplitUniformBenchRoot16R018P02HintChunk7 : LaneHints := (.node 2201170747394 [4] (.node 2201103679494 [9] (.node 2201103679488 [2] (.node 2201103663110 [10] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103679491 [1] .empty .empty)) (.node 2201103687683 [11] (.node 2201103687680 [2] .empty .empty) (.node 2201103687686 [10] .empty .empty))) (.node 2201170771973 [12] (.node 2201170747400 [0] (.node 2201170747397 [12] .empty .empty) (.node 2201170771970 [4] .empty .empty)) (.node 2201170796546 [4] (.node 2201170771976 [0] .empty .empty) (.node 2201170796549 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk8 : LaneHints := (.node 2201237905412 [1] (.node 2201237880833 [15] (.node 2201237856260 [0] (.node 2201237856257 [1] .empty .empty) (.node 2201237856263 [3] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) (.node 2201237905409 [3] .empty .empty))) (.node 2201304956934 [0] (.node 2201304956928 [2] (.node 2201237905415 [11] .empty .empty) (.node 2201304956931 [1] .empty .empty)) (.node 2201304973315 [29] (.node 2201304973312 [2] .empty .empty) (.node 2201304973318 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk9 : LaneHints := .node 2201170796552 [0] residueSplitUniformBenchRoot16R018P02HintChunk7 residueSplitUniformBenchRoot16R018P02HintChunk8
private def residueSplitUniformBenchRoot16R018P02HintChunk10 : LaneHints := (.node 2201305022464 [2] (.node 2201304997894 [0] (.node 2201304997888 [2] (.node 2201304981510 [0] (.node 2201304981507 [8] .empty .empty) .empty) (.node 2201304997891 [15] .empty .empty)) (.node 2201305006083 [8] (.node 2201305006080 [2] .empty .empty) (.node 2201305006086 [1] .empty .empty))) (.node 2201372082181 [0] (.node 2201305022470 [0] (.node 2201305022467 [1] .empty .empty) (.node 2201372082178 [4] .empty .empty)) (.node 2201372106754 [4] (.node 2201372082184 [3] .empty .empty) (.node 2201372106757 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk11 : LaneHints := (.node 2201439215620 [1] (.node 2201439191041 [1] (.node 2201372131333 [0] (.node 2201372131330 [4] .empty .empty) (.node 2201372131336 [3] .empty .empty)) (.node 2201439191047 [28] (.node 2201439191044 [4] .empty .empty) (.node 2201439215617 [0] .empty .empty))) (.node 2201439240199 [1] (.node 2201439240193 [0] (.node 2201439215623 [4] .empty .empty) (.node 2201439240196 [11] .empty .empty)) (.node 2201506283523 [0] (.node 2201506283520 [2] .empty .empty) (.node 2201506283526 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk12 : LaneHints := .node 2201372106760 [3] residueSplitUniformBenchRoot16R018P02HintChunk10 residueSplitUniformBenchRoot16R018P02HintChunk11
private def residueSplitUniformBenchRoot16R018P02HintChunk13 : LaneHints := .node 2201304981504 [2] residueSplitUniformBenchRoot16R018P02HintChunk9 residueSplitUniformBenchRoot16R018P02HintChunk12
private def residueSplitUniformBenchRoot16R018P02HintChunk14 : LaneHints := .node 2201103663104 [2] residueSplitUniformBenchRoot16R018P02HintChunk6 residueSplitUniformBenchRoot16R018P02HintChunk13
private def residueSplitUniformBenchRoot16R018P02HintChunk15 : LaneHints := (.node 2201506332672 [2] (.node 2201506308102 [9] (.node 2201506308096 [2] (.node 2201506291718 [10] (.node 2201506291715 [0] .empty .empty) .empty) (.node 2201506308099 [1] .empty .empty)) (.node 2201506316291 [0] (.node 2201506316288 [2] .empty .empty) (.node 2201506316294 [1] .empty .empty))) (.node 2201506340867 [1] (.node 2201506332678 [1] (.node 2201506332675 [0] .empty .empty) (.node 2201506340864 [2] .empty .empty)) (.node 2201573400578 [0] (.node 2201506340870 [10] .empty .empty) (.node 2201573400581 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk16 : LaneHints := (.node 2201640509444 [1] (.node 2201573449730 [0] (.node 2201573425157 [13] (.node 2201573425154 [0] .empty .empty) (.node 2201573425160 [3] .empty .empty)) (.node 2201573449736 [3] (.node 2201573449733 [13] .empty .empty) (.node 2201640509441 [4] .empty .empty))) (.node 2201640534023 [0] (.node 2201640534017 [1] (.node 2201640509447 [0] .empty .empty) (.node 2201640534020 [3] .empty .empty)) (.node 2201640558596 [4] (.node 2201640558593 [3] .empty .empty) (.node 2201640558599 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk17 : LaneHints := .node 2201573400584 [3] residueSplitUniformBenchRoot16R018P02HintChunk15 residueSplitUniformBenchRoot16R018P02HintChunk16
private def residueSplitUniformBenchRoot16R018P02HintChunk18 : LaneHints := (.node 2201707651072 [2] (.node 2201707626502 [10] (.node 2201707626496 [2] (.node 2201707610118 [1] (.node 2201707610115 [8] .empty .empty) .empty) (.node 2201707626499 [11] .empty .empty)) (.node 2201707634691 [1] (.node 2201707634688 [2] .empty .empty) (.node 2201707634694 [9] .empty .empty))) (.node 2201707659267 [8] (.node 2201707651078 [10] (.node 2201707651075 [1] .empty .empty) (.node 2201707659264 [2] .empty .empty)) (.node 2201707675648 [2] (.node 2201707659270 [9] .empty .empty) (.node 2201707675651 [11] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk19 : LaneHints := (.node 2201774784517 [12] (.node 2201774759938 [4] (.node 2201774735365 [12] (.node 2201774735362 [4] .empty .empty) (.node 2201774735368 [0] .empty .empty)) (.node 2201774759944 [0] (.node 2201774759941 [12] .empty .empty) (.node 2201774784514 [4] .empty .empty))) (.node 2201841844231 [11] (.node 2201841844225 [3] (.node 2201774784520 [0] .empty .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [15] .empty .empty) (.node 2201841868807 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk20 : LaneHints := .node 2201707675654 [1] residueSplitUniformBenchRoot16R018P02HintChunk18 residueSplitUniformBenchRoot16R018P02HintChunk19
private def residueSplitUniformBenchRoot16R018P02HintChunk21 : LaneHints := .node 2201707610112 [2] residueSplitUniformBenchRoot16R018P02HintChunk17 residueSplitUniformBenchRoot16R018P02HintChunk20
private def residueSplitUniformBenchRoot16R018P02HintChunk22 : LaneHints := (.node 2201908961280 [2] (.node 2201908936710 [0] (.node 2201908936704 [2] (.node 2201841893383 [3] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936707 [1] .empty .empty)) (.node 2201908944899 [1] (.node 2201908944896 [2] .empty .empty) (.node 2201908944902 [0] .empty .empty))) (.node 2201908969475 [15] (.node 2201908961286 [1] (.node 2201908961283 [8] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908985856 [2] (.node 2201908969478 [0] .empty .empty) (.node 2201908985859 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk23 : LaneHints := (.node 2201976078341 [0] (.node 2201976053762 [4] (.node 2201908994051 [29] (.node 2201908994048 [2] .empty .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201976053768 [3] (.node 2201976053765 [0] .empty .empty) (.node 2201976078338 [4] .empty .empty))) (.node 2201976102920 [3] (.node 2201976102914 [4] (.node 2201976078344 [3] .empty .empty) (.node 2201976102917 [0] .empty .empty)) (.node 2202043162628 [11] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk24 : LaneHints := .node 2201908985862 [0] residueSplitUniformBenchRoot16R018P02HintChunk22 residueSplitUniformBenchRoot16R018P02HintChunk23
private def residueSplitUniformBenchRoot16R018P02HintChunk25 : LaneHints := (.node 2202110279680 [2] (.node 2202043211783 [28] (.node 2202043211777 [1] (.node 2202043187207 [4] (.node 2202043187204 [1] .empty .empty) .empty) (.node 2202043211780 [4] .empty .empty)) (.node 2202110263299 [0] (.node 2202110263296 [2] .empty .empty) (.node 2202110263302 [9] .empty .empty))) (.node 2202110287875 [0] (.node 2202110279686 [10] (.node 2202110279683 [1] .empty .empty) (.node 2202110287872 [2] .empty .empty)) (.node 2202110304256 [2] (.node 2202110287878 [1] .empty .empty) (.node 2202110304259 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk26 : LaneHints := (.node 2202177388549 [13] (.node 2202110328832 [2] (.node 2202110312451 [1] (.node 2202110312448 [2] .empty .empty) (.node 2202110312454 [9] .empty .empty)) (.node 2202110328838 [10] (.node 2202110328835 [0] .empty .empty) (.node 2202177388546 [0] .empty .empty))) (.node 2202177413128 [3] (.node 2202177413122 [0] (.node 2202177388552 [3] .empty .empty) (.node 2202177413125 [13] .empty .empty)) (.node 2202177437701 [13] (.node 2202177437698 [0] .empty .empty) (.node 2202177437704 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P02HintChunk27 : LaneHints := .node 2202110304262 [1] residueSplitUniformBenchRoot16R018P02HintChunk25 residueSplitUniformBenchRoot16R018P02HintChunk26
private def residueSplitUniformBenchRoot16R018P02HintChunk28 : LaneHints := .node 2202043187201 [0] residueSplitUniformBenchRoot16R018P02HintChunk24 residueSplitUniformBenchRoot16R018P02HintChunk27
private def residueSplitUniformBenchRoot16R018P02HintChunk29 : LaneHints := .node 2201841893377 [1] residueSplitUniformBenchRoot16R018P02HintChunk21 residueSplitUniformBenchRoot16R018P02HintChunk28
private def residueSplitUniformBenchRoot16R018P02HintChunk30 : LaneHints := .node 2201506291712 [2] residueSplitUniformBenchRoot16R018P02HintChunk14 residueSplitUniformBenchRoot16R018P02HintChunk29
def residueSplitUniformBenchRoot16R018P02Hints : LaneHints := residueSplitUniformBenchRoot16R018P02HintChunk30
theorem residueSplitUniformBenchRoot16R018P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R018P02Atoms residueSplitUniformBenchRoot16R018P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R018P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R018P02Atoms residueSplitUniformBenchRoot16R018P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R018P01Shot0,residueSplitUniformBenchRoot16R018P01Shot1,residueSplitUniformBenchRoot16R018P03Shot1,residueSplitUniformBenchRoot16R018P01Shot2,residueSplitUniformBenchRoot16R018P01Shot4,residueSplitUniformBenchRoot16R018P01Shot12,residueSplitUniformBenchRoot16R018P01Shot10,residueSplitUniformBenchRoot16R018P03Shot10,residueSplitUniformBenchRoot16R018P01Shot11,residueSplitUniformBenchRoot16R018P03Shot12,residueSplitUniformBenchRoot16R018P01Shot17,residueSplitUniformBenchRoot16R018P03Shot24,residueSplitUniformBenchRoot16R018P01Shot16,residueSplitUniformBenchRoot16R018P03Shot21,residueSplitUniformBenchRoot16R018P01Shot15,residueSplitUniformBenchRoot16R018P03Shot17,residueSplitUniformBenchRoot16R018P03Shot18,residueSplitUniformBenchRoot16R018P03Shot20,residueSplitUniformBenchRoot16R018P03Shot22,residueSplitUniformBenchRoot16R018P03Shot23,residueSplitUniformBenchRoot16R018P03Shot5,residueSplitUniformBenchRoot16R018P03Shot6,residueSplitUniformBenchRoot16R018P03Shot7,residueSplitUniformBenchRoot16R018P03Shot8,residueSplitUniformBenchRoot16R018P03Shot19,residueSplitUniformBenchRoot16R018P01Shot20,residueSplitUniformBenchRoot16R018P01Shot21,residueSplitUniformBenchRoot16R018P01Shot22,residueSplitUniformBenchRoot16R018P03Shot28,residueSplitUniformBenchRoot16R018P01Shot23,residueSplitUniformBenchRoot16R018P03Shot30,residueSplitUniformBenchRoot16R018P03Shot31,residueSplitUniformBenchRoot16R018P03Shot32,residueSplitUniformBenchRoot16R018P03Shot33,residueSplitUniformBenchRoot16R018P03Shot34]
def residueSplitUniformBenchRoot16R018P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(10),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(2),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩]
theorem residueSplitUniformBenchRoot16R018P03Same : residueSplitUniformBenchRoot16R018P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R018P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R018P03HintChunk0 : LaneHints := (.node 1101524901889 [2,3] (.node 1101524893697 [3] (.node 2080374784 [20,21,22,23,25,26,27,29,30] (.node 2013265920 [20,21,22,23,25,26,27,29,30] .empty .empty) (.node 1101524893696 [2,6] .empty .empty)) (.node 1101524901888 [6] (.node 1101524893698 [8] .empty .empty) .empty)) (.node 1101524910082 [6] (.node 1101524910080 [2,3] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [12,24] (.node 1101592002560 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk1 : LaneHints := (.node 1101659111425 [2,14] (.node 1101592018945 [12] (.node 1101592010754 [2,6] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [2,6] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [3] .empty .empty) .empty)) (.node 1101659119618 [2,8] (.node 1101659119616 [3] (.node 1101659111426 [8] .empty .empty) (.node 1101659119617 [14,17] .empty .empty)) (.node 1101659127809 [2,8] (.node 1101659127808 [12,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk2 : LaneHints := .node 1101592002562 [2,3] residueSplitUniformBenchRoot16R018P03HintChunk0 residueSplitUniformBenchRoot16R018P03HintChunk1
private def residueSplitUniformBenchRoot16R018P03HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [2,3] (.node 1101726220289 [3] (.node 1101726220288 [2,6] .empty .empty) (.node 1101726220290 [8] .empty .empty)) (.node 1101726228482 [6] (.node 1101726228481 [8] .empty .empty) .empty)) (.node 1101793329153 [12,24] (.node 1101726236674 [8] (.node 1101726236673 [2,3] .empty .empty) (.node 1101793329152 [6] .empty .empty)) (.node 1101793337344 [2,6] (.node 1101793329154 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk4 : LaneHints := (.node 1101860446208 [12,17] (.node 1101860438016 [3] (.node 1101793345537 [3] (.node 1101793337346 [3] .empty .empty) (.node 1101793345538 [2,6] .empty .empty)) (.node 1101860438018 [8] (.node 1101860438017 [2,14] .empty .empty) .empty)) (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [2,8] .empty .empty) .empty) (.node 1101860454402 [2,8] (.node 1101860454401 [14,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk5 : LaneHints := .node 1101793337345 [12] residueSplitUniformBenchRoot16R018P03HintChunk3 residueSplitUniformBenchRoot16R018P03HintChunk4
private def residueSplitUniformBenchRoot16R018P03HintChunk6 : LaneHints := .node 1101659127810 [3] residueSplitUniformBenchRoot16R018P03HintChunk2 residueSplitUniformBenchRoot16R018P03HintChunk5
private def residueSplitUniformBenchRoot16R018P03HintChunk7 : LaneHints := (.node 2201103663107 [0] (.node 2201103646724 [32] (.node 2201103638534 [1] (.node 2201103638531 [0] .empty .empty) (.node 2201103646721 [1] .empty .empty)) (.node 2201103663104 [10] (.node 2201103646727 [0] .empty .empty) .empty)) (.node 2201103671303 [19] (.node 2201103671297 [1] (.node 2201103663110 [11] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103687683 [0] (.node 2201103687680 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk8 : LaneHints := (.node 2201304973312 [10] (.node 2201304965121 [5] (.node 2201103695876 [19] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [28,31] .empty .empty)) (.node 2201304965127 [1] (.node 2201304965124 [0] .empty .empty) .empty)) (.node 2201304989697 [33,34] (.node 2201304973318 [0] (.node 2201304973315 [5] .empty .empty) .empty) (.node 2201304989703 [0] (.node 2201304989700 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk9 : LaneHints := .node 2201103687686 [13] residueSplitUniformBenchRoot16R018P03HintChunk7 residueSplitUniformBenchRoot16R018P03HintChunk8
private def residueSplitUniformBenchRoot16R018P03HintChunk10 : LaneHints := (.node 2201305022467 [1] (.node 2201305014276 [13] (.node 2201304997894 [0] (.node 2201304997891 [5] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [10] (.node 2201305014279 [1] .empty .empty) .empty)) (.node 2201506291718 [11] (.node 2201506291712 [0] (.node 2201305022470 [0] .empty .empty) (.node 2201506291715 [5] .empty .empty)) (.node 2201506299908 [0] (.node 2201506299905 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk11 : LaneHints := (.node 2201506340864 [0] (.node 2201506324481 [0] (.node 2201506316291 [5] (.node 2201506316288 [0] .empty .empty) (.node 2201506316294 [1] .empty .empty)) (.node 2201506324487 [13] (.node 2201506324484 [1] .empty .empty) .empty)) (.node 2201506349057 [5] (.node 2201506340870 [11] (.node 2201506340867 [1] .empty .empty) .empty) (.node 2201506349063 [0] (.node 2201506349060 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk12 : LaneHints := .node 2201506299911 [5] residueSplitUniformBenchRoot16R018P03HintChunk10 residueSplitUniformBenchRoot16R018P03HintChunk11
private def residueSplitUniformBenchRoot16R018P03HintChunk13 : LaneHints := .node 2201304997888 [1] residueSplitUniformBenchRoot16R018P03HintChunk9 residueSplitUniformBenchRoot16R018P03HintChunk12
private def residueSplitUniformBenchRoot16R018P03HintChunk14 : LaneHints := .node 2201103638528 [10] residueSplitUniformBenchRoot16R018P03HintChunk6 residueSplitUniformBenchRoot16R018P03HintChunk13
private def residueSplitUniformBenchRoot16R018P03HintChunk15 : LaneHints := (.node 2201707642884 [0] (.node 2201707626499 [0] (.node 2201707618311 [28,31] (.node 2201707618308 [19] .empty .empty) (.node 2201707626496 [1] .empty .empty)) (.node 2201707642881 [1] (.node 2201707626502 [13] .empty .empty) .empty)) (.node 2201707651078 [11] (.node 2201707651072 [10] (.node 2201707642887 [19] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707667460 [32] (.node 2201707667457 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk16 : LaneHints := (.node 2201908953089 [0] (.node 2201908944896 [10] (.node 2201707675651 [0] (.node 2201707675648 [10] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201908944902 [0] (.node 2201908944899 [1] .empty .empty) .empty)) (.node 2201908969472 [1] (.node 2201908953095 [1] (.node 2201908953092 [13] .empty .empty) .empty) (.node 2201908969478 [0] (.node 2201908969475 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk17 : LaneHints := .node 2201707667463 [0] residueSplitUniformBenchRoot16R018P03HintChunk15 residueSplitUniformBenchRoot16R018P03HintChunk16
private def residueSplitUniformBenchRoot16R018P03HintChunk18 : LaneHints := (.node 2201909002244 [0] (.node 2201908994051 [5] (.node 2201908977671 [0] (.node 2201908977668 [5] .empty .empty) (.node 2201908994048 [10] .empty .empty)) (.node 2201909002241 [5] (.node 2201908994054 [0] .empty .empty) .empty)) (.node 2202110271495 [0] (.node 2202110271489 [5] (.node 2201909002247 [1] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279683 [1] (.node 2202110279680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk19 : LaneHints := (.node 2202110320641 [11] (.node 2202110304256 [0] (.node 2202110296068 [1] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [13] .empty .empty)) (.node 2202110304262 [1] (.node 2202110304259 [5] .empty .empty) .empty)) (.node 2202110328832 [0] (.node 2202110320647 [5] (.node 2202110320644 [0] .empty .empty) .empty) (.node 2202110328838 [11] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk20 : LaneHints := .node 2202110279686 [11] residueSplitUniformBenchRoot16R018P03HintChunk18 residueSplitUniformBenchRoot16R018P03HintChunk19
private def residueSplitUniformBenchRoot16R018P03HintChunk21 : LaneHints := .node 2201908977665 [33,34] residueSplitUniformBenchRoot16R018P03HintChunk17 residueSplitUniformBenchRoot16R018P03HintChunk20
private def residueSplitUniformBenchRoot16R018P03HintChunk22 : LaneHints := (.node 3300816764938 [4] (.node 3300816691210 [16] (.node 3300816617491 [4] (.node 3300816617482 [16] .empty .empty) (.node 3300816691201 [4] .empty .empty)) (.node 3300816764929 [7] (.node 3300816691219 [9] .empty .empty) .empty)) (.node 3301420605459 [4] (.node 3301420605441 [15] (.node 3300816764947 [9] .empty .empty) (.node 3301420605450 [9] .empty .empty)) (.node 3301420679178 [4] (.node 3301420679169 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk23 : LaneHints := (.node 3302024650753 [9] (.node 3302024577025 [9] (.node 3301420752906 [9] (.node 3301420752897 [4] .empty .empty) (.node 3301420752915 [7] .empty .empty)) (.node 3302024577043 [18] (.node 3302024577034 [4] .empty .empty) .empty)) (.node 3302024724481 [4] (.node 3302024650771 [4] (.node 3302024650762 [7] .empty .empty) .empty) (.node 3302024724499 [18] (.node 3302024724490 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk24 : LaneHints := .node 3301420679187 [7] residueSplitUniformBenchRoot16R018P03HintChunk22 residueSplitUniformBenchRoot16R018P03HintChunk23
private def residueSplitUniformBenchRoot16R018P03HintChunk25 : LaneHints := (.node 3302628712458 [16] (.node 3302628638730 [16] (.node 3302628565011 [9] (.node 3302628565002 [4] .empty .empty) (.node 3302628638721 [4] .empty .empty)) (.node 3302628712449 [7] (.node 3302628638739 [9] .empty .empty) .empty)) (.node 3303232536595 [7] (.node 3303232536577 [4] (.node 3302628712467 [4] .empty .empty) (.node 3303232536586 [9] .empty .empty)) (.node 3303232610314 [4] (.node 3303232610305 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk26 : LaneHints := (.node 3303836598273 [9] (.node 3303836524545 [4] (.node 3303232684042 [9] (.node 3303232684033 [15] .empty .empty) (.node 3303232684051 [4] .empty .empty)) (.node 3303836524563 [18] (.node 3303836524554 [7] .empty .empty) .empty)) (.node 3303836672001 [9] (.node 3303836598291 [4] (.node 3303836598282 [7] .empty .empty) .empty) (.node 3303836672019 [18] (.node 3303836672010 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P03HintChunk27 : LaneHints := .node 3303232610323 [7] residueSplitUniformBenchRoot16R018P03HintChunk25 residueSplitUniformBenchRoot16R018P03HintChunk26
private def residueSplitUniformBenchRoot16R018P03HintChunk28 : LaneHints := .node 3302628564993 [7] residueSplitUniformBenchRoot16R018P03HintChunk24 residueSplitUniformBenchRoot16R018P03HintChunk27
private def residueSplitUniformBenchRoot16R018P03HintChunk29 : LaneHints := .node 3300816617473 [7] residueSplitUniformBenchRoot16R018P03HintChunk21 residueSplitUniformBenchRoot16R018P03HintChunk28
private def residueSplitUniformBenchRoot16R018P03HintChunk30 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot16R018P03HintChunk14 residueSplitUniformBenchRoot16R018P03HintChunk29
def residueSplitUniformBenchRoot16R018P03Hints : LaneHints := residueSplitUniformBenchRoot16R018P03HintChunk30
theorem residueSplitUniformBenchRoot16R018P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R018P03Atoms residueSplitUniformBenchRoot16R018P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R018P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R018P03Atoms residueSplitUniformBenchRoot16R018P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R018P01Shot3,residueSplitUniformBenchRoot16R018P01Shot14,residueSplitUniformBenchRoot16R018P01Shot4,residueSplitUniformBenchRoot16R018P01Shot12,residueSplitUniformBenchRoot16R018P01Shot0,residueSplitUniformBenchRoot16R018P01Shot13,residueSplitUniformBenchRoot16R018P04Shot13,residueSplitUniformBenchRoot16R018P04Shot14,residueSplitUniformBenchRoot16R018P03Shot10,residueSplitUniformBenchRoot16R018P03Shot12,residueSplitUniformBenchRoot16R018P01Shot1,residueSplitUniformBenchRoot16R018P01Shot2,residueSplitUniformBenchRoot16R018P04Shot3,residueSplitUniformBenchRoot16R018P04Shot7,residueSplitUniformBenchRoot16R018P04Shot8,residueSplitUniformBenchRoot16R018P01Shot18,residueSplitUniformBenchRoot16R018P04Shot31,residueSplitUniformBenchRoot16R018P01Shot17,residueSplitUniformBenchRoot16R018P04Shot6,residueSplitUniformBenchRoot16R018P01Shot10,residueSplitUniformBenchRoot16R018P01Shot11,residueSplitUniformBenchRoot16R018P04Shot22,residueSplitUniformBenchRoot16R018P04Shot26,residueSplitUniformBenchRoot16R018P04Shot33,residueSplitUniformBenchRoot16R018P03Shot31,residueSplitUniformBenchRoot16R018P03Shot17,residueSplitUniformBenchRoot16R018P04Shot30,residueSplitUniformBenchRoot16R018P01Shot16,residueSplitUniformBenchRoot16R018P01Shot19,residueSplitUniformBenchRoot16R018P04Shot35,residueSplitUniformBenchRoot16R018P04Shot36,residueSplitUniformBenchRoot16R018P04Shot39,residueSplitUniformBenchRoot16R018P04Shot40,residueSplitUniformBenchRoot16R018P04Shot48,residueSplitUniformBenchRoot16R018P04Shot51,residueSplitUniformBenchRoot16R018P03Shot32,residueSplitUniformBenchRoot16R018P04Shot65,residueSplitUniformBenchRoot16R018P01Shot15,residueSplitUniformBenchRoot16R018P03Shot18,residueSplitUniformBenchRoot16R018P04Shot38,residueSplitUniformBenchRoot16R018P03Shot23,residueSplitUniformBenchRoot16R018P04Shot43,residueSplitUniformBenchRoot16R018P03Shot28,residueSplitUniformBenchRoot16R018P01Shot24,residueSplitUniformBenchRoot16R018P04Shot53,residueSplitUniformBenchRoot16R018P04Shot54,residueSplitUniformBenchRoot16R018P04Shot58,residueSplitUniformBenchRoot16R018P03Shot33,residueSplitUniformBenchRoot16R018P03Shot34,residueSplitUniformBenchRoot16R018P04Shot64,residueSplitUniformBenchRoot16R018P01Shot26,residueSplitUniformBenchRoot16R018P03Shot5,residueSplitUniformBenchRoot16R018P03Shot6,residueSplitUniformBenchRoot16R018P03Shot7,residueSplitUniformBenchRoot16R018P03Shot8,residueSplitUniformBenchRoot16R018P04Shot34,residueSplitUniformBenchRoot16R018P04Shot37,residueSplitUniformBenchRoot16R018P01Shot20,residueSplitUniformBenchRoot16R018P01Shot21,residueSplitUniformBenchRoot16R018P01Shot22,residueSplitUniformBenchRoot16R018P01Shot23,residueSplitUniformBenchRoot16R018P03Shot30,residueSplitUniformBenchRoot16R018P04Shot56,residueSplitUniformBenchRoot16R018P04Shot61,residueSplitUniformBenchRoot16R018P04Shot62,residueSplitUniformBenchRoot16R018P01Shot25,residueSplitUniformBenchRoot16R018P04Shot67,residueSplitUniformBenchRoot16R018P04Shot68,residueSplitUniformBenchRoot16R018P04Shot69]
def residueSplitUniformBenchRoot16R018P04Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(19),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨7,4,128,81,(61),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),953,17,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),953,17,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,85404201873997879454183702925192200192⟩,⟨7,2,128,9,(75),2969,29,3,2,1,0,340282366841710300967557013907638845440⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨4,1,16,3,(-7),857,17,3,1,1,0,22685491122780686734859816407725506560⟩,⟨5,0,32,1,(-15),163043,107,9,3,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩,⟨6,1,64,3,(10),51481,61,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,340282366841710300949110269838224261120⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot16R018P04Same : residueSplitUniformBenchRoot16R018P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R018P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R018P04HintChunk0 : LaneHints := (.node 1101524901889 [11] (.node 1101524893697 [11] (.node 2080374784 [51,52,53,54,57,58,59,60,61] (.node 2013265920 [51,52,53,54,57,58,59,60,61] .empty .empty) (.node 1101524893696 [19] .empty .empty)) (.node 1101524901888 [19] (.node 1101524893698 [20] .empty .empty) .empty)) (.node 1101524910082 [19] (.node 1101524910080 [11] (.node 1101524901890 [20] .empty .empty) (.node 1101524910081 [20] .empty .empty)) (.node 1101592002561 [27,34] (.node 1101592002560 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk1 : LaneHints := (.node 1101659111425 [37,64,36] (.node 1101592018945 [27] (.node 1101592010754 [19] (.node 1101592010753 [11] .empty .empty) (.node 1101592018944 [19] .empty .empty)) (.node 1101659111424 [11] (.node 1101592018946 [11] .empty .empty) .empty)) (.node 1101659119617 [37,34,36] (.node 1101659119616 [11] (.node 1101659111426 [20] .empty .empty) .empty) (.node 1101659127808 [27,34,36] (.node 1101659119618 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk2 : LaneHints := .node 1101592002562 [11] residueSplitUniformBenchRoot16R018P04HintChunk0 residueSplitUniformBenchRoot16R018P04HintChunk1
private def residueSplitUniformBenchRoot16R018P04HintChunk3 : LaneHints := (.node 1101726228482 [19] (.node 1101726220290 [20] (.node 1101726220288 [19] (.node 1101659127810 [11] .empty .empty) (.node 1101726220289 [11] .empty .empty)) (.node 1101726228481 [20] (.node 1101726228480 [11] .empty .empty) .empty)) (.node 1101793329152 [19] (.node 1101726236673 [11] (.node 1101726236672 [19] .empty .empty) (.node 1101726236674 [20] .empty .empty)) (.node 1101793329154 [11] (.node 1101793329153 [27,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk4 : LaneHints := (.node 1101860438018 [20] (.node 1101793345538 [19] (.node 1101793337346 [11] (.node 1101793337345 [27] .empty .empty) (.node 1101793345537 [11] .empty .empty)) (.node 1101860438017 [37,64,36] (.node 1101860438016 [11] .empty .empty) .empty)) (.node 1101860446210 [11] (.node 1101860446209 [20] (.node 1101860446208 [27,34,36] .empty .empty) .empty) (.node 1101860454401 [37,34,36] (.node 1101860454400 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk5 : LaneHints := .node 1101793337344 [19] residueSplitUniformBenchRoot16R018P04HintChunk3 residueSplitUniformBenchRoot16R018P04HintChunk4
private def residueSplitUniformBenchRoot16R018P04HintChunk6 : LaneHints := .node 1101659127809 [20] residueSplitUniformBenchRoot16R018P04HintChunk2 residueSplitUniformBenchRoot16R018P04HintChunk5
private def residueSplitUniformBenchRoot16R018P04HintChunk7 : LaneHints := (.node 2201103646721 [10] (.node 2201103638528 [17] (.node 2201103630340 [16] (.node 2201103630337 [24] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638534 [10] (.node 2201103638531 [4] .empty .empty) .empty)) (.node 2201103654916 [35] (.node 2201103646727 [4] (.node 2201103646724 [35] .empty .empty) (.node 2201103654913 [4] .empty .empty)) (.node 2201103663104 [17] (.node 2201103654919 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk8 : LaneHints := (.node 2201103687680 [10] (.node 2201103671303 [40] (.node 2201103671297 [10] (.node 2201103663110 [65,50] .empty .empty) (.node 2201103671300 [4] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [16] .empty .empty) .empty)) (.node 2201103695876 [40] (.node 2201103695873 [4] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201170739201 [23] (.node 2201103695879 [42,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk9 : LaneHints := .node 2201103663107 [4] residueSplitUniformBenchRoot16R018P04HintChunk7 residueSplitUniformBenchRoot16R018P04HintChunk8
private def residueSplitUniformBenchRoot16R018P04HintChunk10 : LaneHints := (.node 2201170755590 [7] (.node 2201170747399 [6] (.node 2201170747393 [3] (.node 2201170739207 [62] .empty .empty) (.node 2201170747396 [16] .empty .empty)) (.node 2201170755587 [6] (.node 2201170755584 [17] .empty .empty) .empty)) (.node 2201170771969 [7] (.node 2201170763780 [45] (.node 2201170763777 [7] .empty .empty) (.node 2201170763783 [23] .empty .empty)) (.node 2201170771975 [6] (.node 2201170771972 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk11 : LaneHints := (.node 2201170796548 [7] (.node 2201170788356 [23] (.node 2201170780166 [6] (.node 2201170780163 [41] .empty .empty) (.node 2201170788353 [24] .empty .empty)) (.node 2201170796545 [39] (.node 2201170788359 [7] .empty .empty) .empty)) (.node 2201170804739 [16] (.node 2201170804736 [6] (.node 2201170796551 [6] .empty .empty) .empty) (.node 2201304956929 [4] (.node 2201170804742 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk12 : LaneHints := .node 2201170780160 [17] residueSplitUniformBenchRoot16R018P04HintChunk10 residueSplitUniformBenchRoot16R018P04HintChunk11
private def residueSplitUniformBenchRoot16R018P04HintChunk13 : LaneHints := .node 2201170739204 [7] residueSplitUniformBenchRoot16R018P04HintChunk9 residueSplitUniformBenchRoot16R018P04HintChunk12
private def residueSplitUniformBenchRoot16R018P04HintChunk14 : LaneHints := .node 1101860454402 [20] residueSplitUniformBenchRoot16R018P04HintChunk6 residueSplitUniformBenchRoot16R018P04HintChunk13
private def residueSplitUniformBenchRoot16R018P04HintChunk15 : LaneHints := (.node 2201304973318 [4] (.node 2201304965127 [10] (.node 2201304965121 [3] (.node 2201304956935 [3] .empty .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [17] .empty .empty) .empty)) (.node 2201304989697 [47,48] (.node 2201304981508 [3] (.node 2201304981505 [6] .empty .empty) (.node 2201304981511 [4] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk16 : LaneHints := (.node 2201305014276 [47,48,68] (.node 2201305006084 [4] (.node 2201304997894 [4] (.node 2201304997891 [3] .empty .empty) (.node 2201305006081 [3] .empty .empty)) (.node 2201305014273 [4] (.node 2201305006087 [6] .empty .empty) .empty)) (.node 2201305022467 [10] (.node 2201305022464 [17] (.node 2201305014279 [10] .empty .empty) .empty) (.node 2201372065793 [23] (.node 2201305022470 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk17 : LaneHints := .node 2201304997888 [10] residueSplitUniformBenchRoot16R018P04HintChunk15 residueSplitUniformBenchRoot16R018P04HintChunk16
private def residueSplitUniformBenchRoot16R018P04HintChunk18 : LaneHints := (.node 2201372082183 [7] (.node 2201372073990 [6] (.node 2201372073984 [7] (.node 2201372065799 [7] .empty .empty) (.node 2201372073987 [41] .empty .empty)) (.node 2201372082180 [6] (.node 2201372082177 [16] .empty .empty) .empty)) (.node 2201372098560 [7] (.node 2201372090372 [23] (.node 2201372090369 [7] .empty .empty) (.node 2201372090375 [3] .empty .empty)) (.node 2201372098566 [3] (.node 2201372098563 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk19 : LaneHints := (.node 2201372123139 [16] (.node 2201372114948 [7] (.node 2201372106759 [24] (.node 2201372106756 [6] .empty .empty) (.node 2201372114945 [3] .empty .empty)) (.node 2201372123136 [6] (.node 2201372114951 [23] .empty .empty) .empty)) (.node 2201372131332 [6] (.node 2201372131329 [7] (.node 2201372123142 [3] .empty .empty) .empty) (.node 2201506283521 [6] (.node 2201372131335 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk20 : LaneHints := .node 2201372106753 [16] residueSplitUniformBenchRoot16R018P04HintChunk18 residueSplitUniformBenchRoot16R018P04HintChunk19
private def residueSplitUniformBenchRoot16R018P04HintChunk21 : LaneHints := .node 2201372065796 [3] residueSplitUniformBenchRoot16R018P04HintChunk17 residueSplitUniformBenchRoot16R018P04HintChunk20
private def residueSplitUniformBenchRoot16R018P04HintChunk22 : LaneHints := (.node 2201506299911 [3] (.node 2201506291718 [43,44] (.node 2201506291712 [4] (.node 2201506283527 [3] .empty .empty) (.node 2201506291715 [3] .empty .empty)) (.node 2201506299908 [4] (.node 2201506299905 [35] .empty .empty) .empty)) (.node 2201506316288 [4] (.node 2201506308100 [6] (.node 2201506308097 [3] .empty .empty) (.node 2201506308103 [4] .empty .empty)) (.node 2201506316294 [10] (.node 2201506316291 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk23 : LaneHints := (.node 2201506340867 [10] (.node 2201506332676 [3] (.node 2201506324487 [42,24] (.node 2201506324484 [10] .empty .empty) (.node 2201506332673 [4] .empty .empty)) (.node 2201506340864 [4] (.node 2201506332679 [6] .empty .empty) .empty)) (.node 2201506349060 [10] (.node 2201506349057 [3] (.node 2201506340870 [43,44,50] .empty .empty) .empty) (.node 2201573392385 [7] (.node 2201506349063 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk24 : LaneHints := .node 2201506324481 [4] residueSplitUniformBenchRoot16R018P04HintChunk22 residueSplitUniformBenchRoot16R018P04HintChunk23
private def residueSplitUniformBenchRoot16R018P04HintChunk25 : LaneHints := (.node 2201573408774 [6] (.node 2201573400583 [16] (.node 2201573400577 [6] (.node 2201573392391 [33,63] .empty .empty) (.node 2201573400580 [7] .empty .empty)) (.node 2201573408771 [7] (.node 2201573408768 [17] .empty .empty) .empty)) (.node 2201573425153 [6] (.node 2201573416964 [33] (.node 2201573416961 [3] .empty .empty) (.node 2201573416967 [7] .empty .empty)) (.node 2201573425159 [7] (.node 2201573425156 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk26 : LaneHints := (.node 2201573449732 [45] (.node 2201573441540 [7] (.node 2201573433350 [3] (.node 2201573433347 [7] .empty .empty) (.node 2201573441537 [33,24] .empty .empty)) (.node 2201573449729 [6] (.node 2201573441543 [3] .empty .empty) .empty)) (.node 2201573457923 [6] (.node 2201573457920 [17] (.node 2201573449735 [3] .empty .empty) .empty) (.node 2201707610113 [24] (.node 2201573457926 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk27 : LaneHints := .node 2201573433344 [6] residueSplitUniformBenchRoot16R018P04HintChunk25 residueSplitUniformBenchRoot16R018P04HintChunk26
private def residueSplitUniformBenchRoot16R018P04HintChunk28 : LaneHints := .node 2201573392388 [3] residueSplitUniformBenchRoot16R018P04HintChunk24 residueSplitUniformBenchRoot16R018P04HintChunk27
private def residueSplitUniformBenchRoot16R018P04HintChunk29 : LaneHints := .node 2201506283524 [4] residueSplitUniformBenchRoot16R018P04HintChunk21 residueSplitUniformBenchRoot16R018P04HintChunk28
private def residueSplitUniformBenchRoot16R018P04HintChunk30 : LaneHints := .node 2201304956932 [6] residueSplitUniformBenchRoot16R018P04HintChunk14 residueSplitUniformBenchRoot16R018P04HintChunk29
private def residueSplitUniformBenchRoot16R018P04HintChunk31 : LaneHints := (.node 2201707634689 [16] (.node 2201707618311 [42,24] (.node 2201707618305 [4] (.node 2201707610119 [4] .empty .empty) (.node 2201707618308 [40] .empty .empty)) (.node 2201707626499 [4] (.node 2201707626496 [10] .empty .empty) .empty)) (.node 2201707642887 [40] (.node 2201707642881 [10] (.node 2201707634692 [4] .empty .empty) (.node 2201707642884 [4] .empty .empty)) (.node 2201707651075 [4] (.node 2201707651072 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk32 : LaneHints := (.node 2201707675648 [17] (.node 2201707667457 [10] (.node 2201707659268 [35] (.node 2201707659265 [4] .empty .empty) (.node 2201707659271 [16] .empty .empty)) (.node 2201707667463 [4] (.node 2201707667460 [35] .empty .empty) .empty)) (.node 2201774718977 [23] (.node 2201707675654 [10] (.node 2201707675651 [4] .empty .empty) .empty) (.node 2201774718983 [62] (.node 2201774718980 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk33 : LaneHints := .node 2201707651078 [65,50] residueSplitUniformBenchRoot16R018P04HintChunk31 residueSplitUniformBenchRoot16R018P04HintChunk32
private def residueSplitUniformBenchRoot16R018P04HintChunk34 : LaneHints := (.node 2201774743556 [23] (.node 2201774735364 [7] (.node 2201774727174 [7] (.node 2201774727171 [16] .empty .empty) (.node 2201774735361 [39] .empty .empty)) (.node 2201774743553 [24] (.node 2201774735367 [6] .empty .empty) .empty)) (.node 2201774751750 [6] (.node 2201774751744 [17] (.node 2201774743559 [7] .empty .empty) (.node 2201774751747 [41] .empty .empty)) (.node 2201774759940 [3] (.node 2201774759937 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk35 : LaneHints := (.node 2201774784513 [3] (.node 2201774776320 [17] (.node 2201774768132 [45] (.node 2201774768129 [7] .empty .empty) (.node 2201774768135 [23] .empty .empty)) (.node 2201774776326 [7] (.node 2201774776323 [6] .empty .empty) .empty)) (.node 2201908936705 [4] (.node 2201774784519 [6] (.node 2201774784516 [16] .empty .empty) .empty) (.node 2201908936711 [3] (.node 2201908936708 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk36 : LaneHints := .node 2201774759943 [6] residueSplitUniformBenchRoot16R018P04HintChunk34 residueSplitUniformBenchRoot16R018P04HintChunk35
private def residueSplitUniformBenchRoot16R018P04HintChunk37 : LaneHints := .node 2201774727168 [6] residueSplitUniformBenchRoot16R018P04HintChunk33 residueSplitUniformBenchRoot16R018P04HintChunk36
private def residueSplitUniformBenchRoot16R018P04HintChunk38 : LaneHints := (.node 2201908961284 [4] (.node 2201908953092 [47,48,68] (.node 2201908944902 [4] (.node 2201908944899 [10] .empty .empty) (.node 2201908953089 [4] .empty .empty)) (.node 2201908961281 [3] (.node 2201908953095 [10] .empty .empty) .empty)) (.node 2201908969478 [4] (.node 2201908969472 [10] (.node 2201908961287 [6] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [47,48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk39 : LaneHints := (.node 2201909002241 [3] (.node 2201908994048 [17] (.node 2201908985860 [3] (.node 2201908985857 [6] .empty .empty) (.node 2201908985863 [4] .empty .empty)) (.node 2201908994054 [4] (.node 2201908994051 [3] .empty .empty) .empty)) (.node 2201976045569 [23] (.node 2201909002247 [10] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2201976045575 [7] (.node 2201976045572 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk40 : LaneHints := .node 2201908977671 [4] residueSplitUniformBenchRoot16R018P04HintChunk38 residueSplitUniformBenchRoot16R018P04HintChunk39
private def residueSplitUniformBenchRoot16R018P04HintChunk41 : LaneHints := (.node 2201976070148 [7] (.node 2201976061955 [16] (.node 2201976053767 [39] (.node 2201976053764 [6] .empty .empty) (.node 2201976061952 [6] .empty .empty)) (.node 2201976070145 [3] (.node 2201976061958 [3] .empty .empty) .empty)) (.node 2201976078343 [24] (.node 2201976078337 [16] (.node 2201976070151 [23] .empty .empty) (.node 2201976078340 [6] .empty .empty)) (.node 2201976086531 [6] (.node 2201976086528 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk42 : LaneHints := (.node 2201976111104 [7] (.node 2201976102913 [16] (.node 2201976094724 [23] (.node 2201976094721 [7] .empty .empty) (.node 2201976094727 [3] .empty .empty)) (.node 2201976102919 [7] (.node 2201976102916 [6] .empty .empty) .empty)) (.node 2202110263297 [6] (.node 2201976111110 [6] (.node 2201976111107 [41] .empty .empty) .empty) (.node 2202110263303 [3] (.node 2202110263300 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk43 : LaneHints := .node 2201976086534 [3] residueSplitUniformBenchRoot16R018P04HintChunk41 residueSplitUniformBenchRoot16R018P04HintChunk42
private def residueSplitUniformBenchRoot16R018P04HintChunk44 : LaneHints := .node 2201976053761 [7] residueSplitUniformBenchRoot16R018P04HintChunk40 residueSplitUniformBenchRoot16R018P04HintChunk43
private def residueSplitUniformBenchRoot16R018P04HintChunk45 : LaneHints := .node 2201908944896 [17] residueSplitUniformBenchRoot16R018P04HintChunk37 residueSplitUniformBenchRoot16R018P04HintChunk44
private def residueSplitUniformBenchRoot16R018P04HintChunk46 : LaneHints := (.node 2202110287876 [3] (.node 2202110279683 [10] (.node 2202110271495 [4] (.node 2202110271492 [10] .empty .empty) (.node 2202110279680 [4] .empty .empty)) (.node 2202110287873 [4] (.node 2202110279686 [43,44,50] .empty .empty) .empty)) (.node 2202110296071 [42,24] (.node 2202110296065 [4] (.node 2202110287879 [6] .empty .empty) (.node 2202110296068 [10] .empty .empty)) (.node 2202110304259 [3] (.node 2202110304256 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk47 : LaneHints := (.node 2202110328832 [4] (.node 2202110320641 [35] (.node 2202110312452 [6] (.node 2202110312449 [3] .empty .empty) (.node 2202110312455 [4] .empty .empty)) (.node 2202110320647 [3] (.node 2202110320644 [4] .empty .empty) .empty)) (.node 2202177372161 [7] (.node 2202110328838 [43,44] (.node 2202110328835 [3] .empty .empty) .empty) (.node 2202177372167 [33,63] (.node 2202177372164 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk48 : LaneHints := .node 2202110304262 [10] residueSplitUniformBenchRoot16R018P04HintChunk46 residueSplitUniformBenchRoot16R018P04HintChunk47
private def residueSplitUniformBenchRoot16R018P04HintChunk49 : LaneHints := (.node 2202177396740 [7] (.node 2202177388548 [45] (.node 2202177380358 [3] (.node 2202177380355 [6] .empty .empty) (.node 2202177388545 [6] .empty .empty)) (.node 2202177396737 [33,24] (.node 2202177388551 [3] .empty .empty) .empty)) (.node 2202177404934 [3] (.node 2202177404928 [6] (.node 2202177396743 [3] .empty .empty) (.node 2202177404931 [7] .empty .empty)) (.node 2202177413124 [3] (.node 2202177413121 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk50 : LaneHints := (.node 2202177437697 [6] (.node 2202177429504 [17] (.node 2202177421316 [33] (.node 2202177421313 [3] .empty .empty) (.node 2202177421319 [7] .empty .empty)) (.node 2202177429510 [6] (.node 2202177429507 [7] .empty .empty) .empty)) (.node 3300615290886 [2] (.node 2202177437703 [16] (.node 2202177437700 [7] .empty .empty) .empty) (.node 3300615290904 [0] (.node 3300615290895 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk51 : LaneHints := .node 2202177413127 [7] residueSplitUniformBenchRoot16R018P04HintChunk49 residueSplitUniformBenchRoot16R018P04HintChunk50
private def residueSplitUniformBenchRoot16R018P04HintChunk52 : LaneHints := .node 2202177380352 [17] residueSplitUniformBenchRoot16R018P04HintChunk48 residueSplitUniformBenchRoot16R018P04HintChunk51
private def residueSplitUniformBenchRoot16R018P04HintChunk53 : LaneHints := (.node 3300615364623 [5] (.node 3300615315471 [5] (.node 3300615307289 [66] (.node 3300615307280 [18] .empty .empty) (.node 3300615315462 [2] .empty .empty)) (.node 3300615364614 [2] (.node 3300615315480 [0] .empty .empty) .empty)) (.node 3300615381017 [18] (.node 3300615380999 [32] (.node 3300615364632 [0] .empty .empty) (.node 3300615381008 [2] .empty .empty)) (.node 3300615389199 [5] (.node 3300615389190 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk54 : LaneHints := (.node 3300615462918 [2] (.node 3300615454727 [18] (.node 3300615438351 [9] (.node 3300615438342 [2] .empty .empty) (.node 3300615438360 [0] .empty .empty)) (.node 3300615454745 [2] (.node 3300615454736 [49] .empty .empty) .empty)) (.node 3300682366983 [5] (.node 3300615462936 [0] (.node 3300615462927 [5] .empty .empty) .empty) (.node 3300682367001 [13] (.node 3300682366992 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk55 : LaneHints := .node 3300615389208 [0] residueSplitUniformBenchRoot16R018P04HintChunk53 residueSplitUniformBenchRoot16R018P04HintChunk54
private def residueSplitUniformBenchRoot16R018P04HintChunk56 : LaneHints := (.node 3300816617482 [26] (.node 3300682514448 [5] (.node 3300682440729 [5] (.node 3300682440720 [13] .empty .empty) (.node 3300682514439 [13] .empty .empty)) (.node 3300816617473 [8] (.node 3300682514457 [46] .empty .empty) .empty)) (.node 3300816691210 [26] (.node 3300816691201 [2] (.node 3300816617491 [2] .empty .empty) .empty) (.node 3300816764929 [8] (.node 3300816691219 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk57 : LaneHints := (.node 3301017968664 [0] (.node 3301017919512 [0] (.node 3301017919494 [15] (.node 3300816764947 [9] .empty .empty) (.node 3301017919503 [1] .empty .empty)) (.node 3301017968655 [28] (.node 3301017968646 [8] .empty .empty) .empty)) (.node 3301017993240 [0] (.node 3301017993231 [1] (.node 3301017993222 [15] .empty .empty) .empty) (.node 3301018042383 [9] (.node 3301018042374 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk58 : LaneHints := .node 3300816764938 [2] residueSplitUniformBenchRoot16R018P04HintChunk56 residueSplitUniformBenchRoot16R018P04HintChunk57
private def residueSplitUniformBenchRoot16R018P04HintChunk59 : LaneHints := .node 3300682440711 [32] residueSplitUniformBenchRoot16R018P04HintChunk55 residueSplitUniformBenchRoot16R018P04HintChunk58
private def residueSplitUniformBenchRoot16R018P04HintChunk60 : LaneHints := .node 3300615307271 [2] residueSplitUniformBenchRoot16R018P04HintChunk52 residueSplitUniformBenchRoot16R018P04HintChunk59
private def residueSplitUniformBenchRoot16R018P04HintChunk61 : LaneHints := .node 2202110271489 [3] residueSplitUniformBenchRoot16R018P04HintChunk45 residueSplitUniformBenchRoot16R018P04HintChunk60
private def residueSplitUniformBenchRoot16R018P04HintChunk62 : LaneHints := .node 2201707610116 [16] residueSplitUniformBenchRoot16R018P04HintChunk30 residueSplitUniformBenchRoot16R018P04HintChunk61
private def residueSplitUniformBenchRoot16R018P04HintChunk63 : LaneHints := (.node 3301085044740 [12] (.node 3301018116102 [9] (.node 3301018066959 [1] (.node 3301018066950 [15] .empty .empty) (.node 3301018066968 [0] .empty .empty)) (.node 3301018116120 [0] (.node 3301018116111 [8] .empty .empty) .empty)) (.node 3301085118477 [1] (.node 3301085044758 [1] (.node 3301085044749 [38] .empty .empty) (.node 3301085118468 [26] .empty .empty)) (.node 3301085192196 [1] (.node 3301085118486 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk64 : LaneHints := (.node 3301219262489 [18] (.node 3301219254296 [0] (.node 3301219254278 [1] (.node 3301085192214 [25] .empty .empty) (.node 3301219254287 [2] .empty .empty)) (.node 3301219262480 [49] (.node 3301219262471 [2] .empty .empty) .empty)) (.node 3301219278872 [0] (.node 3301219278863 [2] (.node 3301219278854 [9] .empty .empty) .empty) (.node 3301219328015 [2] (.node 3301219328006 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk65 : LaneHints := .node 3301085192205 [12] residueSplitUniformBenchRoot16R018P04HintChunk63 residueSplitUniformBenchRoot16R018P04HintChunk64
private def residueSplitUniformBenchRoot16R018P04HintChunk66 : LaneHints := (.node 3301219401734 [1] (.node 3301219352582 [1] (.node 3301219336208 [18] (.node 3301219336199 [32] .empty .empty) (.node 3301219336217 [2] .empty .empty)) (.node 3301219352600 [0] (.node 3301219352591 [2] .empty .empty) .empty)) (.node 3301219409936 [2] (.node 3301219401752 [0] (.node 3301219401743 [2] .empty .empty) (.node 3301219409927 [18] .empty .empty)) (.node 3301219426310 [8] (.node 3301219409945 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk67 : LaneHints := (.node 3301286420505 [31] (.node 3301286346777 [1] (.node 3301286346759 [13] (.node 3301219426328 [0] .empty .empty) (.node 3301286346768 [31] .empty .empty)) (.node 3301286420496 [13] (.node 3301286420487 [1] .empty .empty) .empty)) (.node 3301286494233 [13] (.node 3301286494224 [1] (.node 3301286494215 [31] .empty .empty) .empty) (.node 3301420605450 [9] (.node 3301420605441 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk68 : LaneHints := .node 3301219426319 [2] residueSplitUniformBenchRoot16R018P04HintChunk66 residueSplitUniformBenchRoot16R018P04HintChunk67
private def residueSplitUniformBenchRoot16R018P04HintChunk69 : LaneHints := .node 3301219328024 [0] residueSplitUniformBenchRoot16R018P04HintChunk65 residueSplitUniformBenchRoot16R018P04HintChunk68
private def residueSplitUniformBenchRoot16R018P04HintChunk70 : LaneHints := (.node 3301621907462 [8] (.node 3301420752897 [2] (.node 3301420679178 [2] (.node 3301420679169 [25] .empty .empty) (.node 3301420679187 [8] .empty .empty)) (.node 3301420752915 [8] (.node 3301420752906 [9] .empty .empty) .empty)) (.node 3301621956623 [1] (.node 3301621907480 [0] (.node 3301621907471 [28] .empty .empty) (.node 3301621956614 [15] .empty .empty)) (.node 3301621981190 [9] (.node 3301621956632 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk71 : LaneHints := (.node 3301622054936 [0] (.node 3301622030360 [0] (.node 3301622030342 [15] (.node 3301621981208 [0] .empty .empty) (.node 3301622030351 [1] .empty .empty)) (.node 3301622054927 [9] (.node 3301622054918 [5] .empty .empty) .empty)) (.node 3301622104088 [0] (.node 3301622104079 [1] (.node 3301622104070 [15] .empty .empty) .empty) (.node 3301689049101 [5] (.node 3301689049092 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk72 : LaneHints := .node 3301621981199 [8] residueSplitUniformBenchRoot16R018P04HintChunk70 residueSplitUniformBenchRoot16R018P04HintChunk71
private def residueSplitUniformBenchRoot16R018P04HintChunk73 : LaneHints := (.node 3301823250438 [1] (.node 3301689196548 [5] (.node 3301689122829 [12] (.node 3301689122820 [26] .empty .empty) (.node 3301689122838 [5] .empty .empty)) (.node 3301689196566 [12] (.node 3301689196557 [38] .empty .empty) .empty)) (.node 3301823266832 [5] (.node 3301823250456 [0] (.node 3301823250447 [9] .empty .empty) (.node 3301823266823 [1] .empty .empty)) (.node 3301823275014 [1] (.node 3301823266841 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk74 : LaneHints := (.node 3301823340569 [5] (.node 3301823324184 [0] (.node 3301823324166 [9] (.node 3301823275032 [0] .empty .empty) (.node 3301823324175 [8] .empty .empty)) (.node 3301823340560 [1] (.node 3301823340551 [2] .empty .empty) .empty)) (.node 3301823348760 [0] (.node 3301823348751 [5] (.node 3301823348742 [1] .empty .empty) .empty) (.node 3301823397903 [5] (.node 3301823397894 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk75 : LaneHints := .node 3301823275023 [5] residueSplitUniformBenchRoot16R018P04HintChunk73 residueSplitUniformBenchRoot16R018P04HintChunk74
private def residueSplitUniformBenchRoot16R018P04HintChunk76 : LaneHints := .node 3301689049110 [25] residueSplitUniformBenchRoot16R018P04HintChunk72 residueSplitUniformBenchRoot16R018P04HintChunk75
private def residueSplitUniformBenchRoot16R018P04HintChunk77 : LaneHints := .node 3301420605459 [2] residueSplitUniformBenchRoot16R018P04HintChunk69 residueSplitUniformBenchRoot16R018P04HintChunk76
private def residueSplitUniformBenchRoot16R018P04HintChunk78 : LaneHints := (.node 3301890326535 [5] (.node 3301823422470 [1] (.node 3301823414288 [2] (.node 3301823414279 [5] .empty .empty) (.node 3301823414297 [1] .empty .empty)) (.node 3301823422488 [0] (.node 3301823422479 [5] .empty .empty) .empty)) (.node 3301890400272 [1] (.node 3301890326553 [1] (.node 3301890326544 [13] .empty .empty) (.node 3301890400263 [13] .empty .empty)) (.node 3301890473991 [1] (.node 3301890400281 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk79 : LaneHints := (.node 3302024650771 [2] (.node 3302024577043 [56] (.node 3302024577025 [9] (.node 3301890474009 [13] .empty .empty) (.node 3302024577034 [2] .empty .empty)) (.node 3302024650762 [8] (.node 3302024650753 [9] .empty .empty) .empty)) (.node 3302024724499 [55] (.node 3302024724490 [8] (.node 3302024724481 [2] .empty .empty) .empty) (.node 3302225879055 [1] (.node 3302225879046 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk80 : LaneHints := .node 3301890474000 [5] residueSplitUniformBenchRoot16R018P04HintChunk78 residueSplitUniformBenchRoot16R018P04HintChunk79
private def residueSplitUniformBenchRoot16R018P04HintChunk81 : LaneHints := (.node 3302226001926 [8] (.node 3302225952774 [15] (.node 3302225928207 [8] (.node 3302225928198 [9] .empty .empty) (.node 3302225928216 [0] .empty .empty)) (.node 3302225952792 [0] (.node 3302225952783 [1] .empty .empty) .empty)) (.node 3302226026511 [1] (.node 3302226001944 [0] (.node 3302226001935 [28] .empty .empty) (.node 3302226026502 [15] .empty .empty)) (.node 3302226075654 [5] (.node 3302226026520 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk82 : LaneHints := (.node 3302293078038 [5] (.node 3302293004310 [1] (.node 3302293004292 [5] (.node 3302226075672 [0] .empty .empty) (.node 3302293004301 [12] .empty .empty)) (.node 3302293078029 [1] (.node 3302293078020 [12] .empty .empty) .empty)) (.node 3302293151766 [12] (.node 3302293151757 [5] (.node 3302293151748 [1] .empty .empty) .empty) (.node 3302427213839 [5] (.node 3302427213830 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk83 : LaneHints := .node 3302226075663 [9] residueSplitUniformBenchRoot16R018P04HintChunk81 residueSplitUniformBenchRoot16R018P04HintChunk82
private def residueSplitUniformBenchRoot16R018P04HintChunk84 : LaneHints := .node 3302225879064 [0] residueSplitUniformBenchRoot16R018P04HintChunk80 residueSplitUniformBenchRoot16R018P04HintChunk83
private def residueSplitUniformBenchRoot16R018P04HintChunk85 : LaneHints := (.node 3302427287558 [2] (.node 3302427238406 [2] (.node 3302427222032 [49] (.node 3302427222023 [18] .empty .empty) (.node 3302427222041 [2] .empty .empty)) (.node 3302427238424 [0] (.node 3302427238415 [9] .empty .empty) .empty)) (.node 3302427295760 [2] (.node 3302427287576 [0] (.node 3302427287567 [5] .empty .empty) (.node 3302427295751 [32] .empty .empty)) (.node 3302427312134 [2] (.node 3302427295769 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk86 : LaneHints := (.node 3302427369497 [66] (.node 3302427361304 [0] (.node 3302427361286 [2] (.node 3302427312152 [0] .empty .empty) (.node 3302427361295 [5] .empty .empty)) (.node 3302427369488 [18] (.node 3302427369479 [2] .empty .empty) .empty)) (.node 3302427385880 [0] (.node 3302427385871 [8] (.node 3302427385862 [2] .empty .empty) .empty) (.node 3302494306320 [46] (.node 3302494306311 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk87 : LaneHints := .node 3302427312143 [5] residueSplitUniformBenchRoot16R018P04HintChunk85 residueSplitUniformBenchRoot16R018P04HintChunk86
private def residueSplitUniformBenchRoot16R018P04HintChunk88 : LaneHints := (.node 3302628564993 [8] (.node 3302494453767 [32] (.node 3302494380048 [5] (.node 3302494380039 [13] .empty .empty) (.node 3302494380057 [46] .empty .empty)) (.node 3302494453785 [5] (.node 3302494453776 [13] .empty .empty) .empty)) (.node 3302628638721 [2] (.node 3302628565011 [9] (.node 3302628565002 [2] .empty .empty) .empty) (.node 3302628638739 [9] (.node 3302628638730 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk89 : LaneHints := (.node 3302829916175 [1] (.node 3302829867023 [8] (.node 3302628712467 [2] (.node 3302628712458 [26] .empty .empty) (.node 3302829867014 [9] .empty .empty)) (.node 3302829916166 [15] (.node 3302829867032 [0] .empty .empty) .empty)) (.node 3302829940751 [9] (.node 3302829940742 [5] (.node 3302829916184 [0] .empty .empty) .empty) (.node 3302829989894 [15] (.node 3302829940760 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk90 : LaneHints := .node 3302628712449 [8] residueSplitUniformBenchRoot16R018P04HintChunk88 residueSplitUniformBenchRoot16R018P04HintChunk89
private def residueSplitUniformBenchRoot16R018P04HintChunk91 : LaneHints := .node 3302494306329 [13] residueSplitUniformBenchRoot16R018P04HintChunk87 residueSplitUniformBenchRoot16R018P04HintChunk90
private def residueSplitUniformBenchRoot16R018P04HintChunk92 : LaneHints := .node 3302427213848 [0] residueSplitUniformBenchRoot16R018P04HintChunk84 residueSplitUniformBenchRoot16R018P04HintChunk91
private def residueSplitUniformBenchRoot16R018P04HintChunk93 : LaneHints := .node 3301823397912 [0] residueSplitUniformBenchRoot16R018P04HintChunk77 residueSplitUniformBenchRoot16R018P04HintChunk92
private def residueSplitUniformBenchRoot16R018P04HintChunk94 : LaneHints := (.node 3302830063640 [0] (.node 3302830014488 [0] (.node 3302830014470 [8] (.node 3302829989912 [0] .empty .empty) (.node 3302830014479 [28] .empty .empty)) (.node 3302830063631 [1] (.node 3302830063622 [15] .empty .empty) .empty)) (.node 3302897082372 [26] (.node 3302897008653 [12] (.node 3302897008644 [1] .empty .empty) (.node 3302897008662 [25] .empty .empty)) (.node 3302897082390 [12] (.node 3302897082381 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk95 : LaneHints := (.node 3303031226384 [2] (.node 3303031209999 [2] (.node 3302897156118 [1] (.node 3302897156109 [38] .empty .empty) (.node 3303031209990 [8] .empty .empty)) (.node 3303031226375 [18] (.node 3303031210008 [0] .empty .empty) .empty)) (.node 3303031234575 [2] (.node 3303031234566 [1] (.node 3303031226393 [67] .empty .empty) .empty) (.node 3303031283718 [1] (.node 3303031234584 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk96 : LaneHints := .node 3302897156100 [12] residueSplitUniformBenchRoot16R018P04HintChunk94 residueSplitUniformBenchRoot16R018P04HintChunk95
private def residueSplitUniformBenchRoot16R018P04HintChunk97 : LaneHints := (.node 3303031308312 [0] (.node 3303031300121 [2] (.node 3303031300103 [32] (.node 3303031283736 [0] .empty .empty) (.node 3303031300112 [18] .empty .empty)) (.node 3303031308303 [2] (.node 3303031308294 [1] .empty .empty) .empty)) (.node 3303031373831 [2] (.node 3303031357455 [2] (.node 3303031357446 [9] .empty .empty) (.node 3303031357464 [0] .empty .empty)) (.node 3303031373849 [18] (.node 3303031373840 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk98 : LaneHints := (.node 3303098359824 [1] (.node 3303098286096 [31] (.node 3303031382040 [0] (.node 3303031382031 [2] .empty .empty) (.node 3303098286087 [13] .empty .empty)) (.node 3303098359815 [31] (.node 3303098286105 [1] .empty .empty) .empty)) (.node 3303098433552 [13] (.node 3303098433543 [1] (.node 3303098359833 [13] .empty .empty) .empty) (.node 3303232536577 [2] (.node 3303098433561 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk99 : LaneHints := .node 3303031382022 [1] residueSplitUniformBenchRoot16R018P04HintChunk97 residueSplitUniformBenchRoot16R018P04HintChunk98
private def residueSplitUniformBenchRoot16R018P04HintChunk100 : LaneHints := .node 3303031283727 [2] residueSplitUniformBenchRoot16R018P04HintChunk96 residueSplitUniformBenchRoot16R018P04HintChunk99
private def residueSplitUniformBenchRoot16R018P04HintChunk101 : LaneHints := (.node 3303232684051 [2] (.node 3303232610323 [8] (.node 3303232610305 [25] (.node 3303232536595 [8] .empty .empty) (.node 3303232610314 [2] .empty .empty)) (.node 3303232684042 [9] (.node 3303232684033 [25] .empty .empty) .empty)) (.node 3303433887750 [5] (.node 3303433838607 [1] (.node 3303433838598 [15] .empty .empty) (.node 3303433838616 [0] .empty .empty)) (.node 3303433887768 [0] (.node 3303433887759 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk102 : LaneHints := (.node 3303433986063 [1] (.node 3303433961487 [8] (.node 3303433912344 [0] (.node 3303433912335 [1] .empty .empty) (.node 3303433961478 [9] .empty .empty)) (.node 3303433986054 [15] (.node 3303433961496 [0] .empty .empty) .empty)) (.node 3303434035215 [28] (.node 3303434035206 [8] (.node 3303433986072 [0] .empty .empty) .empty) (.node 3303500963844 [5] (.node 3303434035224 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk103 : LaneHints := .node 3303433912326 [15] residueSplitUniformBenchRoot16R018P04HintChunk101 residueSplitUniformBenchRoot16R018P04HintChunk102
private def residueSplitUniformBenchRoot16R018P04HintChunk104 : LaneHints := (.node 3303501111318 [25] (.node 3303501037590 [5] (.node 3303501037572 [26] (.node 3303500963862 [12] .empty .empty) (.node 3303501037581 [12] .empty .empty)) (.node 3303501111309 [5] (.node 3303501111300 [12] .empty .empty) .empty)) (.node 3303635181575 [5] (.node 3303635173391 [5] (.node 3303635173382 [1] .empty .empty) (.node 3303635173400 [0] .empty .empty)) (.node 3303635181593 [1] (.node 3303635181584 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk105 : LaneHints := (.node 3303635255312 [1] (.node 3303635247119 [5] (.node 3303635197976 [0] (.node 3303635197967 [5] .empty .empty) (.node 3303635247110 [1] .empty .empty)) (.node 3303635255303 [2] (.node 3303635247128 [0] .empty .empty) .empty)) (.node 3303635271695 [8] (.node 3303635271686 [9] (.node 3303635255321 [5] .empty .empty) .empty) (.node 3303635320838 [1] (.node 3303635271704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk106 : LaneHints := .node 3303635197958 [8] residueSplitUniformBenchRoot16R018P04HintChunk104 residueSplitUniformBenchRoot16R018P04HintChunk105
private def residueSplitUniformBenchRoot16R018P04HintChunk107 : LaneHints := .node 3303500963853 [38] residueSplitUniformBenchRoot16R018P04HintChunk103 residueSplitUniformBenchRoot16R018P04HintChunk106
private def residueSplitUniformBenchRoot16R018P04HintChunk108 : LaneHints := .node 3303232536586 [9] residueSplitUniformBenchRoot16R018P04HintChunk100 residueSplitUniformBenchRoot16R018P04HintChunk107
private def residueSplitUniformBenchRoot16R018P04HintChunk109 : LaneHints := (.node 3303635345432 [0] (.node 3303635329049 [2] (.node 3303635329031 [1] (.node 3303635320856 [0] .empty .empty) (.node 3303635329040 [5] .empty .empty)) (.node 3303635345423 [9] (.node 3303635345414 [1] .empty .empty) .empty)) (.node 3303702339591 [1] (.node 3303702265872 [13] (.node 3303702265863 [5] .empty .empty) (.node 3303702265881 [1] .empty .empty)) (.node 3303702339609 [13] (.node 3303702339600 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk110 : LaneHints := (.node 3303836598282 [8] (.node 3303836524554 [8] (.node 3303702413337 [5] (.node 3303702413328 [1] .empty .empty) (.node 3303836524545 [2] .empty .empty)) (.node 3303836598273 [9] (.node 3303836524563 [55] .empty .empty) .empty)) (.node 3303836672010 [2] (.node 3303836672001 [9] (.node 3303836598291 [2] .empty .empty) .empty) (.node 3304037826566 [5] (.node 3303836672019 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk111 : LaneHints := .node 3303702413319 [13] residueSplitUniformBenchRoot16R018P04HintChunk109 residueSplitUniformBenchRoot16R018P04HintChunk110
private def residueSplitUniformBenchRoot16R018P04HintChunk112 : LaneHints := (.node 3304037900312 [0] (.node 3304037875736 [0] (.node 3304037875718 [15] (.node 3304037826584 [0] .empty .empty) (.node 3304037875727 [1] .empty .empty)) (.node 3304037900303 [28] (.node 3304037900294 [8] .empty .empty) .empty)) (.node 3304037974022 [9] (.node 3304037949455 [1] (.node 3304037949446 [15] .empty .empty) (.node 3304037949464 [0] .empty .empty)) (.node 3304037974040 [0] (.node 3304037974031 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk113 : LaneHints := (.node 3304105041933 [1] (.node 3304104968205 [5] (.node 3304038023192 [0] (.node 3304038023183 [1] .empty .empty) (.node 3304104968196 [1] .empty .empty)) (.node 3304105041924 [12] (.node 3304104968214 [12] .empty .empty) .empty)) (.node 3304105115661 [12] (.node 3304105115652 [5] (.node 3304105041942 [5] .empty .empty) .empty) (.node 4400731037721 [21] (.node 3304105115670 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk114 : LaneHints := .node 3304038023174 [15] residueSplitUniformBenchRoot16R018P04HintChunk112 residueSplitUniformBenchRoot16R018P04HintChunk113
private def residueSplitUniformBenchRoot16R018P04HintChunk115 : LaneHints := .node 3304037826575 [9] residueSplitUniformBenchRoot16R018P04HintChunk111 residueSplitUniformBenchRoot16R018P04HintChunk114
private def residueSplitUniformBenchRoot16R018P04HintChunk116 : LaneHints := (.node 4400731480143 [29] (.node 4400731258959 [21] (.node 4400731258905 [29] (.node 4400731037775 [14] .empty .empty) (.node 4400731258932 [14] .empty .empty)) (.node 4400731480116 [21] (.node 4400731480089 [14] .empty .empty) .empty)) (.node 4402543075353 [14] (.node 4402542854196 [21] (.node 4402542854169 [22] .empty .empty) (.node 4402542854223 [14] .empty .empty)) (.node 4402543075407 [21] (.node 4402543075380 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk117 : LaneHints := (.node 4404355137588 [30] (.node 4404354916404 [22] (.node 4402543296591 [22] (.node 4402543296564 [14] .empty .empty) (.node 4404354916377 [14] .empty .empty)) (.node 4404355137561 [22] (.node 4404354916431 [30] .empty .empty) .empty)) (.node 4404355358772 [14] (.node 4404355358745 [30] (.node 4404355137615 [14] .empty .empty) .empty) (.node 4406166732825 [14] (.node 4404355358799 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk118 : LaneHints := .node 4402543296537 [21] residueSplitUniformBenchRoot16R018P04HintChunk116 residueSplitUniformBenchRoot16R018P04HintChunk117
private def residueSplitUniformBenchRoot16R018P04HintChunk119 : LaneHints := (.node 4406167175247 [14] (.node 4406166954063 [21] (.node 4406166954009 [29] (.node 4406166732879 [29] .empty .empty) (.node 4406166954036 [14] .empty .empty)) (.node 4406167175220 [29] (.node 4406167175193 [21] .empty .empty) .empty)) (.node 4407978795087 [22] (.node 4407978795060 [14] (.node 4407978795033 [21] .empty .empty) .empty) (.node 4407979016244 [22] (.node 4407979016217 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk120 : LaneHints := (.node 4409790832665 [22] (.node 4409790611481 [30] (.node 4407979237428 [21] (.node 4407979237401 [22] .empty .empty) (.node 4407979237455 [14] .empty .empty)) (.node 4409790611535 [22] (.node 4409790611508 [14] .empty .empty) .empty)) (.node 4409791053849 [14] (.node 4409790832719 [14] (.node 4409790832692 [30] .empty .empty) .empty) (.node 4409791053903 [30] (.node 4409791053876 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P04HintChunk121 : LaneHints := .node 4407979016271 [21] residueSplitUniformBenchRoot16R018P04HintChunk119 residueSplitUniformBenchRoot16R018P04HintChunk120
private def residueSplitUniformBenchRoot16R018P04HintChunk122 : LaneHints := .node 4406166732852 [21] residueSplitUniformBenchRoot16R018P04HintChunk118 residueSplitUniformBenchRoot16R018P04HintChunk121
private def residueSplitUniformBenchRoot16R018P04HintChunk123 : LaneHints := .node 4400731037748 [29] residueSplitUniformBenchRoot16R018P04HintChunk115 residueSplitUniformBenchRoot16R018P04HintChunk122
private def residueSplitUniformBenchRoot16R018P04HintChunk124 : LaneHints := .node 3303635320847 [5] residueSplitUniformBenchRoot16R018P04HintChunk108 residueSplitUniformBenchRoot16R018P04HintChunk123
private def residueSplitUniformBenchRoot16R018P04HintChunk125 : LaneHints := .node 3302829989903 [1] residueSplitUniformBenchRoot16R018P04HintChunk93 residueSplitUniformBenchRoot16R018P04HintChunk124
private def residueSplitUniformBenchRoot16R018P04HintChunk126 : LaneHints := .node 3301018042392 [0] residueSplitUniformBenchRoot16R018P04HintChunk62 residueSplitUniformBenchRoot16R018P04HintChunk125
def residueSplitUniformBenchRoot16R018P04Hints : LaneHints := residueSplitUniformBenchRoot16R018P04HintChunk126
theorem residueSplitUniformBenchRoot16R018P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R018P04Atoms residueSplitUniformBenchRoot16R018P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R018P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R018P04Atoms residueSplitUniformBenchRoot16R018P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P05Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R018P05Shot19,residueSplitUniformBenchRoot16R018P05Shot1,residueSplitUniformBenchRoot16R018P05Shot11,residueSplitUniformBenchRoot16R018P05Shot12,residueSplitUniformBenchRoot16R018P05Shot17,residueSplitUniformBenchRoot16R018P05Shot18,residueSplitUniformBenchRoot16R018P05Shot13,residueSplitUniformBenchRoot16R018P05Shot10,residueSplitUniformBenchRoot16R018P02Shot3,residueSplitUniformBenchRoot16R018P05Shot4,residueSplitUniformBenchRoot16R018P02Shot6,residueSplitUniformBenchRoot16R018P05Shot14,residueSplitUniformBenchRoot16R018P05Shot24,residueSplitUniformBenchRoot16R018P05Shot27,residueSplitUniformBenchRoot16R018P05Shot26,residueSplitUniformBenchRoot16R018P05Shot32,residueSplitUniformBenchRoot16R018P05Shot34,residueSplitUniformBenchRoot16R018P05Shot15,residueSplitUniformBenchRoot16R018P05Shot16,residueSplitUniformBenchRoot16R018P05Shot23,residueSplitUniformBenchRoot16R018P05Shot29,residueSplitUniformBenchRoot16R018P02Shot15,residueSplitUniformBenchRoot16R018P05Shot33,residueSplitUniformBenchRoot16R018P05Shot36,residueSplitUniformBenchRoot16R018P02Shot13,residueSplitUniformBenchRoot16R018P02Shot17,residueSplitUniformBenchRoot16R018P05Shot47,residueSplitUniformBenchRoot16R018P02Shot12,residueSplitUniformBenchRoot16R018P05Shot30,residueSplitUniformBenchRoot16R018P05Shot31,residueSplitUniformBenchRoot16R018P05Shot35,residueSplitUniformBenchRoot16R018P05Shot37,residueSplitUniformBenchRoot16R018P05Shot41,residueSplitUniformBenchRoot16R018P02Shot24,residueSplitUniformBenchRoot16R018P02Shot25,residueSplitUniformBenchRoot16R018P05Shot49,residueSplitUniformBenchRoot16R018P05Shot58,residueSplitUniformBenchRoot16R018P02Shot0,residueSplitUniformBenchRoot16R018P02Shot2,residueSplitUniformBenchRoot16R018P05Shot3,residueSplitUniformBenchRoot16R018P02Shot4,residueSplitUniformBenchRoot16R018P02Shot5,residueSplitUniformBenchRoot16R018P05Shot8,residueSplitUniformBenchRoot16R018P05Shot38,residueSplitUniformBenchRoot16R018P02Shot20,residueSplitUniformBenchRoot16R018P05Shot40,residueSplitUniformBenchRoot16R018P02Shot22,residueSplitUniformBenchRoot16R018P02Shot23,residueSplitUniformBenchRoot16R018P05Shot45,residueSplitUniformBenchRoot16R018P05Shot46,residueSplitUniformBenchRoot16R018P05Shot50,residueSplitUniformBenchRoot16R018P05Shot51,residueSplitUniformBenchRoot16R018P05Shot52,residueSplitUniformBenchRoot16R018P05Shot53,residueSplitUniformBenchRoot16R018P05Shot54,residueSplitUniformBenchRoot16R018P05Shot55,residueSplitUniformBenchRoot16R018P02Shot28,residueSplitUniformBenchRoot16R018P05Shot57]
def residueSplitUniformBenchRoot16R018P05Atoms : List PlainAtom := [⟨1,0,2,1,(-1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(4),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-30),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨4,1,16,3,(3),745,13,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨4,0,16,1,(3),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot16R018P05Same : residueSplitUniformBenchRoot16R018P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R018P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R018P05HintChunk0 : LaneHints := (.node 1101524910082 [17] (.node 1101524901888 [17] (.node 1101524893696 [9,17] (.node 2080374784 [37,38,39,40,41,42,43,44,46,47,48,49] (.node 2013265920 [37,38,39,40,41,42,43,44,46,47,48,49] .empty .empty) .empty) (.node 1101524893698 [18] (.node 1101524893697 [10] .empty .empty) .empty)) (.node 1101524910080 [9,10] (.node 1101524901890 [18] (.node 1101524901889 [9,10] .empty .empty) .empty) (.node 1101524910081 [18] .empty .empty))) (.node 1101592010754 [9,17] (.node 1101592002562 [9,10] (.node 1101592002561 [24,26] (.node 1101592002560 [17] .empty .empty) .empty) (.node 1101592010753 [10] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [24] (.node 1101592018944 [9,17] .empty .empty) .empty) (.node 1101659111424 [10] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk1 : LaneHints := (.node 1101726220290 [18] (.node 1101659127808 [24,26,55] (.node 1101659119617 [27,26,57] (.node 1101659119616 [10] (.node 1101659111426 [18] .empty .empty) .empty) (.node 1101659119618 [9,18] .empty .empty)) (.node 1101726220288 [9,17] (.node 1101659127810 [10] (.node 1101659127809 [9,18] .empty .empty) .empty) (.node 1101726220289 [10] .empty .empty))) (.node 1101726236673 [9,10] (.node 1101726228482 [17] (.node 1101726228481 [18] (.node 1101726228480 [9,10] .empty .empty) .empty) (.node 1101726236672 [17] .empty .empty)) (.node 1101793329153 [24,26] (.node 1101793329152 [17] (.node 1101726236674 [18] .empty .empty) .empty) (.node 1101793329154 [9,10] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk2 : LaneHints := .node 1101659111425 [9,27] residueSplitUniformBenchRoot16R018P05HintChunk0 residueSplitUniformBenchRoot16R018P05HintChunk1
private def residueSplitUniformBenchRoot16R018P05HintChunk3 : LaneHints := (.node 1101860446210 [10] (.node 1101860438016 [10] (.node 1101793345537 [10] (.node 1101793337346 [10] (.node 1101793337345 [24] .empty .empty) .empty) (.node 1101793345538 [9,17] .empty .empty)) (.node 1101860446208 [24,26,55] (.node 1101860438018 [18] (.node 1101860438017 [9,27] .empty .empty) .empty) (.node 1101860446209 [9,18] .empty .empty))) (.node 2201103630343 [1] (.node 1101860454402 [9,18] (.node 1101860454401 [27,26,57] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201103630340 [14] .empty .empty)) (.node 2201103638534 [8] (.node 2201103638531 [1] (.node 2201103638528 [21] .empty .empty) .empty) (.node 2201103646721 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk4 : LaneHints := (.node 2201103671303 [32] (.node 2201103663104 [21] (.node 2201103654916 [33] (.node 2201103654913 [1] (.node 2201103646727 [1] .empty .empty) .empty) (.node 2201103654919 [14] .empty .empty)) (.node 2201103671297 [8] (.node 2201103663110 [56,36] (.node 2201103663107 [1] .empty .empty) .empty) (.node 2201103671300 [1] .empty .empty))) (.node 2201103687683 [1] (.node 2201103679495 [54] (.node 2201103679492 [1] (.node 2201103679489 [14] .empty .empty) .empty) (.node 2201103687680 [8] .empty .empty)) (.node 2201103695879 [23] (.node 2201103695876 [32] (.node 2201103695873 [1] .empty .empty) .empty) (.node 2201170747393 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk5 : LaneHints := .node 2201103646724 [23] residueSplitUniformBenchRoot16R018P05HintChunk3 residueSplitUniformBenchRoot16R018P05HintChunk4
private def residueSplitUniformBenchRoot16R018P05HintChunk6 : LaneHints := .node 1101793337344 [9,17] residueSplitUniformBenchRoot16R018P05HintChunk2 residueSplitUniformBenchRoot16R018P05HintChunk5
private def residueSplitUniformBenchRoot16R018P05HintChunk7 : LaneHints := (.node 2201304965121 [4] (.node 2201170796548 [11] (.node 2201170771972 [4] (.node 2201170771969 [11] (.node 2201170747399 [11] .empty .empty) .empty) (.node 2201170771975 [15] .empty .empty)) (.node 2201304956932 [25] (.node 2201304956929 [1] (.node 2201170796551 [4] .empty .empty) .empty) (.node 2201304956935 [4] .empty .empty))) (.node 2201304973318 [1] (.node 2201304973312 [21] (.node 2201304965127 [8] (.node 2201304965124 [1] .empty .empty) .empty) (.node 2201304973315 [4] .empty .empty)) (.node 2201304981511 [1] (.node 2201304981508 [4] (.node 2201304981505 [25] .empty .empty) .empty) (.node 2201304989697 [52,53] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk8 : LaneHints := (.node 2201305014279 [8] (.node 2201305006081 [4] (.node 2201304997891 [4] (.node 2201304997888 [8] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201304997894 [1] .empty .empty)) (.node 2201305014273 [1] (.node 2201305006087 [25] (.node 2201305006084 [1] .empty .empty) .empty) (.node 2201305014276 [33] .empty .empty))) (.node 2201372082180 [15] (.node 2201305022470 [1] (.node 2201305022467 [8] (.node 2201305022464 [21] .empty .empty) .empty) (.node 2201372082177 [14] .empty .empty)) (.node 2201372106756 [11] (.node 2201372106753 [14] (.node 2201372082183 [11] .empty .empty) .empty) (.node 2201372106759 [51] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk9 : LaneHints := .node 2201304989700 [4] residueSplitUniformBenchRoot16R018P05HintChunk7 residueSplitUniformBenchRoot16R018P05HintChunk8
private def residueSplitUniformBenchRoot16R018P05HintChunk10 : LaneHints := (.node 2201506299911 [4] (.node 2201506291712 [1] (.node 2201506283524 [1] (.node 2201506283521 [15] (.node 2201372131332 [15] .empty .empty) .empty) (.node 2201506283527 [4] .empty .empty)) (.node 2201506299905 [23] (.node 2201506291718 [34,35] (.node 2201506291715 [4] .empty .empty) .empty) (.node 2201506299908 [1] .empty .empty))) (.node 2201506316291 [4] (.node 2201506308103 [1] (.node 2201506308100 [15] (.node 2201506308097 [4] .empty .empty) .empty) (.node 2201506316288 [1] .empty .empty)) (.node 2201506324484 [8] (.node 2201506324481 [1] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506324487 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk11 : LaneHints := (.node 2201573400580 [11] (.node 2201506340870 [34,35,36] (.node 2201506340864 [1] (.node 2201506332679 [15] (.node 2201506332676 [4] .empty .empty) .empty) (.node 2201506340867 [8] .empty .empty)) (.node 2201506349063 [1] (.node 2201506349060 [8] (.node 2201506349057 [4] .empty .empty) .empty) (.node 2201573400577 [4] .empty .empty))) (.node 2201573449729 [11] (.node 2201573425156 [4] (.node 2201573425153 [15] (.node 2201573400583 [14] .empty .empty) .empty) (.node 2201573425159 [11] .empty .empty)) (.node 2201707610116 [14] (.node 2201573449735 [4] (.node 2201573449732 [50] .empty .empty) .empty) (.node 2201707610119 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk12 : LaneHints := .node 2201506332673 [1] residueSplitUniformBenchRoot16R018P05HintChunk10 residueSplitUniformBenchRoot16R018P05HintChunk11
private def residueSplitUniformBenchRoot16R018P05HintChunk13 : LaneHints := .node 2201372131329 [11] residueSplitUniformBenchRoot16R018P05HintChunk9 residueSplitUniformBenchRoot16R018P05HintChunk12
private def residueSplitUniformBenchRoot16R018P05HintChunk14 : LaneHints := .node 2201170747396 [14] residueSplitUniformBenchRoot16R018P05HintChunk6 residueSplitUniformBenchRoot16R018P05HintChunk13
private def residueSplitUniformBenchRoot16R018P05HintChunk15 : LaneHints := (.node 2201707642887 [32] (.node 2201707634689 [14] (.node 2201707626496 [8] (.node 2201707618311 [23] (.node 2201707618308 [32] .empty .empty) .empty) (.node 2201707626499 [1] .empty .empty)) (.node 2201707642881 [8] (.node 2201707634695 [54] (.node 2201707634692 [1] .empty .empty) .empty) (.node 2201707642884 [1] .empty .empty))) (.node 2201707659268 [33] (.node 2201707651078 [56,36] (.node 2201707651075 [1] (.node 2201707651072 [21] .empty .empty) .empty) (.node 2201707659265 [1] .empty .empty)) (.node 2201707667460 [23] (.node 2201707667457 [8] (.node 2201707659271 [14] .empty .empty) .empty) (.node 2201707667463 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk16 : LaneHints := (.node 2201774784519 [11] (.node 2201774759937 [11] (.node 2201774735364 [11] (.node 2201707675654 [8] (.node 2201707675651 [1] .empty .empty) .empty) (.node 2201774735367 [4] .empty .empty)) (.node 2201774784513 [4] (.node 2201774759943 [15] (.node 2201774759940 [4] .empty .empty) .empty) (.node 2201774784516 [14] .empty .empty))) (.node 2201908944899 [8] (.node 2201908936711 [4] (.node 2201908936708 [25] (.node 2201908936705 [1] .empty .empty) .empty) (.node 2201908944896 [21] .empty .empty)) (.node 2201908953092 [33] (.node 2201908953089 [1] (.node 2201908944902 [1] .empty .empty) .empty) (.node 2201908953095 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk17 : LaneHints := .node 2201707675648 [21] residueSplitUniformBenchRoot16R018P05HintChunk15 residueSplitUniformBenchRoot16R018P05HintChunk16
private def residueSplitUniformBenchRoot16R018P05HintChunk18 : LaneHints := (.node 2201908985860 [4] (.node 2201908969478 [1] (.node 2201908969472 [8] (.node 2201908961287 [25] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969475 [4] .empty .empty)) (.node 2201908977671 [1] (.node 2201908977668 [4] (.node 2201908977665 [52,53] .empty .empty) .empty) (.node 2201908985857 [25] .empty .empty))) (.node 2201909002241 [4] (.node 2201908994051 [4] (.node 2201908994048 [21] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2201908994054 [1] .empty .empty)) (.node 2201976053761 [11] (.node 2201909002247 [8] (.node 2201909002244 [1] .empty .empty) .empty) (.node 2201976053764 [15] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk19 : LaneHints := (.node 2202110271492 [8] (.node 2201976102919 [11] (.node 2201976102913 [14] (.node 2201976078343 [51] (.node 2201976078340 [11] .empty .empty) .empty) (.node 2201976102916 [15] .empty .empty)) (.node 2202110263303 [4] (.node 2202110263300 [1] (.node 2202110263297 [15] .empty .empty) .empty) (.node 2202110271489 [4] .empty .empty))) (.node 2202110287873 [1] (.node 2202110279683 [8] (.node 2202110279680 [1] (.node 2202110271495 [1] .empty .empty) .empty) (.node 2202110279686 [34,35,36] .empty .empty)) (.node 2202110296065 [1] (.node 2202110287879 [15] (.node 2202110287876 [4] .empty .empty) .empty) (.node 2202110296068 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk20 : LaneHints := .node 2201976078337 [14] residueSplitUniformBenchRoot16R018P05HintChunk18 residueSplitUniformBenchRoot16R018P05HintChunk19
private def residueSplitUniformBenchRoot16R018P05HintChunk21 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot16R018P05HintChunk17 residueSplitUniformBenchRoot16R018P05HintChunk20
private def residueSplitUniformBenchRoot16R018P05HintChunk22 : LaneHints := (.node 2202110328832 [1] (.node 2202110312452 [15] (.node 2202110304262 [8] (.node 2202110304259 [4] (.node 2202110304256 [1] .empty .empty) .empty) (.node 2202110312449 [4] .empty .empty)) (.node 2202110320644 [1] (.node 2202110320641 [23] (.node 2202110312455 [1] .empty .empty) .empty) (.node 2202110320647 [4] .empty .empty))) (.node 2202177388551 [4] (.node 2202177388545 [11] (.node 2202110328838 [34,35] (.node 2202110328835 [4] .empty .empty) .empty) (.node 2202177388548 [50] .empty .empty)) (.node 2202177413127 [11] (.node 2202177413124 [4] (.node 2202177413121 [15] .empty .empty) .empty) (.node 2202177437697 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk23 : LaneHints := (.node 3300615315480 [2] (.node 3300615290886 [3] (.node 3300615258122 [16] (.node 3300615258113 [7] (.node 2202177437703 [14] .empty .empty) .empty) (.node 3300615258131 [3] .empty .empty)) (.node 3300615315462 [3] (.node 3300615290904 [2] (.node 3300615290895 [5] .empty .empty) .empty) (.node 3300615315471 [5] .empty .empty))) (.node 3300615364623 [5] (.node 3300615331859 [16] (.node 3300615331850 [6] (.node 3300615331841 [7] .empty .empty) .empty) (.node 3300615364614 [3] .empty .empty)) (.node 3300615389199 [5] (.node 3300615389190 [3] (.node 3300615364632 [2] .empty .empty) .empty) (.node 3300615389208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk24 : LaneHints := .node 2202177437700 [11] residueSplitUniformBenchRoot16R018P05HintChunk22 residueSplitUniformBenchRoot16R018P05HintChunk23
private def residueSplitUniformBenchRoot16R018P05HintChunk25 : LaneHints := (.node 3300682424330 [0] (.node 3300615438360 [2] (.node 3300615438342 [3] (.node 3300615405587 [6] (.node 3300615405578 [3] .empty .empty) .empty) (.node 3300615438351 [5] .empty .empty)) (.node 3300615462936 [2] (.node 3300615462927 [5] (.node 3300615462918 [3] .empty .empty) .empty) (.node 3300682424321 [19] .empty .empty))) (.node 3300682571777 [0] (.node 3300682498058 [19] (.node 3300682498049 [5] (.node 3300682424339 [6] .empty .empty) .empty) (.node 3300682498067 [6] .empty .empty)) (.node 3300816617473 [45] (.node 3300682571795 [6] (.node 3300682571786 [5] .empty .empty) .empty) (.node 3300816617482 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk26 : LaneHints := (.node 3300883832839 [6] (.node 3300816764938 [3] (.node 3300816691219 [20] (.node 3300816691210 [13] (.node 3300816691201 [3] .empty .empty) .empty) (.node 3300816764929 [20] .empty .empty)) (.node 3300883759120 [7] (.node 3300883759111 [6] (.node 3300816764947 [28] .empty .empty) .empty) (.node 3300883759129 [16] .empty .empty))) (.node 3300883906585 [16] (.node 3300883906567 [6] (.node 3300883832857 [19] (.node 3300883832848 [7] .empty .empty) .empty) (.node 3300883906576 [7] .empty .empty)) (.node 3301017919512 [2] (.node 3301017919503 [0] (.node 3301017919494 [12] .empty .empty) .empty) (.node 3301017993222 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk27 : LaneHints := .node 3300816617491 [3] residueSplitUniformBenchRoot16R018P05HintChunk25 residueSplitUniformBenchRoot16R018P05HintChunk26
private def residueSplitUniformBenchRoot16R018P05HintChunk28 : LaneHints := .node 3300615405569 [7] residueSplitUniformBenchRoot16R018P05HintChunk24 residueSplitUniformBenchRoot16R018P05HintChunk27
private def residueSplitUniformBenchRoot16R018P05HintChunk29 : LaneHints := .node 2202110296071 [23] residueSplitUniformBenchRoot16R018P05HintChunk21 residueSplitUniformBenchRoot16R018P05HintChunk28
private def residueSplitUniformBenchRoot16R018P05HintChunk30 : LaneHints := .node 2201707618305 [1] residueSplitUniformBenchRoot16R018P05HintChunk14 residueSplitUniformBenchRoot16R018P05HintChunk29
private def residueSplitUniformBenchRoot16R018P05HintChunk31 : LaneHints := (.node 3301219254296 [2] (.node 3301219237889 [7] (.node 3301018066959 [0] (.node 3301018066950 [12] (.node 3301017993240 [2] .empty .empty) .empty) (.node 3301018066968 [2] .empty .empty)) (.node 3301219254278 [0] (.node 3301219237907 [6] (.node 3301219237898 [31] .empty .empty) .empty) (.node 3301219254287 [3] .empty .empty))) (.node 3301219311626 [6] (.node 3301219278872 [2] (.node 3301219278863 [3] (.node 3301219278854 [0] .empty .empty) .empty) (.node 3301219311617 [7] .empty .empty)) (.node 3301219328015 [3] (.node 3301219328006 [0] (.node 3301219311635 [3] .empty .empty) .empty) (.node 3301219328024 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk32 : LaneHints := (.node 3301219426319 [3] (.node 3301219385363 [31] (.node 3301219385345 [7] (.node 3301219352600 [2] (.node 3301219352591 [3] .empty .empty) .empty) (.node 3301219385354 [3] .empty .empty)) (.node 3301219401752 [2] (.node 3301219401743 [3] (.node 3301219401734 [0] .empty .empty) .empty) (.node 3301219426310 [0] .empty .empty))) (.node 3301286436865 [5] (.node 3301286363146 [6] (.node 3301286363137 [0] (.node 3301219426328 [2] .empty .empty) .empty) (.node 3301286363155 [13] .empty .empty)) (.node 3301286510593 [30] (.node 3301286436883 [0] (.node 3301286436874 [6] .empty .empty) .empty) (.node 3301286510602 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk33 : LaneHints := .node 3301219352582 [0] residueSplitUniformBenchRoot16R018P05HintChunk31 residueSplitUniformBenchRoot16R018P05HintChunk32
private def residueSplitUniformBenchRoot16R018P05HintChunk34 : LaneHints := (.node 3301487681543 [22] (.node 3301420679178 [3] (.node 3301420605459 [3] (.node 3301420605450 [13] (.node 3301420605441 [29] .empty .empty) .empty) (.node 3301420679169 [20] .empty .empty)) (.node 3301420752906 [13] (.node 3301420752897 [3] (.node 3301420679187 [30] .empty .empty) .empty) (.node 3301420752915 [20] .empty .empty))) (.node 3301487755289 [6] (.node 3301487755271 [19] (.node 3301487681561 [6] (.node 3301487681552 [7] .empty .empty) .empty) (.node 3301487755280 [7] .empty .empty)) (.node 3301487829017 [6] (.node 3301487829008 [7] (.node 3301487828999 [22] .empty .empty) .empty) (.node 3301621956614 [12] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk35 : LaneHints := (.node 3301823217683 [0] (.node 3301622104070 [12] (.node 3301622030351 [0] (.node 3301622030342 [12] (.node 3301621956632 [2] .empty .empty) .empty) (.node 3301622030360 [2] .empty .empty)) (.node 3301823217665 [7] (.node 3301622104088 [2] (.node 3301622104079 [0] .empty .empty) .empty) (.node 3301823217674 [3] .empty .empty))) (.node 3301823275023 [5] (.node 3301823250456 [2] (.node 3301823250447 [5] (.node 3301823250438 [0] .empty .empty) .empty) (.node 3301823275014 [0] .empty .empty)) (.node 3301823291402 [5] (.node 3301823291393 [7] (.node 3301823275032 [2] .empty .empty) .empty) (.node 3301823291411 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk36 : LaneHints := .node 3301621956623 [0] residueSplitUniformBenchRoot16R018P05HintChunk34 residueSplitUniformBenchRoot16R018P05HintChunk35
private def residueSplitUniformBenchRoot16R018P05HintChunk37 : LaneHints := .node 3301286510611 [5] residueSplitUniformBenchRoot16R018P05HintChunk33 residueSplitUniformBenchRoot16R018P05HintChunk36
private def residueSplitUniformBenchRoot16R018P05HintChunk38 : LaneHints := (.node 3301823397903 [5] (.node 3301823348760 [2] (.node 3301823348742 [0] (.node 3301823324184 [2] (.node 3301823324175 [5] .empty .empty) .empty) (.node 3301823348751 [5] .empty .empty)) (.node 3301823365139 [5] (.node 3301823365130 [0] (.node 3301823365121 [7] .empty .empty) .empty) (.node 3301823397894 [0] .empty .empty))) (.node 3301890383873 [6] (.node 3301823422479 [5] (.node 3301823422470 [0] (.node 3301823397912 [2] .empty .empty) .empty) (.node 3301823422488 [2] .empty .empty)) (.node 3301890457601 [6] (.node 3301890383891 [5] (.node 3301890383882 [0] .empty .empty) .empty) (.node 3301890457610 [16] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk39 : LaneHints := (.node 3302024724481 [3] (.node 3302024577034 [3] (.node 3301890531347 [13] (.node 3301890531338 [5] (.node 3301890531329 [6] .empty .empty) .empty) (.node 3302024577025 [20] .empty .empty)) (.node 3302024650762 [13] (.node 3302024650753 [28] (.node 3302024577043 [29] .empty .empty) .empty) (.node 3302024650771 [3] .empty .empty))) (.node 3302091718681 [19] (.node 3302091718663 [16] (.node 3302024724499 [20] (.node 3302024724490 [13] .empty .empty) .empty) (.node 3302091718672 [7] .empty .empty)) (.node 3302091792409 [22] (.node 3302091792400 [7] (.node 3302091792391 [16] .empty .empty) .empty) (.node 3302091866119 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk40 : LaneHints := .node 3301890457619 [0] residueSplitUniformBenchRoot16R018P05HintChunk38 residueSplitUniformBenchRoot16R018P05HintChunk39
private def residueSplitUniformBenchRoot16R018P05HintChunk41 : LaneHints := (.node 3302226026520 [2] (.node 3302225952774 [12] (.node 3302225879055 [0] (.node 3302225879046 [12] (.node 3302091866137 [22] .empty .empty) .empty) (.node 3302225879064 [2] .empty .empty)) (.node 3302226026502 [12] (.node 3302225952792 [2] (.node 3302225952783 [0] .empty .empty) .empty) (.node 3302226026511 [0] .empty .empty))) (.node 3302427213839 [5] (.node 3302427197459 [3] (.node 3302427197450 [16] (.node 3302427197441 [7] .empty .empty) .empty) (.node 3302427213830 [3] .empty .empty)) (.node 3302427238415 [5] (.node 3302427238406 [3] (.node 3302427213848 [2] .empty .empty) .empty) (.node 3302427238424 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk42 : LaneHints := (.node 3302427344906 [6] (.node 3302427287576 [2] (.node 3302427287558 [3] (.node 3302427271187 [6] (.node 3302427271178 [3] .empty .empty) .empty) (.node 3302427287567 [5] .empty .empty)) (.node 3302427312152 [2] (.node 3302427312143 [5] (.node 3302427312134 [3] .empty .empty) .empty) (.node 3302427344897 [7] .empty .empty))) (.node 3302427385862 [3] (.node 3302427361295 [5] (.node 3302427361286 [3] (.node 3302427344915 [16] .empty .empty) .empty) (.node 3302427361304 [2] .empty .empty)) (.node 3302494322689 [0] (.node 3302427385880 [2] (.node 3302427385871 [5] .empty .empty) .empty) (.node 3302494322698 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk43 : LaneHints := .node 3302427271169 [7] residueSplitUniformBenchRoot16R018P05HintChunk41 residueSplitUniformBenchRoot16R018P05HintChunk42
private def residueSplitUniformBenchRoot16R018P05HintChunk44 : LaneHints := .node 3302091866128 [7] residueSplitUniformBenchRoot16R018P05HintChunk40 residueSplitUniformBenchRoot16R018P05HintChunk43
private def residueSplitUniformBenchRoot16R018P05HintChunk45 : LaneHints := .node 3301823324166 [0] residueSplitUniformBenchRoot16R018P05HintChunk37 residueSplitUniformBenchRoot16R018P05HintChunk44
private def residueSplitUniformBenchRoot16R018P05HintChunk46 : LaneHints := (.node 3302628638721 [3] (.node 3302494470154 [0] (.node 3302494396435 [6] (.node 3302494396426 [19] (.node 3302494396417 [5] .empty .empty) .empty) (.node 3302494470145 [19] .empty .empty)) (.node 3302628565002 [3] (.node 3302628564993 [20] (.node 3302494470163 [6] .empty .empty) .empty) (.node 3302628565011 [28] .empty .empty))) (.node 3302628712467 [3] (.node 3302628712449 [45] (.node 3302628638739 [20] (.node 3302628638730 [13] .empty .empty) .empty) (.node 3302628712458 [13] .empty .empty)) (.node 3302695641113 [16] (.node 3302695641104 [7] (.node 3302695641095 [6] .empty .empty) .empty) (.node 3302695714823 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk47 : LaneHints := (.node 3302829989912 [2] (.node 3302829916166 [12] (.node 3302695788560 [7] (.node 3302695788551 [6] (.node 3302695714841 [19] .empty .empty) .empty) (.node 3302695788569 [16] .empty .empty)) (.node 3302829989894 [12] (.node 3302829916184 [2] (.node 3302829916175 [0] .empty .empty) .empty) (.node 3302829989903 [0] .empty .empty))) (.node 3303031177226 [31] (.node 3302830063640 [2] (.node 3302830063631 [0] (.node 3302830063622 [12] .empty .empty) .empty) (.node 3303031177217 [7] .empty .empty)) (.node 3303031209999 [3] (.node 3303031209990 [0] (.node 3303031177235 [6] .empty .empty) .empty) (.node 3303031210008 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk48 : LaneHints := .node 3302695714832 [7] residueSplitUniformBenchRoot16R018P05HintChunk46 residueSplitUniformBenchRoot16R018P05HintChunk47
private def residueSplitUniformBenchRoot16R018P05HintChunk49 : LaneHints := (.node 3303031308303 [3] (.node 3303031250963 [31] (.node 3303031250945 [7] (.node 3303031234584 [2] (.node 3303031234575 [3] .empty .empty) .empty) (.node 3303031250954 [3] .empty .empty)) (.node 3303031283736 [2] (.node 3303031283727 [3] (.node 3303031283718 [0] .empty .empty) .empty) (.node 3303031308294 [0] .empty .empty))) (.node 3303031357446 [0] (.node 3303031324682 [6] (.node 3303031324673 [7] (.node 3303031308312 [2] .empty .empty) .empty) (.node 3303031324691 [3] .empty .empty)) (.node 3303031382022 [0] (.node 3303031357464 [2] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303031382031 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk50 : LaneHints := (.node 3303232536577 [3] (.node 3303098417162 [6] (.node 3303098343443 [5] (.node 3303098343434 [6] (.node 3303098343425 [30] .empty .empty) .empty) (.node 3303098417153 [5] .empty .empty)) (.node 3303098490890 [6] (.node 3303098490881 [0] (.node 3303098417171 [0] .empty .empty) .empty) (.node 3303098490899 [13] .empty .empty))) (.node 3303232610323 [30] (.node 3303232610305 [20] (.node 3303232536595 [20] (.node 3303232536586 [13] .empty .empty) .empty) (.node 3303232610314 [3] .empty .empty)) (.node 3303232684051 [3] (.node 3303232684042 [13] (.node 3303232684033 [29] .empty .empty) .empty) (.node 3303299678215 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk51 : LaneHints := .node 3303031382040 [2] residueSplitUniformBenchRoot16R018P05HintChunk49 residueSplitUniformBenchRoot16R018P05HintChunk50
private def residueSplitUniformBenchRoot16R018P05HintChunk52 : LaneHints := .node 3303031234566 [0] residueSplitUniformBenchRoot16R018P05HintChunk48 residueSplitUniformBenchRoot16R018P05HintChunk51
private def residueSplitUniformBenchRoot16R018P05HintChunk53 : LaneHints := (.node 3303433838616 [2] (.node 3303299825671 [22] (.node 3303299751952 [7] (.node 3303299751943 [19] (.node 3303299678233 [6] .empty .empty) .empty) (.node 3303299751961 [6] .empty .empty)) (.node 3303433838598 [12] (.node 3303299825689 [6] (.node 3303299825680 [7] .empty .empty) .empty) (.node 3303433838607 [0] .empty .empty))) (.node 3303433986063 [0] (.node 3303433912344 [2] (.node 3303433912335 [0] (.node 3303433912326 [12] .empty .empty) .empty) (.node 3303433986054 [12] .empty .empty)) (.node 3303635157002 [3] (.node 3303635156993 [7] (.node 3303433986072 [2] .empty .empty) .empty) (.node 3303635157011 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk54 : LaneHints := (.node 3303635247119 [5] (.node 3303635197976 [2] (.node 3303635197958 [0] (.node 3303635173400 [2] (.node 3303635173391 [5] .empty .empty) .empty) (.node 3303635197967 [5] .empty .empty)) (.node 3303635230739 [5] (.node 3303635230730 [0] (.node 3303635230721 [7] .empty .empty) .empty) (.node 3303635247110 [0] .empty .empty))) (.node 3303635304449 [7] (.node 3303635271695 [5] (.node 3303635271686 [0] (.node 3303635247128 [2] .empty .empty) .empty) (.node 3303635271704 [2] .empty .empty)) (.node 3303635320838 [0] (.node 3303635304467 [3] (.node 3303635304458 [5] .empty .empty) .empty) (.node 3303635320847 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk55 : LaneHints := .node 3303635173382 [0] residueSplitUniformBenchRoot16R018P05HintChunk53 residueSplitUniformBenchRoot16R018P05HintChunk54
private def residueSplitUniformBenchRoot16R018P05HintChunk56 : LaneHints := (.node 3303702429697 [6] (.node 3303702282250 [5] (.node 3303635345432 [2] (.node 3303635345423 [5] (.node 3303635345414 [0] .empty .empty) .empty) (.node 3303702282241 [6] .empty .empty)) (.node 3303702355978 [16] (.node 3303702355969 [6] (.node 3303702282259 [13] .empty .empty) .empty) (.node 3303702355987 [0] .empty .empty))) (.node 3303836524563 [20] (.node 3303836524545 [3] (.node 3303702429715 [5] (.node 3303702429706 [0] .empty .empty) .empty) (.node 3303836524554 [13] .empty .empty)) (.node 3303836598291 [3] (.node 3303836598282 [13] (.node 3303836598273 [28] .empty .empty) .empty) (.node 3303836672001 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk57 : LaneHints := (.node 3303903748121 [19] (.node 3303903674375 [16] (.node 3303903600656 [7] (.node 3303903600647 [19] (.node 3303836672019 [29] .empty .empty) .empty) (.node 3303903600665 [22] .empty .empty)) (.node 3303903748103 [16] (.node 3303903674393 [22] (.node 3303903674384 [7] .empty .empty) .empty) (.node 3303903748112 [7] .empty .empty))) (.node 3304037949455 [0] (.node 3304037875736 [2] (.node 3304037875727 [0] (.node 3304037875718 [12] .empty .empty) .empty) (.node 3304037949446 [12] .empty .empty)) (.node 3304038023183 [0] (.node 3304038023174 [12] (.node 3304037949464 [2] .empty .empty) .empty) (.node 3304038023192 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P05HintChunk58 : LaneHints := .node 3303836672010 [3] residueSplitUniformBenchRoot16R018P05HintChunk56 residueSplitUniformBenchRoot16R018P05HintChunk57
private def residueSplitUniformBenchRoot16R018P05HintChunk59 : LaneHints := .node 3303635320856 [2] residueSplitUniformBenchRoot16R018P05HintChunk55 residueSplitUniformBenchRoot16R018P05HintChunk58
private def residueSplitUniformBenchRoot16R018P05HintChunk60 : LaneHints := .node 3303299678224 [7] residueSplitUniformBenchRoot16R018P05HintChunk52 residueSplitUniformBenchRoot16R018P05HintChunk59
private def residueSplitUniformBenchRoot16R018P05HintChunk61 : LaneHints := .node 3302494322707 [6] residueSplitUniformBenchRoot16R018P05HintChunk45 residueSplitUniformBenchRoot16R018P05HintChunk60
private def residueSplitUniformBenchRoot16R018P05HintChunk62 : LaneHints := .node 3301017993231 [0] residueSplitUniformBenchRoot16R018P05HintChunk30 residueSplitUniformBenchRoot16R018P05HintChunk61
def residueSplitUniformBenchRoot16R018P05Hints : LaneHints := residueSplitUniformBenchRoot16R018P05HintChunk62
theorem residueSplitUniformBenchRoot16R018P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R018P05Atoms residueSplitUniformBenchRoot16R018P05Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R018P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R018P05Atoms residueSplitUniformBenchRoot16R018P05Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P06Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot16R018P06Shot1,residueSplitUniformBenchRoot16R018P06Shot21,residueSplitUniformBenchRoot16R018P06Shot22,residueSplitUniformBenchRoot16R018P06Shot4,residueSplitUniformBenchRoot16R018P06Shot7,residueSplitUniformBenchRoot16R018P06Shot8,residueSplitUniformBenchRoot16R018P06Shot13,residueSplitUniformBenchRoot16R018P06Shot12,residueSplitUniformBenchRoot16R018P06Shot23,residueSplitUniformBenchRoot16R018P06Shot0,residueSplitUniformBenchRoot16R018P06Shot6,residueSplitUniformBenchRoot16R018P06Shot10,residueSplitUniformBenchRoot16R018P06Shot9,residueSplitUniformBenchRoot16R018P06Shot15,residueSplitUniformBenchRoot16R018P06Shot20,residueSplitUniformBenchRoot16R018P06Shot11,residueSplitUniformBenchRoot16R018P06Shot14,residueSplitUniformBenchRoot16R018P06Shot33,residueSplitUniformBenchRoot16R018P06Shot79,residueSplitUniformBenchRoot16R018P06Shot17,residueSplitUniformBenchRoot16R018P06Shot3,residueSplitUniformBenchRoot16R018P06Shot16,residueSplitUniformBenchRoot16R018P06Shot37,residueSplitUniformBenchRoot16R018P06Shot53,residueSplitUniformBenchRoot16R018P06Shot78,residueSplitUniformBenchRoot16R018P06Shot2,residueSplitUniformBenchRoot16R018P06Shot5,residueSplitUniformBenchRoot16R018P06Shot26,residueSplitUniformBenchRoot16R018P06Shot34,residueSplitUniformBenchRoot16R018P06Shot35,residueSplitUniformBenchRoot16R018P06Shot36,residueSplitUniformBenchRoot16R018P06Shot96,residueSplitUniformBenchRoot16R018P06Shot28,residueSplitUniformBenchRoot16R018P06Shot29,residueSplitUniformBenchRoot16R018P06Shot47,residueSplitUniformBenchRoot16R018P06Shot49,residueSplitUniformBenchRoot16R018P06Shot52,residueSplitUniformBenchRoot16R018P06Shot66,residueSplitUniformBenchRoot16R018P06Shot18,residueSplitUniformBenchRoot16R018P06Shot19,residueSplitUniformBenchRoot16R018P06Shot31,residueSplitUniformBenchRoot16R018P06Shot38,residueSplitUniformBenchRoot16R018P06Shot43,residueSplitUniformBenchRoot16R018P06Shot81,residueSplitUniformBenchRoot16R018P06Shot57,residueSplitUniformBenchRoot16R018P06Shot61,residueSplitUniformBenchRoot16R018P06Shot32,residueSplitUniformBenchRoot16R018P06Shot45,residueSplitUniformBenchRoot16R018P06Shot56,residueSplitUniformBenchRoot16R018P06Shot83,residueSplitUniformBenchRoot16R018P06Shot90,residueSplitUniformBenchRoot16R018P06Shot25,residueSplitUniformBenchRoot16R018P06Shot41,residueSplitUniformBenchRoot16R018P06Shot42,residueSplitUniformBenchRoot16R018P06Shot48,residueSplitUniformBenchRoot16R018P06Shot50,residueSplitUniformBenchRoot16R018P06Shot51,residueSplitUniformBenchRoot16R018P06Shot58,residueSplitUniformBenchRoot16R018P06Shot67,residueSplitUniformBenchRoot16R018P06Shot72,residueSplitUniformBenchRoot16R018P06Shot80,residueSplitUniformBenchRoot16R018P06Shot84,residueSplitUniformBenchRoot16R018P06Shot24,residueSplitUniformBenchRoot16R018P06Shot27,residueSplitUniformBenchRoot16R018P06Shot30,residueSplitUniformBenchRoot16R018P06Shot40,residueSplitUniformBenchRoot16R018P06Shot46,residueSplitUniformBenchRoot16R018P06Shot54,residueSplitUniformBenchRoot16R018P06Shot59,residueSplitUniformBenchRoot16R018P06Shot62,residueSplitUniformBenchRoot16R018P06Shot64,residueSplitUniformBenchRoot16R018P06Shot70,residueSplitUniformBenchRoot16R018P06Shot73,residueSplitUniformBenchRoot16R018P06Shot74,residueSplitUniformBenchRoot16R018P06Shot77,residueSplitUniformBenchRoot16R018P06Shot85,residueSplitUniformBenchRoot16R018P06Shot86,residueSplitUniformBenchRoot16R018P06Shot87,residueSplitUniformBenchRoot16R018P06Shot88,residueSplitUniformBenchRoot16R018P06Shot93,residueSplitUniformBenchRoot16R018P06Shot94,residueSplitUniformBenchRoot16R018P06Shot95,residueSplitUniformBenchRoot16R018P06Shot97,residueSplitUniformBenchRoot16R018P06Shot55,residueSplitUniformBenchRoot16R018P06Shot60,residueSplitUniformBenchRoot16R018P06Shot63,residueSplitUniformBenchRoot16R018P06Shot65,residueSplitUniformBenchRoot16R018P06Shot68,residueSplitUniformBenchRoot16R018P06Shot69,residueSplitUniformBenchRoot16R018P06Shot71,residueSplitUniformBenchRoot16R018P06Shot75,residueSplitUniformBenchRoot16R018P06Shot76,residueSplitUniformBenchRoot16R018P06Shot82,residueSplitUniformBenchRoot16R018P06Shot89,residueSplitUniformBenchRoot16R018P06Shot91,residueSplitUniformBenchRoot16R018P06Shot92]
def residueSplitUniformBenchRoot16R018P06Atoms : List PlainAtom := [⟨7,4,128,81,(75),3,3,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-9),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(-20),17,5,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,18446744073709551615⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(57),10,4,1,0,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨7,4,128,81,(59),10,4,1,0,1,0,18446744073709551615⟩,⟨9,5,512,243,(244),17,5,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(15),62,8,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(14),43462,70,81,27,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),73,7,1,0,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),2267,23,3,2,1,0,18446744073709551615⟩,⟨5,1,32,3,(-3),7073,35,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(16),43,7,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨9,4,512,81,(163),1009,19,3,1,1,0,18446462603027742720⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(-11),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨7,3,128,27,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨8,2,256,9,(-53),141877,97,9,0,1,0,4294901760⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨8,4,256,81,(-12),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(14),43462,70,81,54,1,0,18446744073709551615⟩,⟨6,2,64,9,(38),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-5),7073,35,9,0,1,0,12297641733920194560⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(7),5554,34,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨5,2,32,9,(12),118,10,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,81,54,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(58),253,13,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,81,27,1,0,18446462603027742720⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨6,3,64,27,(24),43,7,3,1,1,0,18446744073709551615⟩,⟨6,3,64,27,(-3),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(12),118,10,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(67),155,11,3,2,1,0,18446744073709551615⟩,⟨6,2,64,9,(-14),2267,23,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(17),1753,25,9,0,1,0,12297641733920194560⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,12297641733920194560⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,18446462598732840960⟩,⟨8,3,256,27,(-121),5041,31,3,1,1,0,18446462603027742720⟩,⟨6,2,64,9,(-14),2267,23,9,6,1,0,18446744073709551615⟩,⟨6,2,64,9,(11),1753,25,9,0,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-3),25507,55,81,54,1,0,18446462603027742720⟩,⟨5,0,32,1,(-15),163043,107,27,18,1,0,18446462603027742720⟩,⟨8,3,256,27,(-129),5041,31,3,1,1,0,18446462603027742720⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot16R018P06Same : residueSplitUniformBenchRoot16R018P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R018P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R018P06HintChunk0 : LaneHints := (.node 1101524901889 [25,26] (.node 1101524893697 [26] (.node 2080374784 [85,86,87,88,89] (.node 2013265920 [85,86,87,88,89] .empty .empty) (.node 1101524893696 [25,38] .empty .empty)) (.node 1101524901888 [38] (.node 1101524893698 [39] .empty .empty) .empty)) (.node 1101524910082 [38] (.node 1101524910080 [25,26] (.node 1101524901890 [39] .empty .empty) (.node 1101524910081 [39] .empty .empty)) (.node 1101592002561 [51,59] (.node 1101592002560 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk1 : LaneHints := (.node 1101659111425 [25,62] (.node 1101592018945 [51] (.node 1101592010754 [25,38] (.node 1101592010753 [26] .empty .empty) (.node 1101592018944 [25,38] .empty .empty)) (.node 1101659111424 [26] (.node 1101592018946 [26] .empty .empty) .empty)) (.node 1101659119617 [62,59,79] (.node 1101659119616 [26] (.node 1101659111426 [39] .empty .empty) .empty) (.node 1101659127808 [51,59,79] (.node 1101659119618 [25,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk2 : LaneHints := .node 1101592002562 [25,26] residueSplitUniformBenchRoot16R018P06HintChunk0 residueSplitUniformBenchRoot16R018P06HintChunk1
private def residueSplitUniformBenchRoot16R018P06HintChunk3 : LaneHints := (.node 1101726228482 [38] (.node 1101726220290 [39] (.node 1101726220288 [25,38] (.node 1101659127810 [26] .empty .empty) (.node 1101726220289 [26] .empty .empty)) (.node 1101726228481 [39] (.node 1101726228480 [25,26] .empty .empty) .empty)) (.node 1101726236674 [39] (.node 1101726236673 [25,26] (.node 1101726236672 [38] .empty .empty) .empty) (.node 1101793329153 [51,59] (.node 1101793329152 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk4 : LaneHints := (.node 1101860438017 [25,62] (.node 1101793345537 [26] (.node 1101793337345 [51] (.node 1101793337344 [25,38] .empty .empty) (.node 1101793337346 [26] .empty .empty)) (.node 1101860438016 [26] (.node 1101793345538 [25,38] .empty .empty) .empty)) (.node 1101860446209 [25,39] (.node 1101860446208 [51,59,79] (.node 1101860438018 [39] .empty .empty) .empty) (.node 1101860454400 [26] (.node 1101860446210 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk5 : LaneHints := .node 1101793329154 [25,26] residueSplitUniformBenchRoot16R018P06HintChunk3 residueSplitUniformBenchRoot16R018P06HintChunk4
private def residueSplitUniformBenchRoot16R018P06HintChunk6 : LaneHints := .node 1101659127809 [25,39] residueSplitUniformBenchRoot16R018P06HintChunk2 residueSplitUniformBenchRoot16R018P06HintChunk5
private def residueSplitUniformBenchRoot16R018P06HintChunk7 : LaneHints := (.node 2201103646721 [20] (.node 2201103638528 [32] (.node 2201103630340 [30] (.node 1101860454402 [25,39] .empty .empty) (.node 2201103630343 [9] .empty .empty)) (.node 2201103638534 [20] (.node 2201103638531 [9] .empty .empty) .empty)) (.node 2201103654919 [30] (.node 2201103654913 [9] (.node 2201103646727 [9] .empty .empty) (.node 2201103654916 [58] .empty .empty)) (.node 2201103663107 [9] (.node 2201103663104 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk8 : LaneHints := (.node 2201103687683 [9] (.node 2201103679489 [30] (.node 2201103671300 [9] (.node 2201103671297 [20] .empty .empty) (.node 2201103671303 [68] .empty .empty)) (.node 2201103687680 [20] (.node 2201103679492 [9] .empty .empty) .empty)) (.node 2201170747393 [14] (.node 2201103695876 [68] (.node 2201103695873 [9] .empty .empty) .empty) (.node 2201170747399 [13] (.node 2201170747396 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk9 : LaneHints := .node 2201103663110 [95,80] residueSplitUniformBenchRoot16R018P06HintChunk7 residueSplitUniformBenchRoot16R018P06HintChunk8
private def residueSplitUniformBenchRoot16R018P06HintChunk10 : LaneHints := (.node 2201170780163 [70] (.node 2201170771972 [14] (.node 2201170755590 [21] (.node 2201170755587 [13] .empty .empty) (.node 2201170771969 [21] .empty .empty)) (.node 2201170780160 [32] (.node 2201170771975 [13] .empty .empty) .empty)) (.node 2201170796548 [21] (.node 2201170796545 [71] (.node 2201170780166 [13] .empty .empty) .empty) (.node 2201170804736 [13] (.node 2201170796551 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk11 : LaneHints := (.node 2201304965127 [20] (.node 2201304956935 [14] (.node 2201304956929 [9] (.node 2201170804742 [21] .empty .empty) (.node 2201304956932 [13] .empty .empty)) (.node 2201304965124 [9] (.node 2201304965121 [14] .empty .empty) .empty)) (.node 2201304973318 [9] (.node 2201304973315 [14] (.node 2201304973312 [32] .empty .empty) .empty) (.node 2201304981508 [14] (.node 2201304981505 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk12 : LaneHints := .node 2201170804739 [30] residueSplitUniformBenchRoot16R018P06HintChunk10 residueSplitUniformBenchRoot16R018P06HintChunk11
private def residueSplitUniformBenchRoot16R018P06HintChunk13 : LaneHints := .node 2201170755584 [32] residueSplitUniformBenchRoot16R018P06HintChunk9 residueSplitUniformBenchRoot16R018P06HintChunk12
private def residueSplitUniformBenchRoot16R018P06HintChunk14 : LaneHints := .node 1101860454401 [62,59,79] residueSplitUniformBenchRoot16R018P06HintChunk6 residueSplitUniformBenchRoot16R018P06HintChunk13
private def residueSplitUniformBenchRoot16R018P06HintChunk15 : LaneHints := (.node 2201305006081 [14] (.node 2201304997888 [20] (.node 2201304989700 [14] (.node 2201304989697 [76,78] .empty .empty) (.node 2201304989703 [9] .empty .empty)) (.node 2201304997894 [9] (.node 2201304997891 [14] .empty .empty) .empty)) (.node 2201305014276 [58] (.node 2201305006087 [13] (.node 2201305006084 [9] .empty .empty) (.node 2201305014273 [9] .empty .empty)) (.node 2201305022464 [32] (.node 2201305014279 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk16 : LaneHints := (.node 2201372082183 [21] (.node 2201372073990 [13] (.node 2201372073984 [21] (.node 2201305022470 [9] .empty .empty) (.node 2201372073987 [70] .empty .empty)) (.node 2201372082180 [13] (.node 2201372082177 [30] .empty .empty) .empty)) (.node 2201372098566 [14] (.node 2201372098563 [13] (.node 2201372098560 [21] .empty .empty) .empty) (.node 2201372106756 [13] (.node 2201372106753 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk17 : LaneHints := .node 2201305022467 [20] residueSplitUniformBenchRoot16R018P06HintChunk15 residueSplitUniformBenchRoot16R018P06HintChunk16
private def residueSplitUniformBenchRoot16R018P06HintChunk18 : LaneHints := (.node 2201506283521 [13] (.node 2201372131329 [21] (.node 2201372123139 [30] (.node 2201372123136 [13] .empty .empty) (.node 2201372123142 [14] .empty .empty)) (.node 2201372131335 [71] (.node 2201372131332 [13] .empty .empty) .empty)) (.node 2201506291712 [9] (.node 2201506283527 [14] (.node 2201506283524 [9] .empty .empty) .empty) (.node 2201506291718 [72,73] (.node 2201506291715 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk19 : LaneHints := (.node 2201506316291 [14] (.node 2201506308100 [13] (.node 2201506299911 [14] (.node 2201506299908 [9] .empty .empty) (.node 2201506308097 [14] .empty .empty)) (.node 2201506316288 [9] (.node 2201506308103 [9] .empty .empty) .empty)) (.node 2201506324484 [20] (.node 2201506324481 [9] (.node 2201506316294 [20] .empty .empty) .empty) (.node 2201506332673 [9] (.node 2201506324487 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk20 : LaneHints := .node 2201506299905 [76,78] residueSplitUniformBenchRoot16R018P06HintChunk18 residueSplitUniformBenchRoot16R018P06HintChunk19
private def residueSplitUniformBenchRoot16R018P06HintChunk21 : LaneHints := .node 2201372106759 [91] residueSplitUniformBenchRoot16R018P06HintChunk17 residueSplitUniformBenchRoot16R018P06HintChunk20
private def residueSplitUniformBenchRoot16R018P06HintChunk22 : LaneHints := (.node 2201506349063 [9] (.node 2201506340870 [72,73,80] (.node 2201506340864 [9] (.node 2201506332679 [13] .empty .empty) (.node 2201506340867 [20] .empty .empty)) (.node 2201506349060 [20] (.node 2201506349057 [14] .empty .empty) .empty)) (.node 2201573408768 [32] (.node 2201573400580 [21] (.node 2201573400577 [13] .empty .empty) (.node 2201573400583 [30] .empty .empty)) (.node 2201573408774 [13] (.node 2201573408771 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk23 : LaneHints := (.node 2201573449732 [90] (.node 2201573433347 [21] (.node 2201573425159 [21] (.node 2201573425156 [14] .empty .empty) (.node 2201573433344 [13] .empty .empty)) (.node 2201573449729 [13] (.node 2201573433350 [14] .empty .empty) .empty)) (.node 2201573457923 [13] (.node 2201573457920 [32] (.node 2201573449735 [14] .empty .empty) .empty) (.node 2201707610116 [30] (.node 2201573457926 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk24 : LaneHints := .node 2201573425153 [13] residueSplitUniformBenchRoot16R018P06HintChunk22 residueSplitUniformBenchRoot16R018P06HintChunk23
private def residueSplitUniformBenchRoot16R018P06HintChunk25 : LaneHints := (.node 2201707642881 [20] (.node 2201707626499 [9] (.node 2201707618308 [68] (.node 2201707618305 [9] .empty .empty) (.node 2201707626496 [20] .empty .empty)) (.node 2201707634692 [9] (.node 2201707634689 [30] .empty .empty) .empty)) (.node 2201707651072 [32] (.node 2201707642887 [68] (.node 2201707642884 [9] .empty .empty) .empty) (.node 2201707651078 [95,80] (.node 2201707651075 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk26 : LaneHints := (.node 2201707675654 [20] (.node 2201707667463 [9] (.node 2201707659271 [30] (.node 2201707659268 [58] .empty .empty) (.node 2201707667457 [20] .empty .empty)) (.node 2201707675651 [9] (.node 2201707675648 [32] .empty .empty) .empty)) (.node 2201774727174 [21] (.node 2201774727171 [30] (.node 2201774727168 [13] .empty .empty) .empty) (.node 2201774735364 [21] (.node 2201774735361 [71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk27 : LaneHints := .node 2201707659265 [9] residueSplitUniformBenchRoot16R018P06HintChunk25 residueSplitUniformBenchRoot16R018P06HintChunk26
private def residueSplitUniformBenchRoot16R018P06HintChunk28 : LaneHints := .node 2201707610119 [9] residueSplitUniformBenchRoot16R018P06HintChunk24 residueSplitUniformBenchRoot16R018P06HintChunk27
private def residueSplitUniformBenchRoot16R018P06HintChunk29 : LaneHints := .node 2201506332676 [14] residueSplitUniformBenchRoot16R018P06HintChunk21 residueSplitUniformBenchRoot16R018P06HintChunk28
private def residueSplitUniformBenchRoot16R018P06HintChunk30 : LaneHints := .node 2201304981511 [9] residueSplitUniformBenchRoot16R018P06HintChunk14 residueSplitUniformBenchRoot16R018P06HintChunk29
private def residueSplitUniformBenchRoot16R018P06HintChunk31 : LaneHints := (.node 2201774776320 [32] (.node 2201774759937 [21] (.node 2201774751747 [70] (.node 2201774751744 [32] .empty .empty) (.node 2201774751750 [13] .empty .empty)) (.node 2201774759943 [13] (.node 2201774759940 [14] .empty .empty) .empty)) (.node 2201774784516 [30] (.node 2201774776326 [21] (.node 2201774776323 [13] .empty .empty) (.node 2201774784513 [14] .empty .empty)) (.node 2201908936705 [9] (.node 2201774784519 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk32 : LaneHints := (.node 2201908953095 [20] (.node 2201908944902 [9] (.node 2201908944896 [32] (.node 2201908936711 [14] .empty .empty) (.node 2201908944899 [20] .empty .empty)) (.node 2201908953092 [58] (.node 2201908953089 [9] .empty .empty) .empty)) (.node 2201908961287 [13] (.node 2201908961284 [9] (.node 2201908961281 [14] .empty .empty) .empty) (.node 2201908969475 [14] (.node 2201908969472 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk33 : LaneHints := .node 2201908936708 [13] residueSplitUniformBenchRoot16R018P06HintChunk31 residueSplitUniformBenchRoot16R018P06HintChunk32
private def residueSplitUniformBenchRoot16R018P06HintChunk34 : LaneHints := (.node 2201908994048 [32] (.node 2201908985857 [13] (.node 2201908977668 [14] (.node 2201908977665 [76,78] .empty .empty) (.node 2201908977671 [9] .empty .empty)) (.node 2201908985863 [9] (.node 2201908985860 [14] .empty .empty) .empty)) (.node 2201909002241 [14] (.node 2201908994054 [9] (.node 2201908994051 [14] .empty .empty) .empty) (.node 2201909002247 [20] (.node 2201909002244 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk35 : LaneHints := (.node 2201976078340 [13] (.node 2201976061955 [30] (.node 2201976053767 [71] (.node 2201976053764 [13] .empty .empty) (.node 2201976061952 [13] .empty .empty)) (.node 2201976078337 [30] (.node 2201976061958 [14] .empty .empty) .empty)) (.node 2201976086531 [13] (.node 2201976086528 [21] (.node 2201976078343 [91] .empty .empty) .empty) (.node 2201976102913 [30] (.node 2201976086534 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk36 : LaneHints := .node 2201976053761 [21] residueSplitUniformBenchRoot16R018P06HintChunk34 residueSplitUniformBenchRoot16R018P06HintChunk35
private def residueSplitUniformBenchRoot16R018P06HintChunk37 : LaneHints := .node 2201908969478 [9] residueSplitUniformBenchRoot16R018P06HintChunk33 residueSplitUniformBenchRoot16R018P06HintChunk36
private def residueSplitUniformBenchRoot16R018P06HintChunk38 : LaneHints := (.node 2202110263303 [14] (.node 2201976111110 [13] (.node 2201976111104 [21] (.node 2201976102919 [21] .empty .empty) (.node 2201976111107 [70] .empty .empty)) (.node 2202110263300 [9] (.node 2202110263297 [13] .empty .empty) .empty)) (.node 2202110279680 [9] (.node 2202110271492 [20] (.node 2202110271489 [14] .empty .empty) (.node 2202110271495 [9] .empty .empty)) (.node 2202110279686 [72,73,80] (.node 2202110279683 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk39 : LaneHints := (.node 2202110304259 [14] (.node 2202110296068 [20] (.node 2202110287879 [13] (.node 2202110287876 [14] .empty .empty) (.node 2202110296065 [9] .empty .empty)) (.node 2202110304256 [9] (.node 2202110296071 [58] .empty .empty) .empty)) (.node 2202110312452 [13] (.node 2202110312449 [14] (.node 2202110304262 [20] .empty .empty) .empty) (.node 2202110320641 [76,78] (.node 2202110312455 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk40 : LaneHints := .node 2202110287873 [9] residueSplitUniformBenchRoot16R018P06HintChunk38 residueSplitUniformBenchRoot16R018P06HintChunk39
private def residueSplitUniformBenchRoot16R018P06HintChunk41 : LaneHints := (.node 2202177380358 [14] (.node 2202110328838 [72,73] (.node 2202110328832 [9] (.node 2202110320647 [14] .empty .empty) (.node 2202110328835 [14] .empty .empty)) (.node 2202177380355 [13] (.node 2202177380352 [32] .empty .empty) .empty)) (.node 2202177388551 [14] (.node 2202177388548 [90] (.node 2202177388545 [13] .empty .empty) .empty) (.node 2202177404931 [21] (.node 2202177404928 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk42 : LaneHints := (.node 2202177437697 [13] (.node 2202177429504 [32] (.node 2202177413124 [14] (.node 2202177413121 [13] .empty .empty) (.node 2202177413127 [21] .empty .empty)) (.node 2202177429510 [13] (.node 2202177429507 [21] .empty .empty) .empty)) (.node 3300615258113 [10] (.node 2202177437703 [30] (.node 2202177437700 [21] .empty .empty) .empty) (.node 3300615258131 [5] (.node 3300615258122 [69,81] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk43 : LaneHints := .node 2202177404934 [14] residueSplitUniformBenchRoot16R018P06HintChunk41 residueSplitUniformBenchRoot16R018P06HintChunk42
private def residueSplitUniformBenchRoot16R018P06HintChunk44 : LaneHints := .node 2202110320644 [9] residueSplitUniformBenchRoot16R018P06HintChunk40 residueSplitUniformBenchRoot16R018P06HintChunk43
private def residueSplitUniformBenchRoot16R018P06HintChunk45 : LaneHints := .node 2201976102916 [13] residueSplitUniformBenchRoot16R018P06HintChunk37 residueSplitUniformBenchRoot16R018P06HintChunk44
private def residueSplitUniformBenchRoot16R018P06HintChunk46 : LaneHints := (.node 3300615307280 [12] (.node 3300615290895 [1] (.node 3300615274518 [75] (.node 3300615274509 [19] .empty .empty) (.node 3300615290886 [5] .empty .empty)) (.node 3300615307271 [5] (.node 3300615290904 [4] .empty .empty) .empty)) (.node 3300615315480 [4] (.node 3300615315462 [5] (.node 3300615307289 [19] .empty .empty) (.node 3300615315471 [1] .empty .empty)) (.node 3300615323664 [10] (.node 3300615323655 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk47 : LaneHints := (.node 3300615364614 [5] (.node 3300615348228 [35] (.node 3300615331850 [12] (.node 3300615331841 [10] .empty .empty) (.node 3300615331859 [69,50] .empty .empty)) (.node 3300615348246 [23] (.node 3300615348237 [19] .empty .empty) .empty)) (.node 3300615380999 [48] (.node 3300615364632 [4] (.node 3300615364623 [1] .empty .empty) .empty) (.node 3300615381017 [12] (.node 3300615381008 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk48 : LaneHints := .node 3300615323673 [45,77,50] residueSplitUniformBenchRoot16R018P06HintChunk46 residueSplitUniformBenchRoot16R018P06HintChunk47
private def residueSplitUniformBenchRoot16R018P06HintChunk49 : LaneHints := (.node 3300615405578 [5] (.node 3300615397392 [10] (.node 3300615389208 [4] (.node 3300615389199 [1] .empty .empty) (.node 3300615397383 [24] .empty .empty)) (.node 3300615405569 [10] (.node 3300615397401 [23] .empty .empty) .empty)) (.node 3300615421965 [19] (.node 3300615421956 [35] (.node 3300615405587 [12] .empty .empty) .empty) (.node 3300615438342 [5] (.node 3300615421974 [75] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk50 : LaneHints := (.node 3300615471111 [24] (.node 3300615462918 [5] (.node 3300615454727 [12] (.node 3300615438360 [4] .empty .empty) (.node 3300615454745 [5] .empty .empty)) (.node 3300615462936 [4] (.node 3300615462927 [1] .empty .empty) .empty)) (.node 3300682424330 [2] (.node 3300615471129 [45,77,50] (.node 3300615471120 [10] .empty .empty) .empty) (.node 3300682498049 [1] (.node 3300682424339 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk51 : LaneHints := .node 3300615438351 [1] residueSplitUniformBenchRoot16R018P06HintChunk49 residueSplitUniformBenchRoot16R018P06HintChunk50
private def residueSplitUniformBenchRoot16R018P06HintChunk52 : LaneHints := .node 3300615389190 [5] residueSplitUniformBenchRoot16R018P06HintChunk48 residueSplitUniformBenchRoot16R018P06HintChunk51
private def residueSplitUniformBenchRoot16R018P06HintChunk53 : LaneHints := (.node 3300816691201 [5] (.node 3300682571795 [12] (.node 3300682571777 [2] (.node 3300682498067 [12] .empty .empty) (.node 3300682571786 [1] .empty .empty)) (.node 3300816617491 [5] (.node 3300816617482 [22] .empty .empty) .empty)) (.node 3300816764938 [5] (.node 3300816691219 [42] (.node 3300816691210 [22] .empty .empty) (.node 3300816764929 [42] .empty .empty)) (.node 3300883759111 [12] (.node 3300816764947 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk54 : LaneHints := (.node 3301017919503 [2] (.node 3300883906567 [12] (.node 3300883832839 [12] (.node 3300883759129 [61] .empty .empty) (.node 3300883832848 [10] .empty .empty)) (.node 3301017919494 [28] (.node 3300883906576 [10] .empty .empty) .empty)) (.node 3301017927690 [1] (.node 3301017927681 [2] (.node 3301017919512 [4] .empty .empty) .empty) (.node 3301017968646 [1] (.node 3301017927699 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk55 : LaneHints := .node 3300883759120 [10] residueSplitUniformBenchRoot16R018P06HintChunk53 residueSplitUniformBenchRoot16R018P06HintChunk54
private def residueSplitUniformBenchRoot16R018P06HintChunk56 : LaneHints := (.node 3301018001427 [2] (.node 3301017993240 [4] (.node 3301017993222 [28] (.node 3301017968664 [4] .empty .empty) (.node 3301017993231 [2] .empty .empty)) (.node 3301018001418 [23] (.node 3301018001409 [1] .empty .empty) .empty)) (.node 3301018042392 [4] (.node 3301018042383 [29] (.node 3301018042374 [1] .empty .empty) .empty) (.node 3301018066959 [2] (.node 3301018066950 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk57 : LaneHints := (.node 3301219237889 [10] (.node 3301018116102 [1] (.node 3301018075146 [2] (.node 3301018075137 [23] .empty .empty) (.node 3301018075155 [1] .empty .empty)) (.node 3301018116120 [4] (.node 3301018116111 [29] .empty .empty) .empty)) (.node 3301219246096 [10] (.node 3301219246087 [44] (.node 3301219237907 [12] .empty .empty) .empty) (.node 3301219254278 [2] (.node 3301219246105 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk58 : LaneHints := .node 3301018066968 [4] residueSplitUniformBenchRoot16R018P06HintChunk56 residueSplitUniformBenchRoot16R018P06HintChunk57
private def residueSplitUniformBenchRoot16R018P06HintChunk59 : LaneHints := .node 3301017968655 [29] residueSplitUniformBenchRoot16R018P06HintChunk55 residueSplitUniformBenchRoot16R018P06HintChunk58
private def residueSplitUniformBenchRoot16R018P06HintChunk60 : LaneHints := .node 3300682498058 [93] residueSplitUniformBenchRoot16R018P06HintChunk52 residueSplitUniformBenchRoot16R018P06HintChunk59
private def residueSplitUniformBenchRoot16R018P06HintChunk61 : LaneHints := .node 3300615274500 [35] residueSplitUniformBenchRoot16R018P06HintChunk45 residueSplitUniformBenchRoot16R018P06HintChunk60
private def residueSplitUniformBenchRoot16R018P06HintChunk62 : LaneHints := .node 2201774735367 [13] residueSplitUniformBenchRoot16R018P06HintChunk30 residueSplitUniformBenchRoot16R018P06HintChunk61
private def residueSplitUniformBenchRoot16R018P06HintChunk63 : LaneHints := (.node 3301219278872 [4] (.node 3301219262489 [12] (.node 3301219262471 [5] (.node 3301219254296 [4] .empty .empty) (.node 3301219262480 [81] .empty .empty)) (.node 3301219278863 [5] (.node 3301219278854 [2] .empty .empty) .empty)) (.node 3301219311617 [10] (.node 3301219295245 [19] (.node 3301219295236 [34] .empty .empty) (.node 3301219295254 [35] .empty .empty)) (.node 3301219311635 [5] (.node 3301219311626 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk64 : LaneHints := (.node 3301219336208 [12] (.node 3301219328015 [5] (.node 3301219319833 [49] (.node 3301219319824 [10] .empty .empty) (.node 3301219328006 [2] .empty .empty)) (.node 3301219336199 [48] (.node 3301219328024 [4] .empty .empty) .empty)) (.node 3301219352591 [5] (.node 3301219352582 [2] (.node 3301219336217 [5] .empty .empty) .empty) (.node 3301219368964 [34] (.node 3301219352600 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk65 : LaneHints := .node 3301219319815 [23] residueSplitUniformBenchRoot16R018P06HintChunk63 residueSplitUniformBenchRoot16R018P06HintChunk64
private def residueSplitUniformBenchRoot16R018P06HintChunk66 : LaneHints := (.node 3301219401734 [2] (.node 3301219393543 [44] (.node 3301219385345 [10] (.node 3301219368982 [35] .empty .empty) (.node 3301219385354 [5] .empty .empty)) (.node 3301219393561 [49] (.node 3301219393552 [10] .empty .empty) .empty)) (.node 3301219409927 [12] (.node 3301219401752 [4] (.node 3301219401743 [5] .empty .empty) .empty) (.node 3301219409945 [19] (.node 3301219409936 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk67 : LaneHints := (.node 3301286363146 [12] (.node 3301219442701 [19] (.node 3301219426328 [4] (.node 3301219426319 [5] .empty .empty) (.node 3301219442692 [34] .empty .empty)) (.node 3301286363137 [2] (.node 3301219442710 [35] .empty .empty) .empty)) (.node 3301286436874 [12] (.node 3301286436865 [1] (.node 3301286363155 [22] .empty .empty) .empty) (.node 3301286510593 [61] (.node 3301286436883 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk68 : LaneHints := .node 3301219426310 [2] residueSplitUniformBenchRoot16R018P06HintChunk66 residueSplitUniformBenchRoot16R018P06HintChunk67
private def residueSplitUniformBenchRoot16R018P06HintChunk69 : LaneHints := .node 3301219368973 [19] residueSplitUniformBenchRoot16R018P06HintChunk65 residueSplitUniformBenchRoot16R018P06HintChunk68
private def residueSplitUniformBenchRoot16R018P06HintChunk70 : LaneHints := (.node 3301420679187 [50] (.node 3301420605459 [5] (.node 3301420605441 [35] (.node 3301286510611 [1] .empty .empty) (.node 3301420605450 [22] .empty .empty)) (.node 3301420679178 [5] (.node 3301420679169 [42] .empty .empty) .empty)) (.node 3301487681543 [24] (.node 3301420752906 [22] (.node 3301420752897 [5] .empty .empty) (.node 3301420752915 [42] .empty .empty)) (.node 3301487681561 [12] (.node 3301487681552 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk71 : LaneHints := (.node 3301621907471 [29] (.node 3301487829008 [10] (.node 3301487755289 [12] (.node 3301487755280 [10] .empty .empty) (.node 3301487828999 [24] .empty .empty)) (.node 3301621907462 [1] (.node 3301487829017 [12] .empty .empty) .empty)) (.node 3301621948426 [2] (.node 3301621948417 [44] (.node 3301621907480 [4] .empty .empty) .empty) (.node 3301621956614 [28] (.node 3301621948435 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk72 : LaneHints := .node 3301487755271 [24] residueSplitUniformBenchRoot16R018P06HintChunk70 residueSplitUniformBenchRoot16R018P06HintChunk71
private def residueSplitUniformBenchRoot16R018P06HintChunk73 : LaneHints := (.node 3301622022163 [2] (.node 3301621981208 [4] (.node 3301621981190 [1] (.node 3301621956632 [4] .empty .empty) (.node 3301621981199 [29] .empty .empty)) (.node 3301622022154 [49] (.node 3301622022145 [1] .empty .empty) .empty)) (.node 3301622030360 [4] (.node 3301622030351 [2] (.node 3301622030342 [28] .empty .empty) .empty) (.node 3301622054927 [29] (.node 3301622054918 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk74 : LaneHints := (.node 3301823217665 [10] (.node 3301622104070 [28] (.node 3301622095882 [1] (.node 3301622095873 [2] .empty .empty) (.node 3301622095891 [22] .empty .empty)) (.node 3301622104088 [4] (.node 3301622104079 [2] .empty .empty) .empty)) (.node 3301823234052 [48] (.node 3301823217683 [2] (.node 3301823217674 [5] .empty .empty) .empty) (.node 3301823234070 [34] (.node 3301823234061 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk75 : LaneHints := .node 3301622054936 [4] residueSplitUniformBenchRoot16R018P06HintChunk73 residueSplitUniformBenchRoot16R018P06HintChunk74
private def residueSplitUniformBenchRoot16R018P06HintChunk76 : LaneHints := .node 3301621956623 [2] residueSplitUniformBenchRoot16R018P06HintChunk72 residueSplitUniformBenchRoot16R018P06HintChunk75
private def residueSplitUniformBenchRoot16R018P06HintChunk77 : LaneHints := .node 3301286510602 [12] residueSplitUniformBenchRoot16R018P06HintChunk69 residueSplitUniformBenchRoot16R018P06HintChunk76
private def residueSplitUniformBenchRoot16R018P06HintChunk78 : LaneHints := (.node 3301823275023 [1] (.node 3301823266832 [1] (.node 3301823250456 [4] (.node 3301823250447 [1] .empty .empty) (.node 3301823266823 [2] .empty .empty)) (.node 3301823275014 [2] (.node 3301823266841 [5] .empty .empty) .empty)) (.node 3301823283225 [23] (.node 3301823283207 [45,24] (.node 3301823275032 [4] .empty .empty) (.node 3301823283216 [10] .empty .empty)) (.node 3301823291402 [1] (.node 3301823291393 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk79 : LaneHints := (.node 3301823340551 [5] (.node 3301823324166 [2] (.node 3301823307789 [19] (.node 3301823307780 [48] .empty .empty) (.node 3301823307798 [34] .empty .empty)) (.node 3301823324184 [4] (.node 3301823324175 [1] .empty .empty) .empty)) (.node 3301823348742 [2] (.node 3301823340569 [19] (.node 3301823340560 [2] .empty .empty) .empty) (.node 3301823348760 [4] (.node 3301823348751 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk80 : LaneHints := .node 3301823291411 [5] residueSplitUniformBenchRoot16R018P06HintChunk78 residueSplitUniformBenchRoot16R018P06HintChunk79
private def residueSplitUniformBenchRoot16R018P06HintChunk81 : LaneHints := (.node 3301823381517 [19] (.node 3301823365130 [2] (.node 3301823356953 [44] (.node 3301823356944 [10] .empty .empty) (.node 3301823365121 [10] .empty .empty)) (.node 3301823381508 [23] (.node 3301823365139 [1] .empty .empty) .empty)) (.node 3301823397903 [1] (.node 3301823397894 [2] (.node 3301823381526 [34] .empty .empty) .empty) (.node 3301823414279 [1] (.node 3301823397912 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk82 : LaneHints := (.node 3301823430681 [44] (.node 3301823422488 [4] (.node 3301823422470 [2] (.node 3301823414297 [19] .empty .empty) (.node 3301823422479 [1] .empty .empty)) (.node 3301823430672 [10] (.node 3301823430663 [23] .empty .empty) .empty)) (.node 3301890383891 [1] (.node 3301890383882 [2] (.node 3301890383873 [12] .empty .empty) .empty) (.node 3301890457619 [2] (.node 3301890457601 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk83 : LaneHints := .node 3301823414288 [5] residueSplitUniformBenchRoot16R018P06HintChunk81 residueSplitUniformBenchRoot16R018P06HintChunk82
private def residueSplitUniformBenchRoot16R018P06HintChunk84 : LaneHints := .node 3301823356935 [45,24] residueSplitUniformBenchRoot16R018P06HintChunk80 residueSplitUniformBenchRoot16R018P06HintChunk83
private def residueSplitUniformBenchRoot16R018P06HintChunk85 : LaneHints := (.node 3302024650762 [22] (.node 3302024577034 [5] (.node 3301890531347 [22] (.node 3301890531338 [1] .empty .empty) (.node 3302024577025 [42] .empty .empty)) (.node 3302024650753 [34] (.node 3302024577043 [35] .empty .empty) .empty)) (.node 3302024724499 [42] (.node 3302024724481 [5] (.node 3302024650771 [5] .empty .empty) (.node 3302024724490 [22] .empty .empty)) (.node 3302091718672 [10] (.node 3302091718663 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk86 : LaneHints := (.node 3302225879064 [4] (.node 3302091866137 [61] (.node 3302091866119 [24] (.node 3302091792400 [10] .empty .empty) (.node 3302091866128 [10] .empty .empty)) (.node 3302225879055 [2] (.node 3302225879046 [28] .empty .empty) .empty)) (.node 3302225887251 [22] (.node 3302225887242 [1] (.node 3302225887233 [2] .empty .empty) .empty) (.node 3302225928207 [29] (.node 3302225928198 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk87 : LaneHints := .node 3302091792391 [24] residueSplitUniformBenchRoot16R018P06HintChunk85 residueSplitUniformBenchRoot16R018P06HintChunk86
private def residueSplitUniformBenchRoot16R018P06HintChunk88 : LaneHints := (.node 3302226001926 [1] (.node 3302225960961 [1] (.node 3302225952783 [2] (.node 3302225952774 [28] .empty .empty) (.node 3302225952792 [4] .empty .empty)) (.node 3302225960979 [2] (.node 3302225960970 [45] .empty .empty) .empty)) (.node 3302226026502 [28] (.node 3302226001944 [4] (.node 3302226001935 [29] .empty .empty) .empty) (.node 3302226026520 [4] (.node 3302226026511 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk89 : LaneHints := (.node 3302427197450 [69,81] (.node 3302226075663 [29] (.node 3302226034707 [1] (.node 3302226034698 [2] .empty .empty) (.node 3302226075654 [1] .empty .empty)) (.node 3302427197441 [10] (.node 3302226075672 [4] .empty .empty) .empty)) (.node 3302427205648 [10] (.node 3302427205639 [24] (.node 3302427197459 [5] .empty .empty) .empty) (.node 3302427213830 [5] (.node 3302427205657 [45,77,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk90 : LaneHints := .node 3302226034689 [49] residueSplitUniformBenchRoot16R018P06HintChunk88 residueSplitUniformBenchRoot16R018P06HintChunk89
private def residueSplitUniformBenchRoot16R018P06HintChunk91 : LaneHints := .node 3302225928216 [4] residueSplitUniformBenchRoot16R018P06HintChunk87 residueSplitUniformBenchRoot16R018P06HintChunk90
private def residueSplitUniformBenchRoot16R018P06HintChunk92 : LaneHints := .node 3301890531329 [12] residueSplitUniformBenchRoot16R018P06HintChunk84 residueSplitUniformBenchRoot16R018P06HintChunk91
private def residueSplitUniformBenchRoot16R018P06HintChunk93 : LaneHints := .node 3301823250438 [2] residueSplitUniformBenchRoot16R018P06HintChunk77 residueSplitUniformBenchRoot16R018P06HintChunk92
private def residueSplitUniformBenchRoot16R018P06HintChunk94 : LaneHints := (.node 3302427254788 [35] (.node 3302427238406 [5] (.node 3302427222023 [12] (.node 3302427213848 [4] .empty .empty) (.node 3302427222041 [5] .empty .empty)) (.node 3302427238424 [4] (.node 3302427238415 [1] .empty .empty) .empty)) (.node 3302427271178 [5] (.node 3302427254806 [75] (.node 3302427254797 [19] .empty .empty) (.node 3302427271169 [10] .empty .empty)) (.node 3302427279367 [24] (.node 3302427271187 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk95 : LaneHints := (.node 3302427295769 [12] (.node 3302427287576 [4] (.node 3302427287558 [5] (.node 3302427279385 [23] .empty .empty) (.node 3302427287567 [1] .empty .empty)) (.node 3302427295760 [5] (.node 3302427295751 [48] .empty .empty) .empty)) (.node 3302427312152 [4] (.node 3302427312143 [1] (.node 3302427312134 [5] .empty .empty) .empty) (.node 3302427328525 [19] (.node 3302427328516 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk96 : LaneHints := .node 3302427279376 [10] residueSplitUniformBenchRoot16R018P06HintChunk94 residueSplitUniformBenchRoot16R018P06HintChunk95
private def residueSplitUniformBenchRoot16R018P06HintChunk97 : LaneHints := (.node 3302427361286 [5] (.node 3302427353095 [23] (.node 3302427344906 [12] (.node 3302427344897 [10] .empty .empty) (.node 3302427344915 [69,50] .empty .empty)) (.node 3302427353113 [45,77,50] (.node 3302427353104 [10] .empty .empty) .empty)) (.node 3302427369479 [5] (.node 3302427361304 [4] (.node 3302427361295 [1] .empty .empty) .empty) (.node 3302427369497 [19] (.node 3302427369488 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk98 : LaneHints := (.node 3302494322698 [1] (.node 3302427402253 [19] (.node 3302427385880 [4] (.node 3302427385871 [1] .empty .empty) (.node 3302427402244 [35] .empty .empty)) (.node 3302494322689 [2] (.node 3302427402262 [75] .empty .empty) .empty)) (.node 3302494396426 [93] (.node 3302494396417 [1] (.node 3302494322707 [12] .empty .empty) .empty) (.node 3302494470154 [2] (.node 3302494396435 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk99 : LaneHints := .node 3302427385862 [5] residueSplitUniformBenchRoot16R018P06HintChunk97 residueSplitUniformBenchRoot16R018P06HintChunk98
private def residueSplitUniformBenchRoot16R018P06HintChunk100 : LaneHints := .node 3302427328534 [23] residueSplitUniformBenchRoot16R018P06HintChunk96 residueSplitUniformBenchRoot16R018P06HintChunk99
private def residueSplitUniformBenchRoot16R018P06HintChunk101 : LaneHints := (.node 3302628712458 [22] (.node 3302628638721 [5] (.node 3302628565002 [5] (.node 3302628564993 [42] .empty .empty) (.node 3302628565011 [34] .empty .empty)) (.node 3302628638739 [42] (.node 3302628638730 [22] .empty .empty) .empty)) (.node 3302695714823 [12] (.node 3302695641095 [12] (.node 3302628712467 [5] .empty .empty) (.node 3302695641104 [10] .empty .empty)) (.node 3302695788551 [12] (.node 3302695714832 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk102 : LaneHints := (.node 3302829907987 [1] (.node 3302829867032 [4] (.node 3302829867014 [1] (.node 3302695788569 [61] .empty .empty) (.node 3302829867023 [29] .empty .empty)) (.node 3302829907978 [2] (.node 3302829907969 [23] .empty .empty) .empty)) (.node 3302829916184 [4] (.node 3302829916175 [2] (.node 3302829916166 [28] .empty .empty) .empty) (.node 3302829940751 [29] (.node 3302829940742 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk103 : LaneHints := .node 3302695788560 [10] residueSplitUniformBenchRoot16R018P06HintChunk101 residueSplitUniformBenchRoot16R018P06HintChunk102
private def residueSplitUniformBenchRoot16R018P06HintChunk104 : LaneHints := (.node 3302830014470 [1] (.node 3302829989894 [28] (.node 3302829981706 [23] (.node 3302829981697 [1] .empty .empty) (.node 3302829981715 [2] .empty .empty)) (.node 3302829989912 [4] (.node 3302829989903 [2] .empty .empty) .empty)) (.node 3302830055425 [2] (.node 3302830014488 [4] (.node 3302830014479 [29] .empty .empty) .empty) (.node 3302830055443 [22] (.node 3302830055434 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk105 : LaneHints := (.node 3303031193622 [35] (.node 3303031177235 [12] (.node 3302830063640 [4] (.node 3302830063631 [2] .empty .empty) (.node 3303031177217 [10] .empty .empty)) (.node 3303031193613 [19] (.node 3303031193604 [34] .empty .empty) .empty)) (.node 3303031210008 [4] (.node 3303031209999 [5] (.node 3303031209990 [2] .empty .empty) .empty) (.node 3303031226384 [5] (.node 3303031226375 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk106 : LaneHints := .node 3302830063622 [28] residueSplitUniformBenchRoot16R018P06HintChunk104 residueSplitUniformBenchRoot16R018P06HintChunk105
private def residueSplitUniformBenchRoot16R018P06HintChunk107 : LaneHints := .node 3302829940760 [4] residueSplitUniformBenchRoot16R018P06HintChunk103 residueSplitUniformBenchRoot16R018P06HintChunk106
private def residueSplitUniformBenchRoot16R018P06HintChunk108 : LaneHints := .node 3302494470163 [12] residueSplitUniformBenchRoot16R018P06HintChunk100 residueSplitUniformBenchRoot16R018P06HintChunk107
private def residueSplitUniformBenchRoot16R018P06HintChunk109 : LaneHints := (.node 3303031250945 [10] (.node 3303031242759 [44] (.node 3303031234575 [5] (.node 3303031234566 [2] .empty .empty) (.node 3303031234584 [4] .empty .empty)) (.node 3303031242777 [49] (.node 3303031242768 [10] .empty .empty) .empty)) (.node 3303031267350 [35] (.node 3303031267332 [34] (.node 3303031250954 [5] .empty .empty) (.node 3303031267341 [19] .empty .empty)) (.node 3303031283727 [5] (.node 3303031283718 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk110 : LaneHints := (.node 3303031316487 [23] (.node 3303031308294 [2] (.node 3303031300112 [12] (.node 3303031300103 [48] .empty .empty) (.node 3303031300121 [5] .empty .empty)) (.node 3303031308312 [4] (.node 3303031308303 [5] .empty .empty) .empty)) (.node 3303031324673 [10] (.node 3303031316505 [49] (.node 3303031316496 [10] .empty .empty) .empty) (.node 3303031324691 [5] (.node 3303031324682 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk111 : LaneHints := .node 3303031283736 [4] residueSplitUniformBenchRoot16R018P06HintChunk109 residueSplitUniformBenchRoot16R018P06HintChunk110
private def residueSplitUniformBenchRoot16R018P06HintChunk112 : LaneHints := (.node 3303031373840 [81] (.node 3303031357455 [5] (.node 3303031341078 [35] (.node 3303031341069 [19] .empty .empty) (.node 3303031357446 [2] .empty .empty)) (.node 3303031373831 [5] (.node 3303031357464 [4] .empty .empty) .empty)) (.node 3303031382031 [5] (.node 3303031382022 [2] (.node 3303031373849 [12] .empty .empty) .empty) (.node 3303031390215 [44] (.node 3303031382040 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk113 : LaneHints := (.node 3303098417171 [2] (.node 3303098343443 [1] (.node 3303098343425 [61] (.node 3303031390233 [23] .empty .empty) (.node 3303098343434 [12] .empty .empty)) (.node 3303098417162 [12] (.node 3303098417153 [1] .empty .empty) .empty)) (.node 3303098490899 [22] (.node 3303098490890 [12] (.node 3303098490881 [2] .empty .empty) .empty) (.node 3303232536586 [22] (.node 3303232536577 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk114 : LaneHints := .node 3303031390224 [10] residueSplitUniformBenchRoot16R018P06HintChunk112 residueSplitUniformBenchRoot16R018P06HintChunk113
private def residueSplitUniformBenchRoot16R018P06HintChunk115 : LaneHints := .node 3303031341060 [34] residueSplitUniformBenchRoot16R018P06HintChunk111 residueSplitUniformBenchRoot16R018P06HintChunk114
private def residueSplitUniformBenchRoot16R018P06HintChunk116 : LaneHints := (.node 3303299678215 [24] (.node 3303232684033 [35] (.node 3303232610314 [5] (.node 3303232610305 [42] .empty .empty) (.node 3303232610323 [50] .empty .empty)) (.node 3303232684051 [5] (.node 3303232684042 [22] .empty .empty) .empty)) (.node 3303299751952 [10] (.node 3303299678233 [12] (.node 3303299678224 [10] .empty .empty) (.node 3303299751943 [24] .empty .empty)) (.node 3303299825671 [24] (.node 3303299751961 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk117 : LaneHints := (.node 3303433846803 [22] (.node 3303433838616 [4] (.node 3303433838598 [28] (.node 3303299825689 [12] .empty .empty) (.node 3303433838607 [2] .empty .empty)) (.node 3303433846794 [1] (.node 3303433846785 [2] .empty .empty) .empty)) (.node 3303433887768 [4] (.node 3303433887759 [29] (.node 3303433887750 [1] .empty .empty) .empty) (.node 3303433912335 [2] (.node 3303433912326 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk118 : LaneHints := .node 3303299825680 [10] residueSplitUniformBenchRoot16R018P06HintChunk116 residueSplitUniformBenchRoot16R018P06HintChunk117
private def residueSplitUniformBenchRoot16R018P06HintChunk119 : LaneHints := (.node 3303433986054 [28] (.node 3303433961478 [1] (.node 3303433920522 [49] (.node 3303433920513 [1] .empty .empty) (.node 3303433920531 [2] .empty .empty)) (.node 3303433961496 [4] (.node 3303433961487 [29] .empty .empty) .empty)) (.node 3303433994241 [44] (.node 3303433986072 [4] (.node 3303433986063 [2] .empty .empty) .empty) (.node 3303433994259 [1] (.node 3303433994250 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk120 : LaneHints := (.node 3303635165200 [10] (.node 3303635157002 [5] (.node 3303434035224 [4] (.node 3303434035215 [29] .empty .empty) (.node 3303635156993 [10] .empty .empty)) (.node 3303635165191 [23] (.node 3303635157011 [2] .empty .empty) .empty)) (.node 3303635173391 [1] (.node 3303635173382 [2] (.node 3303635165209 [44] .empty .empty) .empty) (.node 3303635181575 [1] (.node 3303635173400 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk121 : LaneHints := .node 3303434035206 [1] residueSplitUniformBenchRoot16R018P06HintChunk119 residueSplitUniformBenchRoot16R018P06HintChunk120
private def residueSplitUniformBenchRoot16R018P06HintChunk122 : LaneHints := .node 3303433912344 [4] residueSplitUniformBenchRoot16R018P06HintChunk118 residueSplitUniformBenchRoot16R018P06HintChunk121
private def residueSplitUniformBenchRoot16R018P06HintChunk123 : LaneHints := .node 3303232536595 [42] residueSplitUniformBenchRoot16R018P06HintChunk115 residueSplitUniformBenchRoot16R018P06HintChunk122
private def residueSplitUniformBenchRoot16R018P06HintChunk124 : LaneHints := .node 3303031226393 [19] residueSplitUniformBenchRoot16R018P06HintChunk108 residueSplitUniformBenchRoot16R018P06HintChunk123
private def residueSplitUniformBenchRoot16R018P06HintChunk125 : LaneHints := .node 3302427213839 [1] residueSplitUniformBenchRoot16R018P06HintChunk93 residueSplitUniformBenchRoot16R018P06HintChunk124
private def residueSplitUniformBenchRoot16R018P06HintChunk126 : LaneHints := .node 3301219254287 [5] residueSplitUniformBenchRoot16R018P06HintChunk62 residueSplitUniformBenchRoot16R018P06HintChunk125
private def residueSplitUniformBenchRoot16R018P06HintChunk127 : LaneHints := (.node 3303635214358 [34] (.node 3303635197976 [4] (.node 3303635197958 [2] (.node 3303635181593 [19] .empty .empty) (.node 3303635197967 [1] .empty .empty)) (.node 3303635214349 [19] (.node 3303635214340 [23] .empty .empty) .empty)) (.node 3303635238919 [45,24] (.node 3303635230730 [2] (.node 3303635230721 [10] .empty .empty) (.node 3303635230739 [1] .empty .empty)) (.node 3303635238937 [44] (.node 3303635238928 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk128 : LaneHints := (.node 3303635271695 [1] (.node 3303635255312 [2] (.node 3303635247128 [4] (.node 3303635247119 [1] .empty .empty) (.node 3303635255303 [5] .empty .empty)) (.node 3303635271686 [2] (.node 3303635255321 [19] .empty .empty) .empty)) (.node 3303635288077 [19] (.node 3303635288068 [48] (.node 3303635271704 [4] .empty .empty) .empty) (.node 3303635304449 [10] (.node 3303635288086 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk129 : LaneHints := .node 3303635247110 [2] residueSplitUniformBenchRoot16R018P06HintChunk127 residueSplitUniformBenchRoot16R018P06HintChunk128
private def residueSplitUniformBenchRoot16R018P06HintChunk130 : LaneHints := (.node 3303635320856 [4] (.node 3303635312665 [23] (.node 3303635312647 [45,24] (.node 3303635304467 [5] .empty .empty) (.node 3303635312656 [10] .empty .empty)) (.node 3303635320847 [1] (.node 3303635320838 [2] .empty .empty) .empty)) (.node 3303635329049 [5] (.node 3303635329040 [1] (.node 3303635329031 [2] .empty .empty) .empty) (.node 3303635345423 [1] (.node 3303635345414 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk131 : LaneHints := (.node 3303702355969 [12] (.node 3303702282241 [12] (.node 3303635361805 [19] (.node 3303635361796 [48] .empty .empty) (.node 3303635361814 [34] .empty .empty)) (.node 3303702282259 [22] (.node 3303702282250 [1] .empty .empty) .empty)) (.node 3303702429706 [2] (.node 3303702429697 [12] (.node 3303702355987 [2] .empty .empty) .empty) (.node 3303836524545 [5] (.node 3303702429715 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk132 : LaneHints := .node 3303635345432 [4] residueSplitUniformBenchRoot16R018P06HintChunk130 residueSplitUniformBenchRoot16R018P06HintChunk131
private def residueSplitUniformBenchRoot16R018P06HintChunk133 : LaneHints := .node 3303635304458 [1] residueSplitUniformBenchRoot16R018P06HintChunk129 residueSplitUniformBenchRoot16R018P06HintChunk132
private def residueSplitUniformBenchRoot16R018P06HintChunk134 : LaneHints := (.node 3303836672019 [35] (.node 3303836598291 [5] (.node 3303836598273 [34] (.node 3303836524563 [42] .empty .empty) (.node 3303836598282 [22] .empty .empty)) (.node 3303836672010 [5] (.node 3303836672001 [42] .empty .empty) .empty)) (.node 3303903674375 [24] (.node 3303903600656 [10] (.node 3303903600647 [24] .empty .empty) (.node 3303903600665 [61] .empty .empty)) (.node 3303903748103 [24] (.node 3303903674384 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk135 : LaneHints := (.node 3304037875718 [28] (.node 3304037867521 [49] (.node 3304037826575 [29] (.node 3304037826566 [1] .empty .empty) (.node 3304037826584 [4] .empty .empty)) (.node 3304037867539 [1] (.node 3304037867530 [2] .empty .empty) .empty)) (.node 3304037900294 [1] (.node 3304037875736 [4] (.node 3304037875727 [2] .empty .empty) .empty) (.node 3304037900312 [4] (.node 3304037900303 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk136 : LaneHints := .node 3303903748112 [10] residueSplitUniformBenchRoot16R018P06HintChunk134 residueSplitUniformBenchRoot16R018P06HintChunk135
private def residueSplitUniformBenchRoot16R018P06HintChunk137 : LaneHints := (.node 3304037974031 [29] (.node 3304037949455 [2] (.node 3304037941267 [2] (.node 3304037941258 [45] .empty .empty) (.node 3304037949446 [28] .empty .empty)) (.node 3304037974022 [1] (.node 3304037949464 [4] .empty .empty) .empty)) (.node 3304038014986 [1] (.node 3304038014977 [2] (.node 3304037974040 [4] .empty .empty) .empty) (.node 3304038023174 [28] (.node 3304038014995 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk138 : LaneHints := (.node 4400127303750 [40] (.node 4400127082566 [8] (.node 4400127082512 [7] (.node 3304038023192 [4] .empty .empty) (.node 4400127082539 [46] .empty .empty)) (.node 4400127303723 [7] (.node 4400127303696 [8] .empty .empty) .empty)) (.node 4400127524934 [7] (.node 4400127524907 [8] (.node 4400127524880 [46] .empty .empty) .empty) (.node 4400194052124 [52] (.node 4400194052097 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk139 : LaneHints := .node 3304038023183 [2] residueSplitUniformBenchRoot16R018P06HintChunk137 residueSplitUniformBenchRoot16R018P06HintChunk138
private def residueSplitUniformBenchRoot16R018P06HintChunk140 : LaneHints := .node 3304037941249 [1] residueSplitUniformBenchRoot16R018P06HintChunk136 residueSplitUniformBenchRoot16R018P06HintChunk139
private def residueSplitUniformBenchRoot16R018P06HintChunk141 : LaneHints := .node 3303836524554 [22] residueSplitUniformBenchRoot16R018P06HintChunk133 residueSplitUniformBenchRoot16R018P06HintChunk140
private def residueSplitUniformBenchRoot16R018P06HintChunk142 : LaneHints := (.node 4400328245249 [60] (.node 4400194494465 [7] (.node 4400194273308 [8] (.node 4400194273281 [15] .empty .empty) (.node 4400194273335 [65] .empty .empty)) (.node 4400194494519 [8] (.node 4400194494492 [15] .empty .empty) .empty)) (.node 4400328466460 [11] (.node 4400328245303 [17] (.node 4400328245276 [11] .empty .empty) (.node 4400328466433 [60] .empty .empty)) (.node 4400328687617 [60] (.node 4400328466487 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk143 : LaneHints := (.node 4400395534415 [37] (.node 4400395460687 [0] (.node 4400395460633 [3] (.node 4400328687671 [17] .empty .empty) (.node 4400395460660 [15] .empty .empty)) (.node 4400395534388 [0] (.node 4400395534361 [6] .empty .empty) .empty)) (.node 4400395681871 [0] (.node 4400395681844 [36] (.node 4400395681817 [3] .empty .empty) .empty) (.node 4400395755572 [0] (.node 4400395755545 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk144 : LaneHints := .node 4400328687644 [11] residueSplitUniformBenchRoot16R018P06HintChunk142 residueSplitUniformBenchRoot16R018P06HintChunk143
private def residueSplitUniformBenchRoot16R018P06HintChunk145 : LaneHints := (.node 4400730865701 [3] (.node 4400395976756 [0] (.node 4400395903055 [0] (.node 4400395903001 [3] .empty .empty) (.node 4400395976729 [6] .empty .empty)) (.node 4400730865674 [6] (.node 4400395976783 [33] .empty .empty) .empty)) (.node 4400730890283 [3] (.node 4400730890256 [6] (.node 4400730865728 [0] .empty .empty) .empty) (.node 4400731013139 [6] (.node 4400730890310 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk146 : LaneHints := (.node 4400731111494 [6] (.node 4400731086912 [0] (.node 4400731086858 [3] (.node 4400731013193 [63] .empty .empty) (.node 4400731086885 [53] .empty .empty)) (.node 4400731111467 [54] (.node 4400731111440 [3] .empty .empty) .empty)) (.node 4400731234377 [6] (.node 4400731234350 [92] (.node 4400731234323 [3] .empty .empty) .empty) (.node 4400731308069 [6] (.node 4400731308042 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk147 : LaneHints := .node 4400731013166 [3] residueSplitUniformBenchRoot16R018P06HintChunk145 residueSplitUniformBenchRoot16R018P06HintChunk146
private def residueSplitUniformBenchRoot16R018P06HintChunk148 : LaneHints := .node 4400395755599 [27] residueSplitUniformBenchRoot16R018P06HintChunk144 residueSplitUniformBenchRoot16R018P06HintChunk147
private def residueSplitUniformBenchRoot16R018P06HintChunk149 : LaneHints := (.node 4401402085386 [27] (.node 4400731455507 [64] (.node 4400731332651 [6] (.node 4400731332624 [55] .empty .empty) (.node 4400731332678 [3] .empty .empty)) (.node 4400731455561 [3] (.node 4400731455534 [6] .empty .empty) .empty)) (.node 4401402306597 [11] (.node 4401402085440 [17] (.node 4401402085413 [11] .empty .empty) (.node 4401402306570 [37] .empty .empty)) (.node 4401402527754 [8] (.node 4401402306624 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk150 : LaneHints := (.node 4401603420239 [0] (.node 4401603346511 [15] (.node 4401603346457 [0] (.node 4401402527808 [27] .empty .empty) (.node 4401603346484 [82] .empty .empty)) (.node 4401603420212 [27] (.node 4401603420185 [7] .empty .empty) .empty)) (.node 4401603567695 [7] (.node 4401603567668 [15] (.node 4401603567641 [0] .empty .empty) .empty) (.node 4401603641396 [33] (.node 4401603641369 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk151 : LaneHints := .node 4401402527781 [11] residueSplitUniformBenchRoot16R018P06HintChunk149 residueSplitUniformBenchRoot16R018P06HintChunk150
private def residueSplitUniformBenchRoot16R018P06HintChunk152 : LaneHints := (.node 4401737588746 [8] (.node 4401603862553 [7] (.node 4401603788852 [36] (.node 4401603788825 [0] .empty .empty) (.node 4401603788879 [7] .empty .empty)) (.node 4401603862607 [0] (.node 4401603862580 [37] .empty .empty) .empty)) (.node 4401737809930 [84] (.node 4401737588800 [17] (.node 4401737588773 [11] .empty .empty) .empty) (.node 4401737809984 [8] (.node 4401737809957 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk153 : LaneHints := (.node 4401939071019 [54] (.node 4401938849835 [7] (.node 4401738031168 [17] (.node 4401738031141 [11] .empty .empty) (.node 4401938849808 [55] .empty .empty)) (.node 4401939070992 [7] (.node 4401938849862 [40] .empty .empty) .empty)) (.node 4401939292203 [54] (.node 4401939292176 [55] (.node 4401939071046 [40] .empty .empty) .empty) (.node 4402006097921 [36] (.node 4401939292230 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk154 : LaneHints := .node 4401738031114 [67] residueSplitUniformBenchRoot16R018P06HintChunk152 residueSplitUniformBenchRoot16R018P06HintChunk153
private def residueSplitUniformBenchRoot16R018P06HintChunk155 : LaneHints := .node 4401603641423 [0] residueSplitUniformBenchRoot16R018P06HintChunk151 residueSplitUniformBenchRoot16R018P06HintChunk154
private def residueSplitUniformBenchRoot16R018P06HintChunk156 : LaneHints := .node 4400731308096 [0] residueSplitUniformBenchRoot16R018P06HintChunk148 residueSplitUniformBenchRoot16R018P06HintChunk155
private def residueSplitUniformBenchRoot16R018P06HintChunk157 : LaneHints := .node 4400194052151 [15] residueSplitUniformBenchRoot16R018P06HintChunk141 residueSplitUniformBenchRoot16R018P06HintChunk156
private def residueSplitUniformBenchRoot16R018P06HintChunk158 : LaneHints := (.node 4402006540343 [7] (.node 4402006319159 [7] (.node 4402006319105 [94] (.node 4402006097975 [15] .empty .empty) (.node 4402006319132 [15] .empty .empty)) (.node 4402006540316 [52] (.node 4402006540289 [15] .empty .empty) .empty)) (.node 4402140561409 [56] (.node 4402140340252 [11] (.node 4402140340225 [56] .empty .empty) (.node 4402140340279 [17] .empty .empty)) (.node 4402140561463 [17] (.node 4402140561436 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk159 : LaneHints := (.node 4402207342644 [6] (.node 4402207268916 [0] (.node 4402140782647 [17] (.node 4402140782620 [11] .empty .empty) (.node 4402207268889 [3] .empty .empty)) (.node 4402207342617 [15] (.node 4402207268943 [6] .empty .empty) .empty)) (.node 4402207490100 [0] (.node 4402207490073 [3] (.node 4402207342671 [0] .empty .empty) .empty) (.node 4402207563828 [15] (.node 4402207490127 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk160 : LaneHints := .node 4402140782593 [56] residueSplitUniformBenchRoot16R018P06HintChunk158 residueSplitUniformBenchRoot16R018P06HintChunk159
private def residueSplitUniformBenchRoot16R018P06HintChunk161 : LaneHints := (.node 4402542805002 [3] (.node 4402207784985 [36] (.node 4402207711284 [0] (.node 4402207711257 [3] .empty .empty) (.node 4402207711311 [6] .empty .empty)) (.node 4402207785039 [0] (.node 4402207785012 [6] .empty .empty) .empty)) (.node 4402542878739 [6] (.node 4402542805056 [0] (.node 4402542805029 [8] .empty .empty) .empty) (.node 4402542878793 [63] (.node 4402542878766 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk162 : LaneHints := (.node 4402543099950 [6] (.node 4402543026213 [3] (.node 4402543001670 [40] (.node 4402543001643 [3] .empty .empty) (.node 4402543026186 [6] .empty .empty)) (.node 4402543099923 [64] (.node 4402543026240 [0] .empty .empty) .empty)) (.node 4402543222827 [6] (.node 4402543222800 [47] (.node 4402543099977 [3] .empty .empty) .empty) (.node 4402543247370 [8] (.node 4402543222854 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk163 : LaneHints := .node 4402543001616 [6] residueSplitUniformBenchRoot16R018P06HintChunk161 residueSplitUniformBenchRoot16R018P06HintChunk162
private def residueSplitUniformBenchRoot16R018P06HintChunk164 : LaneHints := .node 4402207563855 [0] residueSplitUniformBenchRoot16R018P06HintChunk160 residueSplitUniformBenchRoot16R018P06HintChunk163
private def residueSplitUniformBenchRoot16R018P06HintChunk165 : LaneHints := (.node 4402543444038 [6] (.node 4402543321161 [6] (.node 4402543321107 [3] (.node 4402543247424 [0] .empty .empty) (.node 4402543321134 [53] .empty .empty)) (.node 4402543444011 [47] (.node 4402543443984 [3] .empty .empty) .empty)) (.node 4403214204938 [7] (.node 4403213983781 [11] (.node 4403213983754 [7] .empty .empty) (.node 4403213983808 [17] .empty .empty)) (.node 4403214204992 [8] (.node 4403214204965 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk166 : LaneHints := (.node 4403415375924 [15] (.node 4403415302196 [33] (.node 4403214426176 [33] (.node 4403214426149 [11] .empty .empty) (.node 4403415302169 [27] .empty .empty)) (.node 4403415375897 [0] (.node 4403415302223 [0] .empty .empty) .empty)) (.node 4403415523380 [27] (.node 4403415523353 [37] (.node 4403415375951 [36] .empty .empty) .empty) (.node 4403415597081 [0] (.node 4403415523407 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk167 : LaneHints := .node 4403214426122 [7] residueSplitUniformBenchRoot16R018P06HintChunk165 residueSplitUniformBenchRoot16R018P06HintChunk166
private def residueSplitUniformBenchRoot16R018P06HintChunk168 : LaneHints := (.node 4403415818319 [74] (.node 4403415744591 [0] (.node 4403415744537 [33] (.node 4403415597135 [15] .empty .empty) (.node 4403415744564 [37] .empty .empty)) (.node 4403415818292 [7] (.node 4403415818265 [0] .empty .empty) .empty)) (.node 4403549569088 [17] (.node 4403549569061 [11] (.node 4403549569034 [66] .empty .empty) .empty) (.node 4403549790245 [11] (.node 4403549790218 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk169 : LaneHints := (.node 4403751182352 [8] (.node 4403750961168 [46] (.node 4403550011429 [11] (.node 4403550011402 [8] .empty .empty) (.node 4403550011456 [17] .empty .empty)) (.node 4403750961222 [8] (.node 4403750961195 [7] .empty .empty) .empty)) (.node 4403751403536 [7] (.node 4403751182406 [7] (.node 4403751182379 [46] .empty .empty) .empty) (.node 4403751403590 [40] (.node 4403751403563 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk170 : LaneHints := .node 4403549790272 [8] residueSplitUniformBenchRoot16R018P06HintChunk168 residueSplitUniformBenchRoot16R018P06HintChunk169
private def residueSplitUniformBenchRoot16R018P06HintChunk171 : LaneHints := .node 4403415597108 [7] residueSplitUniformBenchRoot16R018P06HintChunk167 residueSplitUniformBenchRoot16R018P06HintChunk170
private def residueSplitUniformBenchRoot16R018P06HintChunk172 : LaneHints := .node 4402543247397 [6] residueSplitUniformBenchRoot16R018P06HintChunk164 residueSplitUniformBenchRoot16R018P06HintChunk171
private def residueSplitUniformBenchRoot16R018P06HintChunk173 : LaneHints := (.node 4403818373148 [7] (.node 4403818151964 [7] (.node 4403817930807 [65] (.node 4403817930780 [15] .empty .empty) (.node 4403818151937 [36] .empty .empty)) (.node 4403818373121 [15] (.node 4403818151991 [15] .empty .empty) .empty)) (.node 4403952123959 [17] (.node 4403952123905 [57] (.node 4403818373175 [8] .empty .empty) (.node 4403952123932 [11] .empty .empty)) (.node 4403952345116 [11] (.node 4403952345089 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk174 : LaneHints := (.node 4404019413017 [33] (.node 4404019339289 [15] (.node 4403952566300 [11] (.node 4403952566273 [57] .empty .empty) (.node 4403952566327 [17] .empty .empty)) (.node 4404019339343 [0] (.node 4404019339316 [3] .empty .empty) .empty)) (.node 4404019560473 [6] (.node 4404019413071 [3] (.node 4404019413044 [0] .empty .empty) .empty) (.node 4404019560527 [0] (.node 4404019560500 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk175 : LaneHints := .node 4403952345143 [17] residueSplitUniformBenchRoot16R018P06HintChunk173 residueSplitUniformBenchRoot16R018P06HintChunk174
private def residueSplitUniformBenchRoot16R018P06HintChunk176 : LaneHints := (.node 4404019855412 [0] (.node 4404019781684 [3] (.node 4404019634255 [3] (.node 4404019634228 [0] .empty .empty) (.node 4404019781657 [6] .empty .empty)) (.node 4404019855385 [27] (.node 4404019781711 [0] .empty .empty) .empty)) (.node 4404354744357 [6] (.node 4404354744330 [47] (.node 4404019855439 [3] .empty .empty) .empty) (.node 4404354768912 [8] (.node 4404354744384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk177 : LaneHints := (.node 4404354965568 [0] (.node 4404354891849 [3] (.node 4404354891795 [8] (.node 4404354768966 [3] .empty .empty) (.node 4404354891822 [6] .empty .empty)) (.node 4404354965541 [3] (.node 4404354965514 [6] .empty .empty) .empty)) (.node 4404354990150 [8] (.node 4404354990123 [3] (.node 4404354990096 [6] .empty .empty) .empty) (.node 4404355113006 [3] (.node 4404355112979 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk178 : LaneHints := .node 4404354768939 [6] residueSplitUniformBenchRoot16R018P06HintChunk176 residueSplitUniformBenchRoot16R018P06HintChunk177
private def residueSplitUniformBenchRoot16R018P06HintChunk179 : LaneHints := .node 4404019634201 [37] residueSplitUniformBenchRoot16R018P06HintChunk175 residueSplitUniformBenchRoot16R018P06HintChunk178
private def residueSplitUniformBenchRoot16R018P06HintChunk180 : LaneHints := (.node 4404355334163 [3] (.node 4404355211280 [3] (.node 4404355186725 [47] (.node 4404355186698 [3] .empty .empty) (.node 4404355186752 [0] .empty .empty)) (.node 4404355211334 [6] (.node 4404355211307 [8] .empty .empty) .empty)) (.node 4405025964069 [11] (.node 4404355334217 [6] (.node 4404355334190 [8] .empty .empty) (.node 4405025964042 [33] .empty .empty)) (.node 4405026185226 [27] (.node 4405025964096 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk181 : LaneHints := (.node 4405227225167 [36] (.node 4405026406464 [7] (.node 4405026406410 [8] (.node 4405026185280 [7] .empty .empty) (.node 4405026406437 [11] .empty .empty)) (.node 4405227225140 [15] (.node 4405227225113 [0] .empty .empty) .empty)) (.node 4405227298895 [0] (.node 4405227298868 [7] (.node 4405227298841 [27] .empty .empty) .empty) (.node 4405227446324 [36] (.node 4405227446297 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk182 : LaneHints := .node 4405026185253 [11] residueSplitUniformBenchRoot16R018P06HintChunk180 residueSplitUniformBenchRoot16R018P06HintChunk181
private def residueSplitUniformBenchRoot16R018P06HintChunk183 : LaneHints := (.node 4405227741209 [37] (.node 4405227667481 [0] (.node 4405227520052 [7] (.node 4405227520025 [33] .empty .empty) (.node 4405227520079 [0] .empty .empty)) (.node 4405227667535 [15] (.node 4405227667508 [74] .empty .empty) .empty)) (.node 4405361467402 [8] (.node 4405227741263 [0] (.node 4405227741236 [7] .empty .empty) .empty) (.node 4405361467456 [17] (.node 4405361467429 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk184 : LaneHints := (.node 4405562728491 [8] (.node 4405361909797 [11] (.node 4405361688640 [8] (.node 4405361688613 [11] .empty .empty) (.node 4405361909770 [83] .empty .empty)) (.node 4405562728464 [46] (.node 4405361909824 [17] .empty .empty) .empty)) (.node 4405562949675 [7] (.node 4405562949648 [8] (.node 4405562728518 [7] .empty .empty) .empty) (.node 4405563170832 [7] (.node 4405562949702 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk185 : LaneHints := .node 4405361688586 [67] residueSplitUniformBenchRoot16R018P06HintChunk183 residueSplitUniformBenchRoot16R018P06HintChunk184
private def residueSplitUniformBenchRoot16R018P06HintChunk186 : LaneHints := .node 4405227446351 [82] residueSplitUniformBenchRoot16R018P06HintChunk182 residueSplitUniformBenchRoot16R018P06HintChunk185
private def residueSplitUniformBenchRoot16R018P06HintChunk187 : LaneHints := .node 4404355113033 [8] residueSplitUniformBenchRoot16R018P06HintChunk179 residueSplitUniformBenchRoot16R018P06HintChunk186
private def residueSplitUniformBenchRoot16R018P06HintChunk188 : LaneHints := .node 4403817930753 [8] residueSplitUniformBenchRoot16R018P06HintChunk172 residueSplitUniformBenchRoot16R018P06HintChunk187
private def residueSplitUniformBenchRoot16R018P06HintChunk189 : LaneHints := .node 4402006097948 [52] residueSplitUniformBenchRoot16R018P06HintChunk157 residueSplitUniformBenchRoot16R018P06HintChunk188
private def residueSplitUniformBenchRoot16R018P06HintChunk190 : LaneHints := (.node 4405630197815 [65] (.node 4405629976631 [8] (.node 4405629976577 [7] (.node 4405563170886 [8] .empty .empty) (.node 4405629976604 [15] .empty .empty)) (.node 4405630197788 [8] (.node 4405630197761 [15] .empty .empty) .empty)) (.node 4405764218881 [60] (.node 4405630418972 [52] (.node 4405630418945 [7] .empty .empty) (.node 4405630418999 [15] .empty .empty)) (.node 4405764218935 [17] (.node 4405764218908 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk191 : LaneHints := (.node 4405831147572 [0] (.node 4405764661276 [11] (.node 4405764440119 [17] (.node 4405764440092 [11] .empty .empty) (.node 4405764661249 [60] .empty .empty)) (.node 4405831147545 [6] (.node 4405764661303 [17] .empty .empty) .empty)) (.node 4405831221327 [0] (.node 4405831221273 [3] (.node 4405831147599 [33] .empty .empty) .empty) (.node 4405831368756 [0] (.node 4405831368729 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk192 : LaneHints := .node 4405764440065 [60] residueSplitUniformBenchRoot16R018P06HintChunk190 residueSplitUniformBenchRoot16R018P06HintChunk191
private def residueSplitUniformBenchRoot16R018P06HintChunk193 : LaneHints := (.node 4405831663641 [3] (.node 4405831589913 [6] (.node 4405831442484 [36] (.node 4405831442457 [3] .empty .empty) (.node 4405831442511 [0] .empty .empty)) (.node 4405831589967 [37] (.node 4405831589940 [0] .empty .empty) .empty)) (.node 4406166683658 [6] (.node 4405831663695 [0] (.node 4405831663668 [15] .empty .empty) .empty) (.node 4406166683712 [0] (.node 4406166683685 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk194 : LaneHints := (.node 4406166904869 [6] (.node 4406166880299 [6] (.node 4406166757449 [3] (.node 4406166757422 [6] .empty .empty) (.node 4406166880272 [55] .empty .empty)) (.node 4406166904842 [53] (.node 4406166880326 [3] .empty .empty) .empty)) (.node 4406166978606 [92] (.node 4406166978579 [3] (.node 4406166904896 [0] .empty .empty) .empty) (.node 4406167101456 [3] (.node 4406166978633 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk195 : LaneHints := .node 4406166757395 [64] residueSplitUniformBenchRoot16R018P06HintChunk193 residueSplitUniformBenchRoot16R018P06HintChunk194
private def residueSplitUniformBenchRoot16R018P06HintChunk196 : LaneHints := .node 4405831368783 [27] residueSplitUniformBenchRoot16R018P06HintChunk192 residueSplitUniformBenchRoot16R018P06HintChunk195
private def residueSplitUniformBenchRoot16R018P06HintChunk197 : LaneHints := (.node 4406167199817 [63] (.node 4406167126080 [0] (.node 4406167126026 [3] (.node 4406167101510 [6] .empty .empty) (.node 4406167126053 [53] .empty .empty)) (.node 4406167199790 [3] (.node 4406167199763 [6] .empty .empty) .empty)) (.node 4406837862410 [8] (.node 4406167322667 [3] (.node 4406167322640 [6] .empty .empty) (.node 4406167322694 [40] .empty .empty)) (.node 4406837862464 [27] (.node 4406837862437 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk198 : LaneHints := (.node 4407039180852 [37] (.node 4406838304805 [11] (.node 4406838083648 [8] (.node 4406838083621 [11] .empty .empty) (.node 4406838304778 [27] .empty .empty)) (.node 4407039180825 [7] (.node 4406838304832 [17] .empty .empty) .empty)) (.node 4407039254580 [36] (.node 4407039254553 [0] (.node 4407039180879 [0] .empty .empty) .empty) (.node 4407039402009 [7] (.node 4407039254607 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk199 : LaneHints := .node 4406838083594 [37] residueSplitUniformBenchRoot16R018P06HintChunk197 residueSplitUniformBenchRoot16R018P06HintChunk198
private def residueSplitUniformBenchRoot16R018P06HintChunk200 : LaneHints := (.node 4407039623247 [0] (.node 4407039475791 [7] (.node 4407039475737 [0] (.node 4407039402063 [0] .empty .empty) (.node 4407039475764 [15] .empty .empty)) (.node 4407039623220 [27] (.node 4407039623193 [7] .empty .empty) .empty)) (.node 4407039696975 [15] (.node 4407039696948 [82] (.node 4407039696921 [0] .empty .empty) .empty) (.node 4407173447717 [11] (.node 4407173447690 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk201 : LaneHints := (.node 4407374839824 [55] (.node 4407173890058 [8] (.node 4407173668901 [11] (.node 4407173668874 [84] .empty .empty) (.node 4407173668928 [8] .empty .empty)) (.node 4407173890112 [17] (.node 4407173890085 [11] .empty .empty) .empty)) (.node 4407375061008 [7] (.node 4407374839878 [7] (.node 4407374839851 [54] .empty .empty) .empty) (.node 4407375061062 [40] (.node 4407375061035 [54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk202 : LaneHints := .node 4407173447744 [17] residueSplitUniformBenchRoot16R018P06HintChunk200 residueSplitUniformBenchRoot16R018P06HintChunk201
private def residueSplitUniformBenchRoot16R018P06HintChunk203 : LaneHints := .node 4407039402036 [33] residueSplitUniformBenchRoot16R018P06HintChunk199 residueSplitUniformBenchRoot16R018P06HintChunk202
private def residueSplitUniformBenchRoot16R018P06HintChunk204 : LaneHints := .node 4406167101483 [54] residueSplitUniformBenchRoot16R018P06HintChunk196 residueSplitUniformBenchRoot16R018P06HintChunk203
private def residueSplitUniformBenchRoot16R018P06HintChunk205 : LaneHints := (.node 4407442030620 [15] (.node 4407441809436 [52] (.node 4407375282246 [40] (.node 4407375282219 [7] .empty .empty) (.node 4407441809409 [15] .empty .empty)) (.node 4407442030593 [94] (.node 4407441809463 [7] .empty .empty) .empty)) (.node 4407442251831 [15] (.node 4407442251777 [36] (.node 4407442030647 [7] .empty .empty) (.node 4407442251804 [52] .empty .empty)) (.node 4407576002588 [11] (.node 4407576002561 [56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk206 : LaneHints := (.node 4407643217945 [36] (.node 4407576444929 [56] (.node 4407576223772 [11] (.node 4407576223745 [56] .empty .empty) (.node 4407576223799 [17] .empty .empty)) (.node 4407576444983 [17] (.node 4407576444956 [11] .empty .empty) .empty)) (.node 4407643291673 [3] (.node 4407643217999 [0] (.node 4407643217972 [6] .empty .empty) .empty) (.node 4407643291727 [6] (.node 4407643291700 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk207 : LaneHints := .node 4407576002615 [17] residueSplitUniformBenchRoot16R018P06HintChunk205 residueSplitUniformBenchRoot16R018P06HintChunk206
private def residueSplitUniformBenchRoot16R018P06HintChunk208 : LaneHints := (.node 4407643660367 [0] (.node 4407643512911 [6] (.node 4407643512857 [3] (.node 4407643439183 [0] .empty .empty) (.node 4407643512884 [0] .empty .empty)) (.node 4407643660340 [6] (.node 4407643660313 [15] .empty .empty) .empty)) (.node 4407643734095 [6] (.node 4407643734068 [0] (.node 4407643734041 [3] .empty .empty) .empty) (.node 4407978623013 [8] (.node 4407978622986 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk209 : LaneHints := (.node 4407978844170 [8] (.node 4407978770451 [3] (.node 4407978647595 [47] (.node 4407978647568 [3] .empty .empty) (.node 4407978647622 [6] .empty .empty)) (.node 4407978770505 [6] (.node 4407978770478 [53] .empty .empty) .empty)) (.node 4407978868752 [47] (.node 4407978844224 [0] (.node 4407978844197 [6] .empty .empty) .empty) (.node 4407978868806 [3] (.node 4407978868779 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk210 : LaneHints := .node 4407978623040 [0] residueSplitUniformBenchRoot16R018P06HintChunk208 residueSplitUniformBenchRoot16R018P06HintChunk209
private def residueSplitUniformBenchRoot16R018P06HintChunk211 : LaneHints := .node 4407643439156 [15] residueSplitUniformBenchRoot16R018P06HintChunk207 residueSplitUniformBenchRoot16R018P06HintChunk210
private def residueSplitUniformBenchRoot16R018P06HintChunk212 : LaneHints := (.node 4407979089963 [3] (.node 4407979065381 [3] (.node 4407978991689 [3] (.node 4407978991662 [6] .empty .empty) (.node 4407979065354 [6] .empty .empty)) (.node 4407979089936 [6] (.node 4407979065408 [0] .empty .empty) .empty)) (.node 4407979212873 [63] (.node 4407979212819 [6] (.node 4407979089990 [40] .empty .empty) (.node 4407979212846 [3] .empty .empty)) (.node 4408649842725 [11] (.node 4408649842698 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk213 : LaneHints := (.node 4408851103769 [0] (.node 4408650285066 [7] (.node 4408650063909 [11] (.node 4408650063882 [7] .empty .empty) (.node 4408650063936 [8] .empty .empty)) (.node 4408650285120 [17] (.node 4408650285093 [11] .empty .empty) .empty)) (.node 4408851177497 [33] (.node 4408851103823 [74] (.node 4408851103796 [7] .empty .empty) .empty) (.node 4408851177551 [0] (.node 4408851177524 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk214 : LaneHints := .node 4408649842752 [33] residueSplitUniformBenchRoot16R018P06HintChunk212 residueSplitUniformBenchRoot16R018P06HintChunk213
private def residueSplitUniformBenchRoot16R018P06HintChunk215 : LaneHints := (.node 4408851546164 [15] (.node 4408851398708 [27] (.node 4408851325007 [15] (.node 4408851324980 [7] .empty .empty) (.node 4408851398681 [37] .empty .empty)) (.node 4408851546137 [0] (.node 4408851398735 [0] .empty .empty) .empty)) (.node 4408851619892 [33] (.node 4408851619865 [27] (.node 4408851546191 [36] .empty .empty) .empty) (.node 4408985346058 [8] (.node 4408851619919 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk216 : LaneHints := (.node 4408985788480 [17] (.node 4408985567296 [8] (.node 4408985567242 [66] (.node 4408985346112 [17] .empty .empty) (.node 4408985567269 [11] .empty .empty)) (.node 4408985788453 [11] (.node 4408985788426 [66] .empty .empty) .empty)) (.node 4409186607174 [40] (.node 4409186607147 [8] (.node 4409186607120 [7] .empty .empty) .empty) (.node 4409186828331 [46] (.node 4409186828304 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk217 : LaneHints := .node 4408985346085 [11] residueSplitUniformBenchRoot16R018P06HintChunk215 residueSplitUniformBenchRoot16R018P06HintChunk216
private def residueSplitUniformBenchRoot16R018P06HintChunk218 : LaneHints := .node 4408851324953 [0] residueSplitUniformBenchRoot16R018P06HintChunk214 residueSplitUniformBenchRoot16R018P06HintChunk217
private def residueSplitUniformBenchRoot16R018P06HintChunk219 : LaneHints := .node 4407978991635 [64] residueSplitUniformBenchRoot16R018P06HintChunk211 residueSplitUniformBenchRoot16R018P06HintChunk218
private def residueSplitUniformBenchRoot16R018P06HintChunk220 : LaneHints := .node 4407375282192 [55] residueSplitUniformBenchRoot16R018P06HintChunk204 residueSplitUniformBenchRoot16R018P06HintChunk219
private def residueSplitUniformBenchRoot16R018P06HintChunk221 : LaneHints := (.node 4409254076417 [36] (.node 4409253855233 [15] (.node 4409187049515 [7] (.node 4409187049488 [46] .empty .empty) (.node 4409187049542 [8] .empty .empty)) (.node 4409253855287 [8] (.node 4409253855260 [7] .empty .empty) .empty)) (.node 4409254297628 [15] (.node 4409254076471 [15] (.node 4409254076444 [7] .empty .empty) (.node 4409254297601 [8] .empty .empty)) (.node 4409388097537 [57] (.node 4409254297655 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk222 : LaneHints := (.node 4409388539959 [17] (.node 4409388318775 [17] (.node 4409388318721 [57] (.node 4409388097591 [17] .empty .empty) (.node 4409388318748 [11] .empty .empty)) (.node 4409388539932 [11] (.node 4409388539905 [57] .empty .empty) .empty)) (.node 4409455026255 [3] (.node 4409455026228 [0] (.node 4409455026201 [27] .empty .empty) .empty) (.node 4409455099956 [3] (.node 4409455099929 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk223 : LaneHints := .node 4409388097564 [11] residueSplitUniformBenchRoot16R018P06HintChunk221 residueSplitUniformBenchRoot16R018P06HintChunk222
private def residueSplitUniformBenchRoot16R018P06HintChunk224 : LaneHints := (.node 4409455468569 [33] (.node 4409455321113 [6] (.node 4409455247412 [0] (.node 4409455247385 [37] .empty .empty) (.node 4409455247439 [3] .empty .empty)) (.node 4409455321167 [0] (.node 4409455321140 [3] .empty .empty) .empty)) (.node 4409455542297 [15] (.node 4409455468623 [3] (.node 4409455468596 [0] .empty .empty) .empty) (.node 4409455542351 [0] (.node 4409455542324 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk225 : LaneHints := (.node 4409790758955 [8] (.node 4409790636078 [8] (.node 4409790562368 [0] (.node 4409790562341 [6] .empty .empty) (.node 4409790636051 [3] .empty .empty)) (.node 4409790758928 [3] (.node 4409790636105 [6] .empty .empty) .empty)) (.node 4409790783525 [47] (.node 4409790783498 [3] (.node 4409790758982 [6] .empty .empty) .empty) (.node 4409790857235 [6] (.node 4409790783552 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk226 : LaneHints := .node 4409790562314 [47] residueSplitUniformBenchRoot16R018P06HintChunk224 residueSplitUniformBenchRoot16R018P06HintChunk225
private def residueSplitUniformBenchRoot16R018P06HintChunk227 : LaneHints := .node 4409455099983 [0] residueSplitUniformBenchRoot16R018P06HintChunk223 residueSplitUniformBenchRoot16R018P06HintChunk226
private def residueSplitUniformBenchRoot16R018P06HintChunk228 : LaneHints := (.node 4409791004736 [0] (.node 4409790980166 [8] (.node 4409790980112 [6] (.node 4409790857289 [8] .empty .empty) (.node 4409790980139 [3] .empty .empty)) (.node 4409791004709 [3] (.node 4409791004682 [6] .empty .empty) .empty)) (.node 4409791201296 [8] (.node 4409791078446 [6] (.node 4409791078419 [8] .empty .empty) (.node 4409791078473 [3] .empty .empty)) (.node 4409791201350 [3] (.node 4409791201323 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk229 : LaneHints := (.node 4410462183461 [11] (.node 4410461962277 [11] (.node 4410461741120 [7] (.node 4410461741093 [11] .empty .empty) (.node 4410461962250 [27] .empty .empty)) (.node 4410462183434 [33] (.node 4410461962304 [7] .empty .empty) .empty)) (.node 4410663059508 [7] (.node 4410663059481 [37] (.node 4410462183488 [7] .empty .empty) .empty) (.node 4410663133209 [0] (.node 4410663059535 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk230 : LaneHints := .node 4410461741066 [8] residueSplitUniformBenchRoot16R018P06HintChunk228 residueSplitUniformBenchRoot16R018P06HintChunk229
private def residueSplitUniformBenchRoot16R018P06HintChunk231 : LaneHints := (.node 4410663354447 [82] (.node 4410663280719 [0] (.node 4410663280665 [33] (.node 4410663133263 [15] .empty .empty) (.node 4410663280692 [7] .empty .empty)) (.node 4410663354420 [36] (.node 4410663354393 [0] .empty .empty) .empty)) (.node 4410663501903 [0] (.node 4410663501876 [7] (.node 4410663501849 [27] .empty .empty) .empty) (.node 4410663575604 [15] (.node 4410663575577 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk232 : LaneHints := (.node 4410797768714 [8] (.node 4410797547530 [67] (.node 4410797326373 [11] (.node 4410797326346 [83] .empty .empty) (.node 4410797326400 [17] .empty .empty)) (.node 4410797547584 [8] (.node 4410797547557 [11] .empty .empty) .empty)) (.node 5499907530804 [31] (.node 4410797768768 [17] (.node 4410797768741 [11] .empty .empty) .empty) (.node 5499907530966 [16] (.node 5499907530885 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk233 : LaneHints := .node 4410663575631 [36] residueSplitUniformBenchRoot16R018P06HintChunk231 residueSplitUniformBenchRoot16R018P06HintChunk232
private def residueSplitUniformBenchRoot16R018P06HintChunk234 : LaneHints := .node 4410663133236 [74] residueSplitUniformBenchRoot16R018P06HintChunk230 residueSplitUniformBenchRoot16R018P06HintChunk233
private def residueSplitUniformBenchRoot16R018P06HintChunk235 : LaneHints := .node 4409790857262 [3] residueSplitUniformBenchRoot16R018P06HintChunk227 residueSplitUniformBenchRoot16R018P06HintChunk234
private def residueSplitUniformBenchRoot16R018P06HintChunk236 : LaneHints := (.node 5501719191658 [18] (.node 5499908857989 [18] (.node 5499908194518 [16] (.node 5499908194437 [18] .empty .empty) (.node 5499908857908 [31] .empty .empty)) (.node 5501719191577 [16] (.node 5499908858070 [16] .empty .empty) .empty)) (.node 5501719855291 [41] (.node 5501719855129 [16] (.node 5501719191739 [41] .empty .empty) (.node 5501719855210 [18] .empty .empty)) (.node 5501720518762 [18] (.node 5501720518681 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk237 : LaneHints := (.node 5505344176180 [18] (.node 5505343512628 [18] (.node 5505342849157 [16] (.node 5505342849076 [18] .empty .empty) (.node 5505342849238 [31] .empty .empty)) (.node 5505343512790 [31] (.node 5505343512709 [16] .empty .empty) .empty)) (.node 5507155066905 [18] (.node 5505344176342 [31] (.node 5505344176261 [16] .empty .empty) .empty) (.node 5507155067067 [16] (.node 5507155066986 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk238 : LaneHints := .node 5501720518843 [41] residueSplitUniformBenchRoot16R018P06HintChunk236 residueSplitUniformBenchRoot16R018P06HintChunk237
private def residueSplitUniformBenchRoot16R018P06HintChunk239 : LaneHints := (.node 5510779166853 [31] (.node 5507156394090 [43] (.node 5507155730619 [16] (.node 5507155730538 [43] .empty .empty) (.node 5507156394009 [18] .empty .empty)) (.node 5510779166772 [16] (.node 5507156394171 [16] .empty .empty) .empty)) (.node 5510779830405 [31] (.node 5510779830324 [16] (.node 5510779166934 [18] .empty .empty) .empty) (.node 5510780493876 [16] (.node 5510779830486 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk240 : LaneHints := (.node 5512591491259 [41] (.node 5512590827707 [41] (.node 5512590827545 [43] (.node 5510780494038 [18] .empty .empty) (.node 5512590827626 [16] .empty .empty)) (.node 5512591491178 [16] (.node 5512591491097 [43] .empty .empty) .empty)) (.node 5512592154811 [41] (.node 5512592154730 [16] (.node 5512592154649 [43] .empty .empty) .empty) (.node 5516214485125 [18] (.node 5516214485044 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk241 : LaneHints := .node 5510780493957 [31] residueSplitUniformBenchRoot16R018P06HintChunk239 residueSplitUniformBenchRoot16R018P06HintChunk240
private def residueSplitUniformBenchRoot16R018P06HintChunk242 : LaneHints := .node 5507155730457 [18] residueSplitUniformBenchRoot16R018P06HintChunk238 residueSplitUniformBenchRoot16R018P06HintChunk241
private def residueSplitUniformBenchRoot16R018P06HintChunk243 : LaneHints := (.node 5518026702873 [16] (.node 5516215812148 [31] (.node 5516215148677 [18] (.node 5516215148596 [31] .empty .empty) (.node 5516215148758 [16] .empty .empty)) (.node 5516215812310 [16] (.node 5516215812229 [18] .empty .empty) .empty)) (.node 5518027366425 [16] (.node 5518026703035 [41] (.node 5518026702954 [18] .empty .empty) .empty) (.node 5518027366587 [41] (.node 5518027366506 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk244 : LaneHints := (.node 5521651466373 [16] (.node 5521650802821 [16] (.node 5518028030139 [41] (.node 5518028030058 [18] .empty .empty) (.node 5521650802740 [18] .empty .empty)) (.node 5521651466292 [18] (.node 5521650802902 [31] .empty .empty) .empty)) (.node 5521652129925 [16] (.node 5521652129844 [18] (.node 5521651466454 [31] .empty .empty) .empty) (.node 5523462463513 [18] (.node 5521652130006 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk245 : LaneHints := .node 5518028029977 [16] residueSplitUniformBenchRoot16R018P06HintChunk243 residueSplitUniformBenchRoot16R018P06HintChunk244
private def residueSplitUniformBenchRoot16R018P06HintChunk246 : LaneHints := (.node 5523463790779 [16] (.node 5523463127227 [16] (.node 5523463127065 [18] (.node 5523462463675 [16] .empty .empty) (.node 5523463127146 [43] .empty .empty)) (.node 5523463790698 [43] (.node 5523463790617 [18] .empty .empty) .empty)) (.node 5527086121174 [18] (.node 5527086121093 [31] (.node 5527086121012 [16] .empty .empty) .empty) (.node 5527086784645 [31] (.node 5527086784564 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk247 : LaneHints := (.node 5528899002393 [43] (.node 5528898338841 [43] (.node 5527087448197 [31] (.node 5527087448116 [16] .empty .empty) (.node 5527087448278 [18] .empty .empty)) (.node 5528898339003 [41] (.node 5528898338922 [16] .empty .empty) .empty)) (.node 5528899665945 [43] (.node 5528899002555 [41] (.node 5528899002474 [16] .empty .empty) .empty) (.node 5528899666107 [41] (.node 5528899666026 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R018P06HintChunk248 : LaneHints := .node 5527086784726 [18] residueSplitUniformBenchRoot16R018P06HintChunk246 residueSplitUniformBenchRoot16R018P06HintChunk247
private def residueSplitUniformBenchRoot16R018P06HintChunk249 : LaneHints := .node 5523462463594 [43] residueSplitUniformBenchRoot16R018P06HintChunk245 residueSplitUniformBenchRoot16R018P06HintChunk248
private def residueSplitUniformBenchRoot16R018P06HintChunk250 : LaneHints := .node 5516214485206 [16] residueSplitUniformBenchRoot16R018P06HintChunk242 residueSplitUniformBenchRoot16R018P06HintChunk249
private def residueSplitUniformBenchRoot16R018P06HintChunk251 : LaneHints := .node 5499908194356 [31] residueSplitUniformBenchRoot16R018P06HintChunk235 residueSplitUniformBenchRoot16R018P06HintChunk250
private def residueSplitUniformBenchRoot16R018P06HintChunk252 : LaneHints := .node 4409186828358 [7] residueSplitUniformBenchRoot16R018P06HintChunk220 residueSplitUniformBenchRoot16R018P06HintChunk251
private def residueSplitUniformBenchRoot16R018P06HintChunk253 : LaneHints := .node 4405563170859 [46] residueSplitUniformBenchRoot16R018P06HintChunk189 residueSplitUniformBenchRoot16R018P06HintChunk252
private def residueSplitUniformBenchRoot16R018P06HintChunk254 : LaneHints := .node 3303635181584 [5] residueSplitUniformBenchRoot16R018P06HintChunk126 residueSplitUniformBenchRoot16R018P06HintChunk253
def residueSplitUniformBenchRoot16R018P06Hints : LaneHints := residueSplitUniformBenchRoot16R018P06HintChunk254
theorem residueSplitUniformBenchRoot16R018P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R018P06Atoms residueSplitUniformBenchRoot16R018P06Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R018P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R018P06Atoms residueSplitUniformBenchRoot16R018P06Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P07Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R018P05Shot4,residueSplitUniformBenchRoot16R018P02Shot6,residueSplitUniformBenchRoot16R018P05Shot10,residueSplitUniformBenchRoot16R018P07Shot10,residueSplitUniformBenchRoot16R018P05Shot13,residueSplitUniformBenchRoot16R018P05Shot15,residueSplitUniformBenchRoot16R018P05Shot16,residueSplitUniformBenchRoot16R018P05Shot17,residueSplitUniformBenchRoot16R018P05Shot23,residueSplitUniformBenchRoot16R018P05Shot26,residueSplitUniformBenchRoot16R018P05Shot32,residueSplitUniformBenchRoot16R018P05Shot33,residueSplitUniformBenchRoot16R018P05Shot34,residueSplitUniformBenchRoot16R018P02Shot13,residueSplitUniformBenchRoot16R018P07Shot21,residueSplitUniformBenchRoot16R018P02Shot12,residueSplitUniformBenchRoot16R018P05Shot47,residueSplitUniformBenchRoot16R018P05Shot50,residueSplitUniformBenchRoot16R018P02Shot0,residueSplitUniformBenchRoot16R018P02Shot2,residueSplitUniformBenchRoot16R018P05Shot3,residueSplitUniformBenchRoot16R018P02Shot4,residueSplitUniformBenchRoot16R018P02Shot5,residueSplitUniformBenchRoot16R018P05Shot8,residueSplitUniformBenchRoot16R018P05Shot38,residueSplitUniformBenchRoot16R018P02Shot20,residueSplitUniformBenchRoot16R018P02Shot22,residueSplitUniformBenchRoot16R018P02Shot23,residueSplitUniformBenchRoot16R018P05Shot45,residueSplitUniformBenchRoot16R018P05Shot46,residueSplitUniformBenchRoot16R018P05Shot51,residueSplitUniformBenchRoot16R018P05Shot55,residueSplitUniformBenchRoot16R018P05Shot57]
def residueSplitUniformBenchRoot16R018P07Atoms : List PlainAtom := [⟨2,1,4,3,(2),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(2),2267,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-3),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,1816346497840254045859937019744124044757176230049263749638550337379029484548⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,14134992201091471174007291982444545095386585447854192604191053209175326728⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,226159875217463538784116671719112721526185367165667081667056851346805227648⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,55213970787180014656543124456502487822435660384983647507101478882904064⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,205688069665150755280521520418934124694214305250328978258952192⟩,⟨0,0,1,1,(0),3,3,1,0,1,0,13479973333575319898064258362175266795960028708885559919178690854912⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1809279001739708313313450921446726356874994312628709429651999777252631379976⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,28948464027835332962798400860054175602035852551765527253320149739783971668096⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,14530771982722032366190245771322297999712805144017528104271927531869315285056⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(3),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩]
theorem residueSplitUniformBenchRoot16R018P07Same : residueSplitUniformBenchRoot16R018P07Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R018P07Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R018P07HintChunk0 : LaneHints := (.node 1101524910082 [5] (.node 1101524901888 [5] (.node 1101524893696 [0,5] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28,29] .empty .empty) .empty) (.node 1101524893698 [6] (.node 1101524893697 [1] .empty .empty) .empty)) (.node 1101524910080 [0,1] (.node 1101524901890 [6] (.node 1101524901889 [0,1] .empty .empty) .empty) (.node 1101524910081 [6] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [0,1] (.node 1101592002561 [13,14] (.node 1101592002560 [5] .empty .empty) .empty) (.node 1101592010752 [14] .empty .empty)) (.node 1101592018945 [13,14] (.node 1101592018944 [0,5] (.node 1101592010754 [0,5] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P07HintChunk1 : LaneHints := (.node 1101726220289 [1] (.node 1101659119618 [0,6] (.node 1101659119616 [1] (.node 1101659111426 [6] (.node 1101659111425 [0,15] .empty .empty) .empty) (.node 1101659119617 [15,16,32] .empty .empty)) (.node 1101659127810 [1] (.node 1101659127809 [0,6] (.node 1101659127808 [13,16,31] .empty .empty) .empty) (.node 1101726220288 [0,5] .empty .empty))) (.node 1101726236672 [5] (.node 1101726228481 [6] (.node 1101726228480 [0,1] (.node 1101726220290 [6] .empty .empty) .empty) (.node 1101726228482 [5] .empty .empty)) (.node 1101793329152 [5] (.node 1101726236674 [6] (.node 1101726236673 [0,1] .empty .empty) .empty) (.node 1101793329153 [13,14] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P07HintChunk2 : LaneHints := .node 1101659111424 [1] residueSplitUniformBenchRoot16R018P07HintChunk0 residueSplitUniformBenchRoot16R018P07HintChunk1
private def residueSplitUniformBenchRoot16R018P07HintChunk3 : LaneHints := (.node 1101860446209 [0,6] (.node 1101793345538 [0,5] (.node 1101793337346 [1] (.node 1101793337345 [13,14] (.node 1101793337344 [0,5] .empty .empty) .empty) (.node 1101793345537 [1] (.node 1101793345536 [14] .empty .empty) .empty)) (.node 1101860438018 [6] (.node 1101860438017 [0,15] (.node 1101860438016 [1] .empty .empty) .empty) (.node 1101860446208 [13,16,31] .empty .empty))) (.node 2201170747393 [3] (.node 1101860454401 [15,16,32] (.node 1101860454400 [1] (.node 1101860446210 [1] .empty .empty) .empty) (.node 1101860454402 [0,6] .empty .empty)) (.node 2201170771969 [3] (.node 2201170747399 [10] (.node 2201170747396 [9] .empty .empty) .empty) (.node 2201170771972 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P07HintChunk4 : LaneHints := (.node 2201372131329 [3] (.node 2201372082180 [10] (.node 2201170796551 [7] (.node 2201170796548 [9] (.node 2201170796545 [3] .empty .empty) .empty) (.node 2201372082177 [3] .empty .empty)) (.node 2201372106756 [7] (.node 2201372106753 [3] (.node 2201372082183 [7] .empty .empty) .empty) (.node 2201372106759 [30] .empty .empty))) (.node 2201573425153 [3] (.node 2201573400580 [17] (.node 2201573400577 [3] (.node 2201372131332 [10] .empty .empty) .empty) (.node 2201573400583 [9] .empty .empty)) (.node 2201573449729 [3] (.node 2201573425159 [9] (.node 2201573425156 [7] .empty .empty) .empty) (.node 2201573449732 [17] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P07HintChunk5 : LaneHints := .node 2201170771975 [10] residueSplitUniformBenchRoot16R018P07HintChunk3 residueSplitUniformBenchRoot16R018P07HintChunk4
private def residueSplitUniformBenchRoot16R018P07HintChunk6 : LaneHints := .node 1101793329154 [0,1] residueSplitUniformBenchRoot16R018P07HintChunk2 residueSplitUniformBenchRoot16R018P07HintChunk5
private def residueSplitUniformBenchRoot16R018P07HintChunk7 : LaneHints := (.node 2201976053764 [10] (.node 2201774759943 [10] (.node 2201774735367 [7] (.node 2201774735364 [9] (.node 2201774735361 [3] .empty .empty) .empty) (.node 2201774759940 [7] (.node 2201774759937 [3] .empty .empty) .empty)) (.node 2201774784519 [10] (.node 2201774784516 [9] (.node 2201774784513 [3] .empty .empty) .empty) (.node 2201976053761 [3] .empty .empty))) (.node 2201976102916 [10] (.node 2201976078343 [30] (.node 2201976078340 [7] (.node 2201976078337 [3] .empty .empty) .empty) (.node 2201976102913 [3] .empty .empty)) (.node 2202177388548 [17] (.node 2202177388545 [3] (.node 2201976102919 [7] .empty .empty) .empty) (.node 2202177388551 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P07HintChunk8 : LaneHints := (.node 3300883832848 [2] (.node 2202177437703 [9] (.node 2202177437697 [3] (.node 2202177413127 [9] (.node 2202177413124 [7] .empty .empty) .empty) (.node 2202177437700 [17] .empty .empty)) (.node 3300883759129 [12] (.node 3300883759120 [2] (.node 3300883759111 [4] .empty .empty) .empty) (.node 3300883832839 [4] .empty .empty))) (.node 3301487681543 [11] (.node 3300883906576 [2] (.node 3300883906567 [4] (.node 3300883832857 [8] .empty .empty) .empty) (.node 3300883906585 [12] .empty .empty)) (.node 3301487755271 [8] (.node 3301487681561 [4] (.node 3301487681552 [2] .empty .empty) .empty) (.node 3301487755280 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P07HintChunk9 : LaneHints := .node 2202177413121 [3] residueSplitUniformBenchRoot16R018P07HintChunk7 residueSplitUniformBenchRoot16R018P07HintChunk8
private def residueSplitUniformBenchRoot16R018P07HintChunk10 : LaneHints := (.node 3302091866119 [8] (.node 3302091718672 [2] (.node 3301487829017 [4] (.node 3301487829008 [2] (.node 3301487828999 [11] .empty .empty) .empty) (.node 3302091718663 [12] .empty .empty)) (.node 3302091792400 [2] (.node 3302091792391 [12] (.node 3302091718681 [8] .empty .empty) .empty) (.node 3302091792409 [11] .empty .empty))) (.node 3302695641113 [12] (.node 3302695641095 [4] (.node 3302091866137 [11] (.node 3302091866128 [2] .empty .empty) .empty) (.node 3302695641104 [2] .empty .empty)) (.node 3302695714841 [8] (.node 3302695714832 [2] (.node 3302695714823 [4] .empty .empty) .empty) (.node 3302695788551 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P07HintChunk11 : LaneHints := (.node 3303299825689 [4] (.node 3303299751943 [8] (.node 3303299678224 [2] (.node 3303299678215 [11] (.node 3302695788569 [12] .empty .empty) .empty) (.node 3303299678233 [4] .empty .empty)) (.node 3303299825671 [11] (.node 3303299751961 [4] (.node 3303299751952 [2] .empty .empty) .empty) (.node 3303299825680 [2] .empty .empty))) (.node 3303903674384 [2] (.node 3303903600665 [11] (.node 3303903600656 [2] (.node 3303903600647 [8] .empty .empty) .empty) (.node 3303903674375 [12] .empty .empty)) (.node 3303903748112 [2] (.node 3303903748103 [12] (.node 3303903674393 [11] .empty .empty) .empty) (.node 3303903748121 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R018P07HintChunk12 : LaneHints := .node 3302695788560 [2] residueSplitUniformBenchRoot16R018P07HintChunk10 residueSplitUniformBenchRoot16R018P07HintChunk11
private def residueSplitUniformBenchRoot16R018P07HintChunk13 : LaneHints := .node 3301487755289 [4] residueSplitUniformBenchRoot16R018P07HintChunk9 residueSplitUniformBenchRoot16R018P07HintChunk12
private def residueSplitUniformBenchRoot16R018P07HintChunk14 : LaneHints := .node 2201573449735 [7] residueSplitUniformBenchRoot16R018P07HintChunk6 residueSplitUniformBenchRoot16R018P07HintChunk13
def residueSplitUniformBenchRoot16R018P07Hints : LaneHints := residueSplitUniformBenchRoot16R018P07HintChunk14
theorem residueSplitUniformBenchRoot16R018P07Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R018P07Atoms residueSplitUniformBenchRoot16R018P07Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R018P07Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R018P07Atoms residueSplitUniformBenchRoot16R018P07Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P01Boxes : List Rect := [⟨32768,33792,69632,70656⟩,⟨33024,33280,70912,71168⟩,⟨33280,33792,71168,71680⟩,⟨33792,34304,70144,70656⟩]
theorem residueSplitUniformBenchRoot16R018P01Packet : PacketClaim residueSplitUniformBenchRoot16R018P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R018P01Shots residueSplitUniformBenchRoot16R018P01Atoms residueSplitUniformBenchRoot16R018P01Same residueSplitUniformBenchRoot16R018P01Hints 3
    residueSplitUniformBenchRoot16R018P01Even residueSplitUniformBenchRoot16R018P01Odd residueSplitUniformBenchRoot16R018P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R018P01Packet
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P02Boxes : List Rect := [⟨32768,33024,70656,70912⟩,⟨33024,33280,70656,70912⟩,⟨33280,33792,70656,71168⟩]
theorem residueSplitUniformBenchRoot16R018P02Packet : PacketClaim residueSplitUniformBenchRoot16R018P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R018P02Shots residueSplitUniformBenchRoot16R018P02Atoms residueSplitUniformBenchRoot16R018P02Same residueSplitUniformBenchRoot16R018P02Hints 2
    residueSplitUniformBenchRoot16R018P02Even residueSplitUniformBenchRoot16R018P02Odd residueSplitUniformBenchRoot16R018P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R018P02Packet
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P03Boxes : List Rect := [⟨32768,33024,70912,71168⟩]
theorem residueSplitUniformBenchRoot16R018P03Packet : PacketClaim residueSplitUniformBenchRoot16R018P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R018P03Shots residueSplitUniformBenchRoot16R018P03Atoms residueSplitUniformBenchRoot16R018P03Same residueSplitUniformBenchRoot16R018P03Hints 3
    residueSplitUniformBenchRoot16R018P03Even residueSplitUniformBenchRoot16R018P03Odd residueSplitUniformBenchRoot16R018P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R018P03Packet
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P04Boxes : List Rect := [⟨32768,33280,71168,71680⟩]
theorem residueSplitUniformBenchRoot16R018P04Packet : PacketClaim residueSplitUniformBenchRoot16R018P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R018P04Shots residueSplitUniformBenchRoot16R018P04Atoms residueSplitUniformBenchRoot16R018P04Same residueSplitUniformBenchRoot16R018P04Hints 4
    residueSplitUniformBenchRoot16R018P04Even residueSplitUniformBenchRoot16R018P04Odd residueSplitUniformBenchRoot16R018P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R018P04Packet
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P05Boxes : List Rect := [⟨33792,34304,69632,70144⟩,⟨34304,34816,70144,70656⟩]
theorem residueSplitUniformBenchRoot16R018P05Packet : PacketClaim residueSplitUniformBenchRoot16R018P05Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R018P05Shots residueSplitUniformBenchRoot16R018P05Atoms residueSplitUniformBenchRoot16R018P05Same residueSplitUniformBenchRoot16R018P05Hints 3
    residueSplitUniformBenchRoot16R018P05Even residueSplitUniformBenchRoot16R018P05Odd residueSplitUniformBenchRoot16R018P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R018P05Packet
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P06Boxes : List Rect := [⟨33792,34816,70656,71680⟩]
theorem residueSplitUniformBenchRoot16R018P06Packet : PacketClaim residueSplitUniformBenchRoot16R018P06Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot16R018P06Shots residueSplitUniformBenchRoot16R018P06Atoms residueSplitUniformBenchRoot16R018P06Same residueSplitUniformBenchRoot16R018P06Hints 5
    residueSplitUniformBenchRoot16R018P06Even residueSplitUniformBenchRoot16R018P06Odd residueSplitUniformBenchRoot16R018P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R018P06Packet
end Tetrahedral.Stage3.Astra16R018
namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R018P07Boxes : List Rect := [⟨34304,34816,69632,70144⟩]
theorem residueSplitUniformBenchRoot16R018P07Packet : PacketClaim residueSplitUniformBenchRoot16R018P07Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R018P07Shots residueSplitUniformBenchRoot16R018P07Atoms residueSplitUniformBenchRoot16R018P07Same residueSplitUniformBenchRoot16R018P07Hints 3
    residueSplitUniformBenchRoot16R018P07Even residueSplitUniformBenchRoot16R018P07Odd residueSplitUniformBenchRoot16R018P07Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R018P07Packet
end Tetrahedral.Stage3.Astra16R018

namespace Tetrahedral.Stage3.Astra16R018
open Simplex Step2Finish
private theorem rootShard16R018restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R018leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,69632,70656⟩)
  | 1 => decide (r = ⟨32768,33024,70656,70912⟩)
  | 2 => decide (r = ⟨32768,33024,70912,71168⟩)
  | 3 => decide (r = ⟨32768,33280,71168,71680⟩)
  | 4 => decide (r = ⟨33024,33280,70656,70912⟩)
  | 5 => decide (r = ⟨33024,33280,70912,71168⟩)
  | 6 => decide (r = ⟨33280,33792,70656,71168⟩)
  | 7 => decide (r = ⟨33280,33792,71168,71680⟩)
  | 8 => decide (r = ⟨33792,34304,69632,70144⟩)
  | 9 => decide (r = ⟨33792,34304,70144,70656⟩)
  | 10 => decide (r = ⟨33792,34816,70656,71680⟩)
  | 11 => decide (r = ⟨34304,34816,69632,70144⟩)
  | 12 => decide (r = ⟨34304,34816,70144,70656⟩)
  | _ => false
private theorem rootShard16R018leaf (p : Nat) (box : Rect) (h : rootShard16R018leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,69632,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R018restrict _ _ residueSplitUniformBenchRoot16R018P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33024,70656,70912⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R018restrict _ _ residueSplitUniformBenchRoot16R018P02Packet (by decide +kernel)
  · have eq : box = ⟨32768,33024,70912,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R018restrict _ _ residueSplitUniformBenchRoot16R018P03Packet (by decide +kernel)
  · have eq : box = ⟨32768,33280,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R018restrict _ _ residueSplitUniformBenchRoot16R018P04Packet (by decide +kernel)
  · have eq : box = ⟨33024,33280,70656,70912⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R018restrict _ _ residueSplitUniformBenchRoot16R018P02Packet (by decide +kernel)
  · have eq : box = ⟨33024,33280,70912,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R018restrict _ _ residueSplitUniformBenchRoot16R018P01Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,70656,71168⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R018restrict _ _ residueSplitUniformBenchRoot16R018P02Packet (by decide +kernel)
  · have eq : box = ⟨33280,33792,71168,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R018restrict _ _ residueSplitUniformBenchRoot16R018P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R018restrict _ _ residueSplitUniformBenchRoot16R018P05Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R018restrict _ _ residueSplitUniformBenchRoot16R018P01Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,70656,71680⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R018restrict _ _ residueSplitUniformBenchRoot16R018P06Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,69632,70144⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R018restrict _ _ residueSplitUniformBenchRoot16R018P07Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,70144,70656⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R018restrict _ _ residueSplitUniformBenchRoot16R018P05Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R018tree : GridQuad := (.split (.leaf 0) (.split (.leaf 8) (.leaf 11) (.leaf 9) (.leaf 12)) (.split (.split (.leaf 1) (.leaf 4) (.leaf 2) (.leaf 5)) (.leaf 6) (.leaf 3) (.leaf 7)) (.leaf 10))
theorem rootShard16R018Sound (i j : Nat) (h : (gridSquare 32768 69632 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R018leaf p box h) a b hin)
    rootShard16R018tree (by decide +kernel) h
#print axioms rootShard16R018Sound
end Tetrahedral.Stage3.Astra16R018

namespace Tetrahedral.Stage3.Astra16R018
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
def rootProdBlock8101816Boxes : List Rect := [⟨32768,33792,69632,70656⟩,⟨33024,33280,70912,71168⟩,⟨33280,33792,71168,71680⟩,⟨33792,34304,70144,70656⟩,⟨32768,33024,70656,70912⟩,⟨33024,33280,70656,70912⟩,⟨33280,33792,70656,71168⟩,⟨32768,33024,70912,71168⟩,⟨32768,33280,71168,71680⟩,⟨33792,34304,69632,70144⟩,⟨34304,34816,70144,70656⟩,⟨33792,34816,70656,71680⟩,⟨34304,34816,69632,70144⟩]
theorem rootProdBlock8101816Packet : PacketClaim rootProdBlock8101816Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8101816Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R018P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R018P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R018P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R018P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R018P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R018P06Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R018P07Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8101816Count : (coverageCells rootProdBlock8101816Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8101816Packet
#print axioms rootProdBlock8101816Count
end Tetrahedral.Stage3.Astra16R018
