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
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R020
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

def residueSplitUniformBenchRoot17R020P01Shot0 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot1 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot2 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot7 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot15 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot16 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot17 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot18 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot19 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot21 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot22 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot23 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot24 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P01Shot26 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra17R020
namespace Tetrahedral.Stage3.Astra17R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R020P02Shot3 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot4 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot5 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot6 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,7,4,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P02Shot8 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot9 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot10 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot11 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot12 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot13 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot14 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot20 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P02Shot25 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot27 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot29 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot30 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot31 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot32 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot33 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot34 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot35 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P02Shot37 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot38 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot40 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,9,4,(291)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P02Shot43 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot46 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot47 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot48 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot49 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot50 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot51 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot52 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot53 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot54 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot55 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot56 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot57 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot58 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot59 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot60 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot61 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P02Shot62 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot63 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot64 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot65 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,8,3,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P02Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,8,3,(132)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P02Shot68 : UniformGuardedShot 32 :=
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
def residueSplitUniformBenchRoot17R020P02Shot69 : UniformGuardedShot 32 :=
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
end Tetrahedral.Stage3.Astra17R020
namespace Tetrahedral.Stage3.Astra17R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R020P03Shot0 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot1 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot2 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot3 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot4 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot5 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot6 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P03Shot7 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot8 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot9 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot10 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot11 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot12 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot13 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot14 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot15 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot16 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot17 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot18 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot19 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot20 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot21 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot22 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot23 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P03Shot25 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,6,3,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P03Shot26 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot28 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,8,4,(51)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P03Shot29 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P03Shot30 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,5,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P03Shot32 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot33 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,8,4,(-110)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P03Shot35 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot36 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot37 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,8,4,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P03Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P03Shot39 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P03Shot40 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot41 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot42 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot43 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P03Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P03Shot49 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P03Shot52 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot53 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot54 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot55 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,8,3,(95)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P03Shot56 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P03Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,8,3,(-57)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P03Shot60 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot61 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot62 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot63 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P03Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P03Shot65 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P03Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(-7)⟩,.natural⟩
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
end Tetrahedral.Stage3.Astra17R020
namespace Tetrahedral.Stage3.Astra17R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R020P04Shot1 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot10 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,5,2,(17)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P04Shot12 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P04Shot14 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,4,1,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P04Shot15 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot16 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,4,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot17 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,9,3,(246)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot18 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,2,0,(-2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P04Shot19 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-14)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P04Shot28 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P04Shot30 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot31 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,6,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot32 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot34 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P04Shot35 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,6,2,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot38 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(15)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P04Shot39 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P04Shot41 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92433,0,9,16,27,8,4,27,18,1,0⟩,4,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,27,16⟩,.acb⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92433,0,9,16,27,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot44 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P04Shot45 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P04Shot46 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P04Shot47 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P04Shot48 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot49 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot50 : UniformGuardedShot 16 :=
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
def residueSplitUniformBenchRoot17R020P04Shot51 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93407,0,12,16,27,16,12,27,9,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,16⟩,.bca⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93407,0,12,16,27,16,12,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot52 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93414,0,27,48,64,64,48,27,9,1,0⟩,7,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨647,74,3,3,4,4,3,3,1,1,0⟩ ⟨93414,0,27,48,64,64,48,27,9,1,0⟩ (ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot53 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65535
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot54 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot57 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,7,2,(71)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P04Shot59 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,7,2,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462598732840960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot60 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(-6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R020P04Shot61 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨93950,0,9,16,24,8,4,9,6,1,0⟩,7,2,(-69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨24,9,16⟩,.bca⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93950,0,9,16,24,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot62 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94459,0,16,27,48,16,12,27,9,1,0⟩,5,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,48⟩,.bac⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94459,0,16,27,48,16,12,27,9,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681808895
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot64 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94550,0,8,12,27,4,3,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,12⟩,.bca⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94550,0,8,12,27,4,3,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot66 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot67 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446462603027742720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot17R020P04Shot68 : UniformGuardedShot 16 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,9,2,(309)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 281470681743360
    covers := by decide +kernel
  }
end Tetrahedral.Stage3.Astra17R020
namespace Tetrahedral.Stage3.Astra17R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R020P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R020P01Shot3,residueSplitUniformBenchRoot17R020P01Shot13,residueSplitUniformBenchRoot17R020P01Shot14,residueSplitUniformBenchRoot17R020P01Shot4,residueSplitUniformBenchRoot17R020P01Shot0,residueSplitUniformBenchRoot17R020P01Shot2,residueSplitUniformBenchRoot17R020P01Shot18,residueSplitUniformBenchRoot17R020P01Shot19,residueSplitUniformBenchRoot17R020P01Shot1,residueSplitUniformBenchRoot17R020P01Shot10,residueSplitUniformBenchRoot17R020P01Shot11,residueSplitUniformBenchRoot17R020P01Shot12,residueSplitUniformBenchRoot17R020P01Shot17,residueSplitUniformBenchRoot17R020P01Shot16,residueSplitUniformBenchRoot17R020P01Shot15,residueSplitUniformBenchRoot17R020P01Shot24,residueSplitUniformBenchRoot17R020P01Shot26,residueSplitUniformBenchRoot17R020P01Shot5,residueSplitUniformBenchRoot17R020P01Shot6,residueSplitUniformBenchRoot17R020P01Shot7,residueSplitUniformBenchRoot17R020P01Shot8,residueSplitUniformBenchRoot17R020P01Shot9,residueSplitUniformBenchRoot17R020P01Shot20,residueSplitUniformBenchRoot17R020P01Shot21,residueSplitUniformBenchRoot17R020P01Shot22,residueSplitUniformBenchRoot17R020P01Shot23,residueSplitUniformBenchRoot17R020P01Shot25]
def residueSplitUniformBenchRoot17R020P01Atoms : List PlainAtom := [⟨5,3,32,27,(-9),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-7),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,79228162495817593524129366015⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,226854911227806867305555761248621035520⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot17R020P01Same : residueSplitUniformBenchRoot17R020P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R020P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R020P01HintChunk0 : LaneHints := (.node 1101524910082 [9] (.node 1101524901888 [9] (.node 1101524893696 [9] (.node 2080374784 [17,18,19,20,21,22,23,24,25] (.node 2013265920 [17,18,19,20,21,22,23,24,25] .empty .empty) .empty) (.node 1101524893698 [10] (.node 1101524893697 [5] .empty .empty) .empty)) (.node 1101524910080 [5] (.node 1101524901890 [10] (.node 1101524901889 [5] .empty .empty) .empty) (.node 1101524910081 [10] .empty .empty))) (.node 1101592010754 [9] (.node 1101592002562 [5] (.node 1101592002561 [13] (.node 1101592002560 [9] .empty .empty) .empty) (.node 1101592010753 [5] .empty .empty)) (.node 1101592018946 [5] (.node 1101592018945 [13] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111424 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk1 : LaneHints := (.node 1101726220290 [10] (.node 1101659127808 [13] (.node 1101659119617 [14] (.node 1101659119616 [5] (.node 1101659111426 [10] .empty .empty) .empty) (.node 1101659119618 [10] .empty .empty)) (.node 1101726220288 [9] (.node 1101659127810 [5] (.node 1101659127809 [10] .empty .empty) .empty) (.node 1101726220289 [5] .empty .empty))) (.node 1101726236673 [5] (.node 1101726228482 [9] (.node 1101726228481 [10] (.node 1101726228480 [5] .empty .empty) .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329153 [13] (.node 1101793329152 [9] (.node 1101726236674 [10] .empty .empty) .empty) (.node 1101793329154 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk2 : LaneHints := .node 1101659111425 [14] residueSplitUniformBenchRoot17R020P01HintChunk0 residueSplitUniformBenchRoot17R020P01HintChunk1
private def residueSplitUniformBenchRoot17R020P01HintChunk3 : LaneHints := (.node 1101860446210 [5] (.node 1101860438016 [5] (.node 1101793345537 [5] (.node 1101793337346 [5] (.node 1101793337345 [13] .empty .empty) .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860446208 [13] (.node 1101860438018 [10] (.node 1101860438017 [14] .empty .empty) .empty) (.node 1101860446209 [10] .empty .empty))) (.node 2201103638531 [4] (.node 1101860454402 [10] (.node 1101860454401 [14] (.node 1101860454400 [5] .empty .empty) .empty) (.node 2201103638528 [12] .empty .empty)) (.node 2201103663107 [4] (.node 2201103663104 [12] (.node 2201103638534 [8] .empty .empty) .empty) (.node 2201103663110 [26,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk4 : LaneHints := (.node 2201305022470 [4] (.node 2201304997888 [8] (.node 2201304973315 [11] (.node 2201304973312 [12] (.node 2201103687683 [4] .empty .empty) .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201305022464 [12] (.node 2201304997894 [4] (.node 2201304997891 [11] .empty .empty) .empty) (.node 2201305022467 [8] .empty .empty))) (.node 2201506316291 [11] (.node 2201506291718 [15] (.node 2201506291715 [11] (.node 2201506291712 [4] .empty .empty) .empty) (.node 2201506316288 [4] .empty .empty)) (.node 2201506340867 [8] (.node 2201506340864 [4] (.node 2201506316294 [8] .empty .empty) .empty) (.node 2201506340870 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk5 : LaneHints := .node 2201103687680 [8] residueSplitUniformBenchRoot17R020P01HintChunk3 residueSplitUniformBenchRoot17R020P01HintChunk4
private def residueSplitUniformBenchRoot17R020P01HintChunk6 : LaneHints := .node 1101793337344 [9] residueSplitUniformBenchRoot17R020P01HintChunk2 residueSplitUniformBenchRoot17R020P01HintChunk5
private def residueSplitUniformBenchRoot17R020P01HintChunk7 : LaneHints := (.node 2201908969472 [8] (.node 2201707675651 [4] (.node 2201707651075 [4] (.node 2201707651072 [12] (.node 2201707626499 [4] .empty .empty) .empty) (.node 2201707675648 [12] (.node 2201707651078 [26,16] .empty .empty) .empty)) (.node 2201908944899 [8] (.node 2201908944896 [12] (.node 2201707675654 [8] .empty .empty) .empty) (.node 2201908944902 [4] .empty .empty))) (.node 2201908994054 [4] (.node 2201908994048 [12] (.node 2201908969478 [4] (.node 2201908969475 [11] .empty .empty) .empty) (.node 2201908994051 [11] .empty .empty)) (.node 2202110279686 [15,16] (.node 2202110279683 [8] (.node 2202110279680 [4] .empty .empty) .empty) (.node 2202110304256 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk8 : LaneHints := (.node 3300615315480 [0] (.node 3300615290886 [3] (.node 2202110328835 [11] (.node 2202110328832 [4] (.node 2202110304262 [8] .empty .empty) .empty) (.node 2202110328838 [15] .empty .empty)) (.node 3300615315462 [3] (.node 3300615290904 [0] (.node 3300615290895 [1] .empty .empty) .empty) (.node 3300615315471 [1] .empty .empty))) (.node 3300615389199 [1] (.node 3300615364632 [0] (.node 3300615364623 [1] (.node 3300615364614 [3] .empty .empty) .empty) (.node 3300615389190 [3] .empty .empty)) (.node 3300615438351 [1] (.node 3300615438342 [3] (.node 3300615389208 [0] .empty .empty) .empty) (.node 3300615438360 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk9 : LaneHints := .node 2202110304259 [11] residueSplitUniformBenchRoot17R020P01HintChunk7 residueSplitUniformBenchRoot17R020P01HintChunk8
private def residueSplitUniformBenchRoot17R020P01HintChunk10 : LaneHints := (.node 3301017993231 [2] (.node 3301017919512 [0] (.node 3301017919494 [6] (.node 3300615462936 [0] (.node 3300615462927 [1] .empty .empty) .empty) (.node 3301017919503 [2] .empty .empty)) (.node 3301017968664 [0] (.node 3301017968655 [7] (.node 3301017968646 [1] .empty .empty) .empty) (.node 3301017993222 [6] .empty .empty))) (.node 3301018066950 [6] (.node 3301018042383 [7] (.node 3301018042374 [1] (.node 3301017993240 [0] .empty .empty) .empty) (.node 3301018042392 [0] .empty .empty)) (.node 3301018116102 [1] (.node 3301018066968 [0] (.node 3301018066959 [2] .empty .empty) .empty) (.node 3301018116111 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk11 : LaneHints := (.node 3301219352582 [2] (.node 3301219278863 [3] (.node 3301219254296 [0] (.node 3301219254287 [3] (.node 3301219254278 [2] .empty .empty) .empty) (.node 3301219278854 [2] .empty .empty)) (.node 3301219328015 [3] (.node 3301219328006 [2] (.node 3301219278872 [0] .empty .empty) .empty) (.node 3301219328024 [0] .empty .empty))) (.node 3301219401752 [0] (.node 3301219401734 [2] (.node 3301219352600 [0] (.node 3301219352591 [3] .empty .empty) .empty) (.node 3301219401743 [3] .empty .empty)) (.node 3301219426328 [0] (.node 3301219426319 [3] (.node 3301219426310 [2] .empty .empty) .empty) (.node 3301621907462 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk12 : LaneHints := .node 3301018116120 [0] residueSplitUniformBenchRoot17R020P01HintChunk10 residueSplitUniformBenchRoot17R020P01HintChunk11
private def residueSplitUniformBenchRoot17R020P01HintChunk13 : LaneHints := .node 3300615462918 [3] residueSplitUniformBenchRoot17R020P01HintChunk9 residueSplitUniformBenchRoot17R020P01HintChunk12
private def residueSplitUniformBenchRoot17R020P01HintChunk14 : LaneHints := .node 2201707626496 [8] residueSplitUniformBenchRoot17R020P01HintChunk6 residueSplitUniformBenchRoot17R020P01HintChunk13
private def residueSplitUniformBenchRoot17R020P01HintChunk15 : LaneHints := (.node 3301622054918 [1] (.node 3301621981199 [7] (.node 3301621956623 [2] (.node 3301621956614 [6] (.node 3301621907480 [0] .empty .empty) .empty) (.node 3301621981190 [1] (.node 3301621956632 [0] .empty .empty) .empty)) (.node 3301622030351 [2] (.node 3301622030342 [6] (.node 3301621981208 [0] .empty .empty) .empty) (.node 3301622030360 [0] .empty .empty))) (.node 3301622104088 [0] (.node 3301622104070 [6] (.node 3301622054936 [0] (.node 3301622054927 [7] .empty .empty) .empty) (.node 3301622104079 [2] .empty .empty)) (.node 3301823250456 [0] (.node 3301823250447 [1] (.node 3301823250438 [2] .empty .empty) .empty) (.node 3301823275014 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk16 : LaneHints := (.node 3301823397912 [0] (.node 3301823348742 [2] (.node 3301823324175 [1] (.node 3301823324166 [2] (.node 3301823275032 [0] .empty .empty) .empty) (.node 3301823324184 [0] .empty .empty)) (.node 3301823397894 [2] (.node 3301823348760 [0] (.node 3301823348751 [1] .empty .empty) .empty) (.node 3301823397903 [1] .empty .empty))) (.node 3302225879055 [2] (.node 3301823422488 [0] (.node 3301823422479 [1] (.node 3301823422470 [2] .empty .empty) .empty) (.node 3302225879046 [6] .empty .empty)) (.node 3302225928207 [7] (.node 3302225928198 [1] (.node 3302225879064 [0] .empty .empty) .empty) (.node 3302225928216 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk17 : LaneHints := .node 3301823275023 [1] residueSplitUniformBenchRoot17R020P01HintChunk15 residueSplitUniformBenchRoot17R020P01HintChunk16
private def residueSplitUniformBenchRoot17R020P01HintChunk18 : LaneHints := (.node 3302226075663 [7] (.node 3302226001944 [0] (.node 3302226001926 [1] (.node 3302225952792 [0] (.node 3302225952783 [2] .empty .empty) .empty) (.node 3302226001935 [7] .empty .empty)) (.node 3302226026520 [0] (.node 3302226026511 [2] (.node 3302226026502 [6] .empty .empty) .empty) (.node 3302226075654 [1] .empty .empty))) (.node 3302427238406 [3] (.node 3302427213839 [1] (.node 3302427213830 [3] (.node 3302226075672 [0] .empty .empty) .empty) (.node 3302427213848 [0] .empty .empty)) (.node 3302427287558 [3] (.node 3302427238424 [0] (.node 3302427238415 [1] .empty .empty) .empty) (.node 3302427287567 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk19 : LaneHints := (.node 3302829867014 [1] (.node 3302427361295 [1] (.node 3302427312152 [0] (.node 3302427312143 [1] (.node 3302427312134 [3] .empty .empty) .empty) (.node 3302427361286 [3] .empty .empty)) (.node 3302427385871 [1] (.node 3302427385862 [3] (.node 3302427361304 [0] .empty .empty) .empty) (.node 3302427385880 [0] .empty .empty))) (.node 3302829916184 [0] (.node 3302829916166 [6] (.node 3302829867032 [0] (.node 3302829867023 [7] .empty .empty) .empty) (.node 3302829916175 [2] .empty .empty)) (.node 3302829940760 [0] (.node 3302829940751 [7] (.node 3302829940742 [1] .empty .empty) .empty) (.node 3302829989894 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk20 : LaneHints := .node 3302427287576 [0] residueSplitUniformBenchRoot17R020P01HintChunk18 residueSplitUniformBenchRoot17R020P01HintChunk19
private def residueSplitUniformBenchRoot17R020P01HintChunk21 : LaneHints := .node 3302225952774 [6] residueSplitUniformBenchRoot17R020P01HintChunk17 residueSplitUniformBenchRoot17R020P01HintChunk20
private def residueSplitUniformBenchRoot17R020P01HintChunk22 : LaneHints := (.node 3303031210008 [0] (.node 3302830063622 [6] (.node 3302830014479 [7] (.node 3302830014470 [1] (.node 3302829989912 [0] .empty .empty) .empty) (.node 3302830014488 [0] .empty .empty)) (.node 3303031209990 [2] (.node 3302830063640 [0] (.node 3302830063631 [2] .empty .empty) .empty) (.node 3303031209999 [3] .empty .empty))) (.node 3303031283727 [3] (.node 3303031234584 [0] (.node 3303031234575 [3] (.node 3303031234566 [2] .empty .empty) .empty) (.node 3303031283718 [2] .empty .empty)) (.node 3303031308303 [3] (.node 3303031308294 [2] (.node 3303031283736 [0] .empty .empty) .empty) (.node 3303031308312 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk23 : LaneHints := (.node 3303433887759 [7] (.node 3303031382040 [0] (.node 3303031382022 [2] (.node 3303031357464 [0] (.node 3303031357455 [3] .empty .empty) .empty) (.node 3303031382031 [3] .empty .empty)) (.node 3303433838616 [0] (.node 3303433838607 [2] (.node 3303433838598 [6] .empty .empty) .empty) (.node 3303433887750 [1] .empty .empty))) (.node 3303433961478 [1] (.node 3303433912335 [2] (.node 3303433912326 [6] (.node 3303433887768 [0] .empty .empty) .empty) (.node 3303433912344 [0] .empty .empty)) (.node 3303433986054 [6] (.node 3303433961496 [0] (.node 3303433961487 [7] .empty .empty) .empty) (.node 3303433986063 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk24 : LaneHints := .node 3303031357446 [2] residueSplitUniformBenchRoot17R020P01HintChunk22 residueSplitUniformBenchRoot17R020P01HintChunk23
private def residueSplitUniformBenchRoot17R020P01HintChunk25 : LaneHints := (.node 3303635247110 [2] (.node 3303635173391 [1] (.node 3303434035224 [0] (.node 3303434035215 [7] (.node 3303434035206 [1] .empty .empty) .empty) (.node 3303635173382 [2] .empty .empty)) (.node 3303635197967 [1] (.node 3303635197958 [2] (.node 3303635173400 [0] .empty .empty) .empty) (.node 3303635197976 [0] .empty .empty))) (.node 3303635271704 [0] (.node 3303635271686 [2] (.node 3303635247128 [0] (.node 3303635247119 [1] .empty .empty) .empty) (.node 3303635271695 [1] .empty .empty)) (.node 3303635320856 [0] (.node 3303635320847 [1] (.node 3303635320838 [2] .empty .empty) .empty) (.node 3303635345414 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk26 : LaneHints := (.node 3304037900312 [0] (.node 3304037875718 [6] (.node 3304037826575 [7] (.node 3304037826566 [1] (.node 3303635345432 [0] .empty .empty) .empty) (.node 3304037826584 [0] .empty .empty)) (.node 3304037900294 [1] (.node 3304037875736 [0] (.node 3304037875727 [2] .empty .empty) .empty) (.node 3304037900303 [7] .empty .empty))) (.node 3304037974031 [7] (.node 3304037949464 [0] (.node 3304037949455 [2] (.node 3304037949446 [6] .empty .empty) .empty) (.node 3304037974022 [1] .empty .empty)) (.node 3304038023183 [2] (.node 3304038023174 [6] (.node 3304037974040 [0] .empty .empty) .empty) (.node 3304038023192 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P01HintChunk27 : LaneHints := .node 3303635345423 [1] residueSplitUniformBenchRoot17R020P01HintChunk25 residueSplitUniformBenchRoot17R020P01HintChunk26
private def residueSplitUniformBenchRoot17R020P01HintChunk28 : LaneHints := .node 3303433986072 [0] residueSplitUniformBenchRoot17R020P01HintChunk24 residueSplitUniformBenchRoot17R020P01HintChunk27
private def residueSplitUniformBenchRoot17R020P01HintChunk29 : LaneHints := .node 3302829989903 [2] residueSplitUniformBenchRoot17R020P01HintChunk21 residueSplitUniformBenchRoot17R020P01HintChunk28
private def residueSplitUniformBenchRoot17R020P01HintChunk30 : LaneHints := .node 3301621907471 [7] residueSplitUniformBenchRoot17R020P01HintChunk14 residueSplitUniformBenchRoot17R020P01HintChunk29
def residueSplitUniformBenchRoot17R020P01Hints : LaneHints := residueSplitUniformBenchRoot17R020P01HintChunk30
theorem residueSplitUniformBenchRoot17R020P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R020P01Atoms residueSplitUniformBenchRoot17R020P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R020P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R020P01Atoms residueSplitUniformBenchRoot17R020P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R020
namespace Tetrahedral.Stage3.Astra17R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R020P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot17R020P02Shot6,residueSplitUniformBenchRoot17R020P01Shot13,residueSplitUniformBenchRoot17R020P01Shot14,residueSplitUniformBenchRoot17R020P01Shot0,residueSplitUniformBenchRoot17R020P02Shot12,residueSplitUniformBenchRoot17R020P02Shot13,residueSplitUniformBenchRoot17R020P01Shot12,residueSplitUniformBenchRoot17R020P02Shot4,residueSplitUniformBenchRoot17R020P02Shot14,residueSplitUniformBenchRoot17R020P01Shot18,residueSplitUniformBenchRoot17R020P02Shot5,residueSplitUniformBenchRoot17R020P01Shot1,residueSplitUniformBenchRoot17R020P02Shot20,residueSplitUniformBenchRoot17R020P01Shot2,residueSplitUniformBenchRoot17R020P02Shot3,residueSplitUniformBenchRoot17R020P02Shot27,residueSplitUniformBenchRoot17R020P02Shot29,residueSplitUniformBenchRoot17R020P02Shot30,residueSplitUniformBenchRoot17R020P02Shot35,residueSplitUniformBenchRoot17R020P01Shot17,residueSplitUniformBenchRoot17R020P02Shot43,residueSplitUniformBenchRoot17R020P02Shot25,residueSplitUniformBenchRoot17R020P02Shot48,residueSplitUniformBenchRoot17R020P02Shot7,residueSplitUniformBenchRoot17R020P01Shot10,residueSplitUniformBenchRoot17R020P01Shot11,residueSplitUniformBenchRoot17R020P02Shot31,residueSplitUniformBenchRoot17R020P02Shot37,residueSplitUniformBenchRoot17R020P02Shot41,residueSplitUniformBenchRoot17R020P02Shot53,residueSplitUniformBenchRoot17R020P02Shot67,residueSplitUniformBenchRoot17R020P02Shot52,residueSplitUniformBenchRoot17R020P02Shot24,residueSplitUniformBenchRoot17R020P02Shot32,residueSplitUniformBenchRoot17R020P01Shot16,residueSplitUniformBenchRoot17R020P02Shot33,residueSplitUniformBenchRoot17R020P02Shot34,residueSplitUniformBenchRoot17R020P02Shot36,residueSplitUniformBenchRoot17R020P02Shot46,residueSplitUniformBenchRoot17R020P02Shot49,residueSplitUniformBenchRoot17R020P02Shot62,residueSplitUniformBenchRoot17R020P01Shot15,residueSplitUniformBenchRoot17R020P02Shot38,residueSplitUniformBenchRoot17R020P02Shot40,residueSplitUniformBenchRoot17R020P02Shot50,residueSplitUniformBenchRoot17R020P02Shot54,residueSplitUniformBenchRoot17R020P02Shot57,residueSplitUniformBenchRoot17R020P02Shot58,residueSplitUniformBenchRoot17R020P02Shot59,residueSplitUniformBenchRoot17R020P02Shot64,residueSplitUniformBenchRoot17R020P02Shot65,residueSplitUniformBenchRoot17R020P02Shot68,residueSplitUniformBenchRoot17R020P02Shot8,residueSplitUniformBenchRoot17R020P02Shot9,residueSplitUniformBenchRoot17R020P02Shot10,residueSplitUniformBenchRoot17R020P02Shot11,residueSplitUniformBenchRoot17R020P01Shot20,residueSplitUniformBenchRoot17R020P01Shot21,residueSplitUniformBenchRoot17R020P01Shot22,residueSplitUniformBenchRoot17R020P01Shot23,residueSplitUniformBenchRoot17R020P02Shot47,residueSplitUniformBenchRoot17R020P02Shot51,residueSplitUniformBenchRoot17R020P02Shot55,residueSplitUniformBenchRoot17R020P02Shot56,residueSplitUniformBenchRoot17R020P02Shot60,residueSplitUniformBenchRoot17R020P02Shot61,residueSplitUniformBenchRoot17R020P02Shot63,residueSplitUniformBenchRoot17R020P02Shot66,residueSplitUniformBenchRoot17R020P02Shot69]
def residueSplitUniformBenchRoot17R020P02Atoms : List PlainAtom := [⟨7,4,128,81,(34),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨5,3,32,27,(-11),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(4),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨7,4,128,81,(12),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨9,4,512,81,(291),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(132),1457,23,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(-30),155,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,113427455613903433662001252659017809920⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,85404201873997879454183702925192200192⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,340282366841710300967557013907638845440⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,85404201873997879454183702925192200192⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,226854911254216254810310540446469018965⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-16),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-8),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-4),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,10675525234871132285223887444350468610⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,42702100939484529140895549777401874440⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,2658455991570436208717423634171297920⟩,⟨1,0,2,1,(1),17,5,1,0,1,0,158611067533439910671403745280⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,181483928987527371349084913652349341969⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,5316993152392763818340026058573086728⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,85071889804458921126899668778494197888⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,42702100938241734435078803213328072768⟩,⟨8,3,256,27,(95),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,0,1,0,22685491165035706728939850806711584904⟩,⟨4,0,16,1,(9),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(1),307,13,3,1,1,0,226854911254216254810310540446469018965⟩,⟨6,1,64,3,(19),37603,67,27,9,1,0,340282366841710300949110269838224261120⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨8,3,256,27,(-30),5554,34,3,1,1,0,340282366841710300967557013907638845440⟩,⟨4,0,16,1,(-3),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩]
theorem residueSplitUniformBenchRoot17R020P02Same : residueSplitUniformBenchRoot17R020P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R020P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R020P02HintChunk0 : LaneHints := (.node 1101524901890 [25] (.node 1101524893697 [13] (.node 2080374784 [52,53,54,55,56,57,58,59,60] (.node 2013265920 [52,53,54,55,56,57,58,59,60] .empty .empty) (.node 1101524893696 [24] .empty .empty)) (.node 1101524901888 [24] (.node 1101524893698 [25] .empty .empty) (.node 1101524901889 [13] .empty .empty))) (.node 1101592002560 [24] (.node 1101524910081 [25] (.node 1101524910080 [13] .empty .empty) (.node 1101524910082 [24] .empty .empty)) (.node 1101592002562 [13] (.node 1101592002561 [34,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk1 : LaneHints := (.node 1101659111426 [25] (.node 1101592018945 [34,45] (.node 1101592010754 [24] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [24] .empty .empty)) (.node 1101659111424 [13] (.node 1101592018946 [13] .empty .empty) (.node 1101659111425 [41,64,40] .empty .empty))) (.node 1101659127808 [34,39,40] (.node 1101659119617 [41,39,40] (.node 1101659119616 [13] .empty .empty) (.node 1101659119618 [25] .empty .empty)) (.node 1101659127810 [13] (.node 1101659127809 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk2 : LaneHints := .node 1101592010752 [45,62] residueSplitUniformBenchRoot17R020P02HintChunk0 residueSplitUniformBenchRoot17R020P02HintChunk1
private def residueSplitUniformBenchRoot17R020P02HintChunk3 : LaneHints := (.node 1101726236674 [25] (.node 1101726228481 [25] (.node 1101726220290 [25] (.node 1101726220289 [13] .empty .empty) (.node 1101726228480 [13] .empty .empty)) (.node 1101726236672 [24] (.node 1101726228482 [24] .empty .empty) (.node 1101726236673 [13] .empty .empty))) (.node 1101793337344 [24] (.node 1101793329153 [34,39] (.node 1101793329152 [24] .empty .empty) (.node 1101793329154 [13] .empty .empty)) (.node 1101793337346 [13] (.node 1101793337345 [34,45] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk4 : LaneHints := (.node 1101860446210 [13] (.node 1101860438017 [41,64,40] (.node 1101793345538 [24] (.node 1101793345537 [13] .empty .empty) (.node 1101860438016 [13] .empty .empty)) (.node 1101860446208 [34,39,40] (.node 1101860438018 [25] .empty .empty) (.node 1101860446209 [25] .empty .empty))) (.node 2201103630337 [22] (.node 1101860454401 [41,39,40] (.node 1101860454400 [13] .empty .empty) (.node 1101860454402 [25] .empty .empty)) (.node 2201103630343 [3] (.node 2201103630340 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk5 : LaneHints := .node 1101793345536 [45,62] residueSplitUniformBenchRoot17R020P02HintChunk3 residueSplitUniformBenchRoot17R020P02HintChunk4
private def residueSplitUniformBenchRoot17R020P02HintChunk6 : LaneHints := .node 1101726220288 [24] residueSplitUniformBenchRoot17R020P02HintChunk2 residueSplitUniformBenchRoot17R020P02HintChunk5
private def residueSplitUniformBenchRoot17R020P02HintChunk7 : LaneHints := (.node 2201103654919 [26] (.node 2201103646724 [63] (.node 2201103638534 [11] (.node 2201103638531 [3] .empty .empty) (.node 2201103646721 [11] .empty .empty)) (.node 2201103654913 [3] (.node 2201103646727 [3] .empty .empty) (.node 2201103654916 [8] .empty .empty))) (.node 2201103671297 [11] (.node 2201103663107 [3] (.node 2201103663104 [19] .empty .empty) (.node 2201103663110 [51] .empty .empty)) (.node 2201103671303 [42] (.node 2201103671300 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk8 : LaneHints := (.node 2201170739204 [5] (.node 2201103695873 [3] (.node 2201103687680 [11] (.node 2201103679492 [3] .empty .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201103695879 [22] (.node 2201103695876 [42] .empty .empty) (.node 2201170739201 [33] .empty .empty))) (.node 2201170755584 [19] (.node 2201170747396 [26] (.node 2201170747393 [8] .empty .empty) (.node 2201170747399 [4] .empty .empty)) (.node 2201170755590 [5] (.node 2201170755587 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk9 : LaneHints := .node 2201103679489 [26] residueSplitUniformBenchRoot17R020P02HintChunk7 residueSplitUniformBenchRoot17R020P02HintChunk8
private def residueSplitUniformBenchRoot17R020P02HintChunk10 : LaneHints := (.node 2201170780166 [4] (.node 2201170771972 [6] (.node 2201170763783 [33] (.node 2201170763780 [8] .empty .empty) (.node 2201170771969 [5] .empty .empty)) (.node 2201170780160 [19] (.node 2201170771975 [4] .empty .empty) (.node 2201170780163 [43] .empty .empty))) (.node 2201170796545 [8] (.node 2201170788356 [8] (.node 2201170788353 [22] .empty .empty) (.node 2201170788359 [5] .empty .empty)) (.node 2201170796551 [4] (.node 2201170796548 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk11 : LaneHints := (.node 2201304965127 [11] (.node 2201304956932 [4] (.node 2201170804742 [5] (.node 2201170804739 [26] .empty .empty) (.node 2201304956929 [3] .empty .empty)) (.node 2201304965121 [8] (.node 2201304956935 [6] .empty .empty) (.node 2201304965124 [3] .empty .empty))) (.node 2201304981505 [4] (.node 2201304973315 [6] (.node 2201304973312 [19] .empty .empty) (.node 2201304973318 [3] .empty .empty)) (.node 2201304981511 [3] (.node 2201304981508 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk12 : LaneHints := .node 2201170804736 [4] residueSplitUniformBenchRoot17R020P02HintChunk10 residueSplitUniformBenchRoot17R020P02HintChunk11
private def residueSplitUniformBenchRoot17R020P02HintChunk13 : LaneHints := .node 2201170763777 [5] residueSplitUniformBenchRoot17R020P02HintChunk9 residueSplitUniformBenchRoot17R020P02HintChunk12
private def residueSplitUniformBenchRoot17R020P02HintChunk14 : LaneHints := .node 2201103638528 [19] residueSplitUniformBenchRoot17R020P02HintChunk6 residueSplitUniformBenchRoot17R020P02HintChunk13
private def residueSplitUniformBenchRoot17R020P02HintChunk15 : LaneHints := (.node 2201305006087 [4] (.node 2201304997891 [6] (.node 2201304989703 [3] (.node 2201304989700 [6] .empty .empty) (.node 2201304997888 [11] .empty .empty)) (.node 2201305006081 [6] (.node 2201304997894 [3] .empty .empty) (.node 2201305006084 [3] .empty .empty))) (.node 2201305022464 [19] (.node 2201305014276 [68] (.node 2201305014273 [3] .empty .empty) (.node 2201305014279 [11] .empty .empty)) (.node 2201305022470 [3] (.node 2201305022467 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk16 : LaneHints := (.node 2201372082183 [5] (.node 2201372073987 [43] (.node 2201372065799 [5] (.node 2201372065796 [8] .empty .empty) (.node 2201372073984 [5] .empty .empty)) (.node 2201372082177 [8] (.node 2201372073990 [4] .empty .empty) (.node 2201372082180 [4] .empty .empty))) (.node 2201372098560 [5] (.node 2201372090372 [8] (.node 2201372090369 [5] .empty .empty) (.node 2201372090375 [6] .empty .empty)) (.node 2201372098566 [6] (.node 2201372098563 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk17 : LaneHints := .node 2201372065793 [33] residueSplitUniformBenchRoot17R020P02HintChunk15 residueSplitUniformBenchRoot17R020P02HintChunk16
private def residueSplitUniformBenchRoot17R020P02HintChunk18 : LaneHints := (.node 2201372123142 [6] (.node 2201372114948 [5] (.node 2201372106759 [22] (.node 2201372106756 [4] .empty .empty) (.node 2201372114945 [6] .empty .empty)) (.node 2201372123136 [4] (.node 2201372114951 [33] .empty .empty) (.node 2201372123139 [26] .empty .empty))) (.node 2201506283521 [4] (.node 2201372131332 [4] (.node 2201372131329 [5] .empty .empty) (.node 2201372131335 [38,22] .empty .empty)) (.node 2201506283527 [6] (.node 2201506283524 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk19 : LaneHints := (.node 2201506308103 [3] (.node 2201506299908 [3] (.node 2201506291718 [44] (.node 2201506291715 [6] .empty .empty) (.node 2201506299905 [8] .empty .empty)) (.node 2201506308097 [6] (.node 2201506299911 [6] .empty .empty) (.node 2201506308100 [4] .empty .empty))) (.node 2201506324481 [3] (.node 2201506316291 [6] (.node 2201506316288 [3] .empty .empty) (.node 2201506316294 [11] .empty .empty)) (.node 2201506324487 [22] (.node 2201506324484 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk20 : LaneHints := .node 2201506291712 [3] residueSplitUniformBenchRoot17R020P02HintChunk18 residueSplitUniformBenchRoot17R020P02HintChunk19
private def residueSplitUniformBenchRoot17R020P02HintChunk21 : LaneHints := .node 2201372106753 [8] residueSplitUniformBenchRoot17R020P02HintChunk17 residueSplitUniformBenchRoot17R020P02HintChunk20
private def residueSplitUniformBenchRoot17R020P02HintChunk22 : LaneHints := (.node 2201506349063 [3] (.node 2201506340867 [11] (.node 2201506332679 [4] (.node 2201506332676 [8] .empty .empty) (.node 2201506340864 [3] .empty .empty)) (.node 2201506349057 [8] (.node 2201506340870 [44,51] .empty .empty) (.node 2201506349060 [11] .empty .empty))) (.node 2201573400577 [4] (.node 2201573392388 [8] (.node 2201573392385 [5] .empty .empty) (.node 2201573392391 [38] .empty .empty)) (.node 2201573400583 [26] (.node 2201573400580 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk23 : LaneHints := (.node 2201573425159 [5] (.node 2201573416964 [8] (.node 2201573408774 [4] (.node 2201573408771 [5] .empty .empty) (.node 2201573416961 [6] .empty .empty)) (.node 2201573425153 [4] (.node 2201573416967 [5] .empty .empty) (.node 2201573425156 [6] .empty .empty))) (.node 2201573441537 [38,22] (.node 2201573433347 [5] (.node 2201573433344 [4] .empty .empty) (.node 2201573433350 [6] .empty .empty)) (.node 2201573441543 [6] (.node 2201573441540 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk24 : LaneHints := .node 2201573408768 [19] residueSplitUniformBenchRoot17R020P02HintChunk22 residueSplitUniformBenchRoot17R020P02HintChunk23
private def residueSplitUniformBenchRoot17R020P02HintChunk25 : LaneHints := (.node 2201707618305 [3] (.node 2201573457926 [6] (.node 2201573457920 [19] (.node 2201573449735 [6] .empty .empty) (.node 2201573457923 [4] .empty .empty)) (.node 2201707610116 [8] (.node 2201707610113 [22] .empty .empty) (.node 2201707610119 [3] .empty .empty))) (.node 2201707626499 [3] (.node 2201707618311 [22] (.node 2201707618308 [42] .empty .empty) (.node 2201707626496 [11] .empty .empty)) (.node 2201707634692 [3] (.node 2201707634689 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk26 : LaneHints := (.node 2201707659271 [26] (.node 2201707651075 [3] (.node 2201707642887 [42] (.node 2201707642884 [3] .empty .empty) (.node 2201707651072 [19] .empty .empty)) (.node 2201707659265 [3] (.node 2201707651078 [51] .empty .empty) (.node 2201707659268 [8] .empty .empty))) (.node 2201707675648 [19] (.node 2201707667460 [63] (.node 2201707667457 [11] .empty .empty) (.node 2201707667463 [3] .empty .empty)) (.node 2201707675654 [11] (.node 2201707675651 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk27 : LaneHints := .node 2201707642881 [11] residueSplitUniformBenchRoot17R020P02HintChunk25 residueSplitUniformBenchRoot17R020P02HintChunk26
private def residueSplitUniformBenchRoot17R020P02HintChunk28 : LaneHints := .node 2201573449729 [4] residueSplitUniformBenchRoot17R020P02HintChunk24 residueSplitUniformBenchRoot17R020P02HintChunk27
private def residueSplitUniformBenchRoot17R020P02HintChunk29 : LaneHints := .node 2201506332673 [3] residueSplitUniformBenchRoot17R020P02HintChunk21 residueSplitUniformBenchRoot17R020P02HintChunk28
private def residueSplitUniformBenchRoot17R020P02HintChunk30 : LaneHints := .node 2201304989697 [8] residueSplitUniformBenchRoot17R020P02HintChunk14 residueSplitUniformBenchRoot17R020P02HintChunk29
private def residueSplitUniformBenchRoot17R020P02HintChunk31 : LaneHints := (.node 2201774743553 [22] (.node 2201774727174 [5] (.node 2201774727168 [4] (.node 2201774718980 [5] .empty .empty) (.node 2201774727171 [26] .empty .empty)) (.node 2201774735364 [5] (.node 2201774735361 [8] .empty .empty) (.node 2201774735367 [4] .empty .empty))) (.node 2201774751747 [43] (.node 2201774743559 [5] (.node 2201774743556 [8] .empty .empty) (.node 2201774751744 [19] .empty .empty)) (.node 2201774759937 [5] (.node 2201774751750 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk32 : LaneHints := (.node 2201774784513 [8] (.node 2201774768135 [33] (.node 2201774768129 [5] (.node 2201774759943 [4] .empty .empty) (.node 2201774768132 [8] .empty .empty)) (.node 2201774776323 [4] (.node 2201774776320 [19] .empty .empty) (.node 2201774776326 [5] .empty .empty))) (.node 2201908936708 [4] (.node 2201774784519 [4] (.node 2201774784516 [26] .empty .empty) (.node 2201908936705 [3] .empty .empty)) (.node 2201908944896 [19] (.node 2201908936711 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk33 : LaneHints := .node 2201774759940 [6] residueSplitUniformBenchRoot17R020P02HintChunk31 residueSplitUniformBenchRoot17R020P02HintChunk32
private def residueSplitUniformBenchRoot17R020P02HintChunk34 : LaneHints := (.node 2201908969472 [11] (.node 2201908953095 [11] (.node 2201908953089 [3] (.node 2201908944902 [3] .empty .empty) (.node 2201908953092 [68] .empty .empty)) (.node 2201908961284 [3] (.node 2201908961281 [6] .empty .empty) (.node 2201908961287 [4] .empty .empty))) (.node 2201908977668 [6] (.node 2201908969478 [3] (.node 2201908969475 [6] .empty .empty) (.node 2201908977665 [8] .empty .empty)) (.node 2201908985857 [4] (.node 2201908977671 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk35 : LaneHints := (.node 2201976045569 [33] (.node 2201908994054 [3] (.node 2201908994048 [19] (.node 2201908985863 [3] .empty .empty) (.node 2201908994051 [6] .empty .empty)) (.node 2201909002244 [3] (.node 2201909002241 [8] .empty .empty) (.node 2201909002247 [11] .empty .empty))) (.node 2201976053764 [4] (.node 2201976045575 [5] (.node 2201976045572 [8] .empty .empty) (.node 2201976053761 [5] .empty .empty)) (.node 2201976061952 [4] (.node 2201976053767 [38,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk36 : LaneHints := .node 2201908985860 [8] residueSplitUniformBenchRoot17R020P02HintChunk34 residueSplitUniformBenchRoot17R020P02HintChunk35
private def residueSplitUniformBenchRoot17R020P02HintChunk37 : LaneHints := .node 2201908944899 [11] residueSplitUniformBenchRoot17R020P02HintChunk33 residueSplitUniformBenchRoot17R020P02HintChunk36
private def residueSplitUniformBenchRoot17R020P02HintChunk38 : LaneHints := (.node 2201976086528 [5] (.node 2201976070151 [33] (.node 2201976070145 [6] (.node 2201976061958 [6] .empty .empty) (.node 2201976070148 [5] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [8] .empty .empty) (.node 2201976078343 [22] .empty .empty))) (.node 2201976094724 [8] (.node 2201976086534 [6] (.node 2201976086531 [4] .empty .empty) (.node 2201976094721 [5] .empty .empty)) (.node 2201976102913 [8] (.node 2201976094727 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk39 : LaneHints := (.node 2202110271489 [8] (.node 2201976111110 [4] (.node 2201976111104 [5] (.node 2201976102919 [5] .empty .empty) (.node 2201976111107 [43] .empty .empty)) (.node 2202110263300 [3] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [6] .empty .empty))) (.node 2202110279683 [11] (.node 2202110271495 [3] (.node 2202110271492 [11] .empty .empty) (.node 2202110279680 [3] .empty .empty)) (.node 2202110287873 [3] (.node 2202110279686 [44,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk40 : LaneHints := .node 2201976102916 [4] residueSplitUniformBenchRoot17R020P02HintChunk38 residueSplitUniformBenchRoot17R020P02HintChunk39
private def residueSplitUniformBenchRoot17R020P02HintChunk41 : LaneHints := (.node 2202110312449 [6] (.node 2202110296071 [22] (.node 2202110296065 [3] (.node 2202110287879 [4] .empty .empty) (.node 2202110296068 [11] .empty .empty)) (.node 2202110304259 [6] (.node 2202110304256 [3] .empty .empty) (.node 2202110304262 [11] .empty .empty))) (.node 2202110320644 [3] (.node 2202110312455 [3] (.node 2202110312452 [4] .empty .empty) (.node 2202110320641 [8] .empty .empty)) (.node 2202110328832 [3] (.node 2202110320647 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk42 : LaneHints := (.node 2202177388545 [4] (.node 2202177372167 [38] (.node 2202177372161 [5] (.node 2202110328838 [44] .empty .empty) (.node 2202177372164 [8] .empty .empty)) (.node 2202177380355 [4] (.node 2202177380352 [19] .empty .empty) (.node 2202177380358 [6] .empty .empty))) (.node 2202177396743 [6] (.node 2202177396737 [38,22] (.node 2202177388551 [6] .empty .empty) (.node 2202177396740 [5] .empty .empty)) (.node 2202177404931 [5] (.node 2202177404928 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk43 : LaneHints := .node 2202110328835 [6] residueSplitUniformBenchRoot17R020P02HintChunk41 residueSplitUniformBenchRoot17R020P02HintChunk42
private def residueSplitUniformBenchRoot17R020P02HintChunk44 : LaneHints := .node 2202110287876 [8] residueSplitUniformBenchRoot17R020P02HintChunk40 residueSplitUniformBenchRoot17R020P02HintChunk43
private def residueSplitUniformBenchRoot17R020P02HintChunk45 : LaneHints := .node 2201976061955 [26] residueSplitUniformBenchRoot17R020P02HintChunk37 residueSplitUniformBenchRoot17R020P02HintChunk44
private def residueSplitUniformBenchRoot17R020P02HintChunk46 : LaneHints := (.node 2202177429507 [5] (.node 2202177421313 [6] (.node 2202177413124 [6] (.node 2202177413121 [4] .empty .empty) (.node 2202177413127 [5] .empty .empty)) (.node 2202177421319 [5] (.node 2202177421316 [8] .empty .empty) (.node 2202177429504 [19] .empty .empty))) (.node 2202177437703 [26] (.node 2202177437697 [4] (.node 2202177429510 [4] .empty .empty) (.node 2202177437700 [5] .empty .empty)) (.node 3300615307280 [7] (.node 3300615307271 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk47 : LaneHints := (.node 3300615389208 [9] (.node 3300615381008 [2] (.node 3300615315480 [9] (.node 3300615315471 [1] .empty .empty) (.node 3300615380999 [27] .empty .empty)) (.node 3300615389190 [2] (.node 3300615381017 [7] .empty .empty) (.node 3300615389199 [1] .empty .empty))) (.node 3300615462927 [1] (.node 3300615454745 [2] (.node 3300615454727 [7] .empty .empty) (.node 3300615462918 [2] .empty .empty)) (.node 3300682366983 [1] (.node 3300615462936 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk48 : LaneHints := .node 3300615315462 [2] residueSplitUniformBenchRoot17R020P02HintChunk46 residueSplitUniformBenchRoot17R020P02HintChunk47
private def residueSplitUniformBenchRoot17R020P02HintChunk49 : LaneHints := (.node 3301017919494 [9] (.node 3300682440729 [1] (.node 3300682440711 [27] (.node 3300682367001 [10] .empty .empty) (.node 3300682440720 [10] .empty .empty)) (.node 3300682514448 [1] (.node 3300682514439 [10] .empty .empty) (.node 3300682514457 [48] .empty .empty))) (.node 3301017993231 [2] (.node 3301017919512 [1] (.node 3301017919503 [2] .empty .empty) (.node 3301017993222 [9] .empty .empty)) (.node 3301018066950 [9] (.node 3301017993240 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk50 : LaneHints := (.node 3301085093895 [1] (.node 3301085020185 [50] (.node 3301085020167 [14] (.node 3301018066968 [1] .empty .empty) (.node 3301085020176 [1] .empty .empty)) (.node 3301085077517 [10] (.node 3301085077508 [37] .empty .empty) (.node 3301085077526 [7] .empty .empty))) (.node 3301085151245 [17] (.node 3301085093913 [14] (.node 3301085093904 [50] .empty .empty) (.node 3301085151236 [27] .empty .empty)) (.node 3301085167623 [27] (.node 3301085151254 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk51 : LaneHints := .node 3301018066959 [2] residueSplitUniformBenchRoot17R020P02HintChunk49 residueSplitUniformBenchRoot17R020P02HintChunk50
private def residueSplitUniformBenchRoot17R020P02HintChunk52 : LaneHints := .node 3300682366992 [48] residueSplitUniformBenchRoot17R020P02HintChunk48 residueSplitUniformBenchRoot17R020P02HintChunk51
private def residueSplitUniformBenchRoot17R020P02HintChunk53 : LaneHints := (.node 3301219262471 [1] (.node 3301085224982 [7] (.node 3301085224964 [10] (.node 3301085167641 [1] .empty .empty) (.node 3301085224973 [17] .empty .empty)) (.node 3301219254287 [1] (.node 3301219254278 [2] .empty .empty) (.node 3301219254296 [9] .empty .empty))) (.node 3301219328015 [1] (.node 3301219262489 [7] (.node 3301219262480 [17] .empty .empty) (.node 3301219328006 [2] .empty .empty)) (.node 3301219336199 [17] (.node 3301219328024 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk54 : LaneHints := (.node 3301286346759 [10] (.node 3301219401752 [9] (.node 3301219401734 [2] (.node 3301219336217 [1] .empty .empty) (.node 3301219401743 [1] .empty .empty)) (.node 3301219409936 [1] (.node 3301219409927 [7] .empty .empty) (.node 3301219409945 [17] .empty .empty))) (.node 3301286420496 [10] (.node 3301286346777 [2] (.node 3301286346768 [47] .empty .empty) (.node 3301286420487 [2] .empty .empty)) (.node 3301286494215 [27] (.node 3301286420505 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk55 : LaneHints := .node 3301219336208 [7] residueSplitUniformBenchRoot17R020P02HintChunk53 residueSplitUniformBenchRoot17R020P02HintChunk54
private def residueSplitUniformBenchRoot17R020P02HintChunk56 : LaneHints := (.node 3301622104070 [9] (.node 3301621956632 [1] (.node 3301621956614 [9] (.node 3301286494233 [10] .empty .empty) (.node 3301621956623 [2] .empty .empty)) (.node 3301622030351 [2] (.node 3301622030342 [9] .empty .empty) (.node 3301622030360 [1] .empty .empty))) (.node 3301688999952 [1] (.node 3301622104088 [1] (.node 3301622104079 [2] .empty .empty) (.node 3301688999943 [2] .empty .empty)) (.node 3301689016324 [17] (.node 3301688999961 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk57 : LaneHints := (.node 3301689147399 [1] (.node 3301689090052 [10] (.node 3301689073680 [2] (.node 3301689073671 [14] .empty .empty) (.node 3301689073689 [1] .empty .empty)) (.node 3301689090070 [37] (.node 3301689090061 [7] .empty .empty) .empty)) (.node 3301689163789 [7] (.node 3301689147417 [2] (.node 3301689147408 [14] .empty .empty) (.node 3301689163780 [17] .empty .empty)) (.node 3301823266823 [2] (.node 3301689163798 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk58 : LaneHints := .node 3301689016333 [7] residueSplitUniformBenchRoot17R020P02HintChunk56 residueSplitUniformBenchRoot17R020P02HintChunk57
private def residueSplitUniformBenchRoot17R020P02HintChunk59 : LaneHints := .node 3301286494224 [2] residueSplitUniformBenchRoot17R020P02HintChunk55 residueSplitUniformBenchRoot17R020P02HintChunk58
private def residueSplitUniformBenchRoot17R020P02HintChunk60 : LaneHints := .node 3301085167632 [14] residueSplitUniformBenchRoot17R020P02HintChunk52 residueSplitUniformBenchRoot17R020P02HintChunk59
private def residueSplitUniformBenchRoot17R020P02HintChunk61 : LaneHints := .node 2202177404934 [6] residueSplitUniformBenchRoot17R020P02HintChunk45 residueSplitUniformBenchRoot17R020P02HintChunk60
private def residueSplitUniformBenchRoot17R020P02HintChunk62 : LaneHints := .node 2201774718977 [33] residueSplitUniformBenchRoot17R020P02HintChunk30 residueSplitUniformBenchRoot17R020P02HintChunk61
private def residueSplitUniformBenchRoot17R020P02HintChunk63 : LaneHints := (.node 3301823348742 [2] (.node 3301823275032 [9] (.node 3301823275014 [2] (.node 3301823266841 [7] .empty .empty) (.node 3301823275023 [1] .empty .empty)) (.node 3301823340560 [2] (.node 3301823340551 [7] .empty .empty) (.node 3301823340569 [1] .empty .empty))) (.node 3301823414288 [7] (.node 3301823348760 [9] (.node 3301823348751 [1] .empty .empty) (.node 3301823414279 [1] .empty .empty)) (.node 3301823422470 [2] (.node 3301823414297 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk64 : LaneHints := (.node 3301890473991 [2] (.node 3301890326553 [2] (.node 3301890326535 [1] (.node 3301823422488 [9] .empty .empty) (.node 3301890326544 [10] .empty .empty)) (.node 3301890400272 [2] (.node 3301890400263 [10] .empty .empty) (.node 3301890400281 [1] .empty .empty))) (.node 3302225879055 [2] (.node 3301890474009 [10] (.node 3301890474000 [1] .empty .empty) (.node 3302225879046 [9] .empty .empty)) (.node 3302225952774 [9] (.node 3302225879064 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk65 : LaneHints := .node 3301823422479 [1] residueSplitUniformBenchRoot17R020P02HintChunk63 residueSplitUniformBenchRoot17R020P02HintChunk64
private def residueSplitUniformBenchRoot17R020P02HintChunk66 : LaneHints := (.node 3302293037060 [7] (.node 3302226026520 [1] (.node 3302226026502 [9] (.node 3302225952792 [1] .empty .empty) (.node 3302226026511 [2] .empty .empty)) (.node 3302292979728 [14] (.node 3302292979719 [2] .empty .empty) (.node 3302292979737 [49] .empty .empty))) (.node 3302293053465 [2] (.node 3302293053447 [14] (.node 3302293037078 [17] .empty .empty) (.node 3302293053456 [49] .empty .empty)) (.node 3302293110797 [10] (.node 3302293110788 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk67 : LaneHints := (.node 3302427213839 [1] (.node 3302293184516 [7] (.node 3302293127184 [2] (.node 3302293127175 [27] .empty .empty) (.node 3302293127193 [14] .empty .empty)) (.node 3302293184534 [10] (.node 3302293184525 [37] .empty .empty) (.node 3302427213830 [2] .empty .empty))) (.node 3302427287558 [2] (.node 3302427222023 [7] (.node 3302427213848 [9] .empty .empty) (.node 3302427222041 [2] .empty .empty)) (.node 3302427287576 [9] (.node 3302427287567 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk68 : LaneHints := .node 3302293110806 [17] residueSplitUniformBenchRoot17R020P02HintChunk66 residueSplitUniformBenchRoot17R020P02HintChunk67
private def residueSplitUniformBenchRoot17R020P02HintChunk69 : LaneHints := .node 3302225952783 [2] residueSplitUniformBenchRoot17R020P02HintChunk65 residueSplitUniformBenchRoot17R020P02HintChunk68
private def residueSplitUniformBenchRoot17R020P02HintChunk70 : LaneHints := (.node 3302494306311 [1] (.node 3302427361295 [1] (.node 3302427295769 [7] (.node 3302427295760 [2] .empty .empty) (.node 3302427361286 [2] .empty .empty)) (.node 3302427369479 [2] (.node 3302427361304 [9] .empty .empty) (.node 3302427369488 [7] .empty .empty))) (.node 3302494380048 [1] (.node 3302494306329 [10] (.node 3302494306320 [48] .empty .empty) (.node 3302494380039 [10] .empty .empty)) (.node 3302494453767 [27] (.node 3302494380057 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk71 : LaneHints := (.node 3302830063622 [9] (.node 3302829916184 [1] (.node 3302829916166 [9] (.node 3302494453785 [1] .empty .empty) (.node 3302829916175 [2] .empty .empty)) (.node 3302829989903 [2] (.node 3302829989894 [9] .empty .empty) (.node 3302829989912 [1] .empty .empty))) (.node 3302896959504 [1] (.node 3302830063640 [1] (.node 3302830063631 [2] .empty .empty) (.node 3302896959495 [14] .empty .empty)) (.node 3302896975876 [10] (.node 3302896959513 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk72 : LaneHints := .node 3302494453776 [10] residueSplitUniformBenchRoot17R020P02HintChunk70 residueSplitUniformBenchRoot17R020P02HintChunk71
private def residueSplitUniformBenchRoot17R020P02HintChunk73 : LaneHints := (.node 3302897106951 [1] (.node 3302897033241 [1] (.node 3302897033223 [27] (.node 3302896975894 [7] .empty .empty) (.node 3302897033232 [14] .empty .empty)) (.node 3302897049613 [17] (.node 3302897049604 [27] .empty .empty) (.node 3302897049622 [7] .empty .empty))) (.node 3302897123341 [10] (.node 3302897106969 [14] (.node 3302897106960 [50] .empty .empty) (.node 3302897123332 [37] .empty .empty)) (.node 3303031226375 [7] (.node 3302897123350 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk74 : LaneHints := (.node 3303031308294 [2] (.node 3303031234584 [9] (.node 3303031234566 [2] (.node 3303031226393 [17] .empty .empty) (.node 3303031234575 [1] .empty .empty)) (.node 3303031300112 [7] (.node 3303031300103 [17] .empty .empty) (.node 3303031300121 [1] .empty .empty))) (.node 3303031373840 [17] (.node 3303031308312 [9] (.node 3303031308303 [1] .empty .empty) (.node 3303031373831 [1] .empty .empty)) (.node 3303031382022 [2] (.node 3303031373849 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk75 : LaneHints := .node 3303031226384 [1] residueSplitUniformBenchRoot17R020P02HintChunk73 residueSplitUniformBenchRoot17R020P02HintChunk74
private def residueSplitUniformBenchRoot17R020P02HintChunk76 : LaneHints := .node 3302896975885 [17] residueSplitUniformBenchRoot17R020P02HintChunk72 residueSplitUniformBenchRoot17R020P02HintChunk75
private def residueSplitUniformBenchRoot17R020P02HintChunk77 : LaneHints := .node 3302427295751 [27] residueSplitUniformBenchRoot17R020P02HintChunk69 residueSplitUniformBenchRoot17R020P02HintChunk76
private def residueSplitUniformBenchRoot17R020P02HintChunk78 : LaneHints := (.node 3303098433543 [2] (.node 3303098286105 [2] (.node 3303098286087 [10] (.node 3303031382040 [9] .empty .empty) (.node 3303098286096 [47] .empty .empty)) (.node 3303098359824 [2] (.node 3303098359815 [27] .empty .empty) (.node 3303098359833 [10] .empty .empty))) (.node 3303433838607 [2] (.node 3303098433561 [47] (.node 3303098433552 [10] .empty .empty) (.node 3303433838598 [9] .empty .empty)) (.node 3303433912326 [9] (.node 3303433838616 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk79 : LaneHints := (.node 3303500996612 [17] (.node 3303433986072 [1] (.node 3303433986054 [9] (.node 3303433912344 [1] .empty .empty) (.node 3303433986063 [2] .empty .empty)) (.node 3303500939280 [1] (.node 3303500939271 [2] .empty .empty) (.node 3303500939289 [14] .empty .empty))) (.node 3303501013008 [14] (.node 3303500996630 [10] (.node 3303500996621 [7] .empty .empty) (.node 3303501012999 [1] .empty .empty)) (.node 3303501070340 [10] (.node 3303501013017 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk80 : LaneHints := .node 3303433912335 [2] residueSplitUniformBenchRoot17R020P02HintChunk78 residueSplitUniformBenchRoot17R020P02HintChunk79
private def residueSplitUniformBenchRoot17R020P02HintChunk81 : LaneHints := (.node 3303635173391 [1] (.node 3303501086745 [1] (.node 3303501086727 [14] (.node 3303501070358 [37] .empty .empty) (.node 3303501086736 [2] .empty .empty)) (.node 3303501144077 [7] (.node 3303501144068 [17] .empty .empty) (.node 3303635173382 [2] .empty .empty))) (.node 3303635181593 [2] (.node 3303635181575 [1] (.node 3303635173400 [9] .empty .empty) (.node 3303635181584 [7] .empty .empty)) (.node 3303635247119 [1] (.node 3303635247110 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk82 : LaneHints := (.node 3303635329040 [1] (.node 3303635320838 [2] (.node 3303635255312 [2] (.node 3303635255303 [7] .empty .empty) (.node 3303635255321 [1] .empty .empty)) (.node 3303635320856 [9] (.node 3303635320847 [1] .empty .empty) (.node 3303635329031 [2] .empty .empty))) (.node 3303702265881 [2] (.node 3303702265863 [1] (.node 3303635329049 [7] .empty .empty) (.node 3303702265872 [10] .empty .empty)) (.node 3303702339600 [1] (.node 3303702339591 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk83 : LaneHints := .node 3303635247128 [9] residueSplitUniformBenchRoot17R020P02HintChunk81 residueSplitUniformBenchRoot17R020P02HintChunk82
private def residueSplitUniformBenchRoot17R020P02HintChunk84 : LaneHints := .node 3303501070349 [7] residueSplitUniformBenchRoot17R020P02HintChunk80 residueSplitUniformBenchRoot17R020P02HintChunk83
private def residueSplitUniformBenchRoot17R020P02HintChunk85 : LaneHints := (.node 3304037949455 [2] (.node 3304037875718 [9] (.node 3303702413328 [2] (.node 3303702413319 [10] .empty .empty) (.node 3303702413337 [1] .empty .empty)) (.node 3304037875736 [1] (.node 3304037875727 [2] .empty .empty) (.node 3304037949446 [9] .empty .empty))) (.node 3304038023192 [1] (.node 3304038023174 [9] (.node 3304037949464 [1] .empty .empty) (.node 3304038023183 [2] .empty .empty)) (.node 3304104919056 [14] (.node 3304104919047 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk86 : LaneHints := (.node 3304105009165 [10] (.node 3304104992775 [27] (.node 3304104935437 [37] (.node 3304104935428 [7] .empty .empty) (.node 3304104935446 [10] .empty .empty)) (.node 3304104992793 [14] (.node 3304104992784 [2] .empty .empty) (.node 3304105009156 [7] .empty .empty))) (.node 3304105066521 [2] (.node 3304105066503 [14] (.node 3304105009174 [17] .empty .empty) (.node 3304105066512 [49] .empty .empty)) (.node 3304105082902 [17] (.node 3304105082884 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk87 : LaneHints := .node 3304104919065 [49] residueSplitUniformBenchRoot17R020P02HintChunk85 residueSplitUniformBenchRoot17R020P02HintChunk86
private def residueSplitUniformBenchRoot17R020P02HintChunk88 : LaneHints := (.node 4400127156303 [21] (.node 4400127082539 [21] (.node 4400126935119 [0] (.node 4400126935092 [21] .empty .empty) (.node 4400127082512 [0] .empty .empty)) (.node 4400127156249 [0] (.node 4400127082566 [12] .empty .empty) (.node 4400127156276 [18] .empty .empty))) (.node 4400127377433 [21] (.node 4400127303723 [0] (.node 4400127303696 [12] .empty .empty) (.node 4400127303750 [32] .empty .empty)) (.node 4400127377487 [31] (.node 4400127377460 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk89 : LaneHints := (.node 4401200865329 [0] (.node 4401200644145 [0] (.node 4400127524934 [0] (.node 4400127524907 [12] .empty .empty) (.node 4401200644118 [28] .empty .empty)) (.node 4401200865302 [28] (.node 4401200644172 [30] .empty .empty) .empty)) (.node 4401201086540 [30] (.node 4401201086486 [28] (.node 4401200865356 [30] .empty .empty) (.node 4401201086513 [0] .empty .empty)) (.node 4401804664872 [0] (.node 4401804664845 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk90 : LaneHints := .node 4400127524880 [21] residueSplitUniformBenchRoot17R020P02HintChunk88 residueSplitUniformBenchRoot17R020P02HintChunk89
private def residueSplitUniformBenchRoot17R020P02HintChunk91 : LaneHints := .node 4400126935065 [31] residueSplitUniformBenchRoot17R020P02HintChunk87 residueSplitUniformBenchRoot17R020P02HintChunk90
private def residueSplitUniformBenchRoot17R020P02HintChunk92 : LaneHints := .node 3303702339609 [10] residueSplitUniformBenchRoot17R020P02HintChunk84 residueSplitUniformBenchRoot17R020P02HintChunk91
private def residueSplitUniformBenchRoot17R020P02HintChunk93 : LaneHints := .node 3303031382031 [1] residueSplitUniformBenchRoot17R020P02HintChunk77 residueSplitUniformBenchRoot17R020P02HintChunk92
private def residueSplitUniformBenchRoot17R020P02HintChunk94 : LaneHints := (.node 4401938849835 [0] (.node 4401805107213 [29] (.node 4401804886056 [0] (.node 4401804886029 [29] .empty .empty) (.node 4401804886083 [18] .empty .empty)) (.node 4401805107267 [18] (.node 4401805107240 [0] .empty .empty) (.node 4401938849808 [20] .empty .empty))) (.node 4401939070992 [0] (.node 4401938997273 [0] (.node 4401938849862 [32] .empty .empty) (.node 4401938997300 [12] .empty .empty)) (.node 4401939071046 [32] (.node 4401939071019 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk95 : LaneHints := (.node 4401939439695 [12] (.node 4401939292203 [65,67] (.node 4401939218511 [0] (.node 4401939218484 [18] .empty .empty) (.node 4401939292176 [20] .empty .empty)) (.node 4401939439641 [66] (.node 4401939292230 [0] .empty .empty) (.node 4401939439668 [0] .empty .empty))) (.node 4403012993046 [0] (.node 4403012771889 [23] (.node 4403012771862 [0] .empty .empty) (.node 4403012771916 [30] .empty .empty)) (.node 4403012993100 [30] (.node 4403012993073 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk96 : LaneHints := .node 4401939218457 [12] residueSplitUniformBenchRoot17R020P02HintChunk94 residueSplitUniformBenchRoot17R020P02HintChunk95
private def residueSplitUniformBenchRoot17R020P02HintChunk97 : LaneHints := (.node 4403616931907 [18] (.node 4403616710696 [20] (.node 4403013214284 [30] (.node 4403013214257 [23] .empty .empty) (.node 4403616710669 [0] .empty .empty)) (.node 4403616931853 [0] (.node 4403616710723 [18] .empty .empty) (.node 4403616931880 [20] .empty .empty))) (.node 4403750813721 [0] (.node 4403617153064 [20] (.node 4403617153037 [0] .empty .empty) (.node 4403617153091 [18] .empty .empty)) (.node 4403750813775 [12] (.node 4403750813748 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk98 : LaneHints := (.node 4403751182406 [0] (.node 4403751034932 [0] (.node 4403750961222 [12] (.node 4403750961195 [0] .empty .empty) (.node 4403751034905 [12] .empty .empty)) (.node 4403751182352 [12] (.node 4403751034959 [31] .empty .empty) (.node 4403751182379 [21] .empty .empty))) (.node 4403751403536 [0] (.node 4403751256116 [12] (.node 4403751256089 [31] .empty .empty) (.node 4403751256143 [0] .empty .empty)) (.node 4403751403590 [32] (.node 4403751403563 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk99 : LaneHints := .node 4403750961168 [21] residueSplitUniformBenchRoot17R020P02HintChunk97 residueSplitUniformBenchRoot17R020P02HintChunk98
private def residueSplitUniformBenchRoot17R020P02HintChunk100 : LaneHints := .node 4403013214230 [0] residueSplitUniformBenchRoot17R020P02HintChunk96 residueSplitUniformBenchRoot17R020P02HintChunk99
private def residueSplitUniformBenchRoot17R020P02HintChunk101 : LaneHints := (.node 4404824965196 [0] (.node 4404824743985 [23] (.node 4404824522828 [0] (.node 4404824522801 [23] .empty .empty) (.node 4404824743958 [28] .empty .empty)) (.node 4404824965142 [28] (.node 4404824744012 [0] .empty .empty) (.node 4404824965169 [23] .empty .empty))) (.node 4405428764685 [29] (.node 4405428543528 [20] (.node 4405428543501 [29] .empty .empty) (.node 4405428543555 [0] .empty .empty)) (.node 4405428764739 [0] (.node 4405428764712 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk102 : LaneHints := (.node 4405562875983 [31] (.node 4405562728491 [12] (.node 4405428985923 [0] (.node 4405428985896 [20] .empty .empty) (.node 4405562728464 [21] .empty .empty)) (.node 4405562875929 [21] (.node 4405562728518 [0] .empty .empty) (.node 4405562875956 [0] .empty .empty))) (.node 4405563097113 [0] (.node 4405562949675 [0] (.node 4405562949648 [12] .empty .empty) (.node 4405562949702 [32] .empty .empty)) (.node 4405563097167 [21] (.node 4405563097140 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk103 : LaneHints := .node 4405428985869 [29] residueSplitUniformBenchRoot17R020P02HintChunk101 residueSplitUniformBenchRoot17R020P02HintChunk102
private def residueSplitUniformBenchRoot17R020P02HintChunk104 : LaneHints := (.node 4406636650572 [30] (.node 4405563318324 [21] (.node 4405563170886 [12] (.node 4405563170859 [21] .empty .empty) (.node 4405563318297 [31] .empty .empty)) (.node 4406636650518 [28] (.node 4405563318351 [0] .empty .empty) (.node 4406636650545 [0] .empty .empty))) (.node 4406637092886 [28] (.node 4406636871729 [0] (.node 4406636871702 [28] .empty .empty) (.node 4406636871756 [30] .empty .empty)) (.node 4406637092940 [30] (.node 4406637092913 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk105 : LaneHints := (.node 4407241031747 [18] (.node 4407240810536 [0] (.node 4407240589379 [18] (.node 4407240589352 [0] .empty .empty) (.node 4407240810509 [29] .empty .empty)) (.node 4407241031693 [29] (.node 4407240810563 [18] .empty .empty) (.node 4407241031720 [0] .empty .empty))) (.node 4407374839824 [20] (.node 4407374692404 [0] (.node 4407374692377 [66] .empty .empty) (.node 4407374692431 [12] .empty .empty)) (.node 4407374839878 [0] (.node 4407374839851 [65,67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk106 : LaneHints := .node 4407240589325 [29] residueSplitUniformBenchRoot17R020P02HintChunk104 residueSplitUniformBenchRoot17R020P02HintChunk105
private def residueSplitUniformBenchRoot17R020P02HintChunk107 : LaneHints := .node 4405563170832 [0] residueSplitUniformBenchRoot17R020P02HintChunk103 residueSplitUniformBenchRoot17R020P02HintChunk106
private def residueSplitUniformBenchRoot17R020P02HintChunk108 : LaneHints := .node 4404824522774 [28] residueSplitUniformBenchRoot17R020P02HintChunk100 residueSplitUniformBenchRoot17R020P02HintChunk107
private def residueSplitUniformBenchRoot17R020P02HintChunk109 : LaneHints := (.node 4407375282192 [20] (.node 4407375061035 [31] (.node 4407374913615 [0] (.node 4407374913588 [18] .empty .empty) (.node 4407375061008 [0] .empty .empty)) (.node 4407375134745 [0] (.node 4407375061062 [32] .empty .empty) (.node 4407375134772 [12] .empty .empty))) (.node 4408448401457 [23] (.node 4407375282246 [32] (.node 4407375282219 [0] .empty .empty) (.node 4408448401430 [0] .empty .empty)) (.node 4408448622614 [0] (.node 4408448401484 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk110 : LaneHints := (.node 4409052643341 [0] (.node 4408448843852 [30] (.node 4408448843798 [0] (.node 4408448622668 [30] .empty .empty) (.node 4408448843825 [23] .empty .empty)) (.node 4409052422184 [20] (.node 4409052422157 [0] .empty .empty) (.node 4409052422211 [18] .empty .empty))) (.node 4409052864552 [20] (.node 4409052643395 [18] (.node 4409052643368 [20] .empty .empty) (.node 4409052864525 [0] .empty .empty)) (.node 4409186607120 [0] (.node 4409052864579 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk111 : LaneHints := .node 4408448622641 [23] residueSplitUniformBenchRoot17R020P02HintChunk109 residueSplitUniformBenchRoot17R020P02HintChunk110
private def residueSplitUniformBenchRoot17R020P02HintChunk112 : LaneHints := (.node 4409186975769 [12] (.node 4409186754639 [0] (.node 4409186754585 [31] (.node 4409186607174 [32] .empty .empty) (.node 4409186754612 [12] .empty .empty)) (.node 4409186828331 [21] (.node 4409186828304 [12] .empty .empty) (.node 4409186828358 [0] .empty .empty))) (.node 4409187049515 [0] (.node 4409186975823 [31] (.node 4409186975796 [0] .empty .empty) (.node 4409187049488 [21] .empty .empty)) (.node 4409187196953 [0] (.node 4409187049542 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk113 : LaneHints := (.node 4410260971542 [28] (.node 4410260529228 [0] (.node 4410260529174 [28] (.node 4409187197007 [12] .empty .empty) (.node 4410260529201 [23] .empty .empty)) (.node 4410260750385 [23] (.node 4410260750358 [28] .empty .empty) (.node 4410260750412 [0] .empty .empty))) (.node 4410864468008 [20] (.node 4410260971596 [0] (.node 4410260971569 [23] .empty .empty) (.node 4410864467981 [29] .empty .empty)) (.node 4410864689165 [29] (.node 4410864468035 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk114 : LaneHints := .node 4409187196980 [18] residueSplitUniformBenchRoot17R020P02HintChunk112 residueSplitUniformBenchRoot17R020P02HintChunk113
private def residueSplitUniformBenchRoot17R020P02HintChunk115 : LaneHints := .node 4409186607147 [12] residueSplitUniformBenchRoot17R020P02HintChunk111 residueSplitUniformBenchRoot17R020P02HintChunk114
private def residueSplitUniformBenchRoot17R020P02HintChunk116 : LaneHints := (.node 5501451288655 [16] (.node 4410864910403 [0] (.node 4410864910349 [29] (.node 4410864689219 [0] .empty .empty) (.node 4410864910376 [20] .empty .empty)) (.node 5501450625184 [16] (.node 5501450625103 [15] .empty .empty) (.node 5501450625265 [61] .empty .empty))) (.node 5501451952288 [15] (.node 5501451288817 [15] (.node 5501451288736 [36] .empty .empty) (.node 5501451952207 [35] .empty .empty)) (.node 5506886762575 [16] (.node 5501451952369 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk117 : LaneHints := (.node 5512322261071 [16] (.node 5506887426289 [46] (.node 5506887426127 [15] (.node 5506886762737 [15] .empty .empty) (.node 5506887426208 [16] .empty .empty)) (.node 5506888089760 [15] (.node 5506888089679 [35] .empty .empty) (.node 5506888089841 [16] .empty .empty))) (.node 5512322924704 [15] (.node 5512322261233 [15] (.node 5512322261152 [36] .empty .empty) (.node 5512322924623 [35] .empty .empty)) (.node 5512323588175 [15] (.node 5512322924785 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk118 : LaneHints := .node 5506886762656 [36] residueSplitUniformBenchRoot17R020P02HintChunk116 residueSplitUniformBenchRoot17R020P02HintChunk117
private def residueSplitUniformBenchRoot17R020P02HintChunk119 : LaneHints := (.node 5517759725647 [15] (.node 5517758398705 [16] (.node 5517758398543 [35] (.node 5512323588337 [46] .empty .empty) (.node 5517758398624 [15] .empty .empty)) (.node 5517759062176 [36] (.node 5517759062095 [16] .empty .empty) (.node 5517759062257 [15] .empty .empty))) (.node 5523193897120 [15] (.node 5517759725809 [61] (.node 5517759725728 [16] .empty .empty) (.node 5523193897039 [35] .empty .empty)) (.node 5523194560591 [15] (.node 5523193897201 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk120 : LaneHints := (.node 5528630034673 [46] (.node 5523195224305 [15] (.node 5523195224143 [16] (.node 5523194560753 [46] .empty .empty) (.node 5523195224224 [36] .empty .empty)) (.node 5528630034592 [16] (.node 5528630034511 [15] .empty .empty) .empty)) (.node 5528631361615 [16] (.node 5528630698144 [15] (.node 5528630698063 [35] .empty .empty) (.node 5528630698225 [16] .empty .empty)) (.node 5528631361777 [15] (.node 5528631361696 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P02HintChunk121 : LaneHints := .node 5523194560672 [16] residueSplitUniformBenchRoot17R020P02HintChunk119 residueSplitUniformBenchRoot17R020P02HintChunk120
private def residueSplitUniformBenchRoot17R020P02HintChunk122 : LaneHints := .node 5512323588256 [16] residueSplitUniformBenchRoot17R020P02HintChunk118 residueSplitUniformBenchRoot17R020P02HintChunk121
private def residueSplitUniformBenchRoot17R020P02HintChunk123 : LaneHints := .node 4410864689192 [20] residueSplitUniformBenchRoot17R020P02HintChunk115 residueSplitUniformBenchRoot17R020P02HintChunk122
private def residueSplitUniformBenchRoot17R020P02HintChunk124 : LaneHints := .node 4407374913561 [12] residueSplitUniformBenchRoot17R020P02HintChunk108 residueSplitUniformBenchRoot17R020P02HintChunk123
private def residueSplitUniformBenchRoot17R020P02HintChunk125 : LaneHints := .node 4401804664899 [18] residueSplitUniformBenchRoot17R020P02HintChunk93 residueSplitUniformBenchRoot17R020P02HintChunk124
private def residueSplitUniformBenchRoot17R020P02HintChunk126 : LaneHints := .node 3301823266832 [1] residueSplitUniformBenchRoot17R020P02HintChunk62 residueSplitUniformBenchRoot17R020P02HintChunk125
def residueSplitUniformBenchRoot17R020P02Hints : LaneHints := residueSplitUniformBenchRoot17R020P02HintChunk126
theorem residueSplitUniformBenchRoot17R020P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R020P02Atoms residueSplitUniformBenchRoot17R020P02Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R020P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R020P02Atoms residueSplitUniformBenchRoot17R020P02Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R020
namespace Tetrahedral.Stage3.Astra17R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R020P03Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R020P03Shot0,residueSplitUniformBenchRoot17R020P03Shot3,residueSplitUniformBenchRoot17R020P03Shot7,residueSplitUniformBenchRoot17R020P03Shot8,residueSplitUniformBenchRoot17R020P03Shot14,residueSplitUniformBenchRoot17R020P03Shot15,residueSplitUniformBenchRoot17R020P03Shot16,residueSplitUniformBenchRoot17R020P03Shot5,residueSplitUniformBenchRoot17R020P03Shot22,residueSplitUniformBenchRoot17R020P03Shot13,residueSplitUniformBenchRoot17R020P03Shot38,residueSplitUniformBenchRoot17R020P03Shot2,residueSplitUniformBenchRoot17R020P03Shot9,residueSplitUniformBenchRoot17R020P03Shot10,residueSplitUniformBenchRoot17R020P03Shot28,residueSplitUniformBenchRoot17R020P03Shot46,residueSplitUniformBenchRoot17R020P03Shot57,residueSplitUniformBenchRoot17R020P03Shot1,residueSplitUniformBenchRoot17R020P03Shot4,residueSplitUniformBenchRoot17R020P03Shot23,residueSplitUniformBenchRoot17R020P03Shot25,residueSplitUniformBenchRoot17R020P03Shot32,residueSplitUniformBenchRoot17R020P03Shot35,residueSplitUniformBenchRoot17R020P03Shot19,residueSplitUniformBenchRoot17R020P03Shot20,residueSplitUniformBenchRoot17R020P03Shot30,residueSplitUniformBenchRoot17R020P03Shot21,residueSplitUniformBenchRoot17R020P03Shot40,residueSplitUniformBenchRoot17R020P03Shot6,residueSplitUniformBenchRoot17R020P03Shot11,residueSplitUniformBenchRoot17R020P03Shot12,residueSplitUniformBenchRoot17R020P03Shot26,residueSplitUniformBenchRoot17R020P03Shot31,residueSplitUniformBenchRoot17R020P03Shot34,residueSplitUniformBenchRoot17R020P03Shot37,residueSplitUniformBenchRoot17R020P03Shot39,residueSplitUniformBenchRoot17R020P03Shot60,residueSplitUniformBenchRoot17R020P03Shot29,residueSplitUniformBenchRoot17R020P03Shot59,residueSplitUniformBenchRoot17R020P03Shot33,residueSplitUniformBenchRoot17R020P03Shot36,residueSplitUniformBenchRoot17R020P03Shot51,residueSplitUniformBenchRoot17R020P03Shot56,residueSplitUniformBenchRoot17R020P03Shot18,residueSplitUniformBenchRoot17R020P03Shot52,residueSplitUniformBenchRoot17R020P03Shot17,residueSplitUniformBenchRoot17R020P03Shot41,residueSplitUniformBenchRoot17R020P03Shot43,residueSplitUniformBenchRoot17R020P03Shot45,residueSplitUniformBenchRoot17R020P03Shot53,residueSplitUniformBenchRoot17R020P03Shot54,residueSplitUniformBenchRoot17R020P03Shot62,residueSplitUniformBenchRoot17R020P03Shot63,residueSplitUniformBenchRoot17R020P03Shot64,residueSplitUniformBenchRoot17R020P03Shot65,residueSplitUniformBenchRoot17R020P03Shot66,residueSplitUniformBenchRoot17R020P03Shot42,residueSplitUniformBenchRoot17R020P03Shot44,residueSplitUniformBenchRoot17R020P03Shot47,residueSplitUniformBenchRoot17R020P03Shot48,residueSplitUniformBenchRoot17R020P03Shot49,residueSplitUniformBenchRoot17R020P03Shot50,residueSplitUniformBenchRoot17R020P03Shot55,residueSplitUniformBenchRoot17R020P03Shot61]
def residueSplitUniformBenchRoot17R020P03Atoms : List PlainAtom := [⟨3,2,8,9,(-4),3,3,1,0,1,0,18446744073709551615⟩,⟨6,4,64,81,(-10),3,3,1,0,1,0,18446744073709551615⟩,⟨7,4,128,81,(34),17,5,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-7),36,6,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,81,27,1,0,18446744073709551615⟩,⟨5,3,32,27,(-5),10,4,1,0,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,9,3,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨7,3,128,27,(12),566,14,3,2,1,0,18446744073709551615⟩,⟨3,2,8,9,(-2),3,3,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-5),36,6,1,0,1,0,18446744073709551615⟩,⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨8,4,256,81,(51),118,10,3,1,1,0,18446744073709551615⟩,⟨6,2,64,9,(15),1583,23,9,0,1,0,18446744073709551615⟩,⟨6,2,64,9,(-12),1970,26,9,0,1,0,18446744073709551615⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨2,1,4,3,(1),10,4,1,0,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,9,3,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(3),62,8,3,2,1,0,18446744073709551615⟩,⟨6,3,64,27,(6),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,6,1,0,18446744073709551615⟩,⟨6,3,64,27,(13),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-6),253,13,3,1,1,0,18446744073709551615⟩,⟨5,3,32,27,(-1),10,4,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,27,9,1,0,18446744073709551615⟩,⟨8,4,256,81,(-110),155,11,3,1,1,0,18446744073709551615⟩,⟨8,4,256,81,(-30),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(11),118,10,9,3,1,0,18446744073709551615⟩,⟨8,3,256,27,(-57),5554,34,9,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),155,11,3,1,1,0,18446744073709551615⟩,⟨7,3,128,27,(66),155,11,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,18446462603027742720⟩,⟨6,2,64,9,(-28),1970,26,9,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,2,32,9,(-5),253,13,1,0,1,0,18446462603027742720⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,9,0,1,0,4629700417004240896⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,2,64,9,(-30),1753,25,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(9),5041,31,9,6,1,0,18446462603027742720⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,18446462598732840960⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨5,2,32,9,(3),253,13,1,0,1,0,281470681808895⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨8,3,256,27,(95),1970,26,9,0,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩]
theorem residueSplitUniformBenchRoot17R020P03Same : residueSplitUniformBenchRoot17R020P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R020P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R020P03HintChunk0 : LaneHints := (.node 1101524901890 [30] (.node 1101524893697 [18] (.node 2080374784 [56,57,58,60,61] (.node 2013265920 [56,57,58,60,61] .empty .empty) (.node 1101524893696 [17,29] .empty .empty)) (.node 1101524901888 [29] (.node 1101524893698 [30] .empty .empty) (.node 1101524901889 [17,18] .empty .empty))) (.node 1101592002560 [29] (.node 1101524910081 [30] (.node 1101524910080 [17,18] .empty .empty) (.node 1101524910082 [29] .empty .empty)) (.node 1101592002562 [17,18] (.node 1101592002561 [43,44] .empty .empty) (.node 1101592010753 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk1 : LaneHints := (.node 1101659119617 [45,44,51] (.node 1101659111424 [18] (.node 1101592018945 [43] (.node 1101592018944 [17,29] .empty .empty) (.node 1101592018946 [18] .empty .empty)) (.node 1101659111426 [30] (.node 1101659111425 [17,45] .empty .empty) (.node 1101659119616 [18] .empty .empty))) (.node 1101659127810 [18] (.node 1101659127808 [43,44,51] (.node 1101659119618 [17,30] .empty .empty) (.node 1101659127809 [17,30] .empty .empty)) (.node 1101726220289 [18] (.node 1101726220288 [17,29] .empty .empty) (.node 1101726220290 [30] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk2 : LaneHints := .node 1101592010754 [17,29] residueSplitUniformBenchRoot17R020P03HintChunk0 residueSplitUniformBenchRoot17R020P03HintChunk1
private def residueSplitUniformBenchRoot17R020P03HintChunk3 : LaneHints := (.node 1101793329154 [17,18] (.node 1101726236673 [17,18] (.node 1101726228482 [29] (.node 1101726228481 [30] .empty .empty) (.node 1101726236672 [29] .empty .empty)) (.node 1101793329152 [29] (.node 1101726236674 [30] .empty .empty) (.node 1101793329153 [43,44] .empty .empty))) (.node 1101793345537 [18] (.node 1101793337345 [43] (.node 1101793337344 [17,29] .empty .empty) (.node 1101793337346 [18] .empty .empty)) (.node 1101860438016 [18] (.node 1101793345538 [17,29] .empty .empty) (.node 1101860438017 [17,45] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk4 : LaneHints := (.node 2201103630340 [13] (.node 1101860454400 [18] (.node 1101860446209 [17,30] (.node 1101860446208 [43,44,51] .empty .empty) (.node 1101860446210 [18] .empty .empty)) (.node 1101860454402 [17,30] (.node 1101860454401 [45,44,51] .empty .empty) (.node 2201103630337 [41] .empty .empty))) (.node 2201103638534 [11] (.node 2201103638528 [23] (.node 2201103630343 [0] .empty .empty) (.node 2201103638531 [0] .empty .empty)) (.node 2201103646727 [0] (.node 2201103646721 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk5 : LaneHints := .node 1101860438018 [30] residueSplitUniformBenchRoot17R020P03HintChunk3 residueSplitUniformBenchRoot17R020P03HintChunk4
private def residueSplitUniformBenchRoot17R020P03HintChunk6 : LaneHints := .node 1101726228480 [17,18] residueSplitUniformBenchRoot17R020P03HintChunk2 residueSplitUniformBenchRoot17R020P03HintChunk5
private def residueSplitUniformBenchRoot17R020P03HintChunk7 : LaneHints := (.node 2201103671303 [46] (.node 2201103663107 [0] (.node 2201103654919 [31] (.node 2201103654916 [13] .empty .empty) (.node 2201103663104 [23] .empty .empty)) (.node 2201103671297 [11] (.node 2201103663110 [63,55] .empty .empty) (.node 2201103671300 [0] .empty .empty))) (.node 2201103687683 [0] (.node 2201103679492 [0] (.node 2201103679489 [31] .empty .empty) (.node 2201103687680 [11] .empty .empty)) (.node 2201103695876 [46] (.node 2201103695873 [0] .empty .empty) (.node 2201103695879 [59,41] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk8 : LaneHints := (.node 2201170771975 [3] (.node 2201170755587 [3] (.node 2201170747399 [3] (.node 2201170747396 [31] .empty .empty) (.node 2201170755584 [23] .empty .empty)) (.node 2201170771969 [12] (.node 2201170755590 [12] .empty .empty) (.node 2201170771972 [9] .empty .empty))) (.node 2201170796545 [13] (.node 2201170780163 [47] (.node 2201170780160 [23] .empty .empty) (.node 2201170780166 [3] .empty .empty)) (.node 2201170796551 [3] (.node 2201170796548 [12] .empty .empty) (.node 2201170804736 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk9 : LaneHints := .node 2201170747393 [13] residueSplitUniformBenchRoot17R020P03HintChunk7 residueSplitUniformBenchRoot17R020P03HintChunk8
private def residueSplitUniformBenchRoot17R020P03HintChunk10 : LaneHints := (.node 2201304973312 [23] (.node 2201304956935 [9] (.node 2201304956929 [0] (.node 2201170804742 [12] .empty .empty) (.node 2201304956932 [3] .empty .empty)) (.node 2201304965124 [0] (.node 2201304965121 [13] .empty .empty) (.node 2201304965127 [11] .empty .empty))) (.node 2201304981508 [13] (.node 2201304973318 [0] (.node 2201304973315 [9] .empty .empty) (.node 2201304981505 [3] .empty .empty)) (.node 2201304989697 [13] (.node 2201304981511 [0] .empty .empty) (.node 2201304989700 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk11 : LaneHints := (.node 2201305014276 [48] (.node 2201305006081 [9] (.node 2201304997891 [9] (.node 2201304997888 [11] .empty .empty) (.node 2201304997894 [0] .empty .empty)) (.node 2201305006087 [3] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty))) (.node 2201305022470 [0] (.node 2201305022464 [23] (.node 2201305014279 [11] .empty .empty) (.node 2201305022467 [11] .empty .empty)) (.node 2201372073987 [47] (.node 2201372073984 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk12 : LaneHints := .node 2201304989703 [0] residueSplitUniformBenchRoot17R020P03HintChunk10 residueSplitUniformBenchRoot17R020P03HintChunk11
private def residueSplitUniformBenchRoot17R020P03HintChunk13 : LaneHints := .node 2201170804739 [31] residueSplitUniformBenchRoot17R020P03HintChunk9 residueSplitUniformBenchRoot17R020P03HintChunk12
private def residueSplitUniformBenchRoot17R020P03HintChunk14 : LaneHints := .node 2201103654913 [0] residueSplitUniformBenchRoot17R020P03HintChunk6 residueSplitUniformBenchRoot17R020P03HintChunk13
private def residueSplitUniformBenchRoot17R020P03HintChunk15 : LaneHints := (.node 2201372106756 [3] (.node 2201372098560 [12] (.node 2201372082180 [3] (.node 2201372082177 [13] .empty .empty) (.node 2201372082183 [12] .empty .empty)) (.node 2201372098566 [9] (.node 2201372098563 [3] .empty .empty) (.node 2201372106753 [13] .empty .empty))) (.node 2201372123142 [9] (.node 2201372123136 [3] (.node 2201372106759 [41] .empty .empty) (.node 2201372123139 [31] .empty .empty)) (.node 2201372131332 [3] (.node 2201372131329 [12] .empty .empty) (.node 2201372131335 [41] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk16 : LaneHints := (.node 2201506299911 [9] (.node 2201506291715 [9] (.node 2201506283527 [9] (.node 2201506283524 [0] .empty .empty) (.node 2201506291712 [0] .empty .empty)) (.node 2201506299905 [13] (.node 2201506291718 [49,50] .empty .empty) (.node 2201506299908 [0] .empty .empty))) (.node 2201506316288 [0] (.node 2201506308100 [3] (.node 2201506308097 [9] .empty .empty) (.node 2201506308103 [0] .empty .empty)) (.node 2201506316294 [11] (.node 2201506316291 [9] .empty .empty) (.node 2201506324481 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk17 : LaneHints := .node 2201506283521 [3] residueSplitUniformBenchRoot17R020P03HintChunk15 residueSplitUniformBenchRoot17R020P03HintChunk16
private def residueSplitUniformBenchRoot17R020P03HintChunk18 : LaneHints := (.node 2201506349057 [13] (.node 2201506332679 [3] (.node 2201506332673 [0] (.node 2201506324487 [48] .empty .empty) (.node 2201506332676 [13] .empty .empty)) (.node 2201506340867 [11] (.node 2201506340864 [0] .empty .empty) (.node 2201506340870 [49,50,55] .empty .empty))) (.node 2201573400580 [12] (.node 2201506349063 [0] (.node 2201506349060 [11] .empty .empty) (.node 2201573400577 [3] .empty .empty)) (.node 2201573408768 [23] (.node 2201573400583 [31] .empty .empty) (.node 2201573408771 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk19 : LaneHints := (.node 2201573449735 [9] (.node 2201573433344 [3] (.node 2201573425156 [9] (.node 2201573425153 [3] .empty .empty) (.node 2201573425159 [12] .empty .empty)) (.node 2201573433350 [9] (.node 2201573433347 [12] .empty .empty) (.node 2201573449729 [3] .empty .empty))) (.node 2201707610113 [41] (.node 2201573457923 [3] (.node 2201573457920 [23] .empty .empty) (.node 2201573457926 [9] .empty .empty)) (.node 2201707610119 [0] (.node 2201707610116 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk20 : LaneHints := .node 2201573408774 [3] residueSplitUniformBenchRoot17R020P03HintChunk18 residueSplitUniformBenchRoot17R020P03HintChunk19
private def residueSplitUniformBenchRoot17R020P03HintChunk21 : LaneHints := .node 2201506324484 [11] residueSplitUniformBenchRoot17R020P03HintChunk17 residueSplitUniformBenchRoot17R020P03HintChunk20
private def residueSplitUniformBenchRoot17R020P03HintChunk22 : LaneHints := (.node 2201707642884 [0] (.node 2201707626499 [0] (.node 2201707618311 [59,41] (.node 2201707618308 [46] .empty .empty) (.node 2201707626496 [11] .empty .empty)) (.node 2201707634692 [0] (.node 2201707634689 [31] .empty .empty) (.node 2201707642881 [11] .empty .empty))) (.node 2201707651078 [63,55] (.node 2201707651072 [23] (.node 2201707642887 [46] .empty .empty) (.node 2201707651075 [0] .empty .empty)) (.node 2201707659268 [13] (.node 2201707659265 [0] .empty .empty) (.node 2201707659271 [31] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk23 : LaneHints := (.node 2201774735361 [13] (.node 2201707675654 [11] (.node 2201707675648 [23] (.node 2201707667463 [0] .empty .empty) (.node 2201707675651 [0] .empty .empty)) (.node 2201774727171 [31] (.node 2201774727168 [3] .empty .empty) (.node 2201774727174 [12] .empty .empty))) (.node 2201774751747 [47] (.node 2201774735367 [3] (.node 2201774735364 [12] .empty .empty) (.node 2201774751744 [23] .empty .empty)) (.node 2201774759937 [12] (.node 2201774751750 [3] .empty .empty) (.node 2201774759940 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk24 : LaneHints := .node 2201707667457 [11] residueSplitUniformBenchRoot17R020P03HintChunk22 residueSplitUniformBenchRoot17R020P03HintChunk23
private def residueSplitUniformBenchRoot17R020P03HintChunk25 : LaneHints := (.node 2201908936708 [3] (.node 2201774784513 [13] (.node 2201774776323 [3] (.node 2201774776320 [23] .empty .empty) (.node 2201774776326 [12] .empty .empty)) (.node 2201774784519 [3] (.node 2201774784516 [31] .empty .empty) (.node 2201908936705 [0] .empty .empty))) (.node 2201908944902 [0] (.node 2201908944896 [23] (.node 2201908936711 [9] .empty .empty) (.node 2201908944899 [11] .empty .empty)) (.node 2201908953092 [48] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk26 : LaneHints := (.node 2201908977671 [0] (.node 2201908969475 [9] (.node 2201908961287 [3] (.node 2201908961284 [0] .empty .empty) (.node 2201908969472 [11] .empty .empty)) (.node 2201908977665 [13] (.node 2201908969478 [0] .empty .empty) (.node 2201908977668 [9] .empty .empty))) (.node 2201908994048 [23] (.node 2201908985860 [13] (.node 2201908985857 [3] .empty .empty) (.node 2201908985863 [0] .empty .empty)) (.node 2201908994054 [0] (.node 2201908994051 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk27 : LaneHints := .node 2201908961281 [9] residueSplitUniformBenchRoot17R020P03HintChunk25 residueSplitUniformBenchRoot17R020P03HintChunk26
private def residueSplitUniformBenchRoot17R020P03HintChunk28 : LaneHints := .node 2201774759943 [3] residueSplitUniformBenchRoot17R020P03HintChunk24 residueSplitUniformBenchRoot17R020P03HintChunk27
private def residueSplitUniformBenchRoot17R020P03HintChunk29 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot17R020P03HintChunk21 residueSplitUniformBenchRoot17R020P03HintChunk28
private def residueSplitUniformBenchRoot17R020P03HintChunk30 : LaneHints := .node 2201372073990 [3] residueSplitUniformBenchRoot17R020P03HintChunk14 residueSplitUniformBenchRoot17R020P03HintChunk29
private def residueSplitUniformBenchRoot17R020P03HintChunk31 : LaneHints := (.node 2201976061958 [9] (.node 2201976053764 [3] (.node 2201909002247 [11] (.node 2201909002244 [0] .empty .empty) (.node 2201976053761 [12] .empty .empty)) (.node 2201976061952 [3] (.node 2201976053767 [41] .empty .empty) (.node 2201976061955 [31] .empty .empty))) (.node 2201976086528 [12] (.node 2201976078340 [3] (.node 2201976078337 [13] .empty .empty) (.node 2201976078343 [41] .empty .empty)) (.node 2201976086534 [9] (.node 2201976086531 [3] .empty .empty) (.node 2201976102913 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk32 : LaneHints := (.node 2202110271489 [13] (.node 2201976111110 [3] (.node 2201976111104 [12] (.node 2201976102919 [12] .empty .empty) (.node 2201976111107 [47] .empty .empty)) (.node 2202110263300 [0] (.node 2202110263297 [3] .empty .empty) (.node 2202110263303 [9] .empty .empty))) (.node 2202110279683 [11] (.node 2202110271495 [0] (.node 2202110271492 [11] .empty .empty) (.node 2202110279680 [0] .empty .empty)) (.node 2202110287873 [0] (.node 2202110279686 [49,50,55] .empty .empty) (.node 2202110287876 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk33 : LaneHints := .node 2201976102916 [3] residueSplitUniformBenchRoot17R020P03HintChunk31 residueSplitUniformBenchRoot17R020P03HintChunk32
private def residueSplitUniformBenchRoot17R020P03HintChunk34 : LaneHints := (.node 2202110312452 [3] (.node 2202110304256 [0] (.node 2202110296068 [11] (.node 2202110296065 [0] .empty .empty) (.node 2202110296071 [48] .empty .empty)) (.node 2202110304262 [11] (.node 2202110304259 [9] .empty .empty) (.node 2202110312449 [9] .empty .empty))) (.node 2202110320647 [9] (.node 2202110320641 [13] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [0] .empty .empty)) (.node 2202110328835 [9] (.node 2202110328832 [0] .empty .empty) (.node 2202110328838 [49,50] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk35 : LaneHints := (.node 2202177413121 [3] (.node 2202177388551 [9] (.node 2202177380358 [9] (.node 2202177380355 [3] .empty .empty) (.node 2202177388545 [3] .empty .empty)) (.node 2202177404931 [12] (.node 2202177404928 [3] .empty .empty) (.node 2202177404934 [9] .empty .empty))) (.node 2202177429507 [12] (.node 2202177413127 [12] (.node 2202177413124 [9] .empty .empty) (.node 2202177429504 [23] .empty .empty)) (.node 2202177437697 [3] (.node 2202177429510 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk36 : LaneHints := .node 2202177380352 [23] residueSplitUniformBenchRoot17R020P03HintChunk34 residueSplitUniformBenchRoot17R020P03HintChunk35
private def residueSplitUniformBenchRoot17R020P03HintChunk37 : LaneHints := .node 2202110287879 [3] residueSplitUniformBenchRoot17R020P03HintChunk33 residueSplitUniformBenchRoot17R020P03HintChunk36
private def residueSplitUniformBenchRoot17R020P03HintChunk38 : LaneHints := (.node 3300615315471 [4] (.node 3300615274518 [36] (.node 3300615274500 [22] (.node 2202177437703 [31] .empty .empty) (.node 3300615274509 [21] .empty .empty)) (.node 3300615307280 [7] (.node 3300615307271 [5] .empty .empty) (.node 3300615315462 [5] .empty .empty))) (.node 3300615348246 [36] (.node 3300615348228 [22] (.node 3300615315480 [8] .empty .empty) (.node 3300615348237 [21] .empty .empty)) (.node 3300615381008 [5] (.node 3300615380999 [27] .empty .empty) (.node 3300615381017 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk39 : LaneHints := (.node 3300615462918 [5] (.node 3300615421965 [21] (.node 3300615389208 [8] (.node 3300615389199 [4] .empty .empty) (.node 3300615421956 [22] .empty .empty)) (.node 3300615454727 [7] (.node 3300615421974 [36] .empty .empty) (.node 3300615454745 [5] .empty .empty))) (.node 3301017919503 [5] (.node 3300615462936 [8] (.node 3300615462927 [4] .empty .empty) (.node 3301017919494 [8] .empty .empty)) (.node 3301017993222 [8] (.node 3301017919512 [4] .empty .empty) (.node 3301017993231 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk40 : LaneHints := .node 3300615389190 [5] residueSplitUniformBenchRoot17R020P03HintChunk38 residueSplitUniformBenchRoot17R020P03HintChunk39
private def residueSplitUniformBenchRoot17R020P03HintChunk41 : LaneHints := (.node 3301085151245 [35] (.node 3301085077508 [35] (.node 3301018066959 [5] (.node 3301018066950 [8] .empty .empty) (.node 3301018066968 [4] .empty .empty)) (.node 3301085077526 [7] (.node 3301085077517 [28] .empty .empty) (.node 3301085151236 [27] .empty .empty))) (.node 3301219254278 [5] (.node 3301085224964 [28] (.node 3301085151254 [7] .empty .empty) (.node 3301085224982 [7] .empty .empty)) (.node 3301219254296 [8] (.node 3301219254287 [4] .empty .empty) (.node 3301219262471 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk42 : LaneHints := (.node 3301219336199 [27] (.node 3301219295254 [22] (.node 3301219295236 [21] (.node 3301219262489 [7] .empty .empty) (.node 3301219295245 [36] .empty .empty)) (.node 3301219328015 [4] (.node 3301219328006 [5] .empty .empty) (.node 3301219328024 [8] .empty .empty))) (.node 3301219368973 [36] (.node 3301219336217 [4] (.node 3301219336208 [7] .empty .empty) (.node 3301219368964 [21] .empty .empty)) (.node 3301219401734 [5] (.node 3301219368982 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk43 : LaneHints := .node 3301219262480 [54] residueSplitUniformBenchRoot17R020P03HintChunk41 residueSplitUniformBenchRoot17R020P03HintChunk42
private def residueSplitUniformBenchRoot17R020P03HintChunk44 : LaneHints := .node 3301017993240 [4] residueSplitUniformBenchRoot17R020P03HintChunk40 residueSplitUniformBenchRoot17R020P03HintChunk43
private def residueSplitUniformBenchRoot17R020P03HintChunk45 : LaneHints := .node 2202177437700 [12] residueSplitUniformBenchRoot17R020P03HintChunk37 residueSplitUniformBenchRoot17R020P03HintChunk44
private def residueSplitUniformBenchRoot17R020P03HintChunk46 : LaneHints := (.node 3301621956614 [8] (.node 3301219409945 [54] (.node 3301219409927 [7] (.node 3301219401752 [8] .empty .empty) (.node 3301219409936 [4] .empty .empty)) (.node 3301219442701 [36] (.node 3301219442692 [21] .empty .empty) (.node 3301219442710 [22] .empty .empty))) (.node 3301622030351 [5] (.node 3301621956632 [4] (.node 3301621956623 [5] .empty .empty) (.node 3301622030342 [8] .empty .empty)) (.node 3301622104070 [8] (.node 3301622030360 [4] .empty .empty) (.node 3301622104079 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk47 : LaneHints := (.node 3301689163789 [7] (.node 3301689090052 [28] (.node 3301689016333 [7] (.node 3301689016324 [35] .empty .empty) (.node 3301689016342 [53] .empty .empty)) (.node 3301689090070 [35] (.node 3301689090061 [7] .empty .empty) (.node 3301689163780 [27] .empty .empty))) (.node 3301823234070 [21] (.node 3301823234052 [27] (.node 3301689163798 [28] .empty .empty) (.node 3301823234061 [22] .empty .empty)) (.node 3301823266832 [4] (.node 3301823266823 [5] .empty .empty) (.node 3301823266841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk48 : LaneHints := .node 3301622104088 [4] residueSplitUniformBenchRoot17R020P03HintChunk46 residueSplitUniformBenchRoot17R020P03HintChunk47
private def residueSplitUniformBenchRoot17R020P03HintChunk49 : LaneHints := (.node 3301823340569 [4] (.node 3301823307789 [22] (.node 3301823275032 [8] (.node 3301823275023 [4] .empty .empty) (.node 3301823307780 [27] .empty .empty)) (.node 3301823340551 [7] (.node 3301823307798 [21] .empty .empty) (.node 3301823340560 [5] .empty .empty))) (.node 3301823381508 [27] (.node 3301823348751 [4] (.node 3301823348742 [5] .empty .empty) (.node 3301823348760 [8] .empty .empty)) (.node 3301823381526 [21] (.node 3301823381517 [22] .empty .empty) (.node 3301823414279 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk50 : LaneHints := (.node 3302225952774 [8] (.node 3301823422488 [8] (.node 3301823422470 [5] (.node 3301823414297 [5] .empty .empty) (.node 3301823422479 [4] .empty .empty)) (.node 3302225879055 [5] (.node 3302225879046 [8] .empty .empty) (.node 3302225879064 [4] .empty .empty))) (.node 3302226026511 [5] (.node 3302225952792 [4] (.node 3302225952783 [5] .empty .empty) (.node 3302226026502 [8] .empty .empty)) (.node 3302293037060 [7] (.node 3302226026520 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk51 : LaneHints := .node 3301823414288 [7] residueSplitUniformBenchRoot17R020P03HintChunk49 residueSplitUniformBenchRoot17R020P03HintChunk50
private def residueSplitUniformBenchRoot17R020P03HintChunk52 : LaneHints := .node 3301823275014 [5] residueSplitUniformBenchRoot17R020P03HintChunk48 residueSplitUniformBenchRoot17R020P03HintChunk51
private def residueSplitUniformBenchRoot17R020P03HintChunk53 : LaneHints := (.node 3302427213839 [4] (.node 3302293184516 [7] (.node 3302293110797 [28] (.node 3302293110788 [7] .empty .empty) (.node 3302293110806 [53] .empty .empty)) (.node 3302293184534 [28] (.node 3302293184525 [35] .empty .empty) (.node 3302427213830 [5] .empty .empty))) (.node 3302427254788 [22] (.node 3302427222023 [7] (.node 3302427213848 [8] .empty .empty) (.node 3302427222041 [5] .empty .empty)) (.node 3302427254806 [36] (.node 3302427254797 [21] .empty .empty) (.node 3302427287558 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk54 : LaneHints := (.node 3302427361286 [5] (.node 3302427295769 [7] (.node 3302427295751 [27] (.node 3302427287576 [8] .empty .empty) (.node 3302427295760 [5] .empty .empty)) (.node 3302427328525 [21] (.node 3302427328516 [22] .empty .empty) (.node 3302427328534 [36] .empty .empty))) (.node 3302427369488 [7] (.node 3302427361304 [8] (.node 3302427361295 [4] .empty .empty) (.node 3302427369479 [5] .empty .empty)) (.node 3302427402253 [21] (.node 3302427402244 [22] .empty .empty) (.node 3302427402262 [36] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk55 : LaneHints := .node 3302427287567 [4] residueSplitUniformBenchRoot17R020P03HintChunk53 residueSplitUniformBenchRoot17R020P03HintChunk54
private def residueSplitUniformBenchRoot17R020P03HintChunk56 : LaneHints := (.node 3302830063640 [4] (.node 3302829989903 [5] (.node 3302829916184 [4] (.node 3302829916175 [5] .empty .empty) (.node 3302829989894 [8] .empty .empty)) (.node 3302830063622 [8] (.node 3302829989912 [4] .empty .empty) (.node 3302830063631 [5] .empty .empty))) (.node 3302897049613 [35] (.node 3302896975894 [7] (.node 3302896975876 [28] .empty .empty) (.node 3302897049604 [27] .empty .empty)) (.node 3302897123332 [35] (.node 3302897049622 [7] .empty .empty) (.node 3302897123341 [28] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk57 : LaneHints := (.node 3303031234575 [4] (.node 3303031226375 [7] (.node 3303031193613 [36] (.node 3303031193604 [21] .empty .empty) (.node 3303031193622 [22] .empty .empty)) (.node 3303031226393 [54] (.node 3303031226384 [4] .empty .empty) (.node 3303031234566 [5] .empty .empty))) (.node 3303031267350 [22] (.node 3303031267332 [21] (.node 3303031234584 [8] .empty .empty) (.node 3303031267341 [36] .empty .empty)) (.node 3303031300112 [7] (.node 3303031300103 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk58 : LaneHints := .node 3302897123350 [7] residueSplitUniformBenchRoot17R020P03HintChunk56 residueSplitUniformBenchRoot17R020P03HintChunk57
private def residueSplitUniformBenchRoot17R020P03HintChunk59 : LaneHints := .node 3302829916166 [8] residueSplitUniformBenchRoot17R020P03HintChunk55 residueSplitUniformBenchRoot17R020P03HintChunk58
private def residueSplitUniformBenchRoot17R020P03HintChunk60 : LaneHints := .node 3302293037078 [35] residueSplitUniformBenchRoot17R020P03HintChunk52 residueSplitUniformBenchRoot17R020P03HintChunk59
private def residueSplitUniformBenchRoot17R020P03HintChunk61 : LaneHints := .node 3301219401743 [4] residueSplitUniformBenchRoot17R020P03HintChunk45 residueSplitUniformBenchRoot17R020P03HintChunk60
private def residueSplitUniformBenchRoot17R020P03HintChunk62 : LaneHints := .node 2201909002241 [13] residueSplitUniformBenchRoot17R020P03HintChunk30 residueSplitUniformBenchRoot17R020P03HintChunk61
private def residueSplitUniformBenchRoot17R020P03HintChunk63 : LaneHints := (.node 3303031373840 [54] (.node 3303031341060 [21] (.node 3303031308303 [4] (.node 3303031308294 [5] .empty .empty) (.node 3303031308312 [8] .empty .empty)) (.node 3303031341078 [22] (.node 3303031341069 [36] .empty .empty) (.node 3303031373831 [4] .empty .empty))) (.node 3303031382040 [8] (.node 3303031382022 [5] (.node 3303031373849 [7] .empty .empty) (.node 3303031382031 [4] .empty .empty)) (.node 3303433838607 [5] (.node 3303433838598 [8] .empty .empty) (.node 3303433838616 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk64 : LaneHints := (.node 3303500996630 [28] (.node 3303433986063 [5] (.node 3303433912344 [4] (.node 3303433912335 [5] .empty .empty) (.node 3303433986054 [8] .empty .empty)) (.node 3303500996612 [27] (.node 3303433986072 [4] .empty .empty) (.node 3303500996621 [7] .empty .empty))) (.node 3303501144068 [35] (.node 3303501070349 [7] (.node 3303501070340 [28] .empty .empty) (.node 3303501070358 [35] .empty .empty)) (.node 3303501144086 [53] (.node 3303501144077 [7] .empty .empty) (.node 3303635173382 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk65 : LaneHints := .node 3303433912326 [8] residueSplitUniformBenchRoot17R020P03HintChunk63 residueSplitUniformBenchRoot17R020P03HintChunk64
private def residueSplitUniformBenchRoot17R020P03HintChunk66 : LaneHints := (.node 3303635247110 [5] (.node 3303635181593 [5] (.node 3303635181575 [4] (.node 3303635173400 [8] .empty .empty) (.node 3303635181584 [7] .empty .empty)) (.node 3303635214349 [22] (.node 3303635214340 [27] .empty .empty) (.node 3303635214358 [21] .empty .empty))) (.node 3303635255312 [5] (.node 3303635247128 [8] (.node 3303635247119 [4] .empty .empty) (.node 3303635255303 [7] .empty .empty)) (.node 3303635288068 [27] (.node 3303635255321 [4] .empty .empty) (.node 3303635288077 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk67 : LaneHints := (.node 3303635361805 [22] (.node 3303635329031 [5] (.node 3303635320847 [4] (.node 3303635320838 [5] .empty .empty) (.node 3303635320856 [8] .empty .empty)) (.node 3303635329049 [7] (.node 3303635329040 [4] .empty .empty) (.node 3303635361796 [27] .empty .empty))) (.node 3304037875736 [4] (.node 3304037875718 [8] (.node 3303635361814 [21] .empty .empty) (.node 3304037875727 [5] .empty .empty)) (.node 3304037949455 [5] (.node 3304037949446 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk68 : LaneHints := .node 3303635288086 [21] residueSplitUniformBenchRoot17R020P03HintChunk66 residueSplitUniformBenchRoot17R020P03HintChunk67
private def residueSplitUniformBenchRoot17R020P03HintChunk69 : LaneHints := .node 3303635173391 [4] residueSplitUniformBenchRoot17R020P03HintChunk65 residueSplitUniformBenchRoot17R020P03HintChunk68
private def residueSplitUniformBenchRoot17R020P03HintChunk70 : LaneHints := (.node 3304105009165 [28] (.node 3304104935428 [7] (.node 3304038023183 [5] (.node 3304038023174 [8] .empty .empty) (.node 3304038023192 [4] .empty .empty)) (.node 3304104935446 [28] (.node 3304104935437 [35] .empty .empty) (.node 3304105009156 [7] .empty .empty))) (.node 4400126935065 [42] (.node 3304105082884 [7] (.node 3304105009174 [53] .empty .empty) (.node 3304105082902 [35] .empty .empty)) (.node 4400126935119 [2] (.node 4400126935092 [26] .empty .empty) (.node 4400127082512 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk71 : LaneHints := (.node 4400127377433 [26] (.node 4400127156303 [26] (.node 4400127156249 [2] (.node 4400127082566 [6] .empty .empty) (.node 4400127156276 [10] .empty .empty)) (.node 4400127303723 [2] (.node 4400127303696 [6] .empty .empty) (.node 4400127303750 [24] .empty .empty))) (.node 4400127524907 [6] (.node 4400127377487 [42] (.node 4400127377460 [2] .empty .empty) (.node 4400127524880 [26] .empty .empty)) (.node 4400596852749 [1] (.node 4400127524934 [2] .empty .empty) (.node 4400596852776 [10] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk72 : LaneHints := .node 4400127082539 [26] residueSplitUniformBenchRoot17R020P03HintChunk70 residueSplitUniformBenchRoot17R020P03HintChunk71
private def residueSplitUniformBenchRoot17R020P03HintChunk73 : LaneHints := (.node 4400730890283 [1] (.node 4400597295117 [1] (.node 4400597073960 [10] (.node 4400597073933 [1] .empty .empty) (.node 4400597073987 [16] .empty .empty)) (.node 4400597295171 [16] (.node 4400597295144 [10] .empty .empty) (.node 4400730890256 [6] .empty .empty))) (.node 4400731111440 [1] (.node 4400731037721 [1] (.node 4400730890310 [24] .empty .empty) (.node 4400731037748 [37] .empty .empty)) (.node 4400731111494 [6] (.node 4400731111467 [39] .empty .empty) (.node 4400731258905 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk74 : LaneHints := (.node 4401804664845 [16] (.node 4400731332678 [1] (.node 4400731332624 [40] (.node 4400731258959 [1] .empty .empty) (.node 4400731332651 [6] .empty .empty)) (.node 4400731480116 [1] (.node 4400731480089 [52] .empty .empty) (.node 4400731480143 [37] .empty .empty))) (.node 4401804886056 [2] (.node 4401804664899 [10] (.node 4401804664872 [2] .empty .empty) (.node 4401804886029 [16] .empty .empty)) (.node 4401805107213 [16] (.node 4401804886083 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk75 : LaneHints := .node 4400731258932 [10] residueSplitUniformBenchRoot17R020P03HintChunk73 residueSplitUniformBenchRoot17R020P03HintChunk74
private def residueSplitUniformBenchRoot17R020P03HintChunk76 : LaneHints := .node 4400596852803 [16] residueSplitUniformBenchRoot17R020P03HintChunk72 residueSplitUniformBenchRoot17R020P03HintChunk75
private def residueSplitUniformBenchRoot17R020P03HintChunk77 : LaneHints := .node 3304037949464 [4] residueSplitUniformBenchRoot17R020P03HintChunk69 residueSplitUniformBenchRoot17R020P03HintChunk76
private def residueSplitUniformBenchRoot17R020P03HintChunk78 : LaneHints := (.node 4401939071019 [39] (.node 4401938849862 [24] (.node 4401938849808 [40] (.node 4401805107267 [10] .empty .empty) (.node 4401938849835 [2] .empty .empty)) (.node 4401938997300 [6] (.node 4401938997273 [2] .empty .empty) (.node 4401939070992 [2] .empty .empty))) (.node 4401939218511 [2] (.node 4401939218457 [6] (.node 4401939071046 [24] .empty .empty) (.node 4401939218484 [10] .empty .empty)) (.node 4401939292203 [39] (.node 4401939292176 [40] .empty .empty) (.node 4401939292230 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk79 : LaneHints := (.node 4402408824899 [1] (.node 4402408603688 [10] (.node 4401939439695 [6] (.node 4401939439668 [2] .empty .empty) (.node 4402408603661 [15] .empty .empty)) (.node 4402408824845 [15] (.node 4402408603715 [1] .empty .empty) (.node 4402408824872 [10] .empty .empty))) (.node 4402542854169 [1] (.node 4402409046056 [10] (.node 4402409046029 [15] .empty .empty) (.node 4402409046083 [1] .empty .empty)) (.node 4402542854223 [25] (.node 4402542854196 [6] .empty .empty) (.node 4402543001616 [37] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk80 : LaneHints := .node 4401939439641 [52] residueSplitUniformBenchRoot17R020P03HintChunk78 residueSplitUniformBenchRoot17R020P03HintChunk79
private def residueSplitUniformBenchRoot17R020P03HintChunk81 : LaneHints := (.node 4402543296537 [6] (.node 4402543075407 [6] (.node 4402543075353 [25] (.node 4402543001670 [24] .empty .empty) (.node 4402543075380 [1] .empty .empty)) (.node 4402543222827 [37] (.node 4402543222800 [25] .empty .empty) (.node 4402543222854 [1] .empty .empty))) (.node 4402543444011 [25] (.node 4402543296591 [1] (.node 4402543296564 [25] .empty .empty) (.node 4402543443984 [1] .empty .empty)) (.node 4403616710669 [2] (.node 4402543444038 [24] .empty .empty) (.node 4403616710696 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk82 : LaneHints := (.node 4403750813748 [10] (.node 4403617153037 [2] (.node 4403616931880 [15] (.node 4403616931853 [2] .empty .empty) (.node 4403616931907 [10] .empty .empty)) (.node 4403617153091 [10] (.node 4403617153064 [15] .empty .empty) (.node 4403750813721 [2] .empty .empty))) (.node 4403750961222 [6] (.node 4403750961168 [26] (.node 4403750813775 [6] .empty .empty) (.node 4403750961195 [2] .empty .empty)) (.node 4403751034932 [2] (.node 4403751034905 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk83 : LaneHints := .node 4403616710723 [10] residueSplitUniformBenchRoot17R020P03HintChunk81 residueSplitUniformBenchRoot17R020P03HintChunk82
private def residueSplitUniformBenchRoot17R020P03HintChunk84 : LaneHints := .node 4402543001643 [1] residueSplitUniformBenchRoot17R020P03HintChunk80 residueSplitUniformBenchRoot17R020P03HintChunk83
private def residueSplitUniformBenchRoot17R020P03HintChunk85 : LaneHints := (.node 4403751403563 [6] (.node 4403751256089 [42] (.node 4403751182379 [26] (.node 4403751182352 [6] .empty .empty) (.node 4403751182406 [2] .empty .empty)) (.node 4403751256143 [2] (.node 4403751256116 [6] .empty .empty) (.node 4403751403536 [2] .empty .empty))) (.node 4404220731459 [16] (.node 4404220731405 [15] (.node 4403751403590 [24] .empty .empty) (.node 4404220731432 [1] .empty .empty)) (.node 4404220952616 [1] (.node 4404220952589 [15] .empty .empty) (.node 4404220952643 [16] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk86 : LaneHints := (.node 4404354916431 [25] (.node 4404354768939 [39] (.node 4404221173827 [16] (.node 4404221173800 [1] .empty .empty) (.node 4404354768912 [6] .empty .empty)) (.node 4404354916377 [6] (.node 4404354768966 [1] .empty .empty) (.node 4404354916404 [1] .empty .empty))) (.node 4404355137561 [1] (.node 4404354990123 [1] (.node 4404354990096 [40] .empty .empty) (.node 4404354990150 [6] .empty .empty)) (.node 4404355137615 [6] (.node 4404355137588 [25] .empty .empty) (.node 4404355211280 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk87 : LaneHints := .node 4404221173773 [15] residueSplitUniformBenchRoot17R020P03HintChunk85 residueSplitUniformBenchRoot17R020P03HintChunk86
private def residueSplitUniformBenchRoot17R020P03HintChunk88 : LaneHints := (.node 4405428764685 [16] (.node 4404355358799 [1] (.node 4404355358745 [25] (.node 4404355211334 [24] .empty .empty) (.node 4404355358772 [6] .empty .empty)) (.node 4405428543528 [15] (.node 4405428543501 [16] .empty .empty) (.node 4405428543555 [2] .empty .empty))) (.node 4405428985896 [15] (.node 4405428764739 [2] (.node 4405428764712 [15] .empty .empty) (.node 4405428985869 [16] .empty .empty)) (.node 4405562728464 [26] (.node 4405428985923 [2] .empty .empty) (.node 4405562728491 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk89 : LaneHints := (.node 4405563097140 [10] (.node 4405562949648 [6] (.node 4405562875956 [2] (.node 4405562875929 [26] .empty .empty) (.node 4405562875983 [42] .empty .empty)) (.node 4405562949702 [24] (.node 4405562949675 [2] .empty .empty) (.node 4405563097113 [2] .empty .empty))) (.node 4405563170886 [6] (.node 4405563170832 [2] (.node 4405563097167 [26] .empty .empty) (.node 4405563170859 [26] .empty .empty)) (.node 4405563318324 [26] (.node 4405563318297 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk90 : LaneHints := .node 4405562728518 [2] residueSplitUniformBenchRoot17R020P03HintChunk88 residueSplitUniformBenchRoot17R020P03HintChunk89
private def residueSplitUniformBenchRoot17R020P03HintChunk91 : LaneHints := .node 4404355211307 [6] residueSplitUniformBenchRoot17R020P03HintChunk87 residueSplitUniformBenchRoot17R020P03HintChunk90
private def residueSplitUniformBenchRoot17R020P03HintChunk92 : LaneHints := .node 4403751034959 [42] residueSplitUniformBenchRoot17R020P03HintChunk84 residueSplitUniformBenchRoot17R020P03HintChunk91
private def residueSplitUniformBenchRoot17R020P03HintChunk93 : LaneHints := .node 4401805107240 [2] residueSplitUniformBenchRoot17R020P03HintChunk77 residueSplitUniformBenchRoot17R020P03HintChunk92
private def residueSplitUniformBenchRoot17R020P03HintChunk94 : LaneHints := (.node 4406032924712 [10] (.node 4406032703501 [1] (.node 4406032482344 [10] (.node 4406032482317 [1] .empty .empty) (.node 4406032482371 [16] .empty .empty)) (.node 4406032703555 [16] (.node 4406032703528 [10] .empty .empty) (.node 4406032924685 [1] .empty .empty))) (.node 4406166732879 [37] (.node 4406166732825 [52] (.node 4406032924739 [16] .empty .empty) (.node 4406166732852 [1] .empty .empty)) (.node 4406166880299 [6] (.node 4406166880272 [40] .empty .empty) (.node 4406166880326 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk95 : LaneHints := (.node 4406167322640 [6] (.node 4406167101483 [39] (.node 4406166954063 [1] (.node 4406166954036 [10] .empty .empty) (.node 4406167101456 [1] .empty .empty)) (.node 4406167175193 [1] (.node 4406167101510 [6] .empty .empty) (.node 4406167175220 [37] .empty .empty))) (.node 4407240589352 [2] (.node 4406167322694 [24] (.node 4406167322667 [1] .empty .empty) (.node 4407240589325 [16] .empty .empty)) (.node 4407240810509 [16] (.node 4407240589379 [10] .empty .empty) (.node 4407240810536 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk96 : LaneHints := .node 4406166954009 [37] residueSplitUniformBenchRoot17R020P03HintChunk94 residueSplitUniformBenchRoot17R020P03HintChunk95
private def residueSplitUniformBenchRoot17R020P03HintChunk97 : LaneHints := (.node 4407374839851 [39] (.node 4407374692377 [52] (.node 4407241031720 [2] (.node 4407241031693 [16] .empty .empty) (.node 4407241031747 [10] .empty .empty)) (.node 4407374692431 [6] (.node 4407374692404 [2] .empty .empty) (.node 4407374839824 [40] .empty .empty))) (.node 4407374913615 [2] (.node 4407374913561 [6] (.node 4407374839878 [2] .empty .empty) (.node 4407374913588 [10] .empty .empty)) (.node 4407375061035 [39] (.node 4407375061008 [2] .empty .empty) (.node 4407375061062 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk98 : LaneHints := (.node 4407844831245 [15] (.node 4407375282246 [24] (.node 4407375282192 [40] (.node 4407375134772 [6] .empty .empty) (.node 4407375282219 [2] .empty .empty)) (.node 4407844610088 [10] (.node 4407844610061 [15] .empty .empty) (.node 4407844610115 [1] .empty .empty))) (.node 4407845052456 [10] (.node 4407844831299 [1] (.node 4407844831272 [10] .empty .empty) (.node 4407845052429 [15] .empty .empty)) (.node 4407978647568 [1] (.node 4407845052483 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk99 : LaneHints := .node 4407375134745 [2] residueSplitUniformBenchRoot17R020P03HintChunk97 residueSplitUniformBenchRoot17R020P03HintChunk98
private def residueSplitUniformBenchRoot17R020P03HintChunk100 : LaneHints := .node 4407240810563 [10] residueSplitUniformBenchRoot17R020P03HintChunk96 residueSplitUniformBenchRoot17R020P03HintChunk99
private def residueSplitUniformBenchRoot17R020P03HintChunk101 : LaneHints := (.node 4407979016217 [25] (.node 4407978795087 [1] (.node 4407978795033 [6] (.node 4407978647622 [24] .empty .empty) (.node 4407978795060 [25] .empty .empty)) (.node 4407978868779 [37] (.node 4407978868752 [25] .empty .empty) (.node 4407978868806 [1] .empty .empty))) (.node 4407979089963 [1] (.node 4407979016271 [6] (.node 4407979016244 [1] .empty .empty) (.node 4407979089936 [37] .empty .empty)) (.node 4407979237401 [1] (.node 4407979089990 [24] .empty .empty) (.node 4407979237428 [6] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk102 : LaneHints := (.node 4409052864552 [15] (.node 4409052643341 [2] (.node 4409052422184 [15] (.node 4409052422157 [2] .empty .empty) (.node 4409052422211 [10] .empty .empty)) (.node 4409052643395 [10] (.node 4409052643368 [15] .empty .empty) (.node 4409052864525 [2] .empty .empty))) (.node 4409186607174 [24] (.node 4409186607120 [2] (.node 4409052864579 [10] .empty .empty) (.node 4409186607147 [6] .empty .empty)) (.node 4409186754612 [6] (.node 4409186754585 [42] .empty .empty) (.node 4409186754639 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk103 : LaneHints := .node 4407979237455 [25] residueSplitUniformBenchRoot17R020P03HintChunk101 residueSplitUniformBenchRoot17R020P03HintChunk102
private def residueSplitUniformBenchRoot17R020P03HintChunk104 : LaneHints := (.node 4409187049542 [6] (.node 4409186975796 [2] (.node 4409186828358 [2] (.node 4409186828331 [26] .empty .empty) (.node 4409186975769 [6] .empty .empty)) (.node 4409187049488 [26] (.node 4409186975823 [42] .empty .empty) (.node 4409187049515 [2] .empty .empty))) (.node 4409656360973 [15] (.node 4409187196980 [10] (.node 4409187196953 [2] .empty .empty) (.node 4409187197007 [6] .empty .empty)) (.node 4409656361027 [16] (.node 4409656361000 [1] .empty .empty) (.node 4409656582157 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk105 : LaneHints := (.node 4409790758928 [1] (.node 4409656803395 [16] (.node 4409656803341 [15] (.node 4409656582211 [16] .empty .empty) (.node 4409656803368 [1] .empty .empty)) (.node 4409790611508 [6] (.node 4409790611481 [25] .empty .empty) (.node 4409790611535 [1] .empty .empty))) (.node 4409790832692 [25] (.node 4409790758982 [24] (.node 4409790758955 [6] .empty .empty) (.node 4409790832665 [1] .empty .empty)) (.node 4409790980112 [40] (.node 4409790832719 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk106 : LaneHints := .node 4409656582184 [1] residueSplitUniformBenchRoot17R020P03HintChunk104 residueSplitUniformBenchRoot17R020P03HintChunk105
private def residueSplitUniformBenchRoot17R020P03HintChunk107 : LaneHints := .node 4409186828304 [6] residueSplitUniformBenchRoot17R020P03HintChunk103 residueSplitUniformBenchRoot17R020P03HintChunk106
private def residueSplitUniformBenchRoot17R020P03HintChunk108 : LaneHints := .node 4407978647595 [25] residueSplitUniformBenchRoot17R020P03HintChunk100 residueSplitUniformBenchRoot17R020P03HintChunk107
private def residueSplitUniformBenchRoot17R020P03HintChunk109 : LaneHints := (.node 4410864467981 [16] (.node 4409791053903 [25] (.node 4409791053849 [6] (.node 4409790980166 [6] .empty .empty) (.node 4409791053876 [1] .empty .empty)) (.node 4409791201323 [39] (.node 4409791201296 [6] .empty .empty) (.node 4409791201350 [1] .empty .empty))) (.node 4410864689192 [15] (.node 4410864468035 [2] (.node 4410864468008 [15] .empty .empty) (.node 4410864689165 [16] .empty .empty)) (.node 4410864910349 [16] (.node 4410864689219 [2] .empty .empty) (.node 4410864910376 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk110 : LaneHints := (.node 5500243992736 [33] (.node 5500243329103 [14] (.node 5500242665632 [32] (.node 5500242665551 [14] .empty .empty) (.node 5500242665713 [38] .empty .empty)) (.node 5500243329265 [33] (.node 5500243329184 [34] .empty .empty) (.node 5500243992655 [14] .empty .empty))) (.node 5501450625265 [62] (.node 5501450625103 [19] (.node 5500243992817 [32] .empty .empty) (.node 5501450625184 [20] .empty .empty)) (.node 5501451288736 [34] (.node 5501451288655 [20] .empty .empty) (.node 5501451288817 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk111 : LaneHints := .node 4410864910403 [2] residueSplitUniformBenchRoot17R020P03HintChunk109 residueSplitUniformBenchRoot17R020P03HintChunk110
private def residueSplitUniformBenchRoot17R020P03HintChunk112 : LaneHints := (.node 5505679466737 [38] (.node 5505678803104 [34] (.node 5501451952369 [20] (.node 5501451952288 [19] .empty .empty) (.node 5505678803023 [14] .empty .empty)) (.node 5505679466575 [14] (.node 5505678803185 [33] .empty .empty) (.node 5505679466656 [32] .empty .empty))) (.node 5506886762575 [20] (.node 5505680130208 [33] (.node 5505680130127 [14] .empty .empty) (.node 5505680130289 [32] .empty .empty)) (.node 5506886762737 [19] (.node 5506886762656 [34] .empty .empty) (.node 5506887426127 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk113 : LaneHints := (.node 5511114965071 [14] (.node 5506888089841 [20] (.node 5506888089679 [14] (.node 5506887426289 [38] .empty .empty) (.node 5506888089760 [19] .empty .empty)) (.node 5511114301600 [34] (.node 5511114301519 [14] .empty .empty) (.node 5511114301681 [33] .empty .empty))) (.node 5511115628704 [32] (.node 5511114965233 [32] (.node 5511114965152 [33] .empty .empty) (.node 5511115628623 [14] .empty .empty)) (.node 5512322261071 [20] (.node 5511115628785 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk114 : LaneHints := .node 5506887426208 [20] residueSplitUniformBenchRoot17R020P03HintChunk112 residueSplitUniformBenchRoot17R020P03HintChunk113
private def residueSplitUniformBenchRoot17R020P03HintChunk115 : LaneHints := .node 5501451952207 [14] residueSplitUniformBenchRoot17R020P03HintChunk111 residueSplitUniformBenchRoot17R020P03HintChunk114
private def residueSplitUniformBenchRoot17R020P03HintChunk116 : LaneHints := (.node 5516550438991 [14] (.node 5512322924785 [20] (.node 5512322924623 [14] (.node 5512322261233 [19] .empty .empty) (.node 5512322924704 [19] .empty .empty)) (.node 5512323588256 [20] (.node 5512323588175 [19] .empty .empty) (.node 5512323588337 [38] .empty .empty))) (.node 5516551102624 [34] (.node 5516550439153 [32] (.node 5516550439072 [33] .empty .empty) (.node 5516551102543 [14] .empty .empty)) (.node 5516551766095 [14] (.node 5516551102705 [33] .empty .empty) (.node 5516551766176 [32] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk117 : LaneHints := (.node 5517759725728 [20] (.node 5517759062095 [20] (.node 5517758398624 [19] (.node 5517758398543 [14] .empty .empty) (.node 5517758398705 [20] .empty .empty)) (.node 5517759062257 [19] (.node 5517759062176 [34] .empty .empty) (.node 5517759725647 [19] .empty .empty))) (.node 5521985937649 [32] (.node 5521985937487 [14] (.node 5517759725809 [62] .empty .empty) (.node 5521985937568 [33] .empty .empty)) (.node 5521986601120 [32] (.node 5521986601039 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk118 : LaneHints := .node 5516551766257 [38] residueSplitUniformBenchRoot17R020P03HintChunk116 residueSplitUniformBenchRoot17R020P03HintChunk117
private def residueSplitUniformBenchRoot17R020P03HintChunk119 : LaneHints := (.node 5523194560672 [20] (.node 5523193897039 [14] (.node 5521987264672 [34] (.node 5521987264591 [14] .empty .empty) (.node 5521987264753 [33] .empty .empty)) (.node 5523193897201 [20] (.node 5523193897120 [19] .empty .empty) (.node 5523194560591 [19] .empty .empty))) (.node 5523195224305 [19] (.node 5523195224143 [20] (.node 5523194560753 [38] .empty .empty) (.node 5523195224224 [34] .empty .empty)) (.node 5527422075040 [32] (.node 5527422074959 [14] .empty .empty) (.node 5527422075121 [38] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P03HintChunk120 : LaneHints := (.node 5528630034673 [38] (.node 5527423402144 [34] (.node 5527422738673 [32] (.node 5527422738592 [33] .empty .empty) (.node 5527423402063 [14] .empty .empty)) (.node 5528630034511 [19] (.node 5527423402225 [33] .empty .empty) (.node 5528630034592 [20] .empty .empty))) (.node 5528631361615 [20] (.node 5528630698144 [19] (.node 5528630698063 [14] .empty .empty) (.node 5528630698225 [20] .empty .empty)) (.node 5528631361777 [19] (.node 5528631361696 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R020P03HintChunk121 : LaneHints := .node 5527422738511 [14] residueSplitUniformBenchRoot17R020P03HintChunk119 residueSplitUniformBenchRoot17R020P03HintChunk120
private def residueSplitUniformBenchRoot17R020P03HintChunk122 : LaneHints := .node 5521986601201 [38] residueSplitUniformBenchRoot17R020P03HintChunk118 residueSplitUniformBenchRoot17R020P03HintChunk121
private def residueSplitUniformBenchRoot17R020P03HintChunk123 : LaneHints := .node 5512322261152 [34] residueSplitUniformBenchRoot17R020P03HintChunk115 residueSplitUniformBenchRoot17R020P03HintChunk122
private def residueSplitUniformBenchRoot17R020P03HintChunk124 : LaneHints := .node 4409790980139 [1] residueSplitUniformBenchRoot17R020P03HintChunk108 residueSplitUniformBenchRoot17R020P03HintChunk123
private def residueSplitUniformBenchRoot17R020P03HintChunk125 : LaneHints := .node 4405563318351 [2] residueSplitUniformBenchRoot17R020P03HintChunk93 residueSplitUniformBenchRoot17R020P03HintChunk124
private def residueSplitUniformBenchRoot17R020P03HintChunk126 : LaneHints := .node 3303031300121 [4] residueSplitUniformBenchRoot17R020P03HintChunk62 residueSplitUniformBenchRoot17R020P03HintChunk125
def residueSplitUniformBenchRoot17R020P03Hints : LaneHints := residueSplitUniformBenchRoot17R020P03HintChunk126
theorem residueSplitUniformBenchRoot17R020P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R020P03Atoms residueSplitUniformBenchRoot17R020P03Hints) 5 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R020P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R020P03Atoms residueSplitUniformBenchRoot17R020P03Hints) 5 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R020
namespace Tetrahedral.Stage3.Astra17R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R020P04Shots : List (UniformGuardedShot 16) := [residueSplitUniformBenchRoot17R020P03Shot10,residueSplitUniformBenchRoot17R020P04Shot17,residueSplitUniformBenchRoot17R020P04Shot48,residueSplitUniformBenchRoot17R020P04Shot67,residueSplitUniformBenchRoot17R020P03Shot13,residueSplitUniformBenchRoot17R020P04Shot53,residueSplitUniformBenchRoot17R020P04Shot61,residueSplitUniformBenchRoot17R020P03Shot1,residueSplitUniformBenchRoot17R020P04Shot1,residueSplitUniformBenchRoot17R020P03Shot12,residueSplitUniformBenchRoot17R020P03Shot14,residueSplitUniformBenchRoot17R020P03Shot15,residueSplitUniformBenchRoot17R020P04Shot10,residueSplitUniformBenchRoot17R020P03Shot35,residueSplitUniformBenchRoot17R020P04Shot15,residueSplitUniformBenchRoot17R020P04Shot16,residueSplitUniformBenchRoot17R020P04Shot45,residueSplitUniformBenchRoot17R020P04Shot49,residueSplitUniformBenchRoot17R020P04Shot68,residueSplitUniformBenchRoot17R020P03Shot26,residueSplitUniformBenchRoot17R020P04Shot38,residueSplitUniformBenchRoot17R020P04Shot14,residueSplitUniformBenchRoot17R020P04Shot19,residueSplitUniformBenchRoot17R020P04Shot30,residueSplitUniformBenchRoot17R020P04Shot31,residueSplitUniformBenchRoot17R020P04Shot34,residueSplitUniformBenchRoot17R020P03Shot60,residueSplitUniformBenchRoot17R020P04Shot46,residueSplitUniformBenchRoot17R020P04Shot50,residueSplitUniformBenchRoot17R020P04Shot51,residueSplitUniformBenchRoot17R020P04Shot57,residueSplitUniformBenchRoot17R020P04Shot32,residueSplitUniformBenchRoot17R020P04Shot64,residueSplitUniformBenchRoot17R020P04Shot12,residueSplitUniformBenchRoot17R020P03Shot41,residueSplitUniformBenchRoot17R020P04Shot54,residueSplitUniformBenchRoot17R020P04Shot62,residueSplitUniformBenchRoot17R020P03Shot11,residueSplitUniformBenchRoot17R020P03Shot45,residueSplitUniformBenchRoot17R020P04Shot52,residueSplitUniformBenchRoot17R020P04Shot59,residueSplitUniformBenchRoot17R020P04Shot60,residueSplitUniformBenchRoot17R020P03Shot17,residueSplitUniformBenchRoot17R020P03Shot18,residueSplitUniformBenchRoot17R020P04Shot18,residueSplitUniformBenchRoot17R020P03Shot52,residueSplitUniformBenchRoot17R020P04Shot35,residueSplitUniformBenchRoot17R020P04Shot44,residueSplitUniformBenchRoot17R020P03Shot66,residueSplitUniformBenchRoot17R020P03Shot42,residueSplitUniformBenchRoot17R020P03Shot44,residueSplitUniformBenchRoot17R020P03Shot47,residueSplitUniformBenchRoot17R020P03Shot49,residueSplitUniformBenchRoot17R020P04Shot28,residueSplitUniformBenchRoot17R020P03Shot50,residueSplitUniformBenchRoot17R020P04Shot39,residueSplitUniformBenchRoot17R020P04Shot41,residueSplitUniformBenchRoot17R020P04Shot47,residueSplitUniformBenchRoot17R020P03Shot61,residueSplitUniformBenchRoot17R020P03Shot62,residueSplitUniformBenchRoot17R020P03Shot65,residueSplitUniformBenchRoot17R020P04Shot66]
def residueSplitUniformBenchRoot17R020P04Atoms : List PlainAtom := [⟨4,2,16,9,(-3),36,6,1,0,1,0,18446744073709551615⟩,⟨9,3,512,27,(246),15065,41,3,2,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,18446462603027742720⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,18446462603027742720⟩,⟨1,0,2,1,(-1),43,7,9,3,1,0,18446744073709551615⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,65535⟩,⟨7,2,128,9,(-69),18649,49,9,6,1,0,281470681808895⟩,⟨2,1,4,3,(2),3,3,1,0,1,0,6148914691236517205⟩,⟨3,1,8,3,(-3),127,7,1,0,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,3,2,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,9,1,0,18446744073709551615⟩,⟨1,0,2,1,(-1),43,7,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(17),62,8,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(10),155,11,3,2,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,3,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,9,6,1,0,18446744073709551615⟩,⟨5,1,32,3,(13),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,9,6,1,0,18446462603027742720⟩,⟨9,2,512,9,(309),66275,83,9,6,1,0,281470681743360⟩,⟨3,1,8,3,(-2),118,10,3,1,1,0,18446744073709551615⟩,⟨5,1,32,3,(15),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(5),566,14,3,2,1,0,18446744073709551615⟩,⟨5,2,32,9,(-14),253,13,3,1,1,0,18446744073709551615⟩,⟨6,1,64,3,(-11),58283,77,27,18,1,0,18446462603027742720⟩,⟨6,1,64,3,(-11),58283,77,27,9,1,0,18446462603027742720⟩,⟨7,2,128,9,(71),2969,29,9,0,1,0,281470681808895⟩,⟨5,1,32,3,(-14),7073,35,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(71),2969,29,9,3,1,0,281470681808895⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,18446462603027742720⟩,⟨4,0,16,1,(-3),25507,55,27,9,1,0,281470681808895⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,281470681808895⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,18446462603027742720⟩,⟨4,0,16,1,(2),21923,47,27,18,1,0,18446744073709551615⟩,⟨2,0,4,1,(2),118,10,9,3,1,0,18446744073709551615⟩,⟨3,0,8,1,(2),1970,26,9,0,1,0,18446744073709551615⟩,⟨7,2,128,9,(-69),18649,49,3,1,1,0,18446462603027742720⟩,⟨5,0,32,1,(9),134371,91,27,9,1,0,281470681808895⟩,⟨1,0,2,1,(-1),43,7,3,1,1,0,18446744073709551615⟩,⟨3,0,8,1,(3),1583,23,9,0,1,0,18446744073709551615⟩,⟨7,1,128,3,(19),392419,139,27,9,1,0,18446462598732840960⟩,⟨7,2,128,9,(71),2969,29,3,2,1,0,18446462598732840960⟩,⟨4,1,16,3,(-6),1009,19,9,6,1,0,18446744073709551615⟩,⟨1,0,2,1,(0),43,7,3,1,1,0,12297829382473034410⟩,⟨1,0,2,1,(0),43,7,3,2,1,0,12297829382473034410⟩,⟨2,0,4,1,(-2),253,13,3,1,1,0,18446744073709551615⟩,⟨3,1,8,3,(1),99,9,1,0,1,0,281470681808895⟩,⟨6,2,64,9,(33),603,15,1,0,1,0,65535⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,281470681808895⟩,⟨4,1,16,3,(-7),1009,19,3,1,1,0,18446462603027742720⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,9838132152993583377⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,288371113640329224⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,1229801702959424034⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,4611686052791320704⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,6148820869107548160⟩,⟨2,0,4,1,(-1),253,13,1,0,1,0,2314854624233799744⟩,⟨3,0,8,1,(-4),1970,26,9,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(0),24508,52,27,18,1,0,18446744073709551615⟩,⟨3,0,8,1,(-1),2969,29,9,3,1,0,4629700417004240896⟩,⟨5,1,32,3,(13),2969,29,3,2,1,0,281470681808895⟩,⟨3,0,8,1,(-1),2969,29,3,2,1,0,4629700417004240896⟩,⟨6,1,64,3,(19),37603,67,9,6,1,0,18446462598732840960⟩,⟨6,2,64,9,(13),1457,23,3,2,1,0,281470681743360⟩]
theorem residueSplitUniformBenchRoot17R020P04Same : residueSplitUniformBenchRoot17R020P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R020P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R020P04HintChunk0 : LaneHints := (.node 1101524910081 [9] (.node 1101524893698 [9] (.node 1101524893696 [7,8] (.node 2080374784 [49,50,51,52,54] (.node 2013265920 [49,50,51,52,54] .empty .empty) .empty) (.node 1101524893697 [44] .empty .empty)) (.node 1101524901890 [9] (.node 1101524901889 [7,44] (.node 1101524901888 [8] .empty .empty) .empty) (.node 1101524910080 [7,8] .empty .empty))) (.node 1101592010752 [8] (.node 1101592002561 [43,45] (.node 1101592002560 [8] (.node 1101524910082 [37] .empty .empty) .empty) (.node 1101592002562 [7,9] .empty .empty)) (.node 1101592010754 [7,37] (.node 1101592010753 [9] .empty .empty) (.node 1101592018944 [7,8] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk1 : LaneHints := (.node 1101659127809 [7,9] (.node 1101659119616 [8] (.node 1101659111425 [7,42] (.node 1101659111424 [8] (.node 1101592018946 [9] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659119618 [7,9] (.node 1101659119617 [42,45,59] .empty .empty) (.node 1101659127808 [8] .empty .empty))) (.node 1101726228480 [7,8] (.node 1101726220289 [44] (.node 1101726220288 [7,8] (.node 1101659127810 [37] .empty .empty) .empty) (.node 1101726220290 [9] .empty .empty)) (.node 1101726228482 [37] (.node 1101726228481 [9] .empty .empty) (.node 1101726236672 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk2 : LaneHints := .node 1101592018945 [43] residueSplitUniformBenchRoot17R020P04HintChunk0 residueSplitUniformBenchRoot17R020P04HintChunk1
private def residueSplitUniformBenchRoot17R020P04HintChunk3 : LaneHints := (.node 1101793345538 [7,37] (.node 1101793337344 [7,8] (.node 1101793329153 [43,45] (.node 1101793329152 [8] (.node 1101726236674 [9] .empty .empty) .empty) (.node 1101793329154 [7,9] .empty .empty)) (.node 1101793345536 [8] (.node 1101793337346 [9] (.node 1101793337345 [43] .empty .empty) .empty) (.node 1101793345537 [9] .empty .empty))) (.node 1101860446209 [7,9] (.node 1101860438018 [9] (.node 1101860438017 [7,42] (.node 1101860438016 [8] .empty .empty) .empty) (.node 1101860446208 [8] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [37] .empty .empty) (.node 1101860454401 [42,45,59] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk4 : LaneHints := (.node 2201103671297 [0] (.node 2201103646727 [4] (.node 2201103646721 [0] (.node 2201103630343 [4] (.node 2201103630340 [0] .empty .empty) .empty) (.node 2201103646724 [31,46] .empty .empty)) (.node 2201103654916 [0] (.node 2201103654913 [4] .empty .empty) (.node 2201103654919 [19] .empty .empty))) (.node 2201103679495 [31] (.node 2201103679489 [19] (.node 2201103671303 [34] (.node 2201103671300 [4] .empty .empty) .empty) (.node 2201103679492 [0] .empty .empty)) (.node 2201103695876 [34] (.node 2201103695873 [0] .empty .empty) (.node 2201170747393 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk5 : LaneHints := .node 1101860454402 [7,9] residueSplitUniformBenchRoot17R020P04HintChunk3 residueSplitUniformBenchRoot17R020P04HintChunk4
private def residueSplitUniformBenchRoot17R020P04HintChunk6 : LaneHints := .node 1101726236673 [7,44] residueSplitUniformBenchRoot17R020P04HintChunk2 residueSplitUniformBenchRoot17R020P04HintChunk5
private def residueSplitUniformBenchRoot17R020P04HintChunk7 : LaneHints := (.node 2201304956935 [4] (.node 2201170796545 [0] (.node 2201170771972 [4] (.node 2201170771969 [0] (.node 2201170747399 [21] .empty .empty) .empty) (.node 2201170771975 [21] .empty .empty)) (.node 2201304956929 [19] (.node 2201170796551 [4] (.node 2201170796548 [19] .empty .empty) .empty) (.node 2201304956932 [0] .empty .empty))) (.node 2201304981508 [0] (.node 2201304965127 [47,57,48] (.node 2201304965124 [38] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304981505 [33] .empty .empty)) (.node 2201304989697 [0] (.node 2201304981511 [19] .empty .empty) (.node 2201304989700 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk8 : LaneHints := (.node 2201372082183 [4] (.node 2201305014276 [38] (.node 2201305006087 [33] (.node 2201305006084 [0] (.node 2201305006081 [4] .empty .empty) .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201372082177 [0] (.node 2201305014279 [4] .empty .empty) (.node 2201372082180 [21] .empty .empty))) (.node 2201372131332 [21] (.node 2201372106759 [55] (.node 2201372106756 [4] (.node 2201372106753 [0] .empty .empty) .empty) (.node 2201372131329 [0] .empty .empty)) (.node 2201506283521 [21] (.node 2201372131335 [53] .empty .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk9 : LaneHints := .node 2201304989703 [58,48] residueSplitUniformBenchRoot17R020P04HintChunk7 residueSplitUniformBenchRoot17R020P04HintChunk8
private def residueSplitUniformBenchRoot17R020P04HintChunk10 : LaneHints := (.node 2201506332673 [33] (.node 2201506308100 [0] (.node 2201506299911 [4] (.node 2201506299908 [34] (.node 2201506299905 [0] .empty .empty) .empty) (.node 2201506308097 [4] .empty .empty)) (.node 2201506324484 [4] (.node 2201506324481 [0] (.node 2201506308103 [33] .empty .empty) .empty) (.node 2201506324487 [38] .empty .empty))) (.node 2201506349063 [34] (.node 2201506349057 [0] (.node 2201506332679 [21] (.node 2201506332676 [0] .empty .empty) .empty) (.node 2201506349060 [31,46,47] .empty .empty)) (.node 2201573400580 [31] (.node 2201573400577 [0] .empty .empty) (.node 2201573400583 [19] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk11 : LaneHints := (.node 2201707618308 [34] (.node 2201573449735 [4] (.node 2201573449729 [0] (.node 2201573425159 [19] (.node 2201573425156 [4] .empty .empty) .empty) (.node 2201573449732 [31] .empty .empty)) (.node 2201707610119 [4] (.node 2201707610116 [0] .empty .empty) (.node 2201707618305 [0] .empty .empty))) (.node 2201707642884 [4] (.node 2201707634695 [31] (.node 2201707634692 [0] (.node 2201707634689 [19] .empty .empty) .empty) (.node 2201707642881 [0] .empty .empty)) (.node 2201707659265 [4] (.node 2201707642887 [34] .empty .empty) (.node 2201707659268 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk12 : LaneHints := .node 2201573425153 [0] residueSplitUniformBenchRoot17R020P04HintChunk10 residueSplitUniformBenchRoot17R020P04HintChunk11
private def residueSplitUniformBenchRoot17R020P04HintChunk13 : LaneHints := .node 2201506283527 [4] residueSplitUniformBenchRoot17R020P04HintChunk9 residueSplitUniformBenchRoot17R020P04HintChunk12
private def residueSplitUniformBenchRoot17R020P04HintChunk14 : LaneHints := .node 2201170747396 [19] residueSplitUniformBenchRoot17R020P04HintChunk6 residueSplitUniformBenchRoot17R020P04HintChunk13
private def residueSplitUniformBenchRoot17R020P04HintChunk15 : LaneHints := (.node 2201774784513 [0] (.node 2201774735364 [19] (.node 2201707667463 [4] (.node 2201707667460 [31,46] (.node 2201707667457 [0] .empty .empty) .empty) (.node 2201774735361 [0] .empty .empty)) (.node 2201774759940 [4] (.node 2201774759937 [0] (.node 2201774735367 [4] .empty .empty) .empty) (.node 2201774759943 [21] .empty .empty))) (.node 2201908936711 [4] (.node 2201908936705 [19] (.node 2201774784519 [21] (.node 2201774784516 [19] .empty .empty) .empty) (.node 2201908936708 [0] .empty .empty)) (.node 2201908953092 [38] (.node 2201908953089 [0] .empty .empty) (.node 2201908953095 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk16 : LaneHints := (.node 2201909002241 [0] (.node 2201908977671 [58,48] (.node 2201908977665 [0] (.node 2201908961287 [33] (.node 2201908961284 [0] .empty .empty) .empty) (.node 2201908977668 [4] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [33] .empty .empty) (.node 2201908985863 [19] .empty .empty))) (.node 2201976053767 [53] (.node 2201976053761 [0] (.node 2201909002247 [47,57,48] (.node 2201909002244 [38] .empty .empty) .empty) (.node 2201976053764 [21] .empty .empty)) (.node 2201976078340 [4] (.node 2201976078337 [0] .empty .empty) (.node 2201976078343 [55] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk17 : LaneHints := .node 2201908961281 [4] residueSplitUniformBenchRoot17R020P04HintChunk15 residueSplitUniformBenchRoot17R020P04HintChunk16
private def residueSplitUniformBenchRoot17R020P04HintChunk18 : LaneHints := (.node 2202110287876 [0] (.node 2202110263303 [4] (.node 2202110263297 [21] (.node 2201976102919 [4] (.node 2201976102916 [21] .empty .empty) .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271495 [34] (.node 2202110271492 [31,46,47] (.node 2202110271489 [0] .empty .empty) .empty) (.node 2202110287873 [33] .empty .empty))) (.node 2202110312449 [4] (.node 2202110296068 [4] (.node 2202110296065 [0] (.node 2202110287879 [21] .empty .empty) .empty) (.node 2202110296071 [38] .empty .empty)) (.node 2202110312455 [33] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk19 : LaneHints := (.node 2202177437700 [31] (.node 2202177413121 [0] (.node 2202177388548 [31] (.node 2202177388545 [0] (.node 2202110320647 [4] .empty .empty) .empty) (.node 2202177388551 [4] .empty .empty)) (.node 2202177413127 [19] (.node 2202177413124 [4] .empty .empty) (.node 2202177437697 [0] .empty .empty))) (.node 3300615274500 [13] (.node 3300615258122 [15] (.node 3300615258113 [10] (.node 2202177437703 [19] .empty .empty) .empty) (.node 3300615258131 [11] .empty .empty)) (.node 3300615274518 [26] (.node 3300615274509 [36] .empty .empty) (.node 3300615323655 [30,40,41] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk20 : LaneHints := .node 2202110320644 [34] residueSplitUniformBenchRoot17R020P04HintChunk18 residueSplitUniformBenchRoot17R020P04HintChunk19
private def residueSplitUniformBenchRoot17R020P04HintChunk21 : LaneHints := .node 2201976102913 [0] residueSplitUniformBenchRoot17R020P04HintChunk17 residueSplitUniformBenchRoot17R020P04HintChunk20
private def residueSplitUniformBenchRoot17R020P04HintChunk22 : LaneHints := (.node 3300615397401 [16,17] (.node 3300615348228 [13] (.node 3300615331850 [10] (.node 3300615331841 [11] (.node 3300615323673 [16,17] .empty .empty) .empty) (.node 3300615331859 [15] .empty .empty)) (.node 3300615397383 [41] (.node 3300615348246 [26] (.node 3300615348237 [36] .empty .empty) .empty) (.node 3300615397392 [35,32] .empty .empty))) (.node 3300615421965 [30] (.node 3300615405587 [10] (.node 3300615405578 [11] (.node 3300615405569 [15] .empty .empty) .empty) (.node 3300615421956 [13] .empty .empty)) (.node 3300615471111 [41] (.node 3300615421974 [26] .empty .empty) (.node 3300615471120 [35,30] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk23 : LaneHints := (.node 3300883906585 [15] (.node 3300883832848 [14] (.node 3300883759129 [15] (.node 3300883759120 [14] (.node 3300883759111 [12] .empty .empty) .empty) (.node 3300883832839 [22] .empty .empty)) (.node 3300883906567 [22] (.node 3300883832857 [12] .empty .empty) (.node 3300883906576 [12] .empty .empty))) (.node 3301219246096 [16,17] (.node 3301219237907 [11] (.node 3301219237898 [56] (.node 3301219237889 [10] .empty .empty) .empty) (.node 3301219246087 [28,29] .empty .empty)) (.node 3301219295236 [20] (.node 3301219246105 [30,40,32] .empty .empty) (.node 3301219295245 [26] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk24 : LaneHints := .node 3300615471129 [16,17] residueSplitUniformBenchRoot17R020P04HintChunk22 residueSplitUniformBenchRoot17R020P04HintChunk23
private def residueSplitUniformBenchRoot17R020P04HintChunk25 : LaneHints := (.node 3301219385345 [11] (.node 3301219319824 [16,17] (.node 3301219311635 [10] (.node 3301219311626 [11] (.node 3301219311617 [20] .empty .empty) .empty) (.node 3301219319815 [28,29] .empty .empty)) (.node 3301219368973 [26] (.node 3301219368964 [20] (.node 3301219319833 [32] .empty .empty) .empty) (.node 3301219368982 [13] .empty .empty))) (.node 3301219393561 [32] (.node 3301219393543 [28,29] (.node 3301219385363 [35] (.node 3301219385354 [10] .empty .empty) .empty) (.node 3301219393552 [16,17] .empty .empty)) (.node 3301219442701 [26] (.node 3301219442692 [20] .empty .empty) (.node 3301219442710 [13] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk26 : LaneHints := (.node 3301823217665 [10] (.node 3301487755289 [22] (.node 3301487755271 [12] (.node 3301487681561 [12] (.node 3301487681552 [15] .empty .empty) .empty) (.node 3301487755280 [15] .empty .empty)) (.node 3301487829008 [12] (.node 3301487828999 [14] .empty .empty) (.node 3301487829017 [22] .empty .empty))) (.node 3301823234070 [30] (.node 3301823234052 [20] (.node 3301823217683 [11] (.node 3301823217674 [14] .empty .empty) .empty) (.node 3301823234061 [13] .empty .empty)) (.node 3301823283216 [28,29] (.node 3301823283207 [16,17] .empty .empty) (.node 3301823283225 [30,40] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk27 : LaneHints := .node 3301487681543 [14] residueSplitUniformBenchRoot17R020P04HintChunk25 residueSplitUniformBenchRoot17R020P04HintChunk26
private def residueSplitUniformBenchRoot17R020P04HintChunk28 : LaneHints := .node 3301219295254 [13] residueSplitUniformBenchRoot17R020P04HintChunk24 residueSplitUniformBenchRoot17R020P04HintChunk27
private def residueSplitUniformBenchRoot17R020P04HintChunk29 : LaneHints := .node 3300615323664 [35,32] residueSplitUniformBenchRoot17R020P04HintChunk21 residueSplitUniformBenchRoot17R020P04HintChunk28
private def residueSplitUniformBenchRoot17R020P04HintChunk30 : LaneHints := .node 2201707659271 [19] residueSplitUniformBenchRoot17R020P04HintChunk14 residueSplitUniformBenchRoot17R020P04HintChunk29
private def residueSplitUniformBenchRoot17R020P04HintChunk31 : LaneHints := (.node 3301823365139 [10] (.node 3301823307798 [36] (.node 3301823307780 [20] (.node 3301823291411 [14] (.node 3301823291402 [10] .empty .empty) .empty) (.node 3301823307789 [13] .empty .empty)) (.node 3301823365121 [14] (.node 3301823356944 [28,29] (.node 3301823356935 [16,17] .empty .empty) .empty) (.node 3301823365130 [11] .empty .empty))) (.node 3301823430672 [28,29] (.node 3301823381526 [36] (.node 3301823381517 [13] (.node 3301823381508 [20] .empty .empty) .empty) (.node 3301823430663 [16,17] .empty .empty)) (.node 3302091718663 [15] (.node 3301823430681 [60,61] .empty .empty) (.node 3302091718672 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk32 : LaneHints := (.node 3302427197459 [11] (.node 3302091866128 [22] (.node 3302091792409 [14] (.node 3302091792400 [12] (.node 3302091792391 [15] .empty .empty) .empty) (.node 3302091866119 [12] .empty .empty)) (.node 3302427197441 [10] (.node 3302091866137 [14] .empty .empty) (.node 3302427197450 [15] .empty .empty))) (.node 3302427254797 [30] (.node 3302427205657 [16,17] (.node 3302427205648 [35,30] (.node 3302427205639 [41] .empty .empty) .empty) (.node 3302427254788 [13] .empty .empty)) (.node 3302427271169 [15] (.node 3302427254806 [26] .empty .empty) (.node 3302427271178 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk33 : LaneHints := .node 3302091718681 [12] residueSplitUniformBenchRoot17R020P04HintChunk31 residueSplitUniformBenchRoot17R020P04HintChunk32
private def residueSplitUniformBenchRoot17R020P04HintChunk34 : LaneHints := (.node 3302427353095 [30,40,41] (.node 3302427328525 [36] (.node 3302427279385 [16,17] (.node 3302427279376 [35,32] (.node 3302427279367 [41] .empty .empty) .empty) (.node 3302427328516 [13] .empty .empty)) (.node 3302427344906 [10] (.node 3302427344897 [11] (.node 3302427328534 [26] .empty .empty) .empty) (.node 3302427344915 [15] .empty .empty))) (.node 3302427402262 [26] (.node 3302427402244 [13] (.node 3302427353113 [16,17] (.node 3302427353104 [35,32] .empty .empty) .empty) (.node 3302427402253 [36] .empty .empty)) (.node 3302695641104 [12] (.node 3302695641095 [22] .empty .empty) (.node 3302695641113 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk35 : LaneHints := (.node 3303031193604 [20] (.node 3302695788569 [15] (.node 3302695788551 [12] (.node 3302695714841 [12] (.node 3302695714832 [14] .empty .empty) .empty) (.node 3302695788560 [14] .empty .empty)) (.node 3303031177226 [56] (.node 3303031177217 [10] .empty .empty) (.node 3303031177235 [11] .empty .empty))) (.node 3303031242777 [32] (.node 3303031242759 [28,29] (.node 3303031193622 [13] (.node 3303031193613 [26] .empty .empty) .empty) (.node 3303031242768 [16,17] .empty .empty)) (.node 3303031250954 [10] (.node 3303031250945 [11] .empty .empty) (.node 3303031250963 [35] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk36 : LaneHints := .node 3302695714823 [22] residueSplitUniformBenchRoot17R020P04HintChunk34 residueSplitUniformBenchRoot17R020P04HintChunk35
private def residueSplitUniformBenchRoot17R020P04HintChunk37 : LaneHints := .node 3302427271187 [10] residueSplitUniformBenchRoot17R020P04HintChunk33 residueSplitUniformBenchRoot17R020P04HintChunk36
private def residueSplitUniformBenchRoot17R020P04HintChunk38 : LaneHints := (.node 3303031341069 [26] (.node 3303031316505 [32] (.node 3303031316487 [28,29] (.node 3303031267350 [13] (.node 3303031267341 [26] .empty .empty) .empty) (.node 3303031316496 [16,17] .empty .empty)) (.node 3303031324691 [10] (.node 3303031324682 [11] (.node 3303031324673 [20] .empty .empty) .empty) (.node 3303031341060 [20] .empty .empty))) (.node 3303299678215 [14] (.node 3303031390224 [16,17] (.node 3303031390215 [28,29] (.node 3303031341078 [13] .empty .empty) .empty) (.node 3303031390233 [30,40,32] .empty .empty)) (.node 3303299678233 [22] (.node 3303299678224 [12] .empty .empty) (.node 3303299751943 [12] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk39 : LaneHints := (.node 3303635165200 [28,29] (.node 3303635156993 [10] (.node 3303299825680 [15] (.node 3303299825671 [14] (.node 3303299751961 [22] .empty .empty) .empty) (.node 3303299825689 [12] .empty .empty)) (.node 3303635157011 [11] (.node 3303635157002 [14] .empty .empty) (.node 3303635165191 [16,17] .empty .empty))) (.node 3303635230721 [14] (.node 3303635214349 [13] (.node 3303635214340 [20] (.node 3303635165209 [60,61] .empty .empty) .empty) (.node 3303635214358 [36] .empty .empty)) (.node 3303635230739 [10] (.node 3303635230730 [11] .empty .empty) (.node 3303635238919 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk40 : LaneHints := .node 3303299751952 [15] residueSplitUniformBenchRoot17R020P04HintChunk38 residueSplitUniformBenchRoot17R020P04HintChunk39
private def residueSplitUniformBenchRoot17R020P04HintChunk41 : LaneHints := (.node 3303635361796 [20] (.node 3303635304458 [10] (.node 3303635288086 [36] (.node 3303635288077 [13] (.node 3303635288068 [20] .empty .empty) .empty) (.node 3303635304449 [11] .empty .empty)) (.node 3303635312656 [28,29] (.node 3303635312647 [16,17] (.node 3303635304467 [14] .empty .empty) .empty) (.node 3303635312665 [30,40] .empty .empty))) (.node 3303903600665 [14] (.node 3303903600647 [12] (.node 3303635361814 [30] (.node 3303635361805 [13] .empty .empty) .empty) (.node 3303903600656 [22] .empty .empty)) (.node 3303903674384 [12] (.node 3303903674375 [15] .empty .empty) (.node 3303903674393 [14] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk42 : LaneHints := (.node 4401335058457 [27,3] (.node 4401334911055 [23] (.node 4401334911001 [2] (.node 3303903748121 [12] (.node 3303903748112 [22] .empty .empty) .empty) (.node 4401334911028 [1] .empty .empty)) (.node 4401334984756 [5,3,18] (.node 4401334984729 [1] .empty .empty) (.node 4401334984783 [2,6] .empty .empty))) (.node 4401335132239 [3] (.node 4401335132185 [24] (.node 4401335058511 [1] (.node 4401335058484 [25,2] .empty .empty) .empty) (.node 4401335132212 [1] .empty .empty)) (.node 4401335205940 [5,3,18] (.node 4401335205913 [1] .empty .empty) (.node 4401335205967 [2,6] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk43 : LaneHints := .node 3303903748103 [15] residueSplitUniformBenchRoot17R020P04HintChunk41 residueSplitUniformBenchRoot17R020P04HintChunk42
private def residueSplitUniformBenchRoot17R020P04HintChunk44 : LaneHints := .node 3303635238928 [28,29] residueSplitUniformBenchRoot17R020P04HintChunk40 residueSplitUniformBenchRoot17R020P04HintChunk43
private def residueSplitUniformBenchRoot17R020P04HintChunk45 : LaneHints := .node 3303031267332 [20] residueSplitUniformBenchRoot17R020P04HintChunk37 residueSplitUniformBenchRoot17R020P04HintChunk44
private def residueSplitUniformBenchRoot17R020P04HintChunk46 : LaneHints := (.node 4401335500852 [27,2] (.node 4401335353423 [24] (.node 4401335353369 [23] (.node 4401335279695 [1] (.node 4401335279668 [2,6] .empty .empty) .empty) (.node 4401335353396 [1] .empty .empty)) (.node 4401335427151 [2,6] (.node 4401335427124 [5,3,18] (.node 4401335427097 [1] .empty .empty) .empty) (.node 4401335500825 [5,3] .empty .empty))) (.node 4403146866713 [1] (.node 4403146793012 [2,6] (.node 4403146792985 [25,3] (.node 4401335500879 [1] .empty .empty) .empty) (.node 4403146793039 [1] .empty .empty)) (.node 4403146866767 [2,6] (.node 4403146866740 [39,5,3,18] .empty .empty) (.node 4403146940441 [24] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk47 : LaneHints := (.node 4403147161652 [1] (.node 4403147087897 [1] (.node 4403147014196 [25,2] (.node 4403147014169 [27,3] (.node 4403146940495 [3] .empty .empty) .empty) (.node 4403147014223 [1] .empty .empty)) (.node 4403147087951 [2,6] (.node 4403147087924 [39,5,3,18] .empty .empty) (.node 4403147161625 [2] .empty .empty))) (.node 4403147309081 [1] (.node 4403147235380 [27,2] (.node 4403147235353 [5,3] (.node 4403147161679 [23] .empty .empty) .empty) (.node 4403147235407 [1] .empty .empty)) (.node 4403147309135 [2,6] (.node 4403147309108 [39,5,3,18] .empty .empty) (.node 4403147382809 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk48 : LaneHints := .node 4403146940468 [1] residueSplitUniformBenchRoot17R020P04HintChunk46 residueSplitUniformBenchRoot17R020P04HintChunk47
private def residueSplitUniformBenchRoot17R020P04HintChunk49 : LaneHints := (.node 4404958937167 [1] (.node 4404958863385 [1] (.node 4404958789684 [1] (.node 4404958789657 [24] (.node 4403147382863 [24] .empty .empty) .empty) (.node 4404958789711 [3] .empty .empty)) (.node 4404958937113 [25,3] (.node 4404958863439 [2,6] (.node 4404958863412 [5,3,18] .empty .empty) .empty) (.node 4404958937140 [2,6] .empty .empty))) (.node 4404959084596 [5,3,18] (.node 4404959010895 [24] (.node 4404959010868 [1] (.node 4404959010841 [23] .empty .empty) .empty) (.node 4404959084569 [1] .empty .empty)) (.node 4404959158297 [5,3] (.node 4404959084623 [2,6] .empty .empty) (.node 4404959158324 [27,2] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk50 : LaneHints := (.node 4404959379535 [1] (.node 4404959305780 [5,3,18] (.node 4404959232079 [23] (.node 4404959232052 [1] (.node 4404959232025 [2] .empty .empty) .empty) (.node 4404959305753 [1] .empty .empty)) (.node 4404959379481 [27,3] (.node 4404959305807 [2,6] .empty .empty) (.node 4404959379508 [25,2] .empty .empty))) (.node 4406770745396 [5,3,18] (.node 4406770671695 [1] (.node 4406770671668 [27,2] (.node 4406770671641 [5,3] .empty .empty) .empty) (.node 4406770745369 [1] .empty .empty)) (.node 4406770819097 [23] (.node 4406770745423 [2,6] .empty .empty) (.node 4406770819124 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk51 : LaneHints := .node 4404959158351 [1] residueSplitUniformBenchRoot17R020P04HintChunk49 residueSplitUniformBenchRoot17R020P04HintChunk50
private def residueSplitUniformBenchRoot17R020P04HintChunk52 : LaneHints := .node 4403147382836 [1] residueSplitUniformBenchRoot17R020P04HintChunk48 residueSplitUniformBenchRoot17R020P04HintChunk51
private def residueSplitUniformBenchRoot17R020P04HintChunk53 : LaneHints := (.node 4406771114009 [27,3] (.node 4406770966580 [5,3,18] (.node 4406770892879 [1] (.node 4406770892852 [2,6] (.node 4406770892825 [25,3] .empty .empty) .empty) (.node 4406770966553 [1] .empty .empty)) (.node 4406771040308 [1] (.node 4406771040281 [24] (.node 4406770966607 [2,6] .empty .empty) .empty) (.node 4406771040335 [3] .empty .empty))) (.node 4406771187791 [2,6] (.node 4406771187737 [1] (.node 4406771114063 [1] (.node 4406771114036 [25,2] .empty .empty) .empty) (.node 4406771187764 [5,3,18] .empty .empty)) (.node 4406771261492 [1] (.node 4406771261465 [2] .empty .empty) (.node 4406771261519 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk54 : LaneHints := (.node 4408582889497 [2] (.node 4408582742095 [2,6] (.node 4408582742041 [1] (.node 4408582668367 [24] (.node 4408582668340 [1] .empty .empty) .empty) (.node 4408582742068 [39,5,3,18] .empty .empty)) (.node 4408582815796 [27,2] (.node 4408582815769 [5,3] .empty .empty) (.node 4408582815823 [1] .empty .empty))) (.node 4408582963279 [2,6] (.node 4408582963225 [1] (.node 4408582889551 [23] (.node 4408582889524 [1] .empty .empty) .empty) (.node 4408582963252 [39,5,3,18] .empty .empty)) (.node 4408583036980 [25,2] (.node 4408583036953 [27,3] .empty .empty) (.node 4408583037007 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk55 : LaneHints := .node 4408582668313 [23] residueSplitUniformBenchRoot17R020P04HintChunk53 residueSplitUniformBenchRoot17R020P04HintChunk54
private def residueSplitUniformBenchRoot17R020P04HintChunk56 : LaneHints := (.node 4410394550297 [27,3] (.node 4408583184463 [2,6] (.node 4408583184409 [1] (.node 4408583110735 [3] (.node 4408583110708 [1] .empty .empty) .empty) (.node 4408583184436 [39,5,3,18] .empty .empty)) (.node 4408583258164 [2,6] (.node 4408583258137 [25,3] .empty .empty) (.node 4408583258191 [1] .empty .empty))) (.node 4410394624079 [2,6] (.node 4410394624025 [1] (.node 4410394550351 [1] (.node 4410394550324 [25,2] .empty .empty) .empty) (.node 4410394624052 [5,3,18] .empty .empty)) (.node 4410394697780 [1] (.node 4410394697753 [2] .empty .empty) (.node 4410394697807 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk57 : LaneHints := (.node 4410394992665 [25,3] (.node 4410394845263 [2,6] (.node 4410394845209 [1] (.node 4410394771535 [1] (.node 4410394771508 [27,2] .empty .empty) .empty) (.node 4410394845236 [5,3,18] .empty .empty)) (.node 4410394918964 [1] (.node 4410394918937 [23] .empty .empty) (.node 4410394918991 [24] .empty .empty))) (.node 4410395066447 [2,6] (.node 4410395066393 [1] (.node 4410394992719 [1] (.node 4410394992692 [2,6] .empty .empty) .empty) (.node 4410395066420 [5,3,18] .empty .empty)) (.node 4410395140148 [1] (.node 4410395140121 [24] .empty .empty) (.node 4410395140175 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R020P04HintChunk58 : LaneHints := .node 4410394771481 [5,3] residueSplitUniformBenchRoot17R020P04HintChunk56 residueSplitUniformBenchRoot17R020P04HintChunk57
private def residueSplitUniformBenchRoot17R020P04HintChunk59 : LaneHints := .node 4408583110681 [24] residueSplitUniformBenchRoot17R020P04HintChunk55 residueSplitUniformBenchRoot17R020P04HintChunk58
private def residueSplitUniformBenchRoot17R020P04HintChunk60 : LaneHints := .node 4406770819151 [24] residueSplitUniformBenchRoot17R020P04HintChunk52 residueSplitUniformBenchRoot17R020P04HintChunk59
private def residueSplitUniformBenchRoot17R020P04HintChunk61 : LaneHints := .node 4401335279641 [25,3] residueSplitUniformBenchRoot17R020P04HintChunk45 residueSplitUniformBenchRoot17R020P04HintChunk60
private def residueSplitUniformBenchRoot17R020P04HintChunk62 : LaneHints := .node 3301823291393 [11] residueSplitUniformBenchRoot17R020P04HintChunk30 residueSplitUniformBenchRoot17R020P04HintChunk61
def residueSplitUniformBenchRoot17R020P04Hints : LaneHints := residueSplitUniformBenchRoot17R020P04HintChunk62
theorem residueSplitUniformBenchRoot17R020P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R020P04Atoms residueSplitUniformBenchRoot17R020P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 16) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R020P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R020P04Atoms residueSplitUniformBenchRoot17R020P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 16) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R020
namespace Tetrahedral.Stage3.Astra17R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R020P01Boxes : List Rect := [⟨34816,35840,73728,74752⟩]
theorem residueSplitUniformBenchRoot17R020P01Packet : PacketClaim residueSplitUniformBenchRoot17R020P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R020P01Shots residueSplitUniformBenchRoot17R020P01Atoms residueSplitUniformBenchRoot17R020P01Same residueSplitUniformBenchRoot17R020P01Hints 3
    residueSplitUniformBenchRoot17R020P01Even residueSplitUniformBenchRoot17R020P01Odd residueSplitUniformBenchRoot17R020P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R020P01Packet
end Tetrahedral.Stage3.Astra17R020
namespace Tetrahedral.Stage3.Astra17R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R020P02Boxes : List Rect := [⟨34816,35840,74752,75776⟩]
theorem residueSplitUniformBenchRoot17R020P02Packet : PacketClaim residueSplitUniformBenchRoot17R020P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot17R020P02Shots residueSplitUniformBenchRoot17R020P02Atoms residueSplitUniformBenchRoot17R020P02Same residueSplitUniformBenchRoot17R020P02Hints 5
    residueSplitUniformBenchRoot17R020P02Even residueSplitUniformBenchRoot17R020P02Odd residueSplitUniformBenchRoot17R020P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R020P02Packet
end Tetrahedral.Stage3.Astra17R020
namespace Tetrahedral.Stage3.Astra17R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R020P03Boxes : List Rect := [⟨35840,36352,73728,74240⟩,⟨35840,36352,74240,74752⟩,⟨35840,36864,74752,75776⟩,⟨36352,36864,74240,74752⟩]
theorem residueSplitUniformBenchRoot17R020P03Packet : PacketClaim residueSplitUniformBenchRoot17R020P03Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R020P03Shots residueSplitUniformBenchRoot17R020P03Atoms residueSplitUniformBenchRoot17R020P03Same residueSplitUniformBenchRoot17R020P03Hints 5
    residueSplitUniformBenchRoot17R020P03Even residueSplitUniformBenchRoot17R020P03Odd residueSplitUniformBenchRoot17R020P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R020P03Packet
end Tetrahedral.Stage3.Astra17R020
namespace Tetrahedral.Stage3.Astra17R020
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R020P04Boxes : List Rect := [⟨36352,36864,73728,74240⟩]
theorem residueSplitUniformBenchRoot17R020P04Packet : PacketClaim residueSplitUniformBenchRoot17R020P04Boxes :=
  uniformHintedPacketClaim 16 (by decide) (by decide) residueSplitUniformBenchRoot17R020P04Shots residueSplitUniformBenchRoot17R020P04Atoms residueSplitUniformBenchRoot17R020P04Same residueSplitUniformBenchRoot17R020P04Hints 4
    residueSplitUniformBenchRoot17R020P04Even residueSplitUniformBenchRoot17R020P04Odd residueSplitUniformBenchRoot17R020P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R020P04Packet
end Tetrahedral.Stage3.Astra17R020

namespace Tetrahedral.Stage3.Astra17R020
open Simplex Step2Finish
private theorem rootShard17R020restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R020leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,35840,73728,74752⟩)
  | 1 => decide (r = ⟨34816,35840,74752,75776⟩)
  | 2 => decide (r = ⟨35840,36352,73728,74240⟩)
  | 3 => decide (r = ⟨35840,36352,74240,74752⟩)
  | 4 => decide (r = ⟨35840,36864,74752,75776⟩)
  | 5 => decide (r = ⟨36352,36864,73728,74240⟩)
  | 6 => decide (r = ⟨36352,36864,74240,74752⟩)
  | _ => false
private theorem rootShard17R020leaf (p : Nat) (box : Rect) (h : rootShard17R020leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨34816,35840,73728,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R020restrict _ _ residueSplitUniformBenchRoot17R020P01Packet (by decide +kernel)
  · have eq : box = ⟨34816,35840,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R020restrict _ _ residueSplitUniformBenchRoot17R020P02Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R020restrict _ _ residueSplitUniformBenchRoot17R020P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36352,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R020restrict _ _ residueSplitUniformBenchRoot17R020P03Packet (by decide +kernel)
  · have eq : box = ⟨35840,36864,74752,75776⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R020restrict _ _ residueSplitUniformBenchRoot17R020P03Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,73728,74240⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R020restrict _ _ residueSplitUniformBenchRoot17R020P04Packet (by decide +kernel)
  · have eq : box = ⟨36352,36864,74240,74752⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R020restrict _ _ residueSplitUniformBenchRoot17R020P03Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R020tree : GridQuad := (.split (.leaf 0) (.split (.leaf 2) (.leaf 5) (.leaf 3) (.leaf 6)) (.leaf 1) (.leaf 4))
theorem rootShard17R020Sound (i j : Nat) (h : (gridSquare 34816 73728 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R020leaf p box h) a b hin)
    rootShard17R020tree (by decide +kernel) h
#print axioms rootShard17R020Sound
end Tetrahedral.Stage3.Astra17R020

namespace Tetrahedral.Stage3.Astra17R020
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
def rootProdBlock8102017Boxes : List Rect := [⟨34816,35840,73728,74752⟩,⟨34816,35840,74752,75776⟩,⟨35840,36352,73728,74240⟩,⟨35840,36352,74240,74752⟩,⟨35840,36864,74752,75776⟩,⟨36352,36864,74240,74752⟩,⟨36352,36864,73728,74240⟩]
theorem rootProdBlock8102017Packet : PacketClaim rootProdBlock8102017Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8102017Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R020P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R020P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R020P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R020P04Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8102017Count : (coverageCells rootProdBlock8102017Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8102017Packet
#print axioms rootProdBlock8102017Count
end Tetrahedral.Stage3.Astra17R020
