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
private theorem uniformPeriodProductionBinary24R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R070P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary24R070 _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748617156269956599871474631170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary24R070 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary24R070 _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225594842413693796101482618880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91035,0,4,9,9,16,8,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,4⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91035,0,4,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R070 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 52818774997211729016086244010
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary24R070 _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166153539087195741245144816745971840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary24R070 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary24R070 _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535295865117310294105102548165754880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R070 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91753,0,16,27,32,32,16,9,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,32,27⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91753,0,16,27,32,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary24R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary24R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93145,0,12,16,27,16,0,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,27⟩,.abc⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93145,0,12,16,27,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R070P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary24R070 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary24R070 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary24R070 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary24R070 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary24R070 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91365,0,9,16,36,16,4,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,16⟩,.bca⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91365,0,9,16,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary24R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278069173117315683745920
    binary := by exact uniformPeriodProductionBinary24R070 _ 8 131200 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373284664410240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary24R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P02Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R070 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 26409387498605864508043122005
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P02Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P02Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94548,0,6,9,16,16,10,9,6,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ ⟨94548,0,6,9,16,16,10,9,6,1,0⟩ (ledgerChunk45_valid ⟨2188,246,2,3,48,16,14,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455613903433655852337969212948480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P02Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R070P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary24R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary24R070 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary24R070 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary24R070 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary24R070 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary24R070 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary24R070 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary24R070 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary24R070 _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary24R070 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary24R070 _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2191,247,3,8,12,4,3,9,6,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2191,247,3,8,12,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    binary := by exact uniformPeriodProductionBinary24R070 _ 16 18014949339039744 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769398188411560551974929829857303014609154680723587735750656
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,6,3,(25)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    binary := by exact uniformPeriodProductionBinary24R070 _ 16 1125934333689984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545735587386775722534498433114366081438413072167545224233484416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary24R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary24R070 _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary24R070 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary24R070 _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R070 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,5,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot24R070P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R070P04Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary24R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P04Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary24R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P04Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091916802721382732191898525230491836611516248594317832159489
    binary := by exact uniformPeriodProductionBinary24R070 _ 8 135268353 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525239220913755582500421893161217
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P04Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P04Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P04Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P04Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R070P04Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R070P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R070P01Shot9,residueSplitUniformBenchRoot24R070P01Shot10,residueSplitUniformBenchRoot24R070P01Shot0,residueSplitUniformBenchRoot24R070P01Shot11,residueSplitUniformBenchRoot24R070P01Shot1,residueSplitUniformBenchRoot24R070P01Shot2,residueSplitUniformBenchRoot24R070P01Shot13,residueSplitUniformBenchRoot24R070P01Shot14,residueSplitUniformBenchRoot24R070P01Shot7,residueSplitUniformBenchRoot24R070P01Shot8,residueSplitUniformBenchRoot24R070P01Shot12,residueSplitUniformBenchRoot24R070P01Shot15,residueSplitUniformBenchRoot24R070P01Shot16,residueSplitUniformBenchRoot24R070P01Shot17,residueSplitUniformBenchRoot24R070P01Shot18,residueSplitUniformBenchRoot24R070P01Shot38,residueSplitUniformBenchRoot24R070P01Shot39,residueSplitUniformBenchRoot24R070P01Shot25,residueSplitUniformBenchRoot24R070P01Shot26,residueSplitUniformBenchRoot24R070P01Shot36,residueSplitUniformBenchRoot24R070P01Shot3,residueSplitUniformBenchRoot24R070P01Shot4,residueSplitUniformBenchRoot24R070P01Shot5,residueSplitUniformBenchRoot24R070P01Shot6,residueSplitUniformBenchRoot24R070P01Shot19,residueSplitUniformBenchRoot24R070P01Shot20,residueSplitUniformBenchRoot24R070P01Shot21,residueSplitUniformBenchRoot24R070P01Shot22,residueSplitUniformBenchRoot24R070P01Shot23,residueSplitUniformBenchRoot24R070P01Shot24,residueSplitUniformBenchRoot24R070P01Shot27,residueSplitUniformBenchRoot24R070P01Shot29,residueSplitUniformBenchRoot24R070P01Shot30,residueSplitUniformBenchRoot24R070P01Shot33,residueSplitUniformBenchRoot24R070P01Shot35,residueSplitUniformBenchRoot24R070P01Shot41,residueSplitUniformBenchRoot24R070P01Shot42]
def residueSplitUniformBenchRoot24R070P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,22685491133344441730612813397059838498⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,45370982266688883461225626794119676996⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-3),1009,19,27,9,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-3),1009,19,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot24R070P01Same : residueSplitUniformBenchRoot24R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R070P01HintChunk0 : LaneHints := (.node 1101524901889 [8] (.node 1101524893697 [5] (.node 2080374784 [20,21,22,23,24,26] (.node 2013265920 [20,21,22,23,24,26] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [30,31,32,33,36] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [4,9] (.node 1101524901890 [5] .empty .empty) (.node 1101524910081 [5] .empty .empty)) (.node 1101592002561 [2] (.node 1101592002560 [4,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk1 : LaneHints := (.node 1101659111424 [4,9] (.node 1101592018944 [4,25,27] (.node 1101592010753 [8] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [10] .empty .empty)) (.node 1101592018946 [10] (.node 1101592018945 [2] .empty .empty) .empty)) (.node 1101659119617 [8] (.node 1101659111426 [2] (.node 1101659111425 [8] .empty .empty) (.node 1101659119616 [4,5] .empty .empty)) (.node 1101659127808 [4,9] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk2 : LaneHints := .node 1101592002562 [10] residueSplitUniformBenchRoot24R070P01HintChunk0 residueSplitUniformBenchRoot24R070P01HintChunk1
private def residueSplitUniformBenchRoot24R070P01HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [30,31,32,33,36] (.node 1101726220288 [2] (.node 1101659127810 [5] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [5] (.node 1101726228480 [4,9] .empty .empty) .empty)) (.node 1101793329152 [4,5] (.node 1101726236673 [8] (.node 1101726236672 [2] .empty .empty) (.node 1101726236674 [5] .empty .empty)) (.node 1101793329154 [10] (.node 1101793329153 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk4 : LaneHints := (.node 1101860438017 [8] (.node 1101793345537 [8] (.node 1101793337346 [10] (.node 1101793337345 [2] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [4,9] (.node 1101793345538 [10] .empty .empty) .empty)) (.node 1101860446209 [2] (.node 1101860446208 [4,9] (.node 1101860438018 [2] .empty .empty) .empty) (.node 1101860454400 [4,5] (.node 1101860446210 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk5 : LaneHints := .node 1101793337344 [4,25,27] residueSplitUniformBenchRoot24R070P01HintChunk3 residueSplitUniformBenchRoot24R070P01HintChunk4
private def residueSplitUniformBenchRoot24R070P01HintChunk6 : LaneHints := .node 1101659127809 [2] residueSplitUniformBenchRoot24R070P01HintChunk2 residueSplitUniformBenchRoot24R070P01HintChunk5
private def residueSplitUniformBenchRoot24R070P01HintChunk7 : LaneHints := (.node 2201036546056 [1] (.node 2201036521480 [15] (.node 2201036521474 [1] (.node 1101860454402 [2] .empty .empty) (.node 2201036521477 [0] .empty .empty)) (.node 2201036546053 [16] (.node 2201036546050 [0] .empty .empty) .empty)) (.node 2201103646720 [35] (.node 2201036570629 [1] (.node 2201036570626 [14] .empty .empty) (.node 2201036570632 [0] .empty .empty)) (.node 2201103646726 [0] (.node 2201103646723 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk8 : LaneHints := (.node 2201237848069 [0] (.node 2201103695875 [1] (.node 2201103671302 [0] (.node 2201103671299 [1] .empty .empty) (.node 2201103695872 [17] .empty .empty)) (.node 2201237848066 [1] (.node 2201103695878 [0] .empty .empty) .empty)) (.node 2201237872648 [0] (.node 2201237872642 [15] (.node 2201237848072 [16] .empty .empty) (.node 2201237872645 [1] .empty .empty)) (.node 2201237897221 [14] (.node 2201237897218 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk9 : LaneHints := .node 2201103671296 [18] residueSplitUniformBenchRoot24R070P01HintChunk7 residueSplitUniformBenchRoot24R070P01HintChunk8
private def residueSplitUniformBenchRoot24R070P01HintChunk10 : LaneHints := (.node 2201305014272 [11,13] (.node 2201304989696 [11,13] (.node 2201304965123 [1] (.node 2201304965120 [11,13] .empty .empty) (.node 2201304965126 [0] .empty .empty)) (.node 2201304989702 [0] (.node 2201304989699 [1] .empty .empty) .empty)) (.node 2201439174661 [0] (.node 2201305014278 [0] (.node 2201305014275 [1] .empty .empty) (.node 2201439174658 [1] .empty .empty)) (.node 2201439199234 [0] (.node 2201439174664 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk11 : LaneHints := (.node 2201506299910 [0] (.node 2201439223816 [0] (.node 2201439223810 [16] (.node 2201439199240 [1] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [19] .empty .empty) .empty)) (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324480 [17,19] .empty .empty) .empty) (.node 2201506349059 [1] (.node 2201506349056 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk12 : LaneHints := .node 2201439199237 [15] residueSplitUniformBenchRoot24R070P01HintChunk10 residueSplitUniformBenchRoot24R070P01HintChunk11
private def residueSplitUniformBenchRoot24R070P01HintChunk13 : LaneHints := .node 2201237897224 [1] residueSplitUniformBenchRoot24R070P01HintChunk9 residueSplitUniformBenchRoot24R070P01HintChunk12
private def residueSplitUniformBenchRoot24R070P01HintChunk14 : LaneHints := .node 1101860454401 [8] residueSplitUniformBenchRoot24R070P01HintChunk6 residueSplitUniformBenchRoot24R070P01HintChunk13
private def residueSplitUniformBenchRoot24R070P01HintChunk15 : LaneHints := (.node 2201640550402 [0] (.node 2201640525826 [14] (.node 2201640501253 [0] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [15] .empty .empty)) (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) .empty)) (.node 2201707618307 [1] (.node 2201640550408 [1] (.node 2201640550405 [16] .empty .empty) (.node 2201707618304 [17] .empty .empty)) (.node 2201707642880 [18] (.node 2201707618310 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk16 : LaneHints := (.node 2201841827848 [16] (.node 2201707667462 [0] (.node 2201707667456 [35] (.node 2201707642886 [0] .empty .empty) (.node 2201707667459 [1] .empty .empty)) (.node 2201841827845 [0] (.node 2201841827842 [1] .empty .empty) .empty)) (.node 2201841876994 [15] (.node 2201841852421 [14] (.node 2201841852418 [0] .empty .empty) (.node 2201841852424 [1] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk17 : LaneHints := .node 2201707642883 [1] residueSplitUniformBenchRoot24R070P01HintChunk15 residueSplitUniformBenchRoot24R070P01HintChunk16
private def residueSplitUniformBenchRoot24R070P01HintChunk18 : LaneHints := (.node 2201909002243 [1] (.node 2201908977667 [1] (.node 2201908953094 [0] (.node 2201908953091 [1] .empty .empty) (.node 2201908977664 [11,13] .empty .empty)) (.node 2201909002240 [11,13] (.node 2201908977670 [0] .empty .empty) .empty)) (.node 2202043154440 [14] (.node 2202043154434 [1] (.node 2201909002246 [0] .empty .empty) (.node 2202043154437 [0] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk19 : LaneHints := (.node 2202110296064 [17,19] (.node 2202110271488 [18] (.node 2202043203589 [15] (.node 2202043203586 [0] .empty .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) .empty)) (.node 2202110320640 [19] (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty) (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk20 : LaneHints := .node 2202043179016 [0] residueSplitUniformBenchRoot24R070P01HintChunk18 residueSplitUniformBenchRoot24R070P01HintChunk19
private def residueSplitUniformBenchRoot24R070P01HintChunk21 : LaneHints := .node 2201908953088 [11,13] residueSplitUniformBenchRoot24R070P01HintChunk17 residueSplitUniformBenchRoot24R070P01HintChunk20
private def residueSplitUniformBenchRoot24R070P01HintChunk22 : LaneHints := (.node 3300615471113 [7] (.node 3300615397385 [6] (.node 3300615323666 [3] (.node 3300615323657 [34] .empty .empty) (.node 3300615397376 [12] .empty .empty)) (.node 3300615471104 [6] (.node 3300615397394 [3] .empty .empty) .empty)) (.node 3301219246098 [3] (.node 3301219246080 [12] (.node 3300615471122 [3] .empty .empty) (.node 3301219246089 [6] .empty .empty)) (.node 3301219319817 [29] (.node 3301219319808 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk23 : LaneHints := (.node 3301823356928 [6] (.node 3301823283200 [12] (.node 3301219393545 [7] (.node 3301219393536 [6] .empty .empty) (.node 3301219393554 [3] .empty .empty)) (.node 3301823283218 [3] (.node 3301823283209 [6] .empty .empty) .empty)) (.node 3301823430656 [7] (.node 3301823356946 [3] (.node 3301823356937 [7] .empty .empty) .empty) (.node 3301823430674 [3] (.node 3301823430665 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk24 : LaneHints := .node 3301219319826 [3] residueSplitUniformBenchRoot24R070P01HintChunk22 residueSplitUniformBenchRoot24R070P01HintChunk23
private def residueSplitUniformBenchRoot24R070P01HintChunk25 : LaneHints := (.node 3302427353097 [34] (.node 3302427279369 [6] (.node 3302427205650 [3] (.node 3302427205641 [7] .empty .empty) (.node 3302427279360 [12] .empty .empty)) (.node 3302427353088 [7] (.node 3302427279378 [3] .empty .empty) .empty)) (.node 3303031242770 [3] (.node 3303031242752 [6] (.node 3302427353106 [3] .empty .empty) (.node 3303031242761 [7] .empty .empty)) (.node 3303031316489 [29] (.node 3303031316480 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk26 : LaneHints := (.node 3303635238912 [6] (.node 3303635165184 [7] (.node 3303031390217 [6] (.node 3303031390208 [12] .empty .empty) (.node 3303031390226 [3] .empty .empty)) (.node 3303635165202 [3] (.node 3303635165193 [28] .empty .empty) .empty)) (.node 3303635312640 [12] (.node 3303635238930 [3] (.node 3303635238921 [7] .empty .empty) .empty) (.node 3303635312658 [3] (.node 3303635312649 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R070P01HintChunk27 : LaneHints := .node 3303031316498 [3] residueSplitUniformBenchRoot24R070P01HintChunk25 residueSplitUniformBenchRoot24R070P01HintChunk26
private def residueSplitUniformBenchRoot24R070P01HintChunk28 : LaneHints := .node 3302427205632 [6] residueSplitUniformBenchRoot24R070P01HintChunk24 residueSplitUniformBenchRoot24R070P01HintChunk27
private def residueSplitUniformBenchRoot24R070P01HintChunk29 : LaneHints := .node 3300615323648 [7] residueSplitUniformBenchRoot24R070P01HintChunk21 residueSplitUniformBenchRoot24R070P01HintChunk28
private def residueSplitUniformBenchRoot24R070P01HintChunk30 : LaneHints := .node 2201506349062 [0] residueSplitUniformBenchRoot24R070P01HintChunk14 residueSplitUniformBenchRoot24R070P01HintChunk29
def residueSplitUniformBenchRoot24R070P01Hints : LaneHints := residueSplitUniformBenchRoot24R070P01HintChunk30
theorem residueSplitUniformBenchRoot24R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R070P01Atoms residueSplitUniformBenchRoot24R070P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R070P01Atoms residueSplitUniformBenchRoot24R070P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R070P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R070P01Shot9,residueSplitUniformBenchRoot24R070P01Shot10,residueSplitUniformBenchRoot24R070P01Shot0,residueSplitUniformBenchRoot24R070P01Shot7,residueSplitUniformBenchRoot24R070P02Shot4,residueSplitUniformBenchRoot24R070P01Shot1,residueSplitUniformBenchRoot24R070P02Shot3,residueSplitUniformBenchRoot24R070P01Shot8,residueSplitUniformBenchRoot24R070P02Shot11,residueSplitUniformBenchRoot24R070P01Shot12,residueSplitUniformBenchRoot24R070P01Shot18,residueSplitUniformBenchRoot24R070P02Shot17,residueSplitUniformBenchRoot24R070P01Shot38,residueSplitUniformBenchRoot24R070P01Shot39,residueSplitUniformBenchRoot24R070P01Shot27,residueSplitUniformBenchRoot24R070P02Shot24,residueSplitUniformBenchRoot24R070P01Shot29,residueSplitUniformBenchRoot24R070P01Shot30,residueSplitUniformBenchRoot24R070P02Shot36,residueSplitUniformBenchRoot24R070P02Shot42,residueSplitUniformBenchRoot24R070P02Shot5,residueSplitUniformBenchRoot24R070P02Shot6,residueSplitUniformBenchRoot24R070P02Shot7,residueSplitUniformBenchRoot24R070P02Shot14,residueSplitUniformBenchRoot24R070P02Shot15,residueSplitUniformBenchRoot24R070P02Shot18,residueSplitUniformBenchRoot24R070P02Shot19,residueSplitUniformBenchRoot24R070P01Shot22,residueSplitUniformBenchRoot24R070P01Shot33,residueSplitUniformBenchRoot24R070P02Shot38,residueSplitUniformBenchRoot24R070P02Shot40,residueSplitUniformBenchRoot24R070P01Shot42]
def residueSplitUniformBenchRoot24R070P02Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,52818774997211729016086244010⟩,⟨4,0,16,1,(3),51481,61,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(-3),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,26409387498605864508043122005⟩,⟨4,0,16,1,(9),25507,55,9,3,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,621397352908373284664410240⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨2,0,4,1,(-3),1009,19,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(3),5041,31,9,6,1,0,113427455613903433655852337969212948480⟩,⟨3,0,8,1,(-5),6553,37,3,1,1,0,226854911227806867311704675938425896960⟩]
theorem residueSplitUniformBenchRoot24R070P02Same : residueSplitUniformBenchRoot24R070P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R070P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R070P02HintChunk0 : LaneHints := (.node 1101524910082 [2,8] (.node 1101524901888 [2,8] (.node 1101524893696 [2,7] (.node 2080374784 [20,21,22,23,24] (.node 2013265920 [20,21,22,23,24] .empty .empty) .empty) (.node 1101524893698 [14,15,16,17,28,18,31] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [5,7] (.node 1101524901890 [6] (.node 1101524901889 [3] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [3] (.node 1101592002562 [9] (.node 1101592002561 [2,3] (.node 1101592002560 [5,6] .empty .empty) .empty) (.node 1101592010752 [2,6] .empty .empty)) (.node 1101592018945 [2,3] (.node 1101592018944 [5,8,25,26,27] (.node 1101592010754 [8,9] .empty .empty) .empty) (.node 1101592018946 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P02HintChunk1 : LaneHints := (.node 1101726220290 [14,15,16,17,28,18,31] (.node 1101659127808 [5,7] (.node 1101659119616 [5,6] (.node 1101659111426 [2,6] (.node 1101659111425 [3] .empty .empty) .empty) (.node 1101659119618 [2,14,15,16,17,18,29] (.node 1101659119617 [3] .empty .empty) .empty)) (.node 1101726220288 [2,7] (.node 1101659127810 [6] (.node 1101659127809 [2,3] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [3] (.node 1101726228482 [2,8] (.node 1101726228481 [3] (.node 1101726228480 [5,7] .empty .empty) .empty) (.node 1101726236672 [2,8] .empty .empty)) (.node 1101793329153 [2,3] (.node 1101793329152 [5,6] (.node 1101726236674 [6] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P02HintChunk2 : LaneHints := .node 1101659111424 [5,7] residueSplitUniformBenchRoot24R070P02HintChunk0 residueSplitUniformBenchRoot24R070P02HintChunk1
private def residueSplitUniformBenchRoot24R070P02HintChunk3 : LaneHints := (.node 1101860446210 [6] (.node 1101860438016 [5,7] (.node 1101793345536 [2,6] (.node 1101793337346 [9] (.node 1101793337345 [2,3] .empty .empty) .empty) (.node 1101793345538 [8,9] (.node 1101793345537 [3] .empty .empty) .empty)) (.node 1101860446208 [5,7] (.node 1101860438018 [2,6] (.node 1101860438017 [3] .empty .empty) .empty) (.node 1101860446209 [2,3] .empty .empty))) (.node 2201036521477 [0] (.node 1101860454402 [2,14,15,16,17,18,29] (.node 1101860454401 [3] (.node 1101860454400 [5,6] .empty .empty) .empty) (.node 2201036521474 [1] .empty .empty)) (.node 2201036546053 [13,19] (.node 2201036546050 [0] (.node 2201036521480 [12] .empty .empty) .empty) (.node 2201036546056 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P02HintChunk4 : LaneHints := (.node 2201103695875 [1] (.node 2201103646726 [0] (.node 2201103646720 [4] (.node 2201036570632 [0] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201103646723 [1] .empty .empty)) (.node 2201103671302 [0] (.node 2201103671299 [1] (.node 2201103671296 [4] .empty .empty) .empty) (.node 2201103695872 [4] .empty .empty))) (.node 2201237872642 [12] (.node 2201237848069 [0] (.node 2201237848066 [1] (.node 2201103695878 [0] .empty .empty) .empty) (.node 2201237848072 [13,19] .empty .empty)) (.node 2201237897218 [0] (.node 2201237872648 [0] (.node 2201237872645 [1] .empty .empty) .empty) (.node 2201237897221 [10,11] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P02HintChunk5 : LaneHints := .node 2201036570626 [10,11] residueSplitUniformBenchRoot24R070P02HintChunk3 residueSplitUniformBenchRoot24R070P02HintChunk4
private def residueSplitUniformBenchRoot24R070P02HintChunk6 : LaneHints := .node 1101793337344 [5,8,25,26,27] residueSplitUniformBenchRoot24R070P02HintChunk2 residueSplitUniformBenchRoot24R070P02HintChunk5
private def residueSplitUniformBenchRoot24R070P02HintChunk7 : LaneHints := (.node 2201439174661 [0] (.node 2201304989702 [0] (.node 2201304965126 [0] (.node 2201304965123 [1] (.node 2201304965120 [4] .empty .empty) .empty) (.node 2201304989699 [1] (.node 2201304989696 [4] .empty .empty) .empty)) (.node 2201305014278 [0] (.node 2201305014275 [1] (.node 2201305014272 [4] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439223810 [13,30] (.node 2201439199237 [12] (.node 2201439199234 [0] (.node 2201439174664 [10,11] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201506299904 [4] (.node 2201439223816 [0] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201506299907 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P02HintChunk8 : LaneHints := (.node 2201640525826 [10,11] (.node 2201506349059 [1] (.node 2201506324486 [0] (.node 2201506324483 [1] (.node 2201506324480 [4] .empty .empty) .empty) (.node 2201506349056 [4] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501250 [1] (.node 2201506349062 [0] .empty .empty) .empty) (.node 2201640501256 [12] .empty .empty))) (.node 2201640550408 [1] (.node 2201640550402 [0] (.node 2201640525832 [0] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640550405 [13,19] .empty .empty)) (.node 2201707618310 [0] (.node 2201707618307 [1] (.node 2201707618304 [4] .empty .empty) .empty) (.node 2201707642880 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P02HintChunk9 : LaneHints := .node 2201506299910 [0] residueSplitUniformBenchRoot24R070P02HintChunk7 residueSplitUniformBenchRoot24R070P02HintChunk8
private def residueSplitUniformBenchRoot24R070P02HintChunk10 : LaneHints := (.node 2201841876994 [12] (.node 2201841827845 [0] (.node 2201707667459 [1] (.node 2201707667456 [4] (.node 2201707642886 [0] .empty .empty) .empty) (.node 2201841827842 [1] (.node 2201707667462 [0] .empty .empty) .empty)) (.node 2201841852421 [10,11] (.node 2201841852418 [0] (.node 2201841827848 [13,19] .empty .empty) .empty) (.node 2201841852424 [1] .empty .empty))) (.node 2201908953094 [0] (.node 2201908953088 [4] (.node 2201841877000 [0] (.node 2201841876997 [1] .empty .empty) .empty) (.node 2201908953091 [1] .empty .empty)) (.node 2201908977670 [0] (.node 2201908977667 [1] (.node 2201908977664 [4] .empty .empty) .empty) (.node 2201909002240 [4] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P02HintChunk11 : LaneHints := (.node 2202043203592 [1] (.node 2202043179010 [13,30] (.node 2202043154437 [0] (.node 2202043154434 [1] (.node 2201909002246 [0] .empty .empty) .empty) (.node 2202043154440 [10,11] .empty .empty)) (.node 2202043203586 [0] (.node 2202043179016 [0] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043203589 [12] .empty .empty))) (.node 2202110296067 [1] (.node 2202110271494 [0] (.node 2202110271491 [1] (.node 2202110271488 [4] .empty .empty) .empty) (.node 2202110296064 [4] .empty .empty)) (.node 2202110320643 [1] (.node 2202110320640 [4] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110320646 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P02HintChunk12 : LaneHints := .node 2201909002243 [1] residueSplitUniformBenchRoot24R070P02HintChunk10 residueSplitUniformBenchRoot24R070P02HintChunk11
private def residueSplitUniformBenchRoot24R070P02HintChunk13 : LaneHints := .node 2201707642883 [1] residueSplitUniformBenchRoot24R070P02HintChunk9 residueSplitUniformBenchRoot24R070P02HintChunk12
private def residueSplitUniformBenchRoot24R070P02HintChunk14 : LaneHints := .node 2201237897224 [1] residueSplitUniformBenchRoot24R070P02HintChunk6 residueSplitUniformBenchRoot24R070P02HintChunk13
def residueSplitUniformBenchRoot24R070P02Hints : LaneHints := residueSplitUniformBenchRoot24R070P02HintChunk14
theorem residueSplitUniformBenchRoot24R070P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R070P02Atoms residueSplitUniformBenchRoot24R070P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R070P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R070P02Atoms residueSplitUniformBenchRoot24R070P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R070P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R070P03Shot18,residueSplitUniformBenchRoot24R070P03Shot23,residueSplitUniformBenchRoot24R070P03Shot24,residueSplitUniformBenchRoot24R070P03Shot21,residueSplitUniformBenchRoot24R070P03Shot22,residueSplitUniformBenchRoot24R070P03Shot0,residueSplitUniformBenchRoot24R070P03Shot1,residueSplitUniformBenchRoot24R070P03Shot2,residueSplitUniformBenchRoot24R070P03Shot3,residueSplitUniformBenchRoot24R070P03Shot10,residueSplitUniformBenchRoot24R070P03Shot19,residueSplitUniformBenchRoot24R070P03Shot20,residueSplitUniformBenchRoot24R070P03Shot15,residueSplitUniformBenchRoot24R070P03Shot29,residueSplitUniformBenchRoot24R070P03Shot45,residueSplitUniformBenchRoot24R070P03Shot17,residueSplitUniformBenchRoot24R070P03Shot43,residueSplitUniformBenchRoot24R070P03Shot16,residueSplitUniformBenchRoot24R070P03Shot25,residueSplitUniformBenchRoot24R070P03Shot26,residueSplitUniformBenchRoot24R070P03Shot30,residueSplitUniformBenchRoot24R070P03Shot32,residueSplitUniformBenchRoot24R070P03Shot35,residueSplitUniformBenchRoot24R070P03Shot38,residueSplitUniformBenchRoot24R070P03Shot40,residueSplitUniformBenchRoot24R070P03Shot27,residueSplitUniformBenchRoot24R070P03Shot28,residueSplitUniformBenchRoot24R070P03Shot31,residueSplitUniformBenchRoot24R070P03Shot33,residueSplitUniformBenchRoot24R070P03Shot34,residueSplitUniformBenchRoot24R070P03Shot42,residueSplitUniformBenchRoot24R070P03Shot44,residueSplitUniformBenchRoot24R070P03Shot46,residueSplitUniformBenchRoot24R070P03Shot4,residueSplitUniformBenchRoot24R070P03Shot5,residueSplitUniformBenchRoot24R070P03Shot6,residueSplitUniformBenchRoot24R070P03Shot7,residueSplitUniformBenchRoot24R070P03Shot8,residueSplitUniformBenchRoot24R070P03Shot9,residueSplitUniformBenchRoot24R070P03Shot11,residueSplitUniformBenchRoot24R070P03Shot12,residueSplitUniformBenchRoot24R070P03Shot13,residueSplitUniformBenchRoot24R070P03Shot14,residueSplitUniformBenchRoot24R070P03Shot37,residueSplitUniformBenchRoot24R070P03Shot39,residueSplitUniformBenchRoot24R070P03Shot41,residueSplitUniformBenchRoot24R070P03Shot47,residueSplitUniformBenchRoot24R070P03Shot50]
def residueSplitUniformBenchRoot24R070P03Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,3632692995680508091916802721382732191898525230491836611516248594317832159489⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,113079937608731769398188411560551974929829857303014609154680723587735750656⟩,⟨6,3,64,27,(25),129,9,1,0,1,0,340282366920938463444927863358058659840⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,7067496100545735587386775722534498433114366081438413072167545224233484416⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,58123087930888129464416357891973844819678918227881821470649940697229520142850⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,908173248920127023077665021292925099166717692819613708999449935303772997640⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,3618558003479416620352769362924441700836041601735833243311242595198564311040⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,56539106086072338143786036785104346550284461980858519041033883310004109440⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,14474011158034517761340203287491574989447919062398602936715126987230965432320⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot24R070P03Same : residueSplitUniformBenchRoot24R070P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R070P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R070P03HintChunk0 : LaneHints := (.node 1101592002560 [5,9] (.node 1101524901888 [5,15] (.node 1101524893696 [5,17] (.node 2080374784 [33,34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [33,34,35,36,37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524893698 [6,7,8,15] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [5,17] (.node 1101524901890 [6,7,8,9] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910082 [6,7,8,15] (.node 1101524910081 [9] .empty .empty) .empty))) (.node 1101592018944 [5,23,24] (.node 1101592010752 [5,9] (.node 1101592002562 [6,7,8,27,29] (.node 1101592002561 [12] .empty .empty) .empty) (.node 1101592010754 [6,7,8,27,29] (.node 1101592010753 [12] .empty .empty) .empty)) (.node 1101659111424 [5,23,24] (.node 1101592018946 [6,7,8,17] (.node 1101592018945 [9] .empty .empty) .empty) (.node 1101659111426 [6,7,8,9] (.node 1101659111425 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk1 : LaneHints := (.node 1101726236672 [5,15] (.node 1101726220288 [5,17] (.node 1101659127808 [5,23,24] (.node 1101659119618 [6,7,8,15] (.node 1101659119617 [12] .empty .empty) .empty) (.node 1101659127810 [6,7,8,9] (.node 1101659127809 [12] .empty .empty) .empty)) (.node 1101726228480 [5,17] (.node 1101726220290 [6,7,8,15] (.node 1101726220289 [9] .empty .empty) .empty) (.node 1101726228482 [6,7,8,15] (.node 1101726228481 [9] .empty .empty) .empty))) (.node 1101793337344 [5,23,24] (.node 1101793329152 [5,9] (.node 1101726236674 [6,7,8,9] (.node 1101726236673 [12] .empty .empty) .empty) (.node 1101793329154 [6,7,8,27,29] (.node 1101793329153 [12] .empty .empty) .empty)) (.node 1101793345536 [5,9] (.node 1101793337346 [6,7,8,17] (.node 1101793337345 [9] .empty .empty) .empty) (.node 1101793345538 [6,7,8,27,29] (.node 1101793345537 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk2 : LaneHints := .node 1101659119616 [5,9] residueSplitUniformBenchRoot24R070P03HintChunk0 residueSplitUniformBenchRoot24R070P03HintChunk1
private def residueSplitUniformBenchRoot24R070P03HintChunk3 : LaneHints := (.node 2201103638530 [3] (.node 1101860454400 [5,9] (.node 1101860446208 [5,23,24] (.node 1101860438018 [6,7,8,9] (.node 1101860438017 [12] .empty .empty) .empty) (.node 1101860446210 [6,7,8,9] (.node 1101860446209 [12] .empty .empty) .empty)) (.node 2201103630338 [0] (.node 1101860454402 [6,7,8,15] (.node 1101860454401 [12] .empty .empty) .empty) (.node 2201103630344 [13] (.node 2201103630341 [4] .empty .empty) .empty))) (.node 2201103654914 [3] (.node 2201103646720 [46] (.node 2201103638536 [0] (.node 2201103638533 [4] .empty .empty) .empty) (.node 2201103646726 [0] (.node 2201103646723 [2] .empty .empty) .empty)) (.node 2201103663106 [3] (.node 2201103654920 [13] (.node 2201103654917 [0] .empty .empty) .empty) (.node 2201103663112 [22,14] (.node 2201103663109 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk4 : LaneHints := (.node 2201170739203 [0] (.node 2201103687682 [0] (.node 2201103679490 [3] (.node 2201103671302 [0] (.node 2201103671299 [2] .empty .empty) .empty) (.node 2201103679496 [0] (.node 2201103679493 [4] .empty .empty) .empty)) (.node 2201103695875 [2] (.node 2201103687688 [32] (.node 2201103687685 [4] .empty .empty) .empty) (.node 2201170739200 [1] (.node 2201103695878 [0] .empty .empty) .empty))) (.node 2201170763779 [14] (.node 2201170755587 [2] (.node 2201170755584 [0] (.node 2201170739206 [2] .empty .empty) .empty) (.node 2201170763776 [0] (.node 2201170755590 [1] .empty .empty) .empty)) (.node 2201170780163 [0] (.node 2201170780160 [30] (.node 2201170763782 [2] .empty .empty) .empty) (.node 2201170780166 [1] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk5 : LaneHints := .node 2201103671296 [16] residueSplitUniformBenchRoot24R070P03HintChunk3 residueSplitUniformBenchRoot24R070P03HintChunk4
private def residueSplitUniformBenchRoot24R070P03HintChunk6 : LaneHints := .node 1101860438016 [5,23,24] residueSplitUniformBenchRoot24R070P03HintChunk2 residueSplitUniformBenchRoot24R070P03HintChunk5
private def residueSplitUniformBenchRoot24R070P03HintChunk7 : LaneHints := (.node 2201304973314 [3] (.node 2201304956930 [3] (.node 2201170804736 [20,21] (.node 2201170788358 [0] (.node 2201170788355 [19] .empty .empty) .empty) (.node 2201170804742 [0] (.node 2201170804739 [2] .empty .empty) .empty)) (.node 2201304965120 [0] (.node 2201304956936 [13] (.node 2201304956933 [0] .empty .empty) .empty) (.node 2201304965126 [1] (.node 2201304965123 [2] .empty .empty) .empty))) (.node 2201304989696 [0] (.node 2201304981506 [0] (.node 2201304973320 [22,14] (.node 2201304973317 [0] .empty .empty) .empty) (.node 2201304981512 [13] (.node 2201304981509 [4] .empty .empty) .empty)) (.node 2201304997890 [3] (.node 2201304989702 [1] (.node 2201304989699 [2] .empty .empty) .empty) (.node 2201304997896 [0] (.node 2201304997893 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk8 : LaneHints := (.node 2201372073984 [0] (.node 2201305022466 [0] (.node 2201305014272 [0] (.node 2201305006088 [0] (.node 2201305006085 [4] .empty .empty) .empty) (.node 2201305014278 [1] (.node 2201305014275 [2] .empty .empty) .empty)) (.node 2201372065792 [1] (.node 2201305022472 [32] (.node 2201305022469 [4] .empty .empty) .empty) (.node 2201372065798 [0] (.node 2201372065795 [19] .empty .empty) .empty))) (.node 2201372098560 [20,21] (.node 2201372090368 [0] (.node 2201372073990 [1] (.node 2201372073987 [2] .empty .empty) .empty) (.node 2201372090374 [2] (.node 2201372090371 [30] .empty .empty) .empty)) (.node 2201372114944 [1] (.node 2201372098566 [0] (.node 2201372098563 [2] .empty .empty) .empty) (.node 2201372114950 [2] (.node 2201372114947 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk9 : LaneHints := .node 2201305006082 [3] residueSplitUniformBenchRoot24R070P03HintChunk7 residueSplitUniformBenchRoot24R070P03HintChunk8
private def residueSplitUniformBenchRoot24R070P03HintChunk10 : LaneHints := (.node 2201506308098 [0] (.node 2201506291714 [3] (.node 2201506283522 [3] (.node 2201372123142 [1] (.node 2201372123139 [0] .empty .empty) .empty) (.node 2201506283528 [0] (.node 2201506283525 [4] .empty .empty) .empty)) (.node 2201506299904 [14] (.node 2201506291720 [22,16] (.node 2201506291717 [0] .empty .empty) .empty) (.node 2201506299910 [1] (.node 2201506299907 [0] .empty .empty) .empty))) (.node 2201506324480 [14] (.node 2201506316290 [0] (.node 2201506308104 [13] (.node 2201506308101 [4] .empty .empty) .empty) (.node 2201506316296 [16] (.node 2201506316293 [4] .empty .empty) .empty)) (.node 2201506332674 [3] (.node 2201506324486 [1] (.node 2201506324483 [0] .empty .empty) .empty) (.node 2201506332680 [13] (.node 2201506332677 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk11 : LaneHints := (.node 2201573416960 [1] (.node 2201573392384 [0] (.node 2201506349056 [16] (.node 2201506340872 [0] (.node 2201506340869 [4] .empty .empty) .empty) (.node 2201506349062 [1] (.node 2201506349059 [0] .empty .empty) .empty)) (.node 2201573408768 [20,21] (.node 2201573392390 [2] (.node 2201573392387 [14] .empty .empty) .empty) (.node 2201573408774 [0] (.node 2201573408771 [2] .empty .empty) .empty))) (.node 2201573441536 [1] (.node 2201573433344 [0] (.node 2201573416966 [0] (.node 2201573416963 [19] .empty .empty) .empty) (.node 2201573433350 [1] (.node 2201573433347 [2] .empty .empty) .empty)) (.node 2201573457920 [45] (.node 2201573441542 [2] (.node 2201573441539 [0] .empty .empty) .empty) (.node 2201573457923 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk12 : LaneHints := .node 2201506340866 [3] residueSplitUniformBenchRoot24R070P03HintChunk10 residueSplitUniformBenchRoot24R070P03HintChunk11
private def residueSplitUniformBenchRoot24R070P03HintChunk13 : LaneHints := .node 2201372123136 [47] residueSplitUniformBenchRoot24R070P03HintChunk9 residueSplitUniformBenchRoot24R070P03HintChunk12
private def residueSplitUniformBenchRoot24R070P03HintChunk14 : LaneHints := .node 2201170788352 [1] residueSplitUniformBenchRoot24R070P03HintChunk6 residueSplitUniformBenchRoot24R070P03HintChunk13
private def residueSplitUniformBenchRoot24R070P03HintChunk15 : LaneHints := (.node 2201707642880 [16] (.node 2201707626498 [0] (.node 2201707610120 [13] (.node 2201707610117 [4] (.node 2201707610114 [0] .empty .empty) .empty) (.node 2201707618310 [0] (.node 2201707618307 [2] .empty .empty) .empty)) (.node 2201707634690 [3] (.node 2201707626504 [32] (.node 2201707626501 [4] .empty .empty) .empty) (.node 2201707634696 [0] (.node 2201707634693 [4] .empty .empty) .empty))) (.node 2201707659266 [3] (.node 2201707651074 [3] (.node 2201707642886 [0] (.node 2201707642883 [2] .empty .empty) .empty) (.node 2201707651080 [22,14] (.node 2201707651077 [0] .empty .empty) .empty)) (.node 2201707667456 [46] (.node 2201707659272 [13] (.node 2201707659269 [0] .empty .empty) .empty) (.node 2201707667462 [0] (.node 2201707667459 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk16 : LaneHints := (.node 2201774751744 [30] (.node 2201774727168 [20,21] (.node 2201774718976 [1] (.node 2201707675656 [0] (.node 2201707675653 [4] .empty .empty) .empty) (.node 2201774718982 [2] (.node 2201774718979 [0] .empty .empty) .empty)) (.node 2201774743552 [1] (.node 2201774727174 [0] (.node 2201774727171 [2] .empty .empty) .empty) (.node 2201774743558 [0] (.node 2201774743555 [19] .empty .empty) .empty))) (.node 2201774776320 [0] (.node 2201774768128 [0] (.node 2201774751750 [1] (.node 2201774751747 [0] .empty .empty) .empty) (.node 2201774768134 [2] (.node 2201774768131 [14] .empty .empty) .empty)) (.node 2201908936706 [3] (.node 2201774776326 [1] (.node 2201774776323 [2] .empty .empty) .empty) (.node 2201908936712 [13] (.node 2201908936709 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk17 : LaneHints := .node 2201707675650 [3] residueSplitUniformBenchRoot24R070P03HintChunk15 residueSplitUniformBenchRoot24R070P03HintChunk16
private def residueSplitUniformBenchRoot24R070P03HintChunk18 : LaneHints := (.node 2201908977664 [0] (.node 2201908961282 [3] (.node 2201908953088 [0] (.node 2201908944904 [32] (.node 2201908944901 [4] .empty .empty) .empty) (.node 2201908953094 [1] (.node 2201908953091 [2] .empty .empty) .empty)) (.node 2201908969474 [3] (.node 2201908961288 [0] (.node 2201908961285 [4] .empty .empty) .empty) (.node 2201908969480 [0] (.node 2201908969477 [4] .empty .empty) .empty))) (.node 2201908994050 [3] (.node 2201908985858 [0] (.node 2201908977670 [1] (.node 2201908977667 [2] .empty .empty) .empty) (.node 2201908985864 [13] (.node 2201908985861 [4] .empty .empty) .empty)) (.node 2201909002240 [0] (.node 2201908994056 [22,14] (.node 2201908994053 [0] .empty .empty) .empty) (.node 2201909002246 [1] (.node 2201909002243 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk19 : LaneHints := (.node 2201976094720 [0] (.node 2201976070144 [1] (.node 2201976061952 [47] (.node 2201976045574 [0] (.node 2201976045571 [19] .empty .empty) .empty) (.node 2201976061958 [1] (.node 2201976061955 [0] .empty .empty) .empty)) (.node 2201976086528 [20,21] (.node 2201976070150 [2] (.node 2201976070147 [0] .empty .empty) .empty) (.node 2201976086534 [0] (.node 2201976086531 [2] .empty .empty) .empty))) (.node 2202110263298 [3] (.node 2201976111104 [0] (.node 2201976094726 [2] (.node 2201976094723 [30] .empty .empty) .empty) (.node 2201976111110 [1] (.node 2201976111107 [2] .empty .empty) .empty)) (.node 2202110271488 [16] (.node 2202110263304 [0] (.node 2202110263301 [4] .empty .empty) .empty) (.node 2202110271491 [0] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk20 : LaneHints := .node 2201976045568 [1] residueSplitUniformBenchRoot24R070P03HintChunk18 residueSplitUniformBenchRoot24R070P03HintChunk19
private def residueSplitUniformBenchRoot24R070P03HintChunk21 : LaneHints := .node 2201908944898 [0] residueSplitUniformBenchRoot24R070P03HintChunk17 residueSplitUniformBenchRoot24R070P03HintChunk20
private def residueSplitUniformBenchRoot24R070P03HintChunk22 : LaneHints := (.node 2202110304264 [16] (.node 2202110287880 [13] (.node 2202110279688 [0] (.node 2202110279685 [4] (.node 2202110279682 [3] .empty .empty) .empty) (.node 2202110287877 [0] (.node 2202110287874 [3] .empty .empty) .empty)) (.node 2202110296070 [1] (.node 2202110296067 [0] (.node 2202110296064 [14] .empty .empty) .empty) (.node 2202110304261 [4] (.node 2202110304258 [0] .empty .empty) .empty))) (.node 2202110320646 [1] (.node 2202110312456 [13] (.node 2202110312453 [4] (.node 2202110312450 [0] .empty .empty) .empty) (.node 2202110320643 [0] (.node 2202110320640 [14] .empty .empty) .empty)) (.node 2202110328840 [22,16] (.node 2202110328837 [0] (.node 2202110328834 [3] .empty .empty) .empty) (.node 2202177372163 [14] (.node 2202177372160 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk23 : LaneHints := (.node 2202177421318 [0] (.node 2202177396742 [2] (.node 2202177380358 [1] (.node 2202177380355 [0] (.node 2202177380352 [45] .empty .empty) .empty) (.node 2202177396739 [0] (.node 2202177396736 [1] .empty .empty) .empty)) (.node 2202177404934 [1] (.node 2202177404931 [2] (.node 2202177404928 [0] .empty .empty) .empty) (.node 2202177421315 [19] (.node 2202177421312 [1] .empty .empty) .empty))) (.node 3300615323666 [11] (.node 2202177429510 [0] (.node 2202177429507 [2] (.node 2202177429504 [20,21] .empty .empty) .empty) (.node 3300615323657 [28,31] (.node 3300615323648 [10] .empty .empty) .empty)) (.node 3300615397394 [11] (.node 3300615397385 [25] (.node 3300615397376 [10] .empty .empty) .empty) (.node 3300615471104 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk24 : LaneHints := .node 2202177372166 [2] residueSplitUniformBenchRoot24R070P03HintChunk22 residueSplitUniformBenchRoot24R070P03HintChunk23
private def residueSplitUniformBenchRoot24R070P03HintChunk25 : LaneHints := (.node 3301823283209 [11] (.node 3301219319817 [10] (.node 3301219246089 [10] (.node 3301219246080 [11] (.node 3300615471122 [11] .empty .empty) .empty) (.node 3301219319808 [11] (.node 3301219246098 [18] .empty .empty) .empty)) (.node 3301219393545 [10] (.node 3301219393536 [11] (.node 3301219319826 [18] .empty .empty) .empty) (.node 3301823283200 [28,31] (.node 3301219393554 [18] .empty .empty) .empty))) (.node 3301823430665 [11] (.node 3301823356937 [11] (.node 3301823356928 [25] (.node 3301823283218 [10] .empty .empty) .empty) (.node 3301823430656 [26] (.node 3301823356946 [10] .empty .empty) .empty)) (.node 3302427205641 [26] (.node 3302427205632 [10] (.node 3301823430674 [10] .empty .empty) .empty) (.node 3302427279360 [10] (.node 3302427205650 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk26 : LaneHints := (.node 3303031390217 [10] (.node 3303031242761 [10] (.node 3302427353097 [28,31] (.node 3302427353088 [10] (.node 3302427279378 [11] .empty .empty) .empty) (.node 3303031242752 [11] (.node 3302427353106 [11] .empty .empty) .empty)) (.node 3303031316489 [10] (.node 3303031316480 [11] (.node 3303031242770 [18] .empty .empty) .empty) (.node 3303031390208 [11] (.node 3303031316498 [18] .empty .empty) .empty))) (.node 3303635238921 [11] (.node 3303635165193 [11] (.node 3303635165184 [26] (.node 3303031390226 [18] .empty .empty) .empty) (.node 3303635238912 [25] (.node 3303635165202 [10] .empty .empty) .empty)) (.node 3303635312649 [11] (.node 3303635312640 [28,31] (.node 3303635238930 [10] .empty .empty) .empty) (.node 3303635312658 [10] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P03HintChunk27 : LaneHints := .node 3302427279369 [25] residueSplitUniformBenchRoot24R070P03HintChunk25 residueSplitUniformBenchRoot24R070P03HintChunk26
private def residueSplitUniformBenchRoot24R070P03HintChunk28 : LaneHints := .node 3300615471113 [26] residueSplitUniformBenchRoot24R070P03HintChunk24 residueSplitUniformBenchRoot24R070P03HintChunk27
private def residueSplitUniformBenchRoot24R070P03HintChunk29 : LaneHints := .node 2202110271494 [1] residueSplitUniformBenchRoot24R070P03HintChunk21 residueSplitUniformBenchRoot24R070P03HintChunk28
private def residueSplitUniformBenchRoot24R070P03HintChunk30 : LaneHints := .node 2201573457926 [1] residueSplitUniformBenchRoot24R070P03HintChunk14 residueSplitUniformBenchRoot24R070P03HintChunk29
def residueSplitUniformBenchRoot24R070P03Hints : LaneHints := residueSplitUniformBenchRoot24R070P03HintChunk30
theorem residueSplitUniformBenchRoot24R070P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R070P03Atoms residueSplitUniformBenchRoot24R070P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R070P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R070P03Atoms residueSplitUniformBenchRoot24R070P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R070P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot24R070P01Shot1,residueSplitUniformBenchRoot24R070P04Shot1,residueSplitUniformBenchRoot24R070P04Shot2,residueSplitUniformBenchRoot24R070P04Shot3,residueSplitUniformBenchRoot24R070P01Shot2,residueSplitUniformBenchRoot24R070P04Shot11,residueSplitUniformBenchRoot24R070P04Shot12,residueSplitUniformBenchRoot24R070P04Shot13,residueSplitUniformBenchRoot24R070P04Shot9,residueSplitUniformBenchRoot24R070P04Shot10,residueSplitUniformBenchRoot24R070P01Shot9,residueSplitUniformBenchRoot24R070P01Shot10,residueSplitUniformBenchRoot24R070P01Shot8,residueSplitUniformBenchRoot24R070P01Shot11,residueSplitUniformBenchRoot24R070P01Shot12,residueSplitUniformBenchRoot24R070P01Shot13,residueSplitUniformBenchRoot24R070P01Shot14,residueSplitUniformBenchRoot24R070P01Shot25,residueSplitUniformBenchRoot24R070P01Shot26,residueSplitUniformBenchRoot24R070P01Shot36,residueSplitUniformBenchRoot24R070P01Shot3,residueSplitUniformBenchRoot24R070P01Shot4,residueSplitUniformBenchRoot24R070P01Shot5,residueSplitUniformBenchRoot24R070P01Shot6,residueSplitUniformBenchRoot24R070P01Shot16,residueSplitUniformBenchRoot24R070P01Shot19,residueSplitUniformBenchRoot24R070P01Shot20,residueSplitUniformBenchRoot24R070P01Shot21,residueSplitUniformBenchRoot24R070P01Shot22,residueSplitUniformBenchRoot24R070P01Shot35,residueSplitUniformBenchRoot24R070P01Shot41]
def residueSplitUniformBenchRoot24R070P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,45370982266688883461225626794119676996⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,22685491133344441730612813397059838498⟩,⟨2,1,4,3,(3),3,3,1,0,1,0,10675525239220913755582500421893161217⟩,⟨2,1,4,3,(2),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(3),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,3,1,0,340282366920938463463374607431768211455⟩,⟨4,1,16,3,(-2),2267,23,9,6,1,0,340282366920938463463374607431768211455⟩,⟨4,0,16,1,(1),56547,75,9,0,1,0,226854911227806867311704675938425896960⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨4,1,16,3,(6),1522,22,9,0,1,0,79228162495817593524129366015⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨5,2,32,9,(17),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot24R070P04Same : residueSplitUniformBenchRoot24R070P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R070P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R070P04HintChunk0 : LaneHints := (.node 1101524910082 [1,2,3,9] (.node 1101524901888 [0,9] (.node 1101524893696 [0,8] (.node 2080374784 [20,21,22,23,25,27] (.node 2013265920 [20,21,22,23,25,27] .empty .empty) .empty) (.node 1101524893698 [1,2,3,9] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [0,8] (.node 1101524901890 [1,2,3,4] (.node 1101524901889 [8] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [8] (.node 1101592002562 [1,2,3,14] (.node 1101592002561 [8] (.node 1101592002560 [0,4] .empty .empty) .empty) (.node 1101592010752 [0,4] .empty .empty)) (.node 1101592018945 [4] (.node 1101592018944 [0,26,28] (.node 1101592010754 [1,2,3,14] .empty .empty) .empty) (.node 1101592018946 [1,2,3,8] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P04HintChunk1 : LaneHints := (.node 1101726220290 [1,2,3,9] (.node 1101659127808 [0,12] (.node 1101659119616 [0,4] (.node 1101659111426 [1,2,3,4] (.node 1101659111425 [9] .empty .empty) .empty) (.node 1101659119618 [1,2,3,9] (.node 1101659119617 [12] .empty .empty) .empty)) (.node 1101726220288 [0,8] (.node 1101659127810 [1,2,3,4] (.node 1101659127809 [9] .empty .empty) .empty) (.node 1101726220289 [4] .empty .empty))) (.node 1101726236673 [8] (.node 1101726228482 [1,2,3,9] (.node 1101726228481 [4] (.node 1101726228480 [0,8] .empty .empty) .empty) (.node 1101726236672 [0,9] .empty .empty)) (.node 1101793329153 [8] (.node 1101793329152 [0,4] (.node 1101726236674 [1,2,3,4] .empty .empty) .empty) (.node 1101793329154 [1,2,3,14] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P04HintChunk2 : LaneHints := .node 1101659111424 [0,12] residueSplitUniformBenchRoot24R070P04HintChunk0 residueSplitUniformBenchRoot24R070P04HintChunk1
private def residueSplitUniformBenchRoot24R070P04HintChunk3 : LaneHints := (.node 1101860446210 [1,2,3,4] (.node 1101860438016 [0,12] (.node 1101793345536 [0,4] (.node 1101793337346 [1,2,3,8] (.node 1101793337345 [4] .empty .empty) .empty) (.node 1101793345538 [1,2,3,14] (.node 1101793345537 [8] .empty .empty) .empty)) (.node 1101860446208 [0,12] (.node 1101860438018 [1,2,3,4] (.node 1101860438017 [9] .empty .empty) .empty) (.node 1101860446209 [9] .empty .empty))) (.node 2201103646723 [11] (.node 1101860454402 [1,2,3,9] (.node 1101860454401 [12] (.node 1101860454400 [0,4] .empty .empty) .empty) (.node 2201103646720 [30] .empty .empty)) (.node 2201103671299 [11] (.node 2201103671296 [18] (.node 2201103646726 [5] .empty .empty) .empty) (.node 2201103671302 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P04HintChunk4 : LaneHints := (.node 2201305014275 [11] (.node 2201304965126 [10] (.node 2201304965120 [5] (.node 2201103695878 [5] (.node 2201103695875 [11] .empty .empty) .empty) (.node 2201304965123 [11] .empty .empty)) (.node 2201304989702 [10] (.node 2201304989699 [11] (.node 2201304989696 [5] .empty .empty) .empty) (.node 2201305014272 [5] .empty .empty))) (.node 2201506324480 [17,19] (.node 2201506299907 [5] (.node 2201506299904 [19] (.node 2201305014278 [10] .empty .empty) .empty) (.node 2201506299910 [10] .empty .empty)) (.node 2201506349056 [18] (.node 2201506324486 [10] (.node 2201506324483 [5] .empty .empty) .empty) (.node 2201506349059 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P04HintChunk5 : LaneHints := .node 2201103695872 [17] residueSplitUniformBenchRoot24R070P04HintChunk3 residueSplitUniformBenchRoot24R070P04HintChunk4
private def residueSplitUniformBenchRoot24R070P04HintChunk6 : LaneHints := .node 1101793337344 [0,26,28] residueSplitUniformBenchRoot24R070P04HintChunk2 residueSplitUniformBenchRoot24R070P04HintChunk5
private def residueSplitUniformBenchRoot24R070P04HintChunk7 : LaneHints := (.node 2201908953091 [11] (.node 2201707642886 [5] (.node 2201707618310 [5] (.node 2201707618307 [11] (.node 2201707618304 [17] .empty .empty) .empty) (.node 2201707642883 [11] (.node 2201707642880 [18] .empty .empty) .empty)) (.node 2201707667462 [5] (.node 2201707667459 [11] (.node 2201707667456 [30] .empty .empty) .empty) (.node 2201908953088 [5] .empty .empty))) (.node 2201909002240 [5] (.node 2201908977667 [11] (.node 2201908977664 [5] (.node 2201908953094 [10] .empty .empty) .empty) (.node 2201908977670 [10] .empty .empty)) (.node 2202110271488 [18] (.node 2201909002246 [10] (.node 2201909002243 [11] .empty .empty) .empty) (.node 2202110271491 [5] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P04HintChunk8 : LaneHints := (.node 3300615397376 [6] (.node 2202110320643 [5] (.node 2202110296070 [10] (.node 2202110296067 [5] (.node 2202110296064 [17,19] .empty .empty) .empty) (.node 2202110320640 [19] .empty .empty)) (.node 3300615323657 [29] (.node 3300615323648 [6] (.node 2202110320646 [10] .empty .empty) .empty) (.node 3300615323666 [7] .empty .empty))) (.node 3300615471122 [7] (.node 3300615471104 [6] (.node 3300615397394 [7] (.node 3300615397385 [15] .empty .empty) .empty) (.node 3300615471113 [16] .empty .empty)) (.node 3301219246098 [13] (.node 3301219246089 [6] (.node 3301219246080 [7] .empty .empty) .empty) (.node 3301219319808 [7] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P04HintChunk9 : LaneHints := .node 2202110271494 [10] residueSplitUniformBenchRoot24R070P04HintChunk7 residueSplitUniformBenchRoot24R070P04HintChunk8
private def residueSplitUniformBenchRoot24R070P04HintChunk10 : LaneHints := (.node 3301823430656 [16] (.node 3301823283209 [7] (.node 3301219393545 [6] (.node 3301219393536 [7] (.node 3301219319826 [13] .empty .empty) .empty) (.node 3301823283200 [24] (.node 3301219393554 [13] .empty .empty) .empty)) (.node 3301823356937 [7] (.node 3301823356928 [15] (.node 3301823283218 [6] .empty .empty) .empty) (.node 3301823356946 [6] .empty .empty))) (.node 3302427205650 [7] (.node 3302427205632 [6] (.node 3301823430674 [6] (.node 3301823430665 [7] .empty .empty) .empty) (.node 3302427205641 [16] .empty .empty)) (.node 3302427279378 [7] (.node 3302427279369 [15] (.node 3302427279360 [6] .empty .empty) .empty) (.node 3302427353088 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P04HintChunk11 : LaneHints := (.node 3303031390226 [13] (.node 3303031316480 [7] (.node 3303031242761 [6] (.node 3303031242752 [7] (.node 3302427353106 [7] .empty .empty) .empty) (.node 3303031242770 [13] .empty .empty)) (.node 3303031390208 [7] (.node 3303031316498 [13] (.node 3303031316489 [6] .empty .empty) .empty) (.node 3303031390217 [6] .empty .empty))) (.node 3303635238921 [7] (.node 3303635165202 [6] (.node 3303635165193 [7] (.node 3303635165184 [16] .empty .empty) .empty) (.node 3303635238912 [15] .empty .empty)) (.node 3303635312649 [7] (.node 3303635312640 [24] (.node 3303635238930 [6] .empty .empty) .empty) (.node 3303635312658 [6] .empty .empty))))
private def residueSplitUniformBenchRoot24R070P04HintChunk12 : LaneHints := .node 3302427353097 [29] residueSplitUniformBenchRoot24R070P04HintChunk10 residueSplitUniformBenchRoot24R070P04HintChunk11
private def residueSplitUniformBenchRoot24R070P04HintChunk13 : LaneHints := .node 3301219319817 [6] residueSplitUniformBenchRoot24R070P04HintChunk9 residueSplitUniformBenchRoot24R070P04HintChunk12
private def residueSplitUniformBenchRoot24R070P04HintChunk14 : LaneHints := .node 2201506349062 [10] residueSplitUniformBenchRoot24R070P04HintChunk6 residueSplitUniformBenchRoot24R070P04HintChunk13
def residueSplitUniformBenchRoot24R070P04Hints : LaneHints := residueSplitUniformBenchRoot24R070P04HintChunk14
theorem residueSplitUniformBenchRoot24R070P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R070P04Atoms residueSplitUniformBenchRoot24R070P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R070P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R070P04Atoms residueSplitUniformBenchRoot24R070P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R070P01Boxes : List Rect := [⟨49152,50176,176128,177152⟩]
theorem residueSplitUniformBenchRoot24R070P01Packet : PacketClaim residueSplitUniformBenchRoot24R070P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R070P01Shots residueSplitUniformBenchRoot24R070P01Atoms residueSplitUniformBenchRoot24R070P01Same residueSplitUniformBenchRoot24R070P01Hints 3
    residueSplitUniformBenchRoot24R070P01Even residueSplitUniformBenchRoot24R070P01Odd residueSplitUniformBenchRoot24R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R070P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R070P02Boxes : List Rect := [⟨49152,50176,177152,178176⟩]
theorem residueSplitUniformBenchRoot24R070P02Packet : PacketClaim residueSplitUniformBenchRoot24R070P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R070P02Shots residueSplitUniformBenchRoot24R070P02Atoms residueSplitUniformBenchRoot24R070P02Same residueSplitUniformBenchRoot24R070P02Hints 2
    residueSplitUniformBenchRoot24R070P02Even residueSplitUniformBenchRoot24R070P02Odd residueSplitUniformBenchRoot24R070P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R070P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R070P03Boxes : List Rect := [⟨50176,51200,176128,177152⟩]
theorem residueSplitUniformBenchRoot24R070P03Packet : PacketClaim residueSplitUniformBenchRoot24R070P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R070P03Shots residueSplitUniformBenchRoot24R070P03Atoms residueSplitUniformBenchRoot24R070P03Same residueSplitUniformBenchRoot24R070P03Hints 3
    residueSplitUniformBenchRoot24R070P03Even residueSplitUniformBenchRoot24R070P03Odd residueSplitUniformBenchRoot24R070P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R070P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R070P04Boxes : List Rect := [⟨50176,51200,177152,178176⟩]
theorem residueSplitUniformBenchRoot24R070P04Packet : PacketClaim residueSplitUniformBenchRoot24R070P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot24R070P04Shots residueSplitUniformBenchRoot24R070P04Atoms residueSplitUniformBenchRoot24R070P04Same residueSplitUniformBenchRoot24R070P04Hints 3
    residueSplitUniformBenchRoot24R070P04Even residueSplitUniformBenchRoot24R070P04Odd residueSplitUniformBenchRoot24R070P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R070P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,50176,176128,177152⟩)
  | 1 => decide (r = ⟨49152,50176,177152,178176⟩)
  | 2 => decide (r = ⟨50176,51200,176128,177152⟩)
  | 3 => decide (r = ⟨50176,51200,177152,178176⟩)
  | _ => false
private theorem rootShard24R070leaf (p : Nat) (box : Rect) (h : rootShard24R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨49152,50176,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R070restrict _ _ residueSplitUniformBenchRoot24R070P01Packet (by decide +kernel)
  · have eq : box = ⟨49152,50176,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R070restrict _ _ residueSplitUniformBenchRoot24R070P02Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R070restrict _ _ residueSplitUniformBenchRoot24R070P03Packet (by decide +kernel)
  · have eq : box = ⟨50176,51200,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R070restrict _ _ residueSplitUniformBenchRoot24R070P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R070tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard24R070Sound (i j : Nat) (h : (gridSquare 49152 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R070leaf p box h) a b hin)
    rootShard24R070tree (by decide +kernel) h
#print axioms rootShard24R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R070P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    binary := by exact uniformPeriodProductionBinary25R070 _ 8 1077952576 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064733758992315905984716114819680788219994216805398064471752768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    binary := by exact uniformPeriodProductionBinary25R070 _ 8 16843009 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511464984254936031011189294057512315937409637584344757371137
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    binary := by exact uniformPeriodProductionBinary25R070 _ 16 288234774265332736 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310272933373752901772209482937325336653336454810774441821184
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    binary := by exact uniformPeriodProductionBinary25R070 _ 32 21267647937510414124755355568957292544 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237005579017258881062420408762694083862286877980576646050805040140001476608
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843864504243159816425686112778596757684746149230303772688
    binary := by exact uniformPeriodProductionBinary25R070 _ 32 1267650600523377306744775507984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843864504243159816425686112778596757684746149230303772688
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 110427941548649020604942404502939785592504555183190506857911835483439104
    binary := by exact uniformPeriodProductionBinary25R070 _ 64 110427941548649020604942404502939785592504555183190506857911835483439104 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 110427941548649020604942404502939785592504555183190506857911835483439104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary25R070 _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary25R070 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary25R070 _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨147,26,2,2,3,2,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨147,26,2,2,3,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,7,4,(-54)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,6,3,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨748,89,3,4,4,4,0,81,27,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨748,89,3,4,4,4,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary25R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary25R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary25R070 _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(-27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary25R070 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary25R070 _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R070 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,8,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,7,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94482,0,27,32,32,32,12,27,9,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94482,0,27,32,32,32,12,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R070P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R070P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R070P01Shot18,residueSplitUniformBenchRoot25R070P01Shot15,residueSplitUniformBenchRoot25R070P01Shot19,residueSplitUniformBenchRoot25R070P01Shot46,residueSplitUniformBenchRoot25R070P01Shot25,residueSplitUniformBenchRoot25R070P01Shot26,residueSplitUniformBenchRoot25R070P01Shot40,residueSplitUniformBenchRoot25R070P01Shot42,residueSplitUniformBenchRoot25R070P01Shot28,residueSplitUniformBenchRoot25R070P01Shot29,residueSplitUniformBenchRoot25R070P01Shot20,residueSplitUniformBenchRoot25R070P01Shot21,residueSplitUniformBenchRoot25R070P01Shot22,residueSplitUniformBenchRoot25R070P01Shot0,residueSplitUniformBenchRoot25R070P01Shot11,residueSplitUniformBenchRoot25R070P01Shot16,residueSplitUniformBenchRoot25R070P01Shot17,residueSplitUniformBenchRoot25R070P01Shot23,residueSplitUniformBenchRoot25R070P01Shot24,residueSplitUniformBenchRoot25R070P01Shot50,residueSplitUniformBenchRoot25R070P01Shot51,residueSplitUniformBenchRoot25R070P01Shot32,residueSplitUniformBenchRoot25R070P01Shot12,residueSplitUniformBenchRoot25R070P01Shot33,residueSplitUniformBenchRoot25R070P01Shot34,residueSplitUniformBenchRoot25R070P01Shot35,residueSplitUniformBenchRoot25R070P01Shot41,residueSplitUniformBenchRoot25R070P01Shot54,residueSplitUniformBenchRoot25R070P01Shot56,residueSplitUniformBenchRoot25R070P01Shot58,residueSplitUniformBenchRoot25R070P01Shot68,residueSplitUniformBenchRoot25R070P01Shot14,residueSplitUniformBenchRoot25R070P01Shot49,residueSplitUniformBenchRoot25R070P01Shot52,residueSplitUniformBenchRoot25R070P01Shot53,residueSplitUniformBenchRoot25R070P01Shot59,residueSplitUniformBenchRoot25R070P01Shot13,residueSplitUniformBenchRoot25R070P01Shot27,residueSplitUniformBenchRoot25R070P01Shot30,residueSplitUniformBenchRoot25R070P01Shot31,residueSplitUniformBenchRoot25R070P01Shot36,residueSplitUniformBenchRoot25R070P01Shot37,residueSplitUniformBenchRoot25R070P01Shot43,residueSplitUniformBenchRoot25R070P01Shot45,residueSplitUniformBenchRoot25R070P01Shot63,residueSplitUniformBenchRoot25R070P01Shot48,residueSplitUniformBenchRoot25R070P01Shot57,residueSplitUniformBenchRoot25R070P01Shot61,residueSplitUniformBenchRoot25R070P01Shot64,residueSplitUniformBenchRoot25R070P01Shot67,residueSplitUniformBenchRoot25R070P01Shot1,residueSplitUniformBenchRoot25R070P01Shot2,residueSplitUniformBenchRoot25R070P01Shot3,residueSplitUniformBenchRoot25R070P01Shot4,residueSplitUniformBenchRoot25R070P01Shot5,residueSplitUniformBenchRoot25R070P01Shot6,residueSplitUniformBenchRoot25R070P01Shot7,residueSplitUniformBenchRoot25R070P01Shot8,residueSplitUniformBenchRoot25R070P01Shot9,residueSplitUniformBenchRoot25R070P01Shot10,residueSplitUniformBenchRoot25R070P01Shot39,residueSplitUniformBenchRoot25R070P01Shot44,residueSplitUniformBenchRoot25R070P01Shot47,residueSplitUniformBenchRoot25R070P01Shot62,residueSplitUniformBenchRoot25R070P01Shot72]
def residueSplitUniformBenchRoot25R070P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-54),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-35),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-27),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(25),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(11),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨8,3,256,27,(27),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(-2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨7,3,128,27,(-31),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(1),39329,59,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,0,32,1,(22),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(31),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(31),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-23),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),155,11,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,14134992201091471197761335323802549673719717033691119402963165494332362752⟩,⟨2,0,4,1,(-1),857,17,9,0,1,0,29061543965444064732380491542644595999425610288035056208543855063738630570112⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(-11),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-11),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(22),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(11),85219,91,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,29061543965444064733758992315905984716114819680788219994216805398064471752768⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,454086624460063511464984254936031011189294057512315937409637584344757371137⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,1809279001739708310272933373752901772209482937325336653336454810774441821184⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,7237005579017258881062420408762694083862286877980576646050805040140001476608⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,431359146774843864504243159816425686112778596757684746149230303772688⟩,⟨0,0,1,1,(0),10,4,1,0,1,0,110427941548649020604942404502939785592504555183190506857911835483439104⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,58123087930888129464416357891973844819678918227881821470649940697229520142850⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,908173248920127023077665021292925099166717692819613708999449935303772997640⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,3618558003479416620352769362924441700836041601735833243311242595198564311040⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,56539106086072338143786036785104346550284461980858519041033883310004109440⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,14474011158034517761340203287491574989447919062398602936715126987230965432320⟩,⟨3,0,8,1,(5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R070P01Same : residueSplitUniformBenchRoot25R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R070P01HintChunk0 : LaneHints := (.node 1101524901890 [22] (.node 1101524893697 [14] (.node 2080374784 [50,51,52,53,54,55,56,57,58,59,60,61] (.node 2013265920 [50,51,52,53,54,55,56,57,58,59,60,61] .empty .empty) (.node 1101524893696 [13,36] .empty .empty)) (.node 1101524901888 [13,31] (.node 1101524893698 [31] .empty .empty) (.node 1101524901889 [14] .empty .empty))) (.node 1101592002560 [13,22] (.node 1101524910081 [14] (.node 1101524910080 [13,36] .empty .empty) (.node 1101524910082 [31] .empty .empty)) (.node 1101592010752 [13,22] (.node 1101592002561 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk1 : LaneHints := (.node 1101659119616 [13,22] (.node 1101659111424 [13,42,43] (.node 1101592018945 [14] (.node 1101592018944 [13,42,43] .empty .empty) (.node 1101592018946 [36] .empty .empty)) (.node 1101659111426 [22] (.node 1101659111425 [14] .empty .empty) .empty)) (.node 1101659127809 [14] (.node 1101659119618 [31] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [13,42,43] .empty .empty)) (.node 1101726220288 [13,36] (.node 1101659127810 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk2 : LaneHints := .node 1101592010753 [14] residueSplitUniformBenchRoot25R070P01HintChunk0 residueSplitUniformBenchRoot25R070P01HintChunk1
private def residueSplitUniformBenchRoot25R070P01HintChunk3 : LaneHints := (.node 1101726236674 [22] (.node 1101726228482 [31] (.node 1101726228480 [13,36] (.node 1101726220290 [31] .empty .empty) (.node 1101726228481 [14] .empty .empty)) (.node 1101726236673 [14] (.node 1101726236672 [13,31] .empty .empty) .empty)) (.node 1101793337345 [14] (.node 1101793329153 [14] (.node 1101793329152 [13,22] .empty .empty) (.node 1101793337344 [13,42,43] .empty .empty)) (.node 1101793345536 [13,22] (.node 1101793337346 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk4 : LaneHints := (.node 1101860454400 [13,22] (.node 1101860446208 [13,42,43] (.node 1101860438017 [14] (.node 1101860438016 [13,42,43] .empty .empty) (.node 1101860438018 [22] .empty .empty)) (.node 1101860446210 [22] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201103630341 [11] (.node 1101860454402 [31] (.node 1101860454401 [14] .empty .empty) (.node 2201103630338 [1] .empty .empty)) (.node 2201103638530 [10] (.node 2201103630344 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk5 : LaneHints := .node 1101793345537 [14] residueSplitUniformBenchRoot25R070P01HintChunk3 residueSplitUniformBenchRoot25R070P01HintChunk4
private def residueSplitUniformBenchRoot25R070P01HintChunk6 : LaneHints := .node 1101726220289 [14] residueSplitUniformBenchRoot25R070P01HintChunk2 residueSplitUniformBenchRoot25R070P01HintChunk5
private def residueSplitUniformBenchRoot25R070P01HintChunk7 : LaneHints := (.node 2201103663106 [10] (.node 2201103646726 [1] (.node 2201103646720 [63] (.node 2201103638536 [1] .empty .empty) (.node 2201103646723 [5] .empty .empty)) (.node 2201103654917 [1] (.node 2201103654914 [10] .empty .empty) (.node 2201103654920 [23] .empty .empty))) (.node 2201103671299 [5] (.node 2201103663112 [24,25,40,41,27] (.node 2201103663109 [1] .empty .empty) (.node 2201103671296 [32] .empty .empty)) (.node 2201103679490 [10] (.node 2201103671302 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk8 : LaneHints := (.node 2201170739200 [4] (.node 2201103687688 [46] (.node 2201103687682 [1] (.node 2201103679496 [1] .empty .empty) (.node 2201103687685 [11] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [5] .empty .empty) .empty)) (.node 2201170755587 [5] (.node 2201170739206 [5] (.node 2201170739203 [1] .empty .empty) (.node 2201170755584 [1] .empty .empty)) (.node 2201170763776 [1] (.node 2201170755590 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk9 : LaneHints := .node 2201103679493 [11] residueSplitUniformBenchRoot25R070P01HintChunk7 residueSplitUniformBenchRoot25R070P01HintChunk8
private def residueSplitUniformBenchRoot25R070P01HintChunk10 : LaneHints := (.node 2201170788358 [1] (.node 2201170780166 [4] (.node 2201170780160 [45] (.node 2201170763782 [5] .empty .empty) (.node 2201170780163 [1] .empty .empty)) (.node 2201170788355 [39] (.node 2201170788352 [4] .empty .empty) .empty)) (.node 2201304956930 [10] (.node 2201170804739 [5] (.node 2201170804736 [24,25] .empty .empty) (.node 2201170804742 [1] .empty .empty)) (.node 2201304956936 [23] (.node 2201304956933 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk11 : LaneHints := (.node 2201304981509 [11] (.node 2201304973317 [1] (.node 2201304965126 [4] (.node 2201304965123 [5] .empty .empty) (.node 2201304973314 [10] .empty .empty)) (.node 2201304981506 [1] (.node 2201304973320 [24,25,40,41,27] .empty .empty) .empty)) (.node 2201304989702 [4] (.node 2201304989696 [1] (.node 2201304981512 [23] .empty .empty) (.node 2201304989699 [5] .empty .empty)) (.node 2201304997893 [11] (.node 2201304997890 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk12 : LaneHints := .node 2201304965120 [1] residueSplitUniformBenchRoot25R070P01HintChunk10 residueSplitUniformBenchRoot25R070P01HintChunk11
private def residueSplitUniformBenchRoot25R070P01HintChunk13 : LaneHints := .node 2201170763779 [27] residueSplitUniformBenchRoot25R070P01HintChunk9 residueSplitUniformBenchRoot25R070P01HintChunk12
private def residueSplitUniformBenchRoot25R070P01HintChunk14 : LaneHints := .node 2201103638533 [11] residueSplitUniformBenchRoot25R070P01HintChunk6 residueSplitUniformBenchRoot25R070P01HintChunk13
private def residueSplitUniformBenchRoot25R070P01HintChunk15 : LaneHints := (.node 2201305022469 [11] (.node 2201305014272 [1] (.node 2201305006085 [11] (.node 2201305006082 [10] .empty .empty) (.node 2201305006088 [1] .empty .empty)) (.node 2201305014278 [4] (.node 2201305014275 [5] .empty .empty) (.node 2201305022466 [1] .empty .empty))) (.node 2201372065798 [1] (.node 2201372065792 [4] (.node 2201305022472 [46] .empty .empty) (.node 2201372065795 [39] .empty .empty)) (.node 2201372073987 [5] (.node 2201372073984 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk16 : LaneHints := (.node 2201372114944 [4] (.node 2201372098560 [24,25] (.node 2201372090371 [45] (.node 2201372090368 [1] .empty .empty) (.node 2201372090374 [5] .empty .empty)) (.node 2201372098566 [1] (.node 2201372098563 [5] .empty .empty) .empty)) (.node 2201372123139 [1] (.node 2201372114950 [5] (.node 2201372114947 [1] .empty .empty) (.node 2201372123136 [64] .empty .empty)) (.node 2201506283522 [10] (.node 2201372123142 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk17 : LaneHints := .node 2201372073990 [4] residueSplitUniformBenchRoot25R070P01HintChunk15 residueSplitUniformBenchRoot25R070P01HintChunk16
private def residueSplitUniformBenchRoot25R070P01HintChunk18 : LaneHints := (.node 2201506299910 [4] (.node 2201506291720 [24,25,40,41,32] (.node 2201506291714 [10] (.node 2201506283528 [1] .empty .empty) (.node 2201506291717 [1] .empty .empty)) (.node 2201506299907 [1] (.node 2201506299904 [27] .empty .empty) .empty)) (.node 2201506316290 [1] (.node 2201506308101 [11] (.node 2201506308098 [1] .empty .empty) (.node 2201506308104 [23] .empty .empty)) (.node 2201506316296 [32] (.node 2201506316293 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk19 : LaneHints := (.node 2201506340869 [11] (.node 2201506332677 [1] (.node 2201506324486 [4] (.node 2201506324483 [1] .empty .empty) (.node 2201506332674 [10] .empty .empty)) (.node 2201506340866 [10] (.node 2201506332680 [23] .empty .empty) .empty)) (.node 2201506349062 [4] (.node 2201506349056 [32] (.node 2201506340872 [1] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201573392387 [27] (.node 2201573392384 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk20 : LaneHints := .node 2201506324480 [27] residueSplitUniformBenchRoot25R070P01HintChunk18 residueSplitUniformBenchRoot25R070P01HintChunk19
private def residueSplitUniformBenchRoot25R070P01HintChunk21 : LaneHints := .node 2201506283525 [11] residueSplitUniformBenchRoot25R070P01HintChunk17 residueSplitUniformBenchRoot25R070P01HintChunk20
private def residueSplitUniformBenchRoot25R070P01HintChunk22 : LaneHints := (.node 2201573433344 [1] (.node 2201573416960 [4] (.node 2201573408771 [5] (.node 2201573408768 [24,25] .empty .empty) (.node 2201573408774 [1] .empty .empty)) (.node 2201573416966 [1] (.node 2201573416963 [39] .empty .empty) .empty)) (.node 2201573441539 [1] (.node 2201573433350 [4] (.node 2201573433347 [5] .empty .empty) (.node 2201573441536 [4] .empty .empty)) (.node 2201573457920 [62] (.node 2201573441542 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk23 : LaneHints := (.node 2201707626498 [1] (.node 2201707610120 [23] (.node 2201707610114 [1] (.node 2201573457926 [4] .empty .empty) (.node 2201707610117 [11] .empty .empty)) (.node 2201707618310 [1] (.node 2201707618307 [5] .empty .empty) .empty)) (.node 2201707634693 [11] (.node 2201707626504 [46] (.node 2201707626501 [11] .empty .empty) (.node 2201707634690 [10] .empty .empty)) (.node 2201707642880 [32] (.node 2201707634696 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk24 : LaneHints := .node 2201573457923 [1] residueSplitUniformBenchRoot25R070P01HintChunk22 residueSplitUniformBenchRoot25R070P01HintChunk23
private def residueSplitUniformBenchRoot25R070P01HintChunk25 : LaneHints := (.node 2201707659272 [23] (.node 2201707651080 [24,25,40,41,27] (.node 2201707651074 [10] (.node 2201707642886 [1] .empty .empty) (.node 2201707651077 [1] .empty .empty)) (.node 2201707659269 [1] (.node 2201707659266 [10] .empty .empty) .empty)) (.node 2201707675650 [10] (.node 2201707667459 [5] (.node 2201707667456 [63] .empty .empty) (.node 2201707667462 [1] .empty .empty)) (.node 2201707675656 [1] (.node 2201707675653 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk26 : LaneHints := (.node 2201774743555 [39] (.node 2201774727171 [5] (.node 2201774718982 [5] (.node 2201774718979 [1] .empty .empty) (.node 2201774727168 [24,25] .empty .empty)) (.node 2201774743552 [4] (.node 2201774727174 [1] .empty .empty) .empty)) (.node 2201774751750 [4] (.node 2201774751744 [45] (.node 2201774743558 [1] .empty .empty) (.node 2201774751747 [1] .empty .empty)) (.node 2201774768131 [27] (.node 2201774768128 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk27 : LaneHints := .node 2201774718976 [4] residueSplitUniformBenchRoot25R070P01HintChunk25 residueSplitUniformBenchRoot25R070P01HintChunk26
private def residueSplitUniformBenchRoot25R070P01HintChunk28 : LaneHints := .node 2201707642883 [5] residueSplitUniformBenchRoot25R070P01HintChunk24 residueSplitUniformBenchRoot25R070P01HintChunk27
private def residueSplitUniformBenchRoot25R070P01HintChunk29 : LaneHints := .node 2201573392390 [5] residueSplitUniformBenchRoot25R070P01HintChunk21 residueSplitUniformBenchRoot25R070P01HintChunk28
private def residueSplitUniformBenchRoot25R070P01HintChunk30 : LaneHints := .node 2201304997896 [1] residueSplitUniformBenchRoot25R070P01HintChunk14 residueSplitUniformBenchRoot25R070P01HintChunk29
private def residueSplitUniformBenchRoot25R070P01HintChunk31 : LaneHints := (.node 2201908944901 [11] (.node 2201908936706 [10] (.node 2201774776323 [5] (.node 2201774776320 [1] .empty .empty) (.node 2201774776326 [4] .empty .empty)) (.node 2201908936712 [23] (.node 2201908936709 [1] .empty .empty) (.node 2201908944898 [1] .empty .empty))) (.node 2201908953094 [4] (.node 2201908953088 [1] (.node 2201908944904 [46] .empty .empty) (.node 2201908953091 [5] .empty .empty)) (.node 2201908961285 [11] (.node 2201908961282 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk32 : LaneHints := (.node 2201908985858 [1] (.node 2201908977664 [1] (.node 2201908969477 [11] (.node 2201908969474 [10] .empty .empty) (.node 2201908969480 [1] .empty .empty)) (.node 2201908977670 [4] (.node 2201908977667 [5] .empty .empty) .empty)) (.node 2201908994053 [1] (.node 2201908985864 [23] (.node 2201908985861 [11] .empty .empty) (.node 2201908994050 [10] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [24,25,40,41,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk33 : LaneHints := .node 2201908961288 [1] residueSplitUniformBenchRoot25R070P01HintChunk31 residueSplitUniformBenchRoot25R070P01HintChunk32
private def residueSplitUniformBenchRoot25R070P01HintChunk34 : LaneHints := (.node 2201976061958 [4] (.node 2201976045574 [1] (.node 2201976045568 [4] (.node 2201909002246 [4] .empty .empty) (.node 2201976045571 [39] .empty .empty)) (.node 2201976061955 [1] (.node 2201976061952 [64] .empty .empty) .empty)) (.node 2201976086528 [24,25] (.node 2201976070147 [1] (.node 2201976070144 [4] .empty .empty) (.node 2201976070150 [5] .empty .empty)) (.node 2201976086534 [1] (.node 2201976086531 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk35 : LaneHints := (.node 2202110263301 [11] (.node 2201976111107 [5] (.node 2201976094726 [5] (.node 2201976094723 [45] .empty .empty) (.node 2201976111104 [1] .empty .empty)) (.node 2202110263298 [10] (.node 2201976111110 [4] .empty .empty) .empty)) (.node 2202110271494 [4] (.node 2202110271488 [32] (.node 2202110263304 [1] .empty .empty) (.node 2202110271491 [1] .empty .empty)) (.node 2202110279685 [11] (.node 2202110279682 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk36 : LaneHints := .node 2201976094720 [1] residueSplitUniformBenchRoot25R070P01HintChunk34 residueSplitUniformBenchRoot25R070P01HintChunk35
private def residueSplitUniformBenchRoot25R070P01HintChunk37 : LaneHints := .node 2201909002243 [5] residueSplitUniformBenchRoot25R070P01HintChunk33 residueSplitUniformBenchRoot25R070P01HintChunk36
private def residueSplitUniformBenchRoot25R070P01HintChunk38 : LaneHints := (.node 2202110304258 [1] (.node 2202110296064 [27] (.node 2202110287877 [1] (.node 2202110287874 [10] .empty .empty) (.node 2202110287880 [23] .empty .empty)) (.node 2202110296070 [4] (.node 2202110296067 [1] .empty .empty) .empty)) (.node 2202110312453 [11] (.node 2202110304264 [32] (.node 2202110304261 [11] .empty .empty) (.node 2202110312450 [1] .empty .empty)) (.node 2202110320640 [27] (.node 2202110312456 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk39 : LaneHints := (.node 2202177372166 [5] (.node 2202110328840 [24,25,40,41,32] (.node 2202110328834 [10] (.node 2202110320646 [4] .empty .empty) (.node 2202110328837 [1] .empty .empty)) (.node 2202177372163 [27] (.node 2202177372160 [1] .empty .empty) .empty)) (.node 2202177396736 [4] (.node 2202177380355 [1] (.node 2202177380352 [62] .empty .empty) (.node 2202177380358 [4] .empty .empty)) (.node 2202177396742 [5] (.node 2202177396739 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk40 : LaneHints := .node 2202110320643 [1] residueSplitUniformBenchRoot25R070P01HintChunk38 residueSplitUniformBenchRoot25R070P01HintChunk39
private def residueSplitUniformBenchRoot25R070P01HintChunk41 : LaneHints := (.node 2202177429507 [5] (.node 2202177421315 [39] (.node 2202177404934 [4] (.node 2202177404931 [5] .empty .empty) (.node 2202177421312 [4] .empty .empty)) (.node 2202177429504 [24,25] (.node 2202177421318 [1] .empty .empty) .empty)) (.node 3300615323666 [16] (.node 3300615323648 [15] (.node 2202177429510 [1] .empty .empty) (.node 3300615323657 [48] .empty .empty)) (.node 3300615397385 [47] (.node 3300615397376 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk42 : LaneHints := (.node 3301219319808 [16] (.node 3301219246080 [16] (.node 3300615471113 [48] (.node 3300615471104 [15] .empty .empty) (.node 3300615471122 [16] .empty .empty)) (.node 3301219246098 [37] (.node 3301219246089 [15] .empty .empty) .empty)) (.node 3301219393545 [15] (.node 3301219319826 [37] (.node 3301219319817 [15] .empty .empty) (.node 3301219393536 [16] .empty .empty)) (.node 3301823283209 [16] (.node 3301219393554 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk43 : LaneHints := .node 3300615397394 [16] residueSplitUniformBenchRoot25R070P01HintChunk41 residueSplitUniformBenchRoot25R070P01HintChunk42
private def residueSplitUniformBenchRoot25R070P01HintChunk44 : LaneHints := .node 2202177404928 [1] residueSplitUniformBenchRoot25R070P01HintChunk40 residueSplitUniformBenchRoot25R070P01HintChunk43
private def residueSplitUniformBenchRoot25R070P01HintChunk45 : LaneHints := .node 2202110279688 [1] residueSplitUniformBenchRoot25R070P01HintChunk37 residueSplitUniformBenchRoot25R070P01HintChunk44
private def residueSplitUniformBenchRoot25R070P01HintChunk46 : LaneHints := (.node 3302427205650 [16] (.node 3301823430665 [16] (.node 3301823356937 [16] (.node 3301823356928 [47] .empty .empty) (.node 3301823356946 [15] .empty .empty)) (.node 3302427205632 [15] (.node 3301823430674 [15] .empty .empty) (.node 3302427205641 [48] .empty .empty))) (.node 3302427353088 [15] (.node 3302427279369 [47] (.node 3302427279360 [15] .empty .empty) (.node 3302427279378 [16] .empty .empty)) (.node 3302427353106 [16] (.node 3302427353097 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk47 : LaneHints := (.node 3303031390217 [15] (.node 3303031316489 [15] (.node 3303031242770 [37] (.node 3303031242761 [15] .empty .empty) (.node 3303031316480 [16] .empty .empty)) (.node 3303031390208 [16] (.node 3303031316498 [37] .empty .empty) .empty)) (.node 3303635238912 [47] (.node 3303635165193 [16] (.node 3303031390226 [37] .empty .empty) (.node 3303635165202 [15] .empty .empty)) (.node 3303635238930 [15] (.node 3303635238921 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk48 : LaneHints := .node 3303031242752 [16] residueSplitUniformBenchRoot25R070P01HintChunk46 residueSplitUniformBenchRoot25R070P01HintChunk47
private def residueSplitUniformBenchRoot25R070P01HintChunk49 : LaneHints := (.node 4400127025215 [0] (.node 4400126951487 [0] (.node 4400126951433 [28] (.node 3303635312658 [15] .empty .empty) (.node 4400126951460 [3] .empty .empty)) (.node 4400127025188 [30] (.node 4400127025161 [3] .empty .empty) .empty)) (.node 4400127172617 [33] (.node 4400127098916 [21] (.node 4400127098889 [12] .empty .empty) (.node 4400127098943 [0] .empty .empty)) (.node 4400127172671 [0] (.node 4400127172644 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk50 : LaneHints := (.node 4400127393828 [3] (.node 4400127320100 [49] (.node 4400127246399 [0] (.node 4400127246372 [30] .empty .empty) (.node 4400127320073 [21] .empty .empty)) (.node 4400127393801 [34] (.node 4400127320127 [0] .empty .empty) .empty)) (.node 4400127467583 [0] (.node 4400127467529 [3] (.node 4400127393855 [0] .empty .empty) (.node 4400127467556 [30] .empty .empty)) (.node 4400127541284 [12] (.node 4400127541257 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk51 : LaneHints := .node 4400127246345 [3] residueSplitUniformBenchRoot25R070P01HintChunk49 residueSplitUniformBenchRoot25R070P01HintChunk50
private def residueSplitUniformBenchRoot25R070P01HintChunk52 : LaneHints := .node 3303635312649 [16] residueSplitUniformBenchRoot25R070P01HintChunk48 residueSplitUniformBenchRoot25R070P01HintChunk51
private def residueSplitUniformBenchRoot25R070P01HintChunk53 : LaneHints := (.node 4401335058432 [0] (.node 4401334984704 [0] (.node 4401334911003 [8] (.node 4401334910976 [0] .empty .empty) (.node 4401334911030 [3] .empty .empty)) (.node 4401334984758 [9] (.node 4401334984731 [3] .empty .empty) .empty)) (.node 4401335132187 [8] (.node 4401335058486 [12] (.node 4401335058459 [9] .empty .empty) (.node 4401335132160 [0] .empty .empty)) (.node 4401335205888 [0] (.node 4401335132214 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk54 : LaneHints := (.node 4401335353398 [3] (.node 4401335279670 [8] (.node 4401335279616 [0] (.node 4401335205942 [9] .empty .empty) (.node 4401335279643 [12] .empty .empty)) (.node 4401335353371 [8] (.node 4401335353344 [0] .empty .empty) .empty)) (.node 4401335500800 [0] (.node 4401335427099 [3] (.node 4401335427072 [0] .empty .empty) (.node 4401335427126 [9] .empty .empty)) (.node 4401335500854 [8] (.node 4401335500827 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk55 : LaneHints := .node 4401335205915 [3] residueSplitUniformBenchRoot25R070P01HintChunk53 residueSplitUniformBenchRoot25R070P01HintChunk54
private def residueSplitUniformBenchRoot25R070P01HintChunk56 : LaneHints := (.node 4401938980900 [34] (.node 4401938907172 [3] (.node 4401938833471 [12] (.node 4401938833444 [30] .empty .empty) (.node 4401938907145 [0] .empty .empty)) (.node 4401938980873 [0] (.node 4401938907199 [28] .empty .empty) .empty)) (.node 4401939054655 [28] (.node 4401939054601 [0] (.node 4401938980927 [3] .empty .empty) (.node 4401939054628 [21] .empty .empty)) (.node 4401939128356 [3] (.node 4401939128329 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk57 : LaneHints := (.node 4401939349513 [0] (.node 4401939275785 [0] (.node 4401939202084 [33] (.node 4401939202057 [0] .empty .empty) (.node 4401939202111 [3] .empty .empty)) (.node 4401939275839 [21] (.node 4401939275812 [12] .empty .empty) .empty)) (.node 4401939423268 [44] (.node 4401939349567 [28] (.node 4401939349540 [3] .empty .empty) (.node 4401939423241 [0] .empty .empty)) (.node 4403146792960 [29] (.node 4401939423295 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk58 : LaneHints := .node 4401939128383 [28] residueSplitUniformBenchRoot25R070P01HintChunk56 residueSplitUniformBenchRoot25R070P01HintChunk57
private def residueSplitUniformBenchRoot25R070P01HintChunk59 : LaneHints := .node 4401938833417 [0] residueSplitUniformBenchRoot25R070P01HintChunk55 residueSplitUniformBenchRoot25R070P01HintChunk58
private def residueSplitUniformBenchRoot25R070P01HintChunk60 : LaneHints := .node 4400127541311 [0] residueSplitUniformBenchRoot25R070P01HintChunk52 residueSplitUniformBenchRoot25R070P01HintChunk59
private def residueSplitUniformBenchRoot25R070P01HintChunk61 : LaneHints := .node 3301823283218 [15] residueSplitUniformBenchRoot25R070P01HintChunk45 residueSplitUniformBenchRoot25R070P01HintChunk60
private def residueSplitUniformBenchRoot25R070P01HintChunk62 : LaneHints := .node 2201774768134 [5] residueSplitUniformBenchRoot25R070P01HintChunk30 residueSplitUniformBenchRoot25R070P01HintChunk61
private def residueSplitUniformBenchRoot25R070P01HintChunk63 : LaneHints := (.node 4403147014144 [21] (.node 4403146866742 [9] (.node 4403146866688 [8] (.node 4403146793014 [8] .empty .empty) (.node 4403146866715 [0] .empty .empty)) (.node 4403146940443 [0] (.node 4403146940416 [9] .empty .empty) (.node 4403146940470 [33,29] .empty .empty))) (.node 4403147087899 [0] (.node 4403147014198 [12] (.node 4403147014171 [0] .empty .empty) (.node 4403147087872 [8] .empty .empty)) (.node 4403147161600 [9] (.node 4403147087926 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk64 : LaneHints := (.node 4403147309110 [9] (.node 4403147235382 [8] (.node 4403147235328 [12] (.node 4403147161654 [29,44] .empty .empty) (.node 4403147235355 [0] .empty .empty)) (.node 4403147309083 [0] (.node 4403147309056 [8] .empty .empty) .empty)) (.node 4403750830089 [3] (.node 4403147382811 [0] (.node 4403147382784 [9] .empty .empty) (.node 4403147382838 [34,29] .empty .empty)) (.node 4403750830143 [44] (.node 4403750830116 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk65 : LaneHints := .node 4403147161627 [0] residueSplitUniformBenchRoot25R070P01HintChunk63 residueSplitUniformBenchRoot25R070P01HintChunk64
private def residueSplitUniformBenchRoot25R070P01HintChunk66 : LaneHints := (.node 4403751051327 [33] (.node 4403750977599 [12] (.node 4403750977545 [21] (.node 4403750903871 [3] .empty .empty) (.node 4403750977572 [0] .empty .empty)) (.node 4403751051300 [0] (.node 4403751051273 [3] .empty .empty) .empty)) (.node 4403751198756 [0] (.node 4403751125055 [3] (.node 4403751125028 [0] .empty .empty) (.node 4403751198729 [30] .empty .empty)) (.node 4403751272457 [3] (.node 4403751198783 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk67 : LaneHints := (.node 4404958789632 [9] (.node 4403751419913 [12] (.node 4403751346212 [0] (.node 4403751272511 [34] .empty .empty) (.node 4403751346239 [3] .empty .empty)) (.node 4403751419967 [49] (.node 4403751419940 [0] .empty .empty) .empty)) (.node 4404958863387 [35] (.node 4404958789686 [0] (.node 4404958789659 [8] .empty .empty) (.node 4404958863360 [8] .empty .empty)) (.node 4404958937088 [29,35] (.node 4404958863414 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk68 : LaneHints := .node 4403751272484 [0] residueSplitUniformBenchRoot25R070P01HintChunk66 residueSplitUniformBenchRoot25R070P01HintChunk67
private def residueSplitUniformBenchRoot25R070P01HintChunk69 : LaneHints := .node 4403750903844 [0] residueSplitUniformBenchRoot25R070P01HintChunk65 residueSplitUniformBenchRoot25R070P01HintChunk68
private def residueSplitUniformBenchRoot25R070P01HintChunk70 : LaneHints := (.node 4404959084598 [0] (.node 4404959010870 [0] (.node 4404959010816 [9] (.node 4404958937142 [0] .empty .empty) (.node 4404959010843 [8] .empty .empty)) (.node 4404959084571 [35] (.node 4404959084544 [8] .empty .empty) .empty)) (.node 4404959232000 [9] (.node 4404959158299 [9] (.node 4404959158272 [12] .empty .empty) (.node 4404959158326 [0] .empty .empty)) (.node 4404959232054 [0] (.node 4404959232027 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk71 : LaneHints := (.node 4405562712100 [12] (.node 4404959379483 [9] (.node 4404959305782 [0] (.node 4404959305755 [35] .empty .empty) (.node 4404959379456 [21] .empty .empty)) (.node 4405562712073 [28] (.node 4404959379510 [0] .empty .empty) .empty)) (.node 4405562785855 [0] (.node 4405562785801 [3] (.node 4405562712127 [0] .empty .empty) (.node 4405562785828 [30] .empty .empty)) (.node 4405562859556 [3] (.node 4405562859529 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk72 : LaneHints := .node 4404959305728 [8] residueSplitUniformBenchRoot25R070P01HintChunk70 residueSplitUniformBenchRoot25R070P01HintChunk71
private def residueSplitUniformBenchRoot25R070P01HintChunk73 : LaneHints := (.node 4405563080713 [33] (.node 4405563006985 [3] (.node 4405562933284 [49] (.node 4405562933257 [21] .empty .empty) (.node 4405562933311 [0] .empty .empty)) (.node 4405563007039 [0] (.node 4405563007012 [30] .empty .empty) .empty)) (.node 4405563154468 [21] (.node 4405563080767 [0] (.node 4405563080740 [3] .empty .empty) (.node 4405563154441 [12] .empty .empty)) (.node 4405563228169 [3] (.node 4405563154495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk74 : LaneHints := (.node 4406770671670 [8] (.node 4405563301951 [0] (.node 4405563301897 [28] (.node 4405563228223 [0] .empty .empty) (.node 4405563301924 [3] .empty .empty)) (.node 4406770671643 [9] (.node 4406770671616 [0] .empty .empty) .empty)) (.node 4406770819072 [0] (.node 4406770745371 [3] (.node 4406770745344 [0] .empty .empty) (.node 4406770745398 [9] .empty .empty)) (.node 4406770819126 [3] (.node 4406770819099 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk75 : LaneHints := .node 4405563228196 [30] residueSplitUniformBenchRoot25R070P01HintChunk73 residueSplitUniformBenchRoot25R070P01HintChunk74
private def residueSplitUniformBenchRoot25R070P01HintChunk76 : LaneHints := .node 4405562859583 [0] residueSplitUniformBenchRoot25R070P01HintChunk72 residueSplitUniformBenchRoot25R070P01HintChunk75
private def residueSplitUniformBenchRoot25R070P01HintChunk77 : LaneHints := .node 4404958937115 [12] residueSplitUniformBenchRoot25R070P01HintChunk69 residueSplitUniformBenchRoot25R070P01HintChunk76
private def residueSplitUniformBenchRoot25R070P01HintChunk78 : LaneHints := (.node 4406771040310 [3] (.node 4406770966555 [3] (.node 4406770892854 [8] (.node 4406770892827 [12] .empty .empty) (.node 4406770966528 [0] .empty .empty)) (.node 4406771040256 [0] (.node 4406770966582 [9] .empty .empty) (.node 4406771040283 [8] .empty .empty))) (.node 4406771187712 [0] (.node 4406771114011 [9] (.node 4406771113984 [0] .empty .empty) (.node 4406771114038 [12] .empty .empty)) (.node 4406771187766 [9] (.node 4406771187739 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk79 : LaneHints := (.node 4407374782500 [3] (.node 4407374708772 [44] (.node 4406771261494 [3] (.node 4406771261467 [8] .empty .empty) (.node 4407374708745 [0] .empty .empty)) (.node 4407374782473 [0] (.node 4407374708799 [3] .empty .empty) .empty)) (.node 4407374856255 [21] (.node 4407374856201 [0] (.node 4407374782527 [28] .empty .empty) (.node 4407374856228 [12] .empty .empty)) (.node 4407374929956 [33] (.node 4407374929929 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk80 : LaneHints := .node 4406771261440 [0] residueSplitUniformBenchRoot25R070P01HintChunk78 residueSplitUniformBenchRoot25R070P01HintChunk79
private def residueSplitUniformBenchRoot25R070P01HintChunk81 : LaneHints := (.node 4407375151113 [0] (.node 4407375077385 [0] (.node 4407375003684 [3] (.node 4407375003657 [0] .empty .empty) (.node 4407375003711 [28] .empty .empty)) (.node 4407375077439 [28] (.node 4407375077412 [21] .empty .empty) .empty)) (.node 4407375224868 [3] (.node 4407375151167 [3] (.node 4407375151140 [34] .empty .empty) (.node 4407375224841 [0] .empty .empty)) (.node 4407375298569 [0] (.node 4407375224895 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk82 : LaneHints := (.node 4408582742070 [9] (.node 4408582668342 [34,29] (.node 4408582668288 [9] (.node 4407375298623 [12] .empty .empty) (.node 4408582668315 [0] .empty .empty)) (.node 4408582742043 [0] (.node 4408582742016 [8] .empty .empty) .empty)) (.node 4408582889472 [9] (.node 4408582815771 [0] (.node 4408582815744 [12] .empty .empty) (.node 4408582815798 [8] .empty .empty)) (.node 4408582889526 [29,44] (.node 4408582889499 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk83 : LaneHints := .node 4407375298596 [30] residueSplitUniformBenchRoot25R070P01HintChunk81 residueSplitUniformBenchRoot25R070P01HintChunk82
private def residueSplitUniformBenchRoot25R070P01HintChunk84 : LaneHints := .node 4407374929983 [3] residueSplitUniformBenchRoot25R070P01HintChunk80 residueSplitUniformBenchRoot25R070P01HintChunk83
private def residueSplitUniformBenchRoot25R070P01HintChunk85 : LaneHints := (.node 4408583110683 [0] (.node 4408583036955 [0] (.node 4408582963254 [9] (.node 4408582963227 [0] .empty .empty) (.node 4408583036928 [21] .empty .empty)) (.node 4408583110656 [9] (.node 4408583036982 [12] .empty .empty) .empty)) (.node 4408583184438 [9] (.node 4408583184384 [8] (.node 4408583110710 [33,29] .empty .empty) (.node 4408583184411 [0] .empty .empty)) (.node 4408583258139 [0] (.node 4408583258112 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk86 : LaneHints := (.node 4409186738212 [0] (.node 4409186664484 [0] (.node 4409186590756 [0] (.node 4409186590729 [12] .empty .empty) (.node 4409186590783 [49] .empty .empty)) (.node 4409186738185 [3] (.node 4409186664511 [3] .empty .empty) .empty)) (.node 4409186811967 [21] (.node 4409186811913 [30] (.node 4409186738239 [34] .empty .empty) (.node 4409186811940 [0] .empty .empty)) (.node 4409186885695 [3] (.node 4409186885668 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk87 : LaneHints := .node 4408583258166 [8] residueSplitUniformBenchRoot25R070P01HintChunk85 residueSplitUniformBenchRoot25R070P01HintChunk86
private def residueSplitUniformBenchRoot25R070P01HintChunk88 : LaneHints := (.node 4409187106879 [3] (.node 4409187033124 [0] (.node 4409186959423 [33] (.node 4409186959396 [0] .empty .empty) (.node 4409187033097 [21] .empty .empty)) (.node 4409187106852 [0] (.node 4409187033151 [12] .empty .empty) .empty)) (.node 4410394550272 [21] (.node 4409187180580 [0] (.node 4409187180553 [3] .empty .empty) (.node 4409187180607 [44] .empty .empty)) (.node 4410394550326 [0] (.node 4410394550299 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk89 : LaneHints := (.node 4410394771483 [9] (.node 4410394697755 [8] (.node 4410394624054 [0] (.node 4410394624027 [35] .empty .empty) (.node 4410394697728 [9] .empty .empty)) (.node 4410394771456 [12] (.node 4410394697782 [0] .empty .empty) .empty)) (.node 4410394845238 [0] (.node 4410394845184 [8] (.node 4410394771510 [0] .empty .empty) (.node 4410394845211 [35] .empty .empty)) (.node 4410394918939 [8] (.node 4410394918912 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk90 : LaneHints := .node 4410394624000 [8] residueSplitUniformBenchRoot25R070P01HintChunk88 residueSplitUniformBenchRoot25R070P01HintChunk89
private def residueSplitUniformBenchRoot25R070P01HintChunk91 : LaneHints := .node 4409186959369 [3] residueSplitUniformBenchRoot25R070P01HintChunk87 residueSplitUniformBenchRoot25R070P01HintChunk90
private def residueSplitUniformBenchRoot25R070P01HintChunk92 : LaneHints := .node 4408582963200 [8] residueSplitUniformBenchRoot25R070P01HintChunk84 residueSplitUniformBenchRoot25R070P01HintChunk91
private def residueSplitUniformBenchRoot25R070P01HintChunk93 : LaneHints := .node 4406770892800 [0] residueSplitUniformBenchRoot25R070P01HintChunk77 residueSplitUniformBenchRoot25R070P01HintChunk92
private def residueSplitUniformBenchRoot25R070P01HintChunk94 : LaneHints := (.node 4410395140123 [8] (.node 4410395066368 [8] (.node 4410394992667 [12] (.node 4410394992640 [29,35] .empty .empty) (.node 4410394992694 [0] .empty .empty)) (.node 4410395066422 [0] (.node 4410395066395 [35] .empty .empty) (.node 4410395140096 [9] .empty .empty))) (.node 5502658420898 [17] (.node 5502658420736 [18] (.node 4410395140150 [0] .empty .empty) (.node 5502658420817 [26] .empty .empty)) (.node 5502659084369 [18] (.node 5502659084288 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk95 : LaneHints := (.node 5503262752777 [6] (.node 5503262531593 [6] (.node 5502659747921 [17] (.node 5502659747840 [38] .empty .empty) (.node 5502659748002 [18] .empty .empty)) (.node 5503262531755 [7] (.node 5503262531674 [2] .empty .empty) .empty)) (.node 5503262974042 [2] (.node 5503262752939 [7] (.node 5503262752858 [2] .empty .empty) (.node 5503262973961 [6] .empty .empty)) (.node 5503263195145 [6] (.node 5503262974123 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk96 : LaneHints := .node 5502659084450 [26] residueSplitUniformBenchRoot25R070P01HintChunk94 residueSplitUniformBenchRoot25R070P01HintChunk95
private def residueSplitUniformBenchRoot25R070P01HintChunk97 : LaneHints := (.node 5503263637675 [7] (.node 5503263416491 [7] (.node 5503263416329 [6] (.node 5503263195307 [7] .empty .empty) (.node 5503263416410 [2] .empty .empty)) (.node 5503263637594 [2] (.node 5503263637513 [6] .empty .empty) .empty)) (.node 5503264079881 [6] (.node 5503263858778 [2] (.node 5503263858697 [6] .empty .empty) (.node 5503263858859 [7] .empty .empty)) (.node 5503264080043 [7] (.node 5503264079962 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk98 : LaneHints := (.node 5508095549521 [17] (.node 5508094885969 [26] (.node 5503264301227 [7] (.node 5503264301146 [2] .empty .empty) (.node 5508094885888 [18] .empty .empty)) (.node 5508095549440 [38] (.node 5508094886050 [17] .empty .empty) .empty)) (.node 5508096213154 [26] (.node 5508096212992 [17] (.node 5508095549602 [18] .empty .empty) (.node 5508096213073 [18] .empty .empty)) (.node 5508698292314 [2] (.node 5508698292233 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk99 : LaneHints := .node 5503264301065 [6] residueSplitUniformBenchRoot25R070P01HintChunk97 residueSplitUniformBenchRoot25R070P01HintChunk98
private def residueSplitUniformBenchRoot25R070P01HintChunk100 : LaneHints := .node 5503263195226 [2] residueSplitUniformBenchRoot25R070P01HintChunk96 residueSplitUniformBenchRoot25R070P01HintChunk99
private def residueSplitUniformBenchRoot25R070P01HintChunk101 : LaneHints := (.node 5508698955785 [19] (.node 5508698734601 [19] (.node 5508698513498 [2] (.node 5508698513417 [19] .empty .empty) (.node 5508698513579 [6] .empty .empty)) (.node 5508698734763 [6] (.node 5508698734682 [2] .empty .empty) .empty)) (.node 5508699177050 [2] (.node 5508698955947 [6] (.node 5508698955866 [2] .empty .empty) (.node 5508699176969 [19] .empty .empty)) (.node 5508699398153 [19] (.node 5508699177131 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk102 : LaneHints := (.node 5508699840683 [6] (.node 5508699619499 [6] (.node 5508699619337 [19] (.node 5508699398315 [6] .empty .empty) (.node 5508699619418 [2] .empty .empty)) (.node 5508699840602 [2] (.node 5508699840521 [19] .empty .empty) .empty)) (.node 5513530056704 [38] (.node 5508700061786 [2] (.node 5508700061705 [19] .empty .empty) (.node 5508700061867 [6] .empty .empty)) (.node 5513530056866 [18] (.node 5513530056785 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk103 : LaneHints := .node 5508699398234 [2] residueSplitUniformBenchRoot25R070P01HintChunk101 residueSplitUniformBenchRoot25R070P01HintChunk102
private def residueSplitUniformBenchRoot25R070P01HintChunk104 : LaneHints := (.node 5514134167642 [2] (.node 5513531383889 [18] (.node 5513530720418 [17] (.node 5513530720337 [26] .empty .empty) (.node 5513531383808 [17] .empty .empty)) (.node 5514134167561 [20] (.node 5513531383970 [26] .empty .empty) .empty)) (.node 5514134388907 [7] (.node 5514134388745 [20] (.node 5514134167723 [7] .empty .empty) (.node 5514134388826 [2] .empty .empty)) (.node 5514134610010 [2] (.node 5514134609929 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk105 : LaneHints := (.node 5514135273481 [20] (.node 5514135052297 [20] (.node 5514134831194 [2] (.node 5514134831113 [20] .empty .empty) (.node 5514134831275 [7] .empty .empty)) (.node 5514135052459 [7] (.node 5514135052378 [2] .empty .empty) .empty)) (.node 5514135494746 [2] (.node 5514135273643 [7] (.node 5514135273562 [2] .empty .empty) (.node 5514135494665 [20] .empty .empty)) (.node 5514135715849 [20] (.node 5514135494827 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk106 : LaneHints := .node 5514134610091 [7] residueSplitUniformBenchRoot25R070P01HintChunk104 residueSplitUniformBenchRoot25R070P01HintChunk105
private def residueSplitUniformBenchRoot25R070P01HintChunk107 : LaneHints := .node 5513530720256 [18] residueSplitUniformBenchRoot25R070P01HintChunk103 residueSplitUniformBenchRoot25R070P01HintChunk106
private def residueSplitUniformBenchRoot25R070P01HintChunk108 : LaneHints := .node 5508698292395 [6] residueSplitUniformBenchRoot25R070P01HintChunk100 residueSplitUniformBenchRoot25R070P01HintChunk107
private def residueSplitUniformBenchRoot25R070P01HintChunk109 : LaneHints := (.node 5518967185408 [17] (.node 5514135937195 [7] (.node 5514135937033 [20] (.node 5514135716011 [7] .empty .empty) (.node 5514135937114 [2] .empty .empty)) (.node 5518966521937 [17] (.node 5518966521856 [38] .empty .empty) (.node 5518966522018 [18] .empty .empty))) (.node 5518967849041 [26] (.node 5518967185570 [26] (.node 5518967185489 [18] .empty .empty) (.node 5518967848960 [18] .empty .empty)) (.node 5519569928201 [6] (.node 5518967849122 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk110 : LaneHints := (.node 5519570370731 [7] (.node 5519570149547 [7] (.node 5519570149385 [6] (.node 5519569928363 [7] .empty .empty) (.node 5519570149466 [2] .empty .empty)) (.node 5519570370650 [2] (.node 5519570370569 [6] .empty .empty) .empty)) (.node 5519570812937 [6] (.node 5519570591834 [2] (.node 5519570591753 [6] .empty .empty) (.node 5519570591915 [7] .empty .empty)) (.node 5519570813099 [7] (.node 5519570813018 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk111 : LaneHints := .node 5519569928282 [2] residueSplitUniformBenchRoot25R070P01HintChunk109 residueSplitUniformBenchRoot25R070P01HintChunk110
private def residueSplitUniformBenchRoot25R070P01HintChunk112 : LaneHints := (.node 5519571476570 [2] (.node 5519571255386 [2] (.node 5519571034283 [7] (.node 5519571034202 [2] .empty .empty) (.node 5519571255305 [6] .empty .empty)) (.node 5519571476489 [6] (.node 5519571255467 [7] .empty .empty) .empty)) (.node 5519571697835 [7] (.node 5519571697673 [6] (.node 5519571476651 [7] .empty .empty) (.node 5519571697754 [2] .empty .empty)) (.node 5524401692753 [18] (.node 5524401692672 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk113 : LaneHints := (.node 5525005803529 [19] (.node 5524403019776 [18] (.node 5524402356305 [17] (.node 5524402356224 [38] .empty .empty) (.node 5524402356386 [18] .empty .empty)) (.node 5524403019938 [17] (.node 5524403019857 [26] .empty .empty) .empty)) (.node 5525006024794 [2] (.node 5525005803691 [6] (.node 5525005803610 [2] .empty .empty) (.node 5525006024713 [19] .empty .empty)) (.node 5525006245897 [19] (.node 5525006024875 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk114 : LaneHints := .node 5524401692834 [26] residueSplitUniformBenchRoot25R070P01HintChunk112 residueSplitUniformBenchRoot25R070P01HintChunk113
private def residueSplitUniformBenchRoot25R070P01HintChunk115 : LaneHints := .node 5519571034121 [6] residueSplitUniformBenchRoot25R070P01HintChunk111 residueSplitUniformBenchRoot25R070P01HintChunk114
private def residueSplitUniformBenchRoot25R070P01HintChunk116 : LaneHints := (.node 5525006688427 [6] (.node 5525006467243 [6] (.node 5525006467081 [19] (.node 5525006246059 [6] .empty .empty) (.node 5525006467162 [2] .empty .empty)) (.node 5525006688346 [2] (.node 5525006688265 [19] .empty .empty) .empty)) (.node 5525007130633 [19] (.node 5525006909530 [2] (.node 5525006909449 [19] .empty .empty) (.node 5525006909611 [6] .empty .empty)) (.node 5525007130795 [6] (.node 5525007130714 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk117 : LaneHints := (.node 5529838157905 [18] (.node 5525007573082 [2] (.node 5525007351979 [6] (.node 5525007351898 [2] .empty .empty) (.node 5525007573001 [19] .empty .empty)) (.node 5529838157824 [17] (.node 5525007573163 [6] .empty .empty) .empty)) (.node 5529838821538 [17] (.node 5529838821376 [18] (.node 5529838157986 [26] .empty .empty) (.node 5529838821457 [26] .empty .empty)) (.node 5529839485009 [17] (.node 5529839484928 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk118 : LaneHints := .node 5525007351817 [19] residueSplitUniformBenchRoot25R070P01HintChunk116 residueSplitUniformBenchRoot25R070P01HintChunk117
private def residueSplitUniformBenchRoot25R070P01HintChunk119 : LaneHints := (.node 5530442006537 [20] (.node 5530441785353 [20] (.node 5530441564250 [2] (.node 5530441564169 [20] .empty .empty) (.node 5530441564331 [7] .empty .empty)) (.node 5530441785515 [7] (.node 5530441785434 [2] .empty .empty) .empty)) (.node 5530442227802 [2] (.node 5530442006699 [7] (.node 5530442006618 [2] .empty .empty) (.node 5530442227721 [20] .empty .empty)) (.node 5530442448905 [20] (.node 5530442227883 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk120 : LaneHints := (.node 5530442891435 [7] (.node 5530442670251 [7] (.node 5530442670089 [20] (.node 5530442449067 [7] .empty .empty) (.node 5530442670170 [2] .empty .empty)) (.node 5530442891354 [2] (.node 5530442891273 [20] .empty .empty) .empty)) (.node 5530443333641 [20] (.node 5530443112538 [2] (.node 5530443112457 [20] .empty .empty) (.node 5530443112619 [7] .empty .empty)) (.node 5530443333803 [7] (.node 5530443333722 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R070P01HintChunk121 : LaneHints := .node 5530442448986 [2] residueSplitUniformBenchRoot25R070P01HintChunk119 residueSplitUniformBenchRoot25R070P01HintChunk120
private def residueSplitUniformBenchRoot25R070P01HintChunk122 : LaneHints := .node 5529839485090 [18] residueSplitUniformBenchRoot25R070P01HintChunk118 residueSplitUniformBenchRoot25R070P01HintChunk121
private def residueSplitUniformBenchRoot25R070P01HintChunk123 : LaneHints := .node 5525006245978 [2] residueSplitUniformBenchRoot25R070P01HintChunk115 residueSplitUniformBenchRoot25R070P01HintChunk122
private def residueSplitUniformBenchRoot25R070P01HintChunk124 : LaneHints := .node 5514135715930 [2] residueSplitUniformBenchRoot25R070P01HintChunk108 residueSplitUniformBenchRoot25R070P01HintChunk123
private def residueSplitUniformBenchRoot25R070P01HintChunk125 : LaneHints := .node 4410394918966 [0] residueSplitUniformBenchRoot25R070P01HintChunk93 residueSplitUniformBenchRoot25R070P01HintChunk124
private def residueSplitUniformBenchRoot25R070P01HintChunk126 : LaneHints := .node 4403146792987 [0] residueSplitUniformBenchRoot25R070P01HintChunk62 residueSplitUniformBenchRoot25R070P01HintChunk125
def residueSplitUniformBenchRoot25R070P01Hints : LaneHints := residueSplitUniformBenchRoot25R070P01HintChunk126
theorem residueSplitUniformBenchRoot25R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R070P01Atoms residueSplitUniformBenchRoot25R070P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R070P01Atoms residueSplitUniformBenchRoot25R070P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R070P01Boxes : List Rect := [⟨51200,53248,176128,178176⟩]
theorem residueSplitUniformBenchRoot25R070P01Packet : PacketClaim residueSplitUniformBenchRoot25R070P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R070P01Shots residueSplitUniformBenchRoot25R070P01Atoms residueSplitUniformBenchRoot25R070P01Same residueSplitUniformBenchRoot25R070P01Hints 5
    residueSplitUniformBenchRoot25R070P01Even residueSplitUniformBenchRoot25R070P01Odd residueSplitUniformBenchRoot25R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,176128,178176⟩)
  | _ => false
private theorem rootShard25R070leaf (p : Nat) (box : Rect) (h : rootShard25R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R070restrict _ _ residueSplitUniformBenchRoot25R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R070tree : GridQuad := (.leaf 0)
theorem rootShard25R070Sound (i j : Nat) (h : (gridSquare 51200 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R070leaf p box h) a b hin)
    rootShard25R070tree (by decide +kernel) h
#print axioms rootShard25R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R070P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary12R070 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R070 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary12R070 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary12R070 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary12R070 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary12R070 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,7,4,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,7,4,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2761,440,8,9,24,64,32,9,0,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2761,440,8,9,24,64,32,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R070 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary12R070 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary12R070 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary12R070 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary12R070 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91361,0,4,9,9,4,1,9,0,1,0⟩,7,3,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91361,0,4,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary12R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,8,3,(285)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,10,5,(1069)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91583,0,9,16,24,16,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91583,0,9,16,24,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91639,0,9,16,24,16,0,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,24⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91639,0,9,16,24,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary12R070 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary12R070 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary12R070 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary12R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary12R070 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary12R070 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary12R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,8,3,(265)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94538,0,6,9,16,16,6,9,6,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,16⟩,.abc⟩ ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ ⟨94538,0,6,9,16,16,6,9,6,1,0⟩ (ledgerChunk45_valid ⟨2187,246,2,3,48,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary12R070 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R070P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary12R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R070P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R070P01Shot10,residueSplitUniformBenchRoot12R070P01Shot18,residueSplitUniformBenchRoot12R070P01Shot13,residueSplitUniformBenchRoot12R070P01Shot20,residueSplitUniformBenchRoot12R070P01Shot22,residueSplitUniformBenchRoot12R070P01Shot23,residueSplitUniformBenchRoot12R070P01Shot15,residueSplitUniformBenchRoot12R070P01Shot8,residueSplitUniformBenchRoot12R070P01Shot40,residueSplitUniformBenchRoot12R070P01Shot21,residueSplitUniformBenchRoot12R070P01Shot47,residueSplitUniformBenchRoot12R070P01Shot14,residueSplitUniformBenchRoot12R070P01Shot1,residueSplitUniformBenchRoot12R070P01Shot4,residueSplitUniformBenchRoot12R070P01Shot11,residueSplitUniformBenchRoot12R070P01Shot12,residueSplitUniformBenchRoot12R070P01Shot16,residueSplitUniformBenchRoot12R070P01Shot30,residueSplitUniformBenchRoot12R070P01Shot41,residueSplitUniformBenchRoot12R070P01Shot42,residueSplitUniformBenchRoot12R070P01Shot50,residueSplitUniformBenchRoot12R070P01Shot74,residueSplitUniformBenchRoot12R070P01Shot35,residueSplitUniformBenchRoot12R070P01Shot9,residueSplitUniformBenchRoot12R070P01Shot17,residueSplitUniformBenchRoot12R070P01Shot19,residueSplitUniformBenchRoot12R070P01Shot28,residueSplitUniformBenchRoot12R070P01Shot29,residueSplitUniformBenchRoot12R070P01Shot34,residueSplitUniformBenchRoot12R070P01Shot36,residueSplitUniformBenchRoot12R070P01Shot60,residueSplitUniformBenchRoot12R070P01Shot26,residueSplitUniformBenchRoot12R070P01Shot27,residueSplitUniformBenchRoot12R070P01Shot38,residueSplitUniformBenchRoot12R070P01Shot49,residueSplitUniformBenchRoot12R070P01Shot64,residueSplitUniformBenchRoot12R070P01Shot37,residueSplitUniformBenchRoot12R070P01Shot51,residueSplitUniformBenchRoot12R070P01Shot53,residueSplitUniformBenchRoot12R070P01Shot61,residueSplitUniformBenchRoot12R070P01Shot70,residueSplitUniformBenchRoot12R070P01Shot71,residueSplitUniformBenchRoot12R070P01Shot73,residueSplitUniformBenchRoot12R070P01Shot24,residueSplitUniformBenchRoot12R070P01Shot25,residueSplitUniformBenchRoot12R070P01Shot31,residueSplitUniformBenchRoot12R070P01Shot39,residueSplitUniformBenchRoot12R070P01Shot54,residueSplitUniformBenchRoot12R070P01Shot57,residueSplitUniformBenchRoot12R070P01Shot65,residueSplitUniformBenchRoot12R070P01Shot72,residueSplitUniformBenchRoot12R070P01Shot0,residueSplitUniformBenchRoot12R070P01Shot2,residueSplitUniformBenchRoot12R070P01Shot3,residueSplitUniformBenchRoot12R070P01Shot5,residueSplitUniformBenchRoot12R070P01Shot6,residueSplitUniformBenchRoot12R070P01Shot7,residueSplitUniformBenchRoot12R070P01Shot32,residueSplitUniformBenchRoot12R070P01Shot33,residueSplitUniformBenchRoot12R070P01Shot44,residueSplitUniformBenchRoot12R070P01Shot45,residueSplitUniformBenchRoot12R070P01Shot46,residueSplitUniformBenchRoot12R070P01Shot52,residueSplitUniformBenchRoot12R070P01Shot55,residueSplitUniformBenchRoot12R070P01Shot56,residueSplitUniformBenchRoot12R070P01Shot58,residueSplitUniformBenchRoot12R070P01Shot59,residueSplitUniformBenchRoot12R070P01Shot62,residueSplitUniformBenchRoot12R070P01Shot77,residueSplitUniformBenchRoot12R070P01Shot78,residueSplitUniformBenchRoot12R070P01Shot79,residueSplitUniformBenchRoot12R070P01Shot81]
def residueSplitUniformBenchRoot12R070P01Atoms : List PlainAtom := [⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(83),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(83),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨10,5,1024,243,(1069),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-47),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(75),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),18649,49,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-7),18649,49,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(15),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,0,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(36),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(7),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(265),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(285),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot12R070P01Same : residueSplitUniformBenchRoot12R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R070P01HintChunk0 : LaneHints := (.node 1101524901889 [38,47,69] (.node 1101524893697 [14] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,61,63,64] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,61,63,64] .empty .empty) (.node 1101524893696 [13,16] .empty .empty)) (.node 1101524901888 [13,16] (.node 1101524893698 [37,62] .empty .empty) .empty)) (.node 1101524910082 [23,37] (.node 1101524910080 [13,16] (.node 1101524901890 [14] .empty .empty) (.node 1101524910081 [14] .empty .empty)) (.node 1101592002561 [23,38] (.node 1101592002560 [13,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk1 : LaneHints := (.node 1101659111424 [13,49] (.node 1101592018944 [13,49] (.node 1101592010753 [38,47] (.node 1101592010752 [13,14] .empty .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [23,14] .empty .empty) .empty)) (.node 1101659119616 [13,14] (.node 1101659111426 [23,14] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119618 [23,37] (.node 1101659119617 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot12R070P01HintChunk0 residueSplitUniformBenchRoot12R070P01HintChunk1
private def residueSplitUniformBenchRoot12R070P01HintChunk3 : LaneHints := (.node 1101726228481 [14] (.node 1101726220289 [14] (.node 1101659127810 [14] (.node 1101659127809 [23,16] .empty .empty) (.node 1101726220288 [13,16] .empty .empty)) (.node 1101726228480 [13,16] (.node 1101726220290 [37,62] .empty .empty) .empty)) (.node 1101726236673 [38,47,69] (.node 1101726236672 [13,16] (.node 1101726228482 [23,37] .empty .empty) .empty) (.node 1101793329152 [13,14] (.node 1101726236674 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk4 : LaneHints := (.node 1101793345538 [16] (.node 1101793337346 [16] (.node 1101793337344 [13,49] (.node 1101793329154 [16] .empty .empty) (.node 1101793337345 [23,14] .empty .empty)) (.node 1101793345537 [38,47] (.node 1101793345536 [13,14] .empty .empty) .empty)) (.node 1101860438018 [23,14] (.node 1101860438017 [16] (.node 1101860438016 [13,49] .empty .empty) .empty) (.node 1101860446209 [23,16] (.node 1101860446208 [13,71] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk5 : LaneHints := .node 1101793329153 [23,38] residueSplitUniformBenchRoot12R070P01HintChunk3 residueSplitUniformBenchRoot12R070P01HintChunk4
private def residueSplitUniformBenchRoot12R070P01HintChunk6 : LaneHints := .node 1101659127808 [13,71] residueSplitUniformBenchRoot12R070P01HintChunk2 residueSplitUniformBenchRoot12R070P01HintChunk5
private def residueSplitUniformBenchRoot12R070P01HintChunk7 : LaneHints := (.node 2201036546056 [7] (.node 2201036521474 [7] (.node 1101860454401 [16] (.node 1101860454400 [13,14] .empty .empty) (.node 1101860454402 [23,37] .empty .empty)) (.node 2201036546050 [33] (.node 2201036521480 [27] .empty .empty) .empty)) (.node 2201103638529 [7] (.node 2201036570629 [7] (.node 2201036570626 [33] .empty .empty) (.node 2201036570632 [27] .empty .empty)) (.node 2201103638535 [26] (.node 2201103638532 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk8 : LaneHints := (.node 2201237848072 [7] (.node 2201103687684 [7] (.node 2201103663111 [7] (.node 2201103663108 [24] .empty .empty) (.node 2201103687681 [26] .empty .empty)) (.node 2201237848069 [33] (.node 2201237848066 [30] .empty .empty) .empty)) (.node 2201237872648 [27] (.node 2201237872645 [33] (.node 2201237872642 [7] .empty .empty) .empty) (.node 2201237897221 [7] (.node 2201237897218 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk9 : LaneHints := .node 2201103663105 [30] residueSplitUniformBenchRoot12R070P01HintChunk7 residueSplitUniformBenchRoot12R070P01HintChunk8
private def residueSplitUniformBenchRoot12R070P01HintChunk10 : LaneHints := (.node 2201305022465 [30] (.node 2201304997889 [26] (.node 2201304973316 [24] (.node 2201304973313 [7] .empty .empty) (.node 2201304973319 [26] .empty .empty)) (.node 2201304997895 [67] (.node 2201304997892 [7] .empty .empty) .empty)) (.node 2201439174658 [30] (.node 2201305022471 [7] (.node 2201305022468 [24] .empty .empty) .empty) (.node 2201439174664 [27] (.node 2201439174661 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk11 : LaneHints := (.node 2201506291716 [7] (.node 2201439223813 [30] (.node 2201439199240 [27] (.node 2201439199237 [39] .empty .empty) (.node 2201439223810 [39] .empty .empty)) (.node 2201506291713 [26] (.node 2201439223816 [7] .empty .empty) .empty)) (.node 2201506316295 [26] (.node 2201506316292 [24] (.node 2201506316289 [7] .empty .empty) .empty) (.node 2201506340868 [24] (.node 2201506340865 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk12 : LaneHints := .node 2201439199234 [7] residueSplitUniformBenchRoot12R070P01HintChunk10 residueSplitUniformBenchRoot12R070P01HintChunk11
private def residueSplitUniformBenchRoot12R070P01HintChunk13 : LaneHints := .node 2201237897224 [27] residueSplitUniformBenchRoot12R070P01HintChunk9 residueSplitUniformBenchRoot12R070P01HintChunk12
private def residueSplitUniformBenchRoot12R070P01HintChunk14 : LaneHints := .node 1101860446210 [14] residueSplitUniformBenchRoot12R070P01HintChunk6 residueSplitUniformBenchRoot12R070P01HintChunk13
private def residueSplitUniformBenchRoot12R070P01HintChunk15 : LaneHints := (.node 2201640550408 [7] (.node 2201640525829 [7] (.node 2201640501256 [27] (.node 2201640501250 [7] .empty .empty) (.node 2201640525826 [33] .empty .empty)) (.node 2201640550402 [33] (.node 2201640525832 [27] .empty .empty) .empty)) (.node 2201707651076 [24] (.node 2201707626500 [7] (.node 2201707626497 [26] .empty .empty) (.node 2201707651073 [30] .empty .empty)) (.node 2201707675649 [7] (.node 2201707651079 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk16 : LaneHints := (.node 2201841852424 [27] (.node 2201841827848 [7] (.node 2201841827842 [30] (.node 2201707675655 [26] .empty .empty) (.node 2201841827845 [33] .empty .empty)) (.node 2201841852421 [7] (.node 2201841852418 [39] .empty .empty) .empty)) (.node 2201841877000 [27] (.node 2201841876997 [33] (.node 2201841876994 [7] .empty .empty) .empty) (.node 2201908944900 [24] (.node 2201908944897 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk17 : LaneHints := .node 2201707675652 [24] residueSplitUniformBenchRoot12R070P01HintChunk15 residueSplitUniformBenchRoot12R070P01HintChunk16
private def residueSplitUniformBenchRoot12R070P01HintChunk18 : LaneHints := (.node 2202043154434 [30] (.node 2201908994049 [7] (.node 2201908969476 [7] (.node 2201908969473 [26] .empty .empty) (.node 2201908969479 [67] .empty .empty)) (.node 2201908994055 [26] (.node 2201908994052 [24] .empty .empty) .empty)) (.node 2202043179010 [39] (.node 2202043154440 [27] (.node 2202043154437 [7] .empty .empty) .empty) (.node 2202043179016 [7] (.node 2202043179013 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk19 : LaneHints := (.node 2202110304260 [24] (.node 2202110279684 [24] (.node 2202043203592 [27] (.node 2202043203589 [39] .empty .empty) (.node 2202110279681 [30] .empty .empty)) (.node 2202110304257 [7] (.node 2202110279687 [7] .empty .empty) .empty)) (.node 2202110328836 [7] (.node 2202110328833 [26] (.node 2202110304263 [26] .empty .empty) .empty) (.node 3300548149262 [22] (.node 3300548149253 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk20 : LaneHints := .node 2202043203586 [7] residueSplitUniformBenchRoot12R070P01HintChunk18 residueSplitUniformBenchRoot12R070P01HintChunk19
private def residueSplitUniformBenchRoot12R070P01HintChunk21 : LaneHints := .node 2201908944903 [7] residueSplitUniformBenchRoot12R070P01HintChunk17 residueSplitUniformBenchRoot12R070P01HintChunk20
private def residueSplitUniformBenchRoot12R070P01HintChunk22 : LaneHints := (.node 3300548247557 [12] (.node 3300548222981 [48] (.node 3300548173838 [12] (.node 3300548173829 [17] .empty .empty) (.node 3300548173847 [29] .empty .empty)) (.node 3300548222999 [0] (.node 3300548222990 [28] .empty .empty) .empty)) (.node 3300548296709 [28] (.node 3300548247575 [17] (.node 3300548247566 [22] .empty .empty) .empty) (.node 3300548296727 [34] (.node 3300548296718 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk23 : LaneHints := (.node 3300615389200 [9] (.node 3300615315472 [0] (.node 3300548321303 [12] (.node 3300548321294 [17] .empty .empty) (.node 3300615315463 [50] .empty .empty)) (.node 3300615389191 [0] (.node 3300615315481 [35] .empty .empty) .empty)) (.node 3300615462937 [0] (.node 3300615462928 [9] (.node 3300615389209 [35] .empty .empty) .empty) (.node 3301017919513 [0] (.node 3301017919495 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk24 : LaneHints := .node 3300548321285 [29] residueSplitUniformBenchRoot12R070P01HintChunk22 residueSplitUniformBenchRoot12R070P01HintChunk23
private def residueSplitUniformBenchRoot12R070P01HintChunk25 : LaneHints := (.node 3301152129047 [0] (.node 3301018066969 [31] (.node 3301017993241 [31] (.node 3301017993232 [0] .empty .empty) (.node 3301018066951 [0] .empty .empty)) (.node 3301152129038 [22] (.node 3301152129029 [28] .empty .empty) .empty)) (.node 3301152178199 [17] (.node 3301152178190 [22] (.node 3301152178181 [12] .empty .empty) .empty) (.node 3301152202766 [28] (.node 3301152202757 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk26 : LaneHints := (.node 3301152325637 [29] (.node 3301152276485 [48] (.node 3301152251918 [12] (.node 3301152251909 [17] .empty .empty) (.node 3301152251927 [29] .empty .empty)) (.node 3301152276503 [28] (.node 3301152276494 [0] .empty .empty) .empty)) (.node 3301219254279 [35] (.node 3301152325655 [12] (.node 3301152325646 [17] .empty .empty) .empty) (.node 3301219254297 [50] (.node 3301219254288 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk27 : LaneHints := .node 3301152202775 [34] residueSplitUniformBenchRoot12R070P01HintChunk25 residueSplitUniformBenchRoot12R070P01HintChunk26
private def residueSplitUniformBenchRoot12R070P01HintChunk28 : LaneHints := .node 3301017993223 [9] residueSplitUniformBenchRoot12R070P01HintChunk24 residueSplitUniformBenchRoot12R070P01HintChunk27
private def residueSplitUniformBenchRoot12R070P01HintChunk29 : LaneHints := .node 3300548149271 [28] residueSplitUniformBenchRoot12R070P01HintChunk21 residueSplitUniformBenchRoot12R070P01HintChunk28
private def residueSplitUniformBenchRoot12R070P01HintChunk30 : LaneHints := .node 2201506340871 [7] residueSplitUniformBenchRoot12R070P01HintChunk14 residueSplitUniformBenchRoot12R070P01HintChunk29
private def residueSplitUniformBenchRoot12R070P01HintChunk31 : LaneHints := (.node 3301621956624 [32] (.node 3301219401744 [9] (.node 3301219328025 [0] (.node 3301219328016 [9] .empty .empty) (.node 3301219401735 [0] .empty .empty)) (.node 3301621956615 [9] (.node 3301219401753 [41] .empty .empty) .empty)) (.node 3301622030361 [45] (.node 3301622030343 [0] (.node 3301621956633 [0] .empty .empty) (.node 3301622030352 [32] .empty .empty)) (.node 3301622104080 [0] (.node 3301622104071 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk32 : LaneHints := (.node 3301756182533 [0] (.node 3301756133381 [12] (.node 3301756108814 [0] (.node 3301756108805 [65] .empty .empty) (.node 3301756108823 [34] .empty .empty)) (.node 3301756133399 [17] (.node 3301756133390 [22] .empty .empty) .empty)) (.node 3301756207109 [29] (.node 3301756182551 [34] (.node 3301756182542 [22] .empty .empty) .empty) (.node 3301756207127 [12] (.node 3301756207118 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk33 : LaneHints := .node 3301622104089 [45] residueSplitUniformBenchRoot12R070P01HintChunk31 residueSplitUniformBenchRoot12R070P01HintChunk32
private def residueSplitUniformBenchRoot12R070P01HintChunk34 : LaneHints := (.node 3301823275033 [0] (.node 3301756280855 [29] (.node 3301756280837 [17] (.node 3301756256279 [0] .empty .empty) (.node 3301756280846 [12] .empty .empty)) (.node 3301823275024 [9] (.node 3301823275015 [41] .empty .empty) .empty)) (.node 3301823422471 [0] (.node 3301823348761 [41] (.node 3301823348752 [0] .empty .empty) .empty) (.node 3302225879047 [0] (.node 3301823422480 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk35 : LaneHints := (.node 3302226026521 [32] (.node 3302225952793 [0] (.node 3302225952775 [9] (.node 3302225879065 [32] .empty .empty) (.node 3302225952784 [31] .empty .empty)) (.node 3302226026512 [0] (.node 3302226026503 [9] .empty .empty) .empty)) (.node 3302360088599 [28] (.node 3302360088590 [22] (.node 3302360088581 [0] .empty .empty) .empty) (.node 3302360137742 [17] (.node 3302360137733 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk36 : LaneHints := .node 3302225879056 [31] residueSplitUniformBenchRoot12R070P01HintChunk34 residueSplitUniformBenchRoot12R070P01HintChunk35
private def residueSplitUniformBenchRoot12R070P01HintChunk37 : LaneHints := .node 3301756256270 [22] residueSplitUniformBenchRoot12R070P01HintChunk33 residueSplitUniformBenchRoot12R070P01HintChunk36
private def residueSplitUniformBenchRoot12R070P01HintChunk38 : LaneHints := (.node 3302360236037 [48] (.node 3302360211461 [12] (.node 3302360162318 [0] (.node 3302360162309 [28] .empty .empty) (.node 3302360162327 [34] .empty .empty)) (.node 3302360211479 [17] (.node 3302360211470 [22] .empty .empty) .empty)) (.node 3302360285189 [17] (.node 3302360236055 [0] (.node 3302360236046 [28] .empty .empty) .empty) (.node 3302360285207 [29] (.node 3302360285198 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk39 : LaneHints := (.node 3302427361305 [35] (.node 3302427287577 [35] (.node 3302427287559 [0] (.node 3302427213849 [0] .empty .empty) (.node 3302427287568 [9] .empty .empty)) (.node 3302427361296 [0] (.node 3302427361287 [50] .empty .empty) .empty)) (.node 3302829989895 [9] (.node 3302829916185 [31] (.node 3302829916167 [0] .empty .empty) .empty) (.node 3302829989913 [31] (.node 3302829989904 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk40 : LaneHints := .node 3302427213840 [9] residueSplitUniformBenchRoot12R070P01HintChunk38 residueSplitUniformBenchRoot12R070P01HintChunk39
private def residueSplitUniformBenchRoot12R070P01HintChunk41 : LaneHints := (.node 3302964092951 [12] (.node 3302964068375 [0] (.node 3302964068357 [28] (.node 3302830063641 [0] .empty .empty) (.node 3302964068366 [22] .empty .empty)) (.node 3302964092942 [17] (.node 3302964092933 [29] .empty .empty) .empty)) (.node 3302964142103 [28] (.node 3302964142094 [0] (.node 3302964142085 [48] .empty .empty) .empty) (.node 3302964166670 [12] (.node 3302964166661 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk42 : LaneHints := (.node 3303031234567 [0] (.node 3302964240389 [12] (.node 3302964215822 [28] (.node 3302964215813 [0] .empty .empty) (.node 3302964215831 [34] .empty .empty)) (.node 3302964240407 [17] (.node 3302964240398 [22] .empty .empty) .empty)) (.node 3303031308295 [35] (.node 3303031234585 [41] (.node 3303031234576 [9] .empty .empty) .empty) (.node 3303031308313 [0] (.node 3303031308304 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk43 : LaneHints := .node 3302964166679 [29] residueSplitUniformBenchRoot12R070P01HintChunk41 residueSplitUniformBenchRoot12R070P01HintChunk42
private def residueSplitUniformBenchRoot12R070P01HintChunk44 : LaneHints := .node 3302830063623 [9] residueSplitUniformBenchRoot12R070P01HintChunk40 residueSplitUniformBenchRoot12R070P01HintChunk43
private def residueSplitUniformBenchRoot12R070P01HintChunk45 : LaneHints := .node 3302360137751 [12] residueSplitUniformBenchRoot12R070P01HintChunk37 residueSplitUniformBenchRoot12R070P01HintChunk44
private def residueSplitUniformBenchRoot12R070P01HintChunk46 : LaneHints := (.node 3303433912336 [32] (.node 3303433838608 [0] (.node 3303031382041 [50] (.node 3303031382032 [0] .empty .empty) (.node 3303433838599 [9] .empty .empty)) (.node 3303433912327 [0] (.node 3303433838617 [45] .empty .empty) .empty)) (.node 3303433986073 [0] (.node 3303433986055 [9] (.node 3303433912345 [45] .empty .empty) (.node 3303433986064 [32] .empty .empty)) (.node 3303568048142 [0] (.node 3303568048133 [65] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk47 : LaneHints := (.node 3303568171022 [17] (.node 3303568121870 [22] (.node 3303568097294 [12] (.node 3303568097285 [17] .empty .empty) (.node 3303568097303 [29] .empty .empty)) (.node 3303568171013 [29] (.node 3303568121879 [0] .empty .empty) .empty)) (.node 3303568195598 [22] (.node 3303568195589 [0] (.node 3303568171031 [12] .empty .empty) .empty) (.node 3303568244741 [12] (.node 3303568195607 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk48 : LaneHints := .node 3303568048151 [34] residueSplitUniformBenchRoot12R070P01HintChunk46 residueSplitUniformBenchRoot12R070P01HintChunk47
private def residueSplitUniformBenchRoot12R070P01HintChunk49 : LaneHints := (.node 3303635320848 [9] (.node 3303635247120 [0] (.node 3303635173383 [0] (.node 3303568244759 [17] .empty .empty) (.node 3303635173392 [9] .empty .empty)) (.node 3303635320839 [41] (.node 3303635247129 [41] .empty .empty) .empty)) (.node 3304037875728 [0] (.node 3304037875719 [9] (.node 3303635320857 [0] .empty .empty) .empty) (.node 3304037949447 [9] (.node 3304037875737 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk50 : LaneHints := (.node 4400127090749 [1] (.node 3304038023193 [32] (.node 3304038023175 [0] (.node 3304037949465 [0] .empty .empty) (.node 3304038023184 [31] .empty .empty)) (.node 4400127090722 [10] (.node 4400127090695 [3] .empty .empty) .empty)) (.node 4400127311933 [3] (.node 4400127311906 [1] (.node 4400127311879 [10] .empty .empty) .empty) (.node 4400127533090 [3] (.node 4400127533063 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk51 : LaneHints := .node 3304037949456 [31] residueSplitUniformBenchRoot12R070P01HintChunk49 residueSplitUniformBenchRoot12R070P01HintChunk50
private def residueSplitUniformBenchRoot12R070P01HintChunk52 : LaneHints := .node 3303568244750 [22] residueSplitUniformBenchRoot12R070P01HintChunk48 residueSplitUniformBenchRoot12R070P01HintChunk51
private def residueSplitUniformBenchRoot12R070P01HintChunk53 : LaneHints := (.node 4400529768464 [4] (.node 4400529694736 [1] (.node 4400529547307 [21] (.node 4400529547280 [4] .empty .empty) (.node 4400529547334 [5] .empty .empty)) (.node 4400529694790 [10] (.node 4400529694763 [3] .empty .empty) .empty)) (.node 4400529915920 [3] (.node 4400529768518 [5] (.node 4400529768491 [21] .empty .empty) .empty) (.node 4400529915974 [1] (.node 4400529915947 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk54 : LaneHints := (.node 4401267884064 [1] (.node 4400530137131 [1] (.node 4400529989702 [5] (.node 4400529989675 [21] .empty .empty) (.node 4400530137104 [5] .empty .empty)) (.node 4401267884037 [25] (.node 4400530137158 [3] .empty .empty) .empty)) (.node 4401268105248 [3] (.node 4401268105221 [1] (.node 4401267884091 [3] .empty .empty) .empty) (.node 4401268326405 [3] (.node 4401268105275 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk55 : LaneHints := .node 4400529989648 [4] residueSplitUniformBenchRoot12R070P01HintChunk53 residueSplitUniformBenchRoot12R070P01HintChunk54
private def residueSplitUniformBenchRoot12R070P01HintChunk56 : LaneHints := (.node 4401335197703 [42] (.node 4401335050265 [5] (.node 4401334976546 [19] (.node 4401268326459 [1] .empty .empty) (.node 4401334976573 [18] .empty .empty)) (.node 4401335050319 [20] (.node 4401335050292 [4] .empty .empty) .empty)) (.node 4401335271449 [5] (.node 4401335197757 [18] (.node 4401335197730 [19] .empty .empty) .empty) (.node 4401335271503 [20] (.node 4401335271476 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk57 : LaneHints := (.node 4401938841634 [10] (.node 4401335492660 [4] (.node 4401335418941 [18] (.node 4401335418914 [19] .empty .empty) (.node 4401335492633 [5] .empty .empty)) (.node 4401938841607 [3] (.node 4401335492687 [20] .empty .empty) .empty)) (.node 4401939062818 [3] (.node 4401939062791 [1] (.node 4401938841661 [1] .empty .empty) .empty) (.node 4401939283975 [10] (.node 4401939062845 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk58 : LaneHints := .node 4401335418887 [68] residueSplitUniformBenchRoot12R070P01HintChunk56 residueSplitUniformBenchRoot12R070P01HintChunk57
private def residueSplitUniformBenchRoot12R070P01HintChunk59 : LaneHints := .node 4401268326432 [25] residueSplitUniformBenchRoot12R070P01HintChunk55 residueSplitUniformBenchRoot12R070P01HintChunk58
private def residueSplitUniformBenchRoot12R070P01HintChunk60 : LaneHints := .node 4400127533117 [10] residueSplitUniformBenchRoot12R070P01HintChunk52 residueSplitUniformBenchRoot12R070P01HintChunk59
private def residueSplitUniformBenchRoot12R070P01HintChunk61 : LaneHints := .node 3303031382023 [35] residueSplitUniformBenchRoot12R070P01HintChunk45 residueSplitUniformBenchRoot12R070P01HintChunk60
private def residueSplitUniformBenchRoot12R070P01HintChunk62 : LaneHints := .node 3301219328007 [35] residueSplitUniformBenchRoot12R070P01HintChunk30 residueSplitUniformBenchRoot12R070P01HintChunk61
private def residueSplitUniformBenchRoot12R070P01HintChunk63 : LaneHints := (.node 4402341691462 [5] (.node 4402341544006 [10] (.node 4402341543952 [1] (.node 4401939284029 [3] .empty .empty) (.node 4402341543979 [3] .empty .empty)) (.node 4402341691435 [40] (.node 4402341691408 [4] .empty .empty) .empty)) (.node 4402341912592 [4] (.node 4402341765163 [1] (.node 4402341765136 [5] .empty .empty) (.node 4402341765190 [3] .empty .empty)) (.node 4402341912646 [5] (.node 4402341912619 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk64 : LaneHints := (.node 4403079749664 [1] (.node 4402342133803 [40] (.node 4402341986374 [1] (.node 4402341986347 [4] .empty .empty) (.node 4402342133776 [4] .empty .empty)) (.node 4403079749637 [43] (.node 4402342133830 [5] .empty .empty) .empty)) (.node 4403079970848 [70] (.node 4403079970821 [25] (.node 4403079749691 [25] .empty .empty) .empty) (.node 4403080192005 [1] (.node 4403079970875 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk65 : LaneHints := .node 4402341986320 [3] residueSplitUniformBenchRoot12R070P01HintChunk63 residueSplitUniformBenchRoot12R070P01HintChunk64
private def residueSplitUniformBenchRoot12R070P01HintChunk66 : LaneHints := (.node 4403146874941 [19] (.node 4403146801231 [20] (.node 4403146801177 [5] (.node 4403080192059 [44] .empty .empty) (.node 4403146801204 [4] .empty .empty)) (.node 4403146874914 [21] (.node 4403146874887 [18] .empty .empty) .empty)) (.node 4403147022415 [20] (.node 4403147022388 [4] (.node 4403147022361 [5] .empty .empty) .empty) (.node 4403147096098 [42] (.node 4403147096071 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk67 : LaneHints := (.node 4403750969351 [1] (.node 4403147317255 [18] (.node 4403147243572 [4] (.node 4403147243545 [5] .empty .empty) (.node 4403147243599 [20] .empty .empty)) (.node 4403147317309 [19] (.node 4403147317282 [21] .empty .empty) .empty)) (.node 4403751190535 [3] (.node 4403750969405 [10] (.node 4403750969378 [3] .empty .empty) .empty) (.node 4403751190589 [1] (.node 4403751190562 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk68 : LaneHints := .node 4403147096125 [19] residueSplitUniformBenchRoot12R070P01HintChunk66 residueSplitUniformBenchRoot12R070P01HintChunk67
private def residueSplitUniformBenchRoot12R070P01HintChunk69 : LaneHints := .node 4403080192032 [25] residueSplitUniformBenchRoot12R070P01HintChunk65 residueSplitUniformBenchRoot12R070P01HintChunk68
private def residueSplitUniformBenchRoot12R070P01HintChunk70 : LaneHints := (.node 4404153573419 [1] (.node 4404153425963 [21] (.node 4403751411773 [3] (.node 4403751411746 [1] .empty .empty) (.node 4404153425936 [4] .empty .empty)) (.node 4404153573392 [5] (.node 4404153425990 [5] .empty .empty) .empty)) (.node 4404153647147 [21] (.node 4404153647120 [4] (.node 4404153573446 [3] .empty .empty) .empty) (.node 4404153794576 [1] (.node 4404153647174 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk71 : LaneHints := (.node 4404154015814 [1] (.node 4404153868358 [5] (.node 4404153868304 [4] (.node 4404153794630 [10] .empty .empty) (.node 4404153868331 [21] .empty .empty)) (.node 4404154015787 [4] (.node 4404154015760 [3] .empty .empty) .empty)) (.node 4404891762747 [1] (.node 4404891762720 [66] (.node 4404891762693 [3] .empty .empty) .empty) (.node 4404891983904 [1] (.node 4404891983877 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk72 : LaneHints := .node 4404153794603 [3] residueSplitUniformBenchRoot12R070P01HintChunk70 residueSplitUniformBenchRoot12R070P01HintChunk71
private def residueSplitUniformBenchRoot12R070P01HintChunk73 : LaneHints := (.node 4404958928948 [4] (.node 4404958855175 [19] (.node 4404892205088 [3] (.node 4404892205061 [1] .empty .empty) (.node 4404892205115 [44] .empty .empty)) (.node 4404958928921 [5] (.node 4404958855202 [18] .empty .empty) .empty)) (.node 4404959076386 [18] (.node 4404959076359 [19] (.node 4404958928975 [20] .empty .empty) .empty) (.node 4404959150105 [5] (.node 4404959076413 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk74 : LaneHints := (.node 4405562720263 [1] (.node 4404959371289 [5] (.node 4404959297543 [19] (.node 4404959150159 [20] .empty .empty) (.node 4404959297570 [18] .empty .empty)) (.node 4404959371343 [20] (.node 4404959371316 [4] .empty .empty) .empty)) (.node 4405562941447 [10] (.node 4405562720317 [10] (.node 4405562720290 [3] .empty .empty) .empty) (.node 4405562941501 [3] (.node 4405562941474 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk75 : LaneHints := .node 4404959150132 [4] residueSplitUniformBenchRoot12R070P01HintChunk73 residueSplitUniformBenchRoot12R070P01HintChunk74
private def residueSplitUniformBenchRoot12R070P01HintChunk76 : LaneHints := .node 4404891983931 [3] residueSplitUniformBenchRoot12R070P01HintChunk72 residueSplitUniformBenchRoot12R070P01HintChunk75
private def residueSplitUniformBenchRoot12R070P01HintChunk77 : LaneHints := .node 4403751411719 [10] residueSplitUniformBenchRoot12R070P01HintChunk69 residueSplitUniformBenchRoot12R070P01HintChunk76
private def residueSplitUniformBenchRoot12R070P01HintChunk78 : LaneHints := (.node 4405965570091 [21] (.node 4405965422635 [1] (.node 4405563162685 [1] (.node 4405563162658 [10] .empty .empty) (.node 4405965422608 [5] .empty .empty)) (.node 4405965570064 [4] (.node 4405965422662 [3] .empty .empty) .empty)) (.node 4405965643846 [1] (.node 4405965643792 [3] (.node 4405965570118 [5] .empty .empty) (.node 4405965643819 [4] .empty .empty)) (.node 4405965791275 [21] (.node 4405965791248 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk79 : LaneHints := (.node 4406703628293 [3] (.node 4405966012432 [4] (.node 4405965865003 [3] (.node 4405965864976 [1] .empty .empty) (.node 4405965865030 [10] .empty .empty)) (.node 4405966012486 [5] (.node 4405966012459 [21] .empty .empty) .empty)) (.node 4406703849477 [1] (.node 4406703628347 [1] (.node 4406703628320 [25] .empty .empty) .empty) (.node 4406703849531 [25] (.node 4406703849504 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk80 : LaneHints := .node 4405965791302 [5] residueSplitUniformBenchRoot12R070P01HintChunk78 residueSplitUniformBenchRoot12R070P01HintChunk79
private def residueSplitUniformBenchRoot12R070P01HintChunk81 : LaneHints := (.node 4406770753570 [19] (.node 4406770679860 [4] (.node 4406704070715 [3] (.node 4406704070688 [1] .empty .empty) (.node 4406770679833 [5] .empty .empty)) (.node 4406770753543 [68] (.node 4406770679887 [20] .empty .empty) .empty)) (.node 4406770901044 [4] (.node 4406770901017 [5] (.node 4406770753597 [18] .empty .empty) .empty) (.node 4406770974727 [42] (.node 4406770901071 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk82 : LaneHints := (.node 4407374848007 [10] (.node 4406771122255 [20] (.node 4406771122201 [5] (.node 4406770974781 [18] .empty .empty) (.node 4406771122228 [4] .empty .empty)) (.node 4406771195965 [18] (.node 4406771195938 [19] .empty .empty) .empty)) (.node 4407375069191 [1] (.node 4407374848061 [3] (.node 4407374848034 [1] .empty .empty) .empty) (.node 4407375069245 [10] (.node 4407375069218 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk83 : LaneHints := .node 4406770974754 [19] residueSplitUniformBenchRoot12R070P01HintChunk81 residueSplitUniformBenchRoot12R070P01HintChunk82
private def residueSplitUniformBenchRoot12R070P01HintChunk84 : LaneHints := .node 4406704070661 [25] residueSplitUniformBenchRoot12R070P01HintChunk80 residueSplitUniformBenchRoot12R070P01HintChunk83
private def residueSplitUniformBenchRoot12R070P01HintChunk85 : LaneHints := (.node 4407777452075 [4] (.node 4407777304619 [40] (.node 4407375290429 [1] (.node 4407375290402 [10] .empty .empty) (.node 4407777304592 [4] .empty .empty)) (.node 4407777452048 [3] (.node 4407777304646 [5] .empty .empty) .empty)) (.node 4407777525803 [40] (.node 4407777525776 [4] (.node 4407777452102 [1] .empty .empty) .empty) (.node 4407777673232 [5] (.node 4407777525830 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk86 : LaneHints := (.node 4407777894470 [10] (.node 4407777747014 [5] (.node 4407777746960 [4] (.node 4407777673286 [3] .empty .empty) (.node 4407777746987 [40] .empty .empty)) (.node 4407777894443 [3] (.node 4407777894416 [1] .empty .empty) .empty)) (.node 4408515641403 [44] (.node 4408515641376 [25] (.node 4408515641349 [1] .empty .empty) .empty) (.node 4408515862560 [70] (.node 4408515862533 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk87 : LaneHints := .node 4407777673259 [1] residueSplitUniformBenchRoot12R070P01HintChunk85 residueSplitUniformBenchRoot12R070P01HintChunk86
private def residueSplitUniformBenchRoot12R070P01HintChunk88 : LaneHints := (.node 4408582807577 [5] (.node 4408582733831 [18] (.node 4408516083744 [1] (.node 4408516083717 [43] .empty .empty) (.node 4408516083771 [25] .empty .empty)) (.node 4408582733885 [19] (.node 4408582733858 [21] .empty .empty) .empty)) (.node 4408582955015 [18] (.node 4408582807631 [20] (.node 4408582807604 [4] .empty .empty) .empty) (.node 4408582955069 [19] (.node 4408582955042 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk89 : LaneHints := (.node 4408583249972 [4] (.node 4408583176226 [21] (.node 4408583028815 [20] (.node 4408583028788 [4] .empty .empty) (.node 4408583176199 [18] .empty .empty)) (.node 4408583249945 [5] (.node 4408583176253 [19] .empty .empty) .empty)) (.node 4409186598946 [1] (.node 4409186598919 [10] (.node 4408583249999 [20] .empty .empty) .empty) (.node 4409186820103 [3] (.node 4409186598973 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk90 : LaneHints := .node 4408583028761 [5] residueSplitUniformBenchRoot12R070P01HintChunk88 residueSplitUniformBenchRoot12R070P01HintChunk89
private def residueSplitUniformBenchRoot12R070P01HintChunk91 : LaneHints := .node 4408515862587 [1] residueSplitUniformBenchRoot12R070P01HintChunk87 residueSplitUniformBenchRoot12R070P01HintChunk90
private def residueSplitUniformBenchRoot12R070P01HintChunk92 : LaneHints := .node 4407375290375 [3] residueSplitUniformBenchRoot12R070P01HintChunk84 residueSplitUniformBenchRoot12R070P01HintChunk91
private def residueSplitUniformBenchRoot12R070P01HintChunk93 : LaneHints := .node 4405563162631 [3] residueSplitUniformBenchRoot12R070P01HintChunk77 residueSplitUniformBenchRoot12R070P01HintChunk92
private def residueSplitUniformBenchRoot12R070P01HintChunk94 : LaneHints := (.node 4409589301318 [1] (.node 4409187041341 [10] (.node 4409187041287 [1] (.node 4409186820157 [1] .empty .empty) (.node 4409187041314 [3] .empty .empty)) (.node 4409589301291 [4] (.node 4409589301264 [3] .empty .empty) .empty)) (.node 4409589522448 [1] (.node 4409589448747 [21] (.node 4409589448720 [4] .empty .empty) (.node 4409589448774 [5] .empty .empty)) (.node 4409589522502 [10] (.node 4409589522475 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk95 : LaneHints := (.node 4409589891115 [21] (.node 4409589743659 [1] (.node 4409589669958 [5] (.node 4409589669931 [21] .empty .empty) (.node 4409589743632 [5] .empty .empty)) (.node 4409589891088 [4] (.node 4409589743686 [3] .empty .empty) .empty)) (.node 4410327506976 [3] (.node 4410327506949 [1] (.node 4409589891142 [5] .empty .empty) .empty) (.node 4410327728133 [43] (.node 4410327507003 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk96 : LaneHints := .node 4409589669904 [4] residueSplitUniformBenchRoot12R070P01HintChunk94 residueSplitUniformBenchRoot12R070P01HintChunk95
private def residueSplitUniformBenchRoot12R070P01HintChunk97 : LaneHints := (.node 4410394558543 [20] (.node 4410327949371 [1] (.node 4410327949317 [3] (.node 4410327728187 [3] .empty .empty) (.node 4410327949344 [66] .empty .empty)) (.node 4410394558516 [4] (.node 4410394558489 [5] .empty .empty) .empty)) (.node 4410394779673 [5] (.node 4410394632226 [18] (.node 4410394632199 [19] .empty .empty) .empty) (.node 4410394779727 [20] (.node 4410394779700 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk98 : LaneHints := (.node 4410395074594 [18] (.node 4410395000884 [4] (.node 4410394853437 [42] (.node 4410394853410 [18] .empty .empty) (.node 4410395000857 [5] .empty .empty)) (.node 4410395074567 [19] (.node 4410395000911 [20] .empty .empty) .empty)) (.node 5500846604457 [11] (.node 5500846604376 [15] (.node 5500846604295 [2] .empty .empty) .empty) (.node 5500847267928 [15] (.node 5500847267847 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk99 : LaneHints := .node 4410394853383 [19] residueSplitUniformBenchRoot12R070P01HintChunk97 residueSplitUniformBenchRoot12R070P01HintChunk98
private def residueSplitUniformBenchRoot12R070P01HintChunk100 : LaneHints := .node 4410327728160 [1] residueSplitUniformBenchRoot12R070P01HintChunk96 residueSplitUniformBenchRoot12R070P01HintChunk99
private def residueSplitUniformBenchRoot12R070P01HintChunk101 : LaneHints := (.node 5504470925373 [2] (.node 5504470483005 [2] (.node 5500847931480 [15] (.node 5500847931399 [2] .empty .empty) (.node 5500847931561 [6] .empty .empty)) (.node 5504470483167 [6] (.node 5504470483086 [8] .empty .empty) .empty)) (.node 5504471146557 [2] (.node 5504470925535 [11] (.node 5504470925454 [8] .empty .empty) .empty) (.node 5504471146719 [6] (.node 5504471146638 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk102 : LaneHints := (.node 5504472252558 [8] (.node 5504471810190 [36] (.node 5504471589087 [6] (.node 5504471589006 [11] .empty .empty) (.node 5504471810109 [2] .empty .empty)) (.node 5504472252477 [2] (.node 5504471810271 [6] .empty .empty) .empty)) (.node 5506282823768 [15] (.node 5506282823687 [6] (.node 5504472252639 [6] .empty .empty) .empty) (.node 5506283487239 [11] (.node 5506282823849 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk103 : LaneHints := .node 5504471588925 [2] residueSplitUniformBenchRoot12R070P01HintChunk101 residueSplitUniformBenchRoot12R070P01HintChunk102
private def residueSplitUniformBenchRoot12R070P01HintChunk104 : LaneHints := (.node 5509906260191 [11] (.node 5506284150953 [8] (.node 5506284150791 [6] (.node 5506283487401 [8] .empty .empty) (.node 5506284150872 [15] .empty .empty)) (.node 5509906260110 [2] (.node 5509906260029 [6] .empty .empty) .empty)) (.node 5509906702559 [8] (.node 5509906702478 [2] (.node 5509906702397 [6] .empty .empty) .empty) (.node 5509906923662 [2] (.node 5509906923581 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk105 : LaneHints := (.node 5509908029501 [6] (.node 5509907587133 [6] (.node 5509907366030 [2] (.node 5509907365949 [6] .empty .empty) (.node 5509907366111 [8] .empty .empty)) (.node 5509907587295 [8] (.node 5509907587214 [2] .empty .empty) .empty)) (.node 5511718240263 [11] (.node 5509908029663 [36] (.node 5509908029582 [2] .empty .empty) .empty) (.node 5511718240425 [2] (.node 5511718240344 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk106 : LaneHints := .node 5509906923743 [8] residueSplitUniformBenchRoot12R070P01HintChunk104 residueSplitUniformBenchRoot12R070P01HintChunk105
private def residueSplitUniformBenchRoot12R070P01HintChunk107 : LaneHints := .node 5506283487320 [15] residueSplitUniformBenchRoot12R070P01HintChunk103 residueSplitUniformBenchRoot12R070P01HintChunk106
private def residueSplitUniformBenchRoot12R070P01HintChunk108 : LaneHints := .node 5500847268009 [6] residueSplitUniformBenchRoot12R070P01HintChunk100 residueSplitUniformBenchRoot12R070P01HintChunk107
private def residueSplitUniformBenchRoot12R070P01HintChunk109 : LaneHints := (.node 5515342119054 [6] (.node 5511719567448 [15] (.node 5511718903977 [2] (.node 5511718903896 [15] .empty .empty) (.node 5511719567367 [46] .empty .empty)) (.node 5515342118973 [8] (.node 5511719567529 [2] .empty .empty) .empty)) (.node 5515342561503 [2] (.node 5515342561341 [11] (.node 5515342119135 [2] .empty .empty) (.node 5515342561422 [6] .empty .empty)) (.node 5515342782606 [6] (.node 5515342782525 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk110 : LaneHints := (.node 5515343888445 [8] (.node 5515343446077 [8] (.node 5515343224974 [6] (.node 5515343224893 [8] .empty .empty) (.node 5515343225055 [2] .empty .empty)) (.node 5515343446239 [2] (.node 5515343446158 [6] .empty .empty) .empty)) (.node 5517154459655 [2] (.node 5515343888607 [2] (.node 5515343888526 [11] .empty .empty) .empty) (.node 5517154459817 [6] (.node 5517154459736 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk111 : LaneHints := .node 5515342782687 [2] residueSplitUniformBenchRoot12R070P01HintChunk109 residueSplitUniformBenchRoot12R070P01HintChunk110
private def residueSplitUniformBenchRoot12R070P01HintChunk112 : LaneHints := (.node 5520777896078 [8] (.node 5517155786840 [15] (.node 5517155123369 [6] (.node 5517155123288 [15] .empty .empty) (.node 5517155786759 [2] .empty .empty)) (.node 5520777895997 [2] (.node 5517155786921 [11] .empty .empty) .empty)) (.node 5520778338446 [36] (.node 5520778338365 [2] (.node 5520777896159 [6] .empty .empty) .empty) (.node 5520778559549 [2] (.node 5520778338527 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk113 : LaneHints := (.node 5520779223263 [11] (.node 5520779002079 [6] (.node 5520779001917 [2] (.node 5520778559711 [6] .empty .empty) (.node 5520779001998 [8] .empty .empty)) (.node 5520779223182 [8] (.node 5520779223101 [2] .empty .empty) .empty)) (.node 5520779665631 [6] (.node 5520779665550 [8] (.node 5520779665469 [2] .empty .empty) .empty) (.node 5522589876312 [15] (.node 5522589876231 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk114 : LaneHints := .node 5520778559630 [11] residueSplitUniformBenchRoot12R070P01HintChunk112 residueSplitUniformBenchRoot12R070P01HintChunk113
private def residueSplitUniformBenchRoot12R070P01HintChunk115 : LaneHints := .node 5517155123207 [2] residueSplitUniformBenchRoot12R070P01HintChunk111 residueSplitUniformBenchRoot12R070P01HintChunk114
private def residueSplitUniformBenchRoot12R070P01HintChunk116 : LaneHints := (.node 5526213754941 [6] (.node 5522591203335 [6] (.node 5522590539864 [15] (.node 5522590539783 [11] .empty .empty) (.node 5522590539945 [8] .empty .empty)) (.node 5522591203497 [11] (.node 5522591203416 [15] .empty .empty) .empty)) (.node 5526214197309 [6] (.node 5526213755103 [36] (.node 5526213755022 [2] .empty .empty) .empty) (.node 5526214197471 [8] (.node 5526214197390 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk117 : LaneHints := (.node 5526215082126 [2] (.node 5526214860942 [2] (.node 5526214418655 [8] (.node 5526214418574 [2] .empty .empty) (.node 5526214860861 [11] .empty .empty)) (.node 5526215082045 [6] (.node 5526214861023 [8] .empty .empty) .empty)) (.node 5526215524494 [2] (.node 5526215524413 [6] (.node 5526215082207 [8] .empty .empty) .empty) (.node 5528026095623 [46] (.node 5526215524575 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk118 : LaneHints := .node 5526214418493 [6] residueSplitUniformBenchRoot12R070P01HintChunk116 residueSplitUniformBenchRoot12R070P01HintChunk117
private def residueSplitUniformBenchRoot12R070P01HintChunk119 : LaneHints := (.node 5528027422889 [2] (.node 5528026759337 [2] (.node 5528026759175 [46] (.node 5528026095785 [2] .empty .empty) (.node 5528026759256 [15] .empty .empty)) (.node 5528027422808 [15] (.node 5528027422727 [11] .empty .empty) .empty)) (.node 5531649532127 [2] (.node 5531649532046 [11] (.node 5531649531965 [8] .empty .empty) .empty) (.node 5531649974414 [6] (.node 5531649974333 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk120 : LaneHints := (.node 5531650859069 [11] (.node 5531650637885 [36] (.node 5531650195598 [6] (.node 5531650195517 [8] .empty .empty) (.node 5531650195679 [2] .empty .empty)) (.node 5531650638047 [2] (.node 5531650637966 [6] .empty .empty) .empty)) (.node 5531651301437 [8] (.node 5531650859231 [2] (.node 5531650859150 [6] .empty .empty) .empty) (.node 5531651301599 [2] (.node 5531651301518 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R070P01HintChunk121 : LaneHints := .node 5531649974495 [2] residueSplitUniformBenchRoot12R070P01HintChunk119 residueSplitUniformBenchRoot12R070P01HintChunk120
private def residueSplitUniformBenchRoot12R070P01HintChunk122 : LaneHints := .node 5528026095704 [15] residueSplitUniformBenchRoot12R070P01HintChunk118 residueSplitUniformBenchRoot12R070P01HintChunk121
private def residueSplitUniformBenchRoot12R070P01HintChunk123 : LaneHints := .node 5522589876393 [8] residueSplitUniformBenchRoot12R070P01HintChunk115 residueSplitUniformBenchRoot12R070P01HintChunk122
private def residueSplitUniformBenchRoot12R070P01HintChunk124 : LaneHints := .node 5511718903815 [46] residueSplitUniformBenchRoot12R070P01HintChunk108 residueSplitUniformBenchRoot12R070P01HintChunk123
private def residueSplitUniformBenchRoot12R070P01HintChunk125 : LaneHints := .node 4409186820130 [10] residueSplitUniformBenchRoot12R070P01HintChunk93 residueSplitUniformBenchRoot12R070P01HintChunk124
private def residueSplitUniformBenchRoot12R070P01HintChunk126 : LaneHints := .node 4401939284002 [1] residueSplitUniformBenchRoot12R070P01HintChunk62 residueSplitUniformBenchRoot12R070P01HintChunk125
def residueSplitUniformBenchRoot12R070P01Hints : LaneHints := residueSplitUniformBenchRoot12R070P01HintChunk126
theorem residueSplitUniformBenchRoot12R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R070P01Atoms residueSplitUniformBenchRoot12R070P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R070P01Atoms residueSplitUniformBenchRoot12R070P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R070P01Boxes : List Rect := [⟨24576,26624,176128,178176⟩]
theorem residueSplitUniformBenchRoot12R070P01Packet : PacketClaim residueSplitUniformBenchRoot12R070P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R070P01Shots residueSplitUniformBenchRoot12R070P01Atoms residueSplitUniformBenchRoot12R070P01Same residueSplitUniformBenchRoot12R070P01Hints 5
    residueSplitUniformBenchRoot12R070P01Even residueSplitUniformBenchRoot12R070P01Odd residueSplitUniformBenchRoot12R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,176128,178176⟩)
  | _ => false
private theorem rootShard12R070leaf (p : Nat) (box : Rect) (h : rootShard12R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R070restrict _ _ residueSplitUniformBenchRoot12R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R070tree : GridQuad := (.leaf 0)
theorem rootShard12R070Sound (i j : Nat) (h : (gridSquare 24576 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R070leaf p box h) a b hin)
    rootShard12R070tree (by decide +kernel) h
#print axioms rootShard12R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary13R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot13R070P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary13R070 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary13R070 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary13R070 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary13R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary13R070 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary13R070 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary13R070 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary13R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,5,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2762,440,8,9,24,64,32,9,6,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2762,440,8,9,24,64,32,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary13R070 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary13R070 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary13R070 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary13R070 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,7,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary13R070 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(122)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,8,3,(154)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,7,3,(137)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary13R070 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary13R070 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary13R070 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,5,1,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,6,2,(60)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary13R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary13R070 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary13R070 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92371,0,16,24,27,64,24,27,0,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨3,4,9⟩,⟨24,27,16⟩,.cab⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92371,0,16,24,27,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92502,0,4,6,9,8,6,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92502,0,4,6,9,8,6,27,18,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92532,0,4,6,9,8,6,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92532,0,4,6,9,8,6,27,9,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92562,0,4,6,9,8,6,81,54,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨156,26,2,2,3,4,3,9,3,1,0⟩ ⟨92562,0,4,6,9,8,6,81,54,1,0⟩ (ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary13R070 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92889,0,9,16,24,16,0,9,6,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,9⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92889,0,9,16,24,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary13R070 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93376,0,16,24,27,64,24,27,9,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨16,24,27⟩,.abc⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93376,0,16,24,27,64,24,27,9,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary13R070 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94975,0,16,24,27,32,8,9,6,1,0⟩,7,2,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ ⟨94975,0,16,24,27,32,8,9,6,1,0⟩ (ledgerChunk62_valid ⟨3003,1001,1,6,18,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary13R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot13R070P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary13R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R070P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot13R070P01Shot20,residueSplitUniformBenchRoot13R070P01Shot15,residueSplitUniformBenchRoot13R070P01Shot1,residueSplitUniformBenchRoot13R070P01Shot9,residueSplitUniformBenchRoot13R070P01Shot14,residueSplitUniformBenchRoot13R070P01Shot19,residueSplitUniformBenchRoot13R070P01Shot36,residueSplitUniformBenchRoot13R070P01Shot37,residueSplitUniformBenchRoot13R070P01Shot5,residueSplitUniformBenchRoot13R070P01Shot17,residueSplitUniformBenchRoot13R070P01Shot18,residueSplitUniformBenchRoot13R070P01Shot27,residueSplitUniformBenchRoot13R070P01Shot30,residueSplitUniformBenchRoot13R070P01Shot16,residueSplitUniformBenchRoot13R070P01Shot4,residueSplitUniformBenchRoot13R070P01Shot11,residueSplitUniformBenchRoot13R070P01Shot12,residueSplitUniformBenchRoot13R070P01Shot31,residueSplitUniformBenchRoot13R070P01Shot44,residueSplitUniformBenchRoot13R070P01Shot52,residueSplitUniformBenchRoot13R070P01Shot63,residueSplitUniformBenchRoot13R070P01Shot56,residueSplitUniformBenchRoot13R070P01Shot10,residueSplitUniformBenchRoot13R070P01Shot13,residueSplitUniformBenchRoot13R070P01Shot25,residueSplitUniformBenchRoot13R070P01Shot26,residueSplitUniformBenchRoot13R070P01Shot32,residueSplitUniformBenchRoot13R070P01Shot33,residueSplitUniformBenchRoot13R070P01Shot34,residueSplitUniformBenchRoot13R070P01Shot35,residueSplitUniformBenchRoot13R070P01Shot38,residueSplitUniformBenchRoot13R070P01Shot42,residueSplitUniformBenchRoot13R070P01Shot53,residueSplitUniformBenchRoot13R070P01Shot54,residueSplitUniformBenchRoot13R070P01Shot60,residueSplitUniformBenchRoot13R070P01Shot55,residueSplitUniformBenchRoot13R070P01Shot57,residueSplitUniformBenchRoot13R070P01Shot64,residueSplitUniformBenchRoot13R070P01Shot65,residueSplitUniformBenchRoot13R070P01Shot21,residueSplitUniformBenchRoot13R070P01Shot22,residueSplitUniformBenchRoot13R070P01Shot43,residueSplitUniformBenchRoot13R070P01Shot45,residueSplitUniformBenchRoot13R070P01Shot46,residueSplitUniformBenchRoot13R070P01Shot48,residueSplitUniformBenchRoot13R070P01Shot23,residueSplitUniformBenchRoot13R070P01Shot24,residueSplitUniformBenchRoot13R070P01Shot49,residueSplitUniformBenchRoot13R070P01Shot61,residueSplitUniformBenchRoot13R070P01Shot66,residueSplitUniformBenchRoot13R070P01Shot67,residueSplitUniformBenchRoot13R070P01Shot0,residueSplitUniformBenchRoot13R070P01Shot2,residueSplitUniformBenchRoot13R070P01Shot3,residueSplitUniformBenchRoot13R070P01Shot6,residueSplitUniformBenchRoot13R070P01Shot7,residueSplitUniformBenchRoot13R070P01Shot8,residueSplitUniformBenchRoot13R070P01Shot28,residueSplitUniformBenchRoot13R070P01Shot29,residueSplitUniformBenchRoot13R070P01Shot39,residueSplitUniformBenchRoot13R070P01Shot40,residueSplitUniformBenchRoot13R070P01Shot41,residueSplitUniformBenchRoot13R070P01Shot47,residueSplitUniformBenchRoot13R070P01Shot50,residueSplitUniformBenchRoot13R070P01Shot51,residueSplitUniformBenchRoot13R070P01Shot58,residueSplitUniformBenchRoot13R070P01Shot71,residueSplitUniformBenchRoot13R070P01Shot72,residueSplitUniformBenchRoot13R070P01Shot73]
def residueSplitUniformBenchRoot13R070P01Atoms : List PlainAtom := [⟨6,3,64,27,(-2),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(122),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨8,3,256,27,(154),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-26),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(25),37603,67,27,0,1,0,340282366920938463444927863358058659840⟩,⟨7,2,128,9,(25),37603,67,27,9,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(17),15065,41,9,6,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨7,3,128,27,(24),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-3),7073,35,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,1,32,3,(26),9458,38,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(137),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(35),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,27,18,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,1,32,3,(-7),18649,49,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,81,54,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(39),2969,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(60),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨5,2,32,9,(15),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(15),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨3,0,8,1,(-1),6553,37,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(5),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(5),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,57896928055670665925596801720108351204071705103531054506640299479567943336192⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩,⟨7,2,128,9,(41),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot13R070P01Same : residueSplitUniformBenchRoot13R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot13R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot13R070P01HintChunk0 : LaneHints := (.node 1101524901889 [44,47,66] (.node 1101524893697 [15] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,61,63,64] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,61,63,64] .empty .empty) (.node 1101524893696 [14,16] .empty .empty)) (.node 1101524901888 [14,16] (.node 1101524893698 [43,62] .empty .empty) .empty)) (.node 1101524910082 [22,43] (.node 1101524910080 [14,16] (.node 1101524901890 [15] .empty .empty) (.node 1101524910081 [15] .empty .empty)) (.node 1101592002561 [22,44] (.node 1101592002560 [14,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk1 : LaneHints := (.node 1101659111424 [14,48] (.node 1101592018944 [14,48] (.node 1101592010753 [44,47] (.node 1101592010752 [14,15] .empty .empty) (.node 1101592010754 [16] .empty .empty)) (.node 1101592018946 [16] (.node 1101592018945 [22,15] .empty .empty) .empty)) (.node 1101659119616 [14,15] (.node 1101659111426 [22,15] (.node 1101659111425 [16] .empty .empty) .empty) (.node 1101659119618 [22,43] (.node 1101659119617 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot13R070P01HintChunk0 residueSplitUniformBenchRoot13R070P01HintChunk1
private def residueSplitUniformBenchRoot13R070P01HintChunk3 : LaneHints := (.node 1101726228481 [15] (.node 1101726220289 [15] (.node 1101659127810 [15] (.node 1101659127809 [22,16] .empty .empty) (.node 1101726220288 [14,16] .empty .empty)) (.node 1101726228480 [14,16] (.node 1101726220290 [43,62] .empty .empty) .empty)) (.node 1101726236673 [44,47,66] (.node 1101726236672 [14,16] (.node 1101726228482 [22,43] .empty .empty) .empty) (.node 1101793329152 [14,15] (.node 1101726236674 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk4 : LaneHints := (.node 1101793345538 [16] (.node 1101793337346 [16] (.node 1101793337344 [14,48] (.node 1101793329154 [16] .empty .empty) (.node 1101793337345 [22,15] .empty .empty)) (.node 1101793345537 [44,47] (.node 1101793345536 [14,15] .empty .empty) .empty)) (.node 1101860438018 [22,15] (.node 1101860438017 [16] (.node 1101860438016 [14,48] .empty .empty) .empty) (.node 1101860446209 [22,16] (.node 1101860446208 [14,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk5 : LaneHints := .node 1101793329153 [22,44] residueSplitUniformBenchRoot13R070P01HintChunk3 residueSplitUniformBenchRoot13R070P01HintChunk4
private def residueSplitUniformBenchRoot13R070P01HintChunk6 : LaneHints := .node 1101659127808 [14,68] residueSplitUniformBenchRoot13R070P01HintChunk2 residueSplitUniformBenchRoot13R070P01HintChunk5
private def residueSplitUniformBenchRoot13R070P01HintChunk7 : LaneHints := (.node 2201036570626 [28] (.node 2201036521474 [3] (.node 1101860454401 [16] (.node 1101860454400 [14,15] .empty .empty) (.node 1101860454402 [22,43] .empty .empty)) (.node 2201036546056 [3] (.node 2201036546050 [28] .empty .empty) .empty)) (.node 2201103638535 [25] (.node 2201103638529 [3] (.node 2201036570629 [3] .empty .empty) (.node 2201103638532 [23] .empty .empty)) (.node 2201103663108 [23] (.node 2201103663105 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk8 : LaneHints := (.node 2201237872645 [28] (.node 2201237848069 [28] (.node 2201103687684 [3] (.node 2201103687681 [25] .empty .empty) (.node 2201237848066 [21] .empty .empty)) (.node 2201237872642 [3] (.node 2201237848072 [3] .empty .empty) .empty)) (.node 2201237897221 [3] (.node 2201237897218 [36] (.node 2201237872648 [36] .empty .empty) .empty) (.node 2201304973313 [3] (.node 2201237897224 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk9 : LaneHints := .node 2201103663111 [3] residueSplitUniformBenchRoot13R070P01HintChunk7 residueSplitUniformBenchRoot13R070P01HintChunk8
private def residueSplitUniformBenchRoot13R070P01HintChunk10 : LaneHints := (.node 2201305022471 [3] (.node 2201304997895 [65] (.node 2201304997889 [25] (.node 2201304973319 [25] .empty .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305022468 [23] (.node 2201305022465 [21] .empty .empty) .empty)) (.node 2201439174664 [28] (.node 2201439174661 [3] (.node 2201439174658 [21] .empty .empty) .empty) (.node 2201439199237 [36] (.node 2201439199234 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk11 : LaneHints := (.node 2201506316292 [23] (.node 2201506291713 [25] (.node 2201439223813 [21] (.node 2201439223810 [36] .empty .empty) (.node 2201439223816 [3] .empty .empty)) (.node 2201506316289 [3] (.node 2201506291716 [3] .empty .empty) .empty)) (.node 2201506340868 [23] (.node 2201506340865 [21] (.node 2201506316295 [25] .empty .empty) .empty) (.node 2201640501250 [3] (.node 2201506340871 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk12 : LaneHints := .node 2201439199240 [28] residueSplitUniformBenchRoot13R070P01HintChunk10 residueSplitUniformBenchRoot13R070P01HintChunk11
private def residueSplitUniformBenchRoot13R070P01HintChunk13 : LaneHints := .node 2201304973316 [23] residueSplitUniformBenchRoot13R070P01HintChunk9 residueSplitUniformBenchRoot13R070P01HintChunk12
private def residueSplitUniformBenchRoot13R070P01HintChunk14 : LaneHints := .node 1101860446210 [15] residueSplitUniformBenchRoot13R070P01HintChunk6 residueSplitUniformBenchRoot13R070P01HintChunk13
private def residueSplitUniformBenchRoot13R070P01HintChunk15 : LaneHints := (.node 2201707651076 [23] (.node 2201707626497 [25] (.node 2201640550402 [28] (.node 2201640525829 [3] .empty .empty) (.node 2201640550408 [3] .empty .empty)) (.node 2201707651073 [21] (.node 2201707626500 [3] .empty .empty) .empty)) (.node 2201707675655 [25] (.node 2201707675649 [3] (.node 2201707651079 [3] .empty .empty) (.node 2201707675652 [23] .empty .empty)) (.node 2201841827845 [28] (.node 2201841827842 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk16 : LaneHints := (.node 2201908944897 [21] (.node 2201841876994 [3] (.node 2201841852421 [3] (.node 2201841852418 [36] .empty .empty) (.node 2201841852424 [21] .empty .empty)) (.node 2201841877000 [36] (.node 2201841876997 [28] .empty .empty) .empty)) (.node 2201908969473 [25] (.node 2201908944903 [3] (.node 2201908944900 [23] .empty .empty) .empty) (.node 2201908969479 [65] (.node 2201908969476 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk17 : LaneHints := .node 2201841827848 [3] residueSplitUniformBenchRoot13R070P01HintChunk15 residueSplitUniformBenchRoot13R070P01HintChunk16
private def residueSplitUniformBenchRoot13R070P01HintChunk18 : LaneHints := (.node 2202043179013 [21] (.node 2202043154437 [3] (.node 2201908994055 [25] (.node 2201908994052 [23] .empty .empty) (.node 2202043154434 [21] .empty .empty)) (.node 2202043179010 [36] (.node 2202043154440 [28] .empty .empty) .empty)) (.node 2202043203589 [36] (.node 2202043203586 [3] (.node 2202043179016 [3] .empty .empty) .empty) (.node 2202110279681 [21] (.node 2202043203592 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk19 : LaneHints := (.node 3300548149253 [18] (.node 2202110304263 [25] (.node 2202110304257 [3] (.node 2202110279687 [3] .empty .empty) (.node 2202110304260 [23] .empty .empty)) (.node 2202110328836 [3] (.node 2202110328833 [25] .empty .empty) .empty)) (.node 3300548149265 [38] (.node 3300548149262 [17] (.node 3300548149256 [2] .empty .empty) .empty) (.node 3300548149274 [8] (.node 3300548149271 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk20 : LaneHints := .node 2202110279684 [23] residueSplitUniformBenchRoot13R070P01HintChunk18 residueSplitUniformBenchRoot13R070P01HintChunk19
private def residueSplitUniformBenchRoot13R070P01HintChunk21 : LaneHints := .node 2201908994049 [3] residueSplitUniformBenchRoot13R070P01HintChunk17 residueSplitUniformBenchRoot13R070P01HintChunk20
private def residueSplitUniformBenchRoot13R070P01HintChunk22 : LaneHints := (.node 3300548222984 [37] (.node 3300548198417 [12] (.node 3300548173847 [26] (.node 3300548173838 [2] .empty .empty) (.node 3300548198408 [37] .empty .empty)) (.node 3300548222981 [32] (.node 3300548198426 [8] .empty .empty) .empty)) (.node 3300548222999 [18] (.node 3300548222993 [11] (.node 3300548222990 [12] .empty .empty) .empty) (.node 3300548247557 [2] (.node 3300548223002 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk23 : LaneHints := (.node 3300548296718 [17] (.node 3300548272154 [8] (.node 3300548272136 [12] (.node 3300548247575 [11] .empty .empty) (.node 3300548272145 [32] .empty .empty)) (.node 3300548296712 [11] (.node 3300548296709 [12] .empty .empty) .empty)) (.node 3300548296730 [8] (.node 3300548296727 [32] (.node 3300548296721 [2] .empty .empty) .empty) (.node 3300548321294 [11] (.node 3300548321285 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk24 : LaneHints := .node 3300548247566 [17] residueSplitUniformBenchRoot13R070P01HintChunk22 residueSplitUniformBenchRoot13R070P01HintChunk23
private def residueSplitUniformBenchRoot13R070P01HintChunk25 : LaneHints := (.node 3300615389191 [49] (.node 3300615315463 [50] (.node 3300548345873 [38] (.node 3300548345864 [32] .empty .empty) (.node 3300548345882 [8] .empty .empty)) (.node 3300615315481 [34] (.node 3300615315472 [5] .empty .empty) .empty)) (.node 3300615462928 [5] (.node 3300615389209 [34] (.node 3300615389200 [5] .empty .empty) .empty) (.node 3301017919495 [5] (.node 3300615462937 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk26 : LaneHints := (.node 3301018066969 [31] (.node 3301017993241 [31] (.node 3301017993223 [5] (.node 3301017919513 [31] .empty .empty) (.node 3301017993232 [29] .empty .empty)) (.node 3301018066960 [29] (.node 3301018066951 [5] .empty .empty) .empty)) (.node 3301152129038 [17] (.node 3301152129032 [11] (.node 3301152129029 [12] .empty .empty) .empty) (.node 3301152129047 [18] (.node 3301152129041 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk27 : LaneHints := .node 3301017919504 [29] residueSplitUniformBenchRoot13R070P01HintChunk25 residueSplitUniformBenchRoot13R070P01HintChunk26
private def residueSplitUniformBenchRoot13R070P01HintChunk28 : LaneHints := .node 3300548321303 [2] residueSplitUniformBenchRoot13R070P01HintChunk24 residueSplitUniformBenchRoot13R070P01HintChunk27
private def residueSplitUniformBenchRoot13R070P01HintChunk29 : LaneHints := .node 3300548173829 [11] residueSplitUniformBenchRoot13R070P01HintChunk21 residueSplitUniformBenchRoot13R070P01HintChunk28
private def residueSplitUniformBenchRoot13R070P01HintChunk30 : LaneHints := .node 2201640525826 [28] residueSplitUniformBenchRoot13R070P01HintChunk14 residueSplitUniformBenchRoot13R070P01HintChunk29
private def residueSplitUniformBenchRoot13R070P01HintChunk31 : LaneHints := (.node 3301152202757 [18] (.node 3301152178181 [2] (.node 3301152153617 [18] (.node 3301152153608 [12] .empty .empty) (.node 3301152153626 [8] .empty .empty)) (.node 3301152178199 [11] (.node 3301152178190 [17] .empty .empty) .empty)) (.node 3301152202775 [32] (.node 3301152202766 [12] (.node 3301152202760 [37] .empty .empty) (.node 3301152202769 [11] .empty .empty)) (.node 3301152227336 [33] (.node 3301152202778 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk32 : LaneHints := (.node 3301152276494 [17] (.node 3301152251927 [26] (.node 3301152251909 [11] (.node 3301152227354 [8] .empty .empty) (.node 3301152251918 [2] .empty .empty)) (.node 3301152276488 [2] (.node 3301152276485 [32] .empty .empty) .empty)) (.node 3301152276506 [8] (.node 3301152276503 [12] (.node 3301152276497 [38] .empty .empty) .empty) (.node 3301152301073 [33] (.node 3301152301064 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk33 : LaneHints := .node 3301152227345 [12] residueSplitUniformBenchRoot13R070P01HintChunk31 residueSplitUniformBenchRoot13R070P01HintChunk32
private def residueSplitUniformBenchRoot13R070P01HintChunk34 : LaneHints := (.node 3301219328007 [34] (.node 3301219254279 [34] (.node 3301152325646 [11] (.node 3301152325637 [26] .empty .empty) (.node 3301152325655 [2] .empty .empty)) (.node 3301219254297 [30] (.node 3301219254288 [5] .empty .empty) .empty)) (.node 3301219401735 [34] (.node 3301219328025 [30] (.node 3301219328016 [5] .empty .empty) .empty) (.node 3301219401753 [30] (.node 3301219401744 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk35 : LaneHints := (.node 3301622104080 [24] (.node 3301622030352 [24] (.node 3301621956633 [29] (.node 3301621956624 [24] .empty .empty) (.node 3301622030343 [5] .empty .empty)) (.node 3301622104071 [5] (.node 3301622030361 [29] .empty .empty) .empty)) (.node 3301756108808 [37] (.node 3301756108805 [33] (.node 3301622104089 [29] .empty .empty) .empty) (.node 3301756108817 [11] (.node 3301756108814 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk36 : LaneHints := .node 3301621956615 [5] residueSplitUniformBenchRoot13R070P01HintChunk34 residueSplitUniformBenchRoot13R070P01HintChunk35
private def residueSplitUniformBenchRoot13R070P01HintChunk37 : LaneHints := .node 3301152301082 [8] residueSplitUniformBenchRoot13R070P01HintChunk33 residueSplitUniformBenchRoot13R070P01HintChunk36
private def residueSplitUniformBenchRoot13R070P01HintChunk38 : LaneHints := (.node 3301756182533 [12] (.node 3301756157960 [12] (.node 3301756133390 [17] (.node 3301756133381 [2] .empty .empty) (.node 3301756133399 [11] .empty .empty)) (.node 3301756157978 [8] (.node 3301756157969 [33] .empty .empty) .empty)) (.node 3301756182545 [2] (.node 3301756182542 [17] (.node 3301756182536 [11] .empty .empty) .empty) (.node 3301756182554 [8] (.node 3301756182551 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk39 : LaneHints := (.node 3301756256270 [17] (.node 3301756231697 [18] (.node 3301756207127 [2] (.node 3301756207118 [11] .empty .empty) (.node 3301756231688 [33] .empty .empty)) (.node 3301756256264 [2] (.node 3301756231706 [8] .empty .empty) .empty)) (.node 3301756256282 [8] (.node 3301756256279 [12] (.node 3301756256273 [38] .empty .empty) .empty) (.node 3301756280846 [2] (.node 3301756280837 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk40 : LaneHints := .node 3301756207109 [26] residueSplitUniformBenchRoot13R070P01HintChunk38 residueSplitUniformBenchRoot13R070P01HintChunk39
private def residueSplitUniformBenchRoot13R070P01HintChunk41 : LaneHints := (.node 3301823348743 [30] (.node 3301823275015 [30] (.node 3301756305425 [12] (.node 3301756305416 [18] .empty .empty) (.node 3301756305434 [8] .empty .empty)) (.node 3301823275033 [50] (.node 3301823275024 [5] .empty .empty) .empty)) (.node 3301823422471 [30] (.node 3301823348761 [49] (.node 3301823348752 [5] .empty .empty) .empty) (.node 3302225879047 [5] (.node 3301823422480 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk42 : LaneHints := (.node 3302226026521 [24] (.node 3302225952793 [24] (.node 3302225952775 [5] (.node 3302225879065 [24] .empty .empty) (.node 3302225952784 [31] .empty .empty)) (.node 3302226026512 [31] (.node 3302226026503 [5] .empty .empty) .empty)) (.node 3302360088590 [17] (.node 3302360088584 [2] (.node 3302360088581 [18] .empty .empty) .empty) (.node 3302360088599 [12] (.node 3302360088593 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk43 : LaneHints := .node 3302225879056 [31] residueSplitUniformBenchRoot13R070P01HintChunk41 residueSplitUniformBenchRoot13R070P01HintChunk42
private def residueSplitUniformBenchRoot13R070P01HintChunk44 : LaneHints := .node 3301756280855 [26] residueSplitUniformBenchRoot13R070P01HintChunk40 residueSplitUniformBenchRoot13R070P01HintChunk43
private def residueSplitUniformBenchRoot13R070P01HintChunk45 : LaneHints := .node 3301756108826 [2] residueSplitUniformBenchRoot13R070P01HintChunk37 residueSplitUniformBenchRoot13R070P01HintChunk44
private def residueSplitUniformBenchRoot13R070P01HintChunk46 : LaneHints := (.node 3302360162309 [12] (.node 3302360137733 [26] (.node 3302360113169 [38] (.node 3302360113160 [32] .empty .empty) (.node 3302360113178 [8] .empty .empty)) (.node 3302360137751 [2] (.node 3302360137742 [11] .empty .empty) .empty)) (.node 3302360162327 [32] (.node 3302360162318 [17] (.node 3302360162312 [11] .empty .empty) (.node 3302360162321 [2] .empty .empty)) (.node 3302360186888 [12] (.node 3302360162330 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk47 : LaneHints := (.node 3302360236046 [12] (.node 3302360211479 [11] (.node 3302360211461 [2] (.node 3302360186906 [8] .empty .empty) (.node 3302360211470 [17] .empty .empty)) (.node 3302360236040 [37] (.node 3302360236037 [32] .empty .empty) .empty)) (.node 3302360236058 [2] (.node 3302360236055 [18] (.node 3302360236049 [11] .empty .empty) .empty) (.node 3302360260625 [12] (.node 3302360260616 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk48 : LaneHints := .node 3302360186897 [32] residueSplitUniformBenchRoot13R070P01HintChunk46 residueSplitUniformBenchRoot13R070P01HintChunk47
private def residueSplitUniformBenchRoot13R070P01HintChunk49 : LaneHints := (.node 3302427287568 [5] (.node 3302427213840 [5] (.node 3302360285198 [2] (.node 3302360285189 [11] .empty .empty) (.node 3302360285207 [26] .empty .empty)) (.node 3302427287559 [49] (.node 3302427213849 [34] .empty .empty) .empty)) (.node 3302427361296 [5] (.node 3302427361287 [50] (.node 3302427287577 [34] .empty .empty) .empty) (.node 3302829916167 [5] (.node 3302427361305 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk50 : LaneHints := (.node 3302830063641 [31] (.node 3302829989913 [31] (.node 3302829989895 [5] (.node 3302829916185 [31] .empty .empty) (.node 3302829989904 [29] .empty .empty)) (.node 3302830063632 [29] (.node 3302830063623 [5] .empty .empty) .empty)) (.node 3302964068366 [17] (.node 3302964068360 [11] (.node 3302964068357 [12] .empty .empty) .empty) (.node 3302964068375 [18] (.node 3302964068369 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk51 : LaneHints := .node 3302829916176 [29] residueSplitUniformBenchRoot13R070P01HintChunk49 residueSplitUniformBenchRoot13R070P01HintChunk50
private def residueSplitUniformBenchRoot13R070P01HintChunk52 : LaneHints := .node 3302360260634 [8] residueSplitUniformBenchRoot13R070P01HintChunk48 residueSplitUniformBenchRoot13R070P01HintChunk51
private def residueSplitUniformBenchRoot13R070P01HintChunk53 : LaneHints := (.node 3302964142085 [32] (.node 3302964117512 [18] (.node 3302964092942 [11] (.node 3302964092933 [26] .empty .empty) (.node 3302964092951 [2] .empty .empty)) (.node 3302964117530 [8] (.node 3302964117521 [33] .empty .empty) .empty)) (.node 3302964142097 [38] (.node 3302964142094 [17] (.node 3302964142088 [2] .empty .empty) .empty) (.node 3302964142106 [8] (.node 3302964142103 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk54 : LaneHints := (.node 3302964215816 [37] (.node 3302964191249 [12] (.node 3302964166679 [26] (.node 3302964166670 [2] .empty .empty) (.node 3302964191240 [33] .empty .empty)) (.node 3302964215813 [18] (.node 3302964191258 [8] .empty .empty) .empty)) (.node 3302964215831 [32] (.node 3302964215825 [11] (.node 3302964215822 [12] .empty .empty) .empty) (.node 3302964240389 [2] (.node 3302964215834 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk55 : LaneHints := .node 3302964166661 [11] residueSplitUniformBenchRoot13R070P01HintChunk53 residueSplitUniformBenchRoot13R070P01HintChunk54
private def residueSplitUniformBenchRoot13R070P01HintChunk56 : LaneHints := (.node 3303031234585 [30] (.node 3302964264986 [8] (.node 3302964264968 [12] (.node 3302964240407 [11] .empty .empty) (.node 3302964264977 [18] .empty .empty)) (.node 3303031234576 [5] (.node 3303031234567 [34] .empty .empty) .empty)) (.node 3303031308313 [30] (.node 3303031308304 [5] (.node 3303031308295 [34] .empty .empty) .empty) (.node 3303031382032 [5] (.node 3303031382023 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk57 : LaneHints := (.node 3303433986055 [5] (.node 3303433912327 [5] (.node 3303433838608 [24] (.node 3303433838599 [5] .empty .empty) (.node 3303433838617 [29] .empty .empty)) (.node 3303433912345 [29] (.node 3303433912336 [24] .empty .empty) .empty)) (.node 3303568048133 [33] (.node 3303433986073 [29] (.node 3303433986064 [24] .empty .empty) .empty) (.node 3303568048142 [12] (.node 3303568048136 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk58 : LaneHints := .node 3303031382041 [30] residueSplitUniformBenchRoot13R070P01HintChunk56 residueSplitUniformBenchRoot13R070P01HintChunk57
private def residueSplitUniformBenchRoot13R070P01HintChunk59 : LaneHints := .node 3302964240398 [17] residueSplitUniformBenchRoot13R070P01HintChunk55 residueSplitUniformBenchRoot13R070P01HintChunk58
private def residueSplitUniformBenchRoot13R070P01HintChunk60 : LaneHints := .node 3302964068378 [8] residueSplitUniformBenchRoot13R070P01HintChunk52 residueSplitUniformBenchRoot13R070P01HintChunk59
private def residueSplitUniformBenchRoot13R070P01HintChunk61 : LaneHints := .node 3302360088602 [8] residueSplitUniformBenchRoot13R070P01HintChunk45 residueSplitUniformBenchRoot13R070P01HintChunk60
private def residueSplitUniformBenchRoot13R070P01HintChunk62 : LaneHints := .node 3301152129050 [8] residueSplitUniformBenchRoot13R070P01HintChunk30 residueSplitUniformBenchRoot13R070P01HintChunk61
private def residueSplitUniformBenchRoot13R070P01HintChunk63 : LaneHints := (.node 3303568097303 [26] (.node 3303568072730 [8] (.node 3303568072712 [18] (.node 3303568048154 [2] .empty .empty) (.node 3303568072721 [12] .empty .empty)) (.node 3303568097294 [2] (.node 3303568097285 [11] .empty .empty) .empty)) (.node 3303568121879 [12] (.node 3303568121870 [17] (.node 3303568121864 [2] .empty .empty) (.node 3303568121873 [38] .empty .empty)) (.node 3303568146440 [33] (.node 3303568121882 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk64 : LaneHints := (.node 3303568195598 [17] (.node 3303568171031 [2] (.node 3303568171013 [26] (.node 3303568146458 [8] .empty .empty) (.node 3303568171022 [11] .empty .empty)) (.node 3303568195592 [11] (.node 3303568195589 [12] .empty .empty) .empty)) (.node 3303568195610 [8] (.node 3303568195607 [33] (.node 3303568195601 [2] .empty .empty) .empty) (.node 3303568220177 [33] (.node 3303568220168 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk65 : LaneHints := .node 3303568146449 [18] residueSplitUniformBenchRoot13R070P01HintChunk63 residueSplitUniformBenchRoot13R070P01HintChunk64
private def residueSplitUniformBenchRoot13R070P01HintChunk66 : LaneHints := (.node 3303635247120 [5] (.node 3303635173383 [30] (.node 3303568244750 [17] (.node 3303568244741 [2] .empty .empty) (.node 3303568244759 [11] .empty .empty)) (.node 3303635247111 [30] (.node 3303635173392 [5] .empty .empty) .empty)) (.node 3303635320848 [5] (.node 3303635320839 [30] (.node 3303635247129 [49] .empty .empty) .empty) (.node 3304037875719 [5] (.node 3303635320857 [50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk67 : LaneHints := (.node 3304038023193 [24] (.node 3304037949465 [24] (.node 3304037949447 [5] (.node 3304037875737 [24] .empty .empty) (.node 3304037949456 [31] .empty .empty)) (.node 3304038023184 [31] (.node 3304038023175 [5] .empty .empty) .empty)) (.node 4400127090749 [1] (.node 4400127090722 [9] (.node 4400127090695 [4] .empty .empty) .empty) (.node 4400127311906 [1] (.node 4400127311879 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk68 : LaneHints := .node 3304037875728 [31] residueSplitUniformBenchRoot13R070P01HintChunk66 residueSplitUniformBenchRoot13R070P01HintChunk67
private def residueSplitUniformBenchRoot13R070P01HintChunk69 : LaneHints := .node 3303568220186 [8] residueSplitUniformBenchRoot13R070P01HintChunk65 residueSplitUniformBenchRoot13R070P01HintChunk68
private def residueSplitUniformBenchRoot13R070P01HintChunk70 : LaneHints := (.node 4401267884037 [13] (.node 4401267736599 [13] (.node 4400127533090 [9] (.node 4400127533063 [4] .empty .empty) (.node 4400127533117 [41] .empty .empty)) (.node 4401267736653 [1] (.node 4401267736626 [35] .empty .empty) .empty)) (.node 4401267957783 [35] (.node 4401267884091 [10] (.node 4401267884064 [1] .empty .empty) .empty) (.node 4401267957837 [13] (.node 4401267957810 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk71 : LaneHints := (.node 4401268326432 [13] (.node 4401268178994 [13] (.node 4401268105275 [13] (.node 4401268105248 [10] .empty .empty) (.node 4401268178967 [1] .empty .empty)) (.node 4401268326405 [10] (.node 4401268179021 [35] .empty .empty) .empty)) (.node 4401335050292 [9] (.node 4401335050265 [4] (.node 4401268326459 [1] .empty .empty) .empty) (.node 4401335271449 [4] (.node 4401335050319 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk72 : LaneHints := .node 4401268105221 [1] residueSplitUniformBenchRoot13R070P01HintChunk70 residueSplitUniformBenchRoot13R070P01HintChunk71
private def residueSplitUniformBenchRoot13R070P01HintChunk73 : LaneHints := (.node 4401938841661 [1] (.node 4401335492687 [42] (.node 4401335492633 [4] (.node 4401335271503 [42] .empty .empty) (.node 4401335492660 [9] .empty .empty)) (.node 4401938841634 [4] (.node 4401938841607 [10] .empty .empty) .empty)) (.node 4401939062845 [9] (.node 4401939062818 [4] (.node 4401939062791 [1] .empty .empty) .empty) (.node 4401939284002 [4] (.node 4401939283975 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk74 : LaneHints := (.node 4403079897165 [1] (.node 4403079749664 [1] (.node 4403079675981 [10] (.node 4403079675954 [1] .empty .empty) (.node 4403079749637 [45] .empty .empty)) (.node 4403079897111 [10] (.node 4403079749691 [13] .empty .empty) .empty)) (.node 4403079970875 [1] (.node 4403079970848 [67] (.node 4403079970821 [13] .empty .empty) .empty) (.node 4403080118322 [10] (.node 4403080118295 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk75 : LaneHints := .node 4401939284029 [9] residueSplitUniformBenchRoot13R070P01HintChunk73 residueSplitUniformBenchRoot13R070P01HintChunk74
private def residueSplitUniformBenchRoot13R070P01HintChunk76 : LaneHints := .node 4401335271476 [9] residueSplitUniformBenchRoot13R070P01HintChunk72 residueSplitUniformBenchRoot13R070P01HintChunk75
private def residueSplitUniformBenchRoot13R070P01HintChunk77 : LaneHints := .node 4400127311933 [10] residueSplitUniformBenchRoot13R070P01HintChunk69 residueSplitUniformBenchRoot13R070P01HintChunk76
private def residueSplitUniformBenchRoot13R070P01HintChunk78 : LaneHints := (.node 4403147022388 [4] (.node 4403146801204 [4] (.node 4403080192059 [46] (.node 4403080192032 [13] .empty .empty) (.node 4403146801177 [40] .empty .empty)) (.node 4403147022361 [40] (.node 4403146801231 [9] .empty .empty) .empty)) (.node 4403147243599 [9] (.node 4403147243545 [40] (.node 4403147022415 [9] .empty .empty) (.node 4403147243572 [4] .empty .empty)) (.node 4403750969378 [10] (.node 4403750969351 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk79 : LaneHints := (.node 4404891615255 [1] (.node 4403751411719 [9] (.node 4403751190562 [41] (.node 4403751190535 [9] .empty .empty) (.node 4403751190589 [4] .empty .empty)) (.node 4403751411773 [4] (.node 4403751411746 [1] .empty .empty) .empty)) (.node 4404891762693 [10] (.node 4404891615309 [13] (.node 4404891615282 [10] .empty .empty) .empty) (.node 4404891762747 [1] (.node 4404891762720 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk80 : LaneHints := .node 4403750969405 [4] residueSplitUniformBenchRoot13R070P01HintChunk78 residueSplitUniformBenchRoot13R070P01HintChunk79
private def residueSplitUniformBenchRoot13R070P01HintChunk81 : LaneHints := (.node 4404892057650 [1] (.node 4404891983904 [1] (.node 4404891836493 [1] (.node 4404891836466 [13] .empty .empty) (.node 4404891983877 [45] .empty .empty)) (.node 4404892057623 [13] (.node 4404891983931 [10] .empty .empty) .empty)) (.node 4404892205088 [10] (.node 4404892205061 [1] (.node 4404892057677 [10] .empty .empty) .empty) (.node 4404958928921 [9] (.node 4404892205115 [46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk82 : LaneHints := (.node 4404959371343 [4] (.node 4404959150159 [4] (.node 4404959150105 [9] (.node 4404958928975 [4] .empty .empty) (.node 4404959150132 [39] .empty .empty)) (.node 4404959371316 [39] (.node 4404959371289 [9] .empty .empty) .empty)) (.node 4405562720317 [41] (.node 4405562720290 [9] (.node 4405562720263 [4] .empty .empty) .empty) (.node 4405562941474 [1] (.node 4405562941447 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk83 : LaneHints := .node 4404958928948 [39] residueSplitUniformBenchRoot13R070P01HintChunk81 residueSplitUniformBenchRoot13R070P01HintChunk82
private def residueSplitUniformBenchRoot13R070P01HintChunk84 : LaneHints := .node 4404891836439 [10] residueSplitUniformBenchRoot13R070P01HintChunk80 residueSplitUniformBenchRoot13R070P01HintChunk83
private def residueSplitUniformBenchRoot13R070P01HintChunk85 : LaneHints := (.node 4406703628293 [10] (.node 4406703554583 [13] (.node 4405563162658 [9] (.node 4405563162631 [4] .empty .empty) (.node 4405563162685 [1] .empty .empty)) (.node 4406703554637 [1] (.node 4406703554610 [35] .empty .empty) .empty)) (.node 4406703775767 [1] (.node 4406703628347 [1] (.node 4406703628320 [13] .empty .empty) .empty) (.node 4406703775821 [35] (.node 4406703775794 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk86 : LaneHints := (.node 4406704070688 [1] (.node 4406703996978 [1] (.node 4406703849531 [13] (.node 4406703849504 [10] .empty .empty) (.node 4406703996951 [35] .empty .empty)) (.node 4406704070661 [13] (.node 4406703997005 [13] .empty .empty) .empty)) (.node 4406770679860 [9] (.node 4406770679833 [4] (.node 4406704070715 [10] .empty .empty) .empty) (.node 4406770901017 [4] (.node 4406770679887 [42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk87 : LaneHints := .node 4406703849477 [1] residueSplitUniformBenchRoot13R070P01HintChunk85 residueSplitUniformBenchRoot13R070P01HintChunk86
private def residueSplitUniformBenchRoot13R070P01HintChunk88 : LaneHints := (.node 4407374848061 [9] (.node 4406771122255 [42] (.node 4406771122201 [4] (.node 4406770901071 [42] .empty .empty) (.node 4406771122228 [9] .empty .empty)) (.node 4407374848034 [4] (.node 4407374848007 [41] .empty .empty) .empty)) (.node 4407375069245 [9] (.node 4407375069218 [4] (.node 4407375069191 [1] .empty .empty) .empty) (.node 4407375290402 [4] (.node 4407375290375 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk89 : LaneHints := (.node 4408515715122 [10] (.node 4408515641376 [13] (.node 4408515493965 [10] (.node 4408515493938 [1] .empty .empty) (.node 4408515641349 [1] .empty .empty)) (.node 4408515715095 [1] (.node 4408515641403 [46] .empty .empty) .empty)) (.node 4408515862587 [1] (.node 4408515862560 [67] (.node 4408515862533 [13] .empty .empty) .empty) (.node 4408515936333 [1] (.node 4408515936279 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk90 : LaneHints := .node 4407375290429 [1] residueSplitUniformBenchRoot13R070P01HintChunk88 residueSplitUniformBenchRoot13R070P01HintChunk89
private def residueSplitUniformBenchRoot13R070P01HintChunk91 : LaneHints := .node 4406770901044 [9] residueSplitUniformBenchRoot13R070P01HintChunk87 residueSplitUniformBenchRoot13R070P01HintChunk90
private def residueSplitUniformBenchRoot13R070P01HintChunk92 : LaneHints := .node 4405562941501 [10] residueSplitUniformBenchRoot13R070P01HintChunk84 residueSplitUniformBenchRoot13R070P01HintChunk91
private def residueSplitUniformBenchRoot13R070P01HintChunk93 : LaneHints := .node 4403080192005 [1] residueSplitUniformBenchRoot13R070P01HintChunk77 residueSplitUniformBenchRoot13R070P01HintChunk92
private def residueSplitUniformBenchRoot13R070P01HintChunk94 : LaneHints := (.node 4408583028788 [4] (.node 4408582807604 [4] (.node 4408516083771 [13] (.node 4408516083744 [1] .empty .empty) (.node 4408582807577 [40] .empty .empty)) (.node 4408583028761 [40] (.node 4408582807631 [9] .empty .empty) .empty)) (.node 4408583249999 [9] (.node 4408583249945 [40] (.node 4408583028815 [9] .empty .empty) (.node 4408583249972 [4] .empty .empty)) (.node 4409186598946 [1] (.node 4409186598919 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk95 : LaneHints := (.node 4410327433239 [1] (.node 4409187041287 [1] (.node 4409186820130 [41] (.node 4409186820103 [9] .empty .empty) (.node 4409186820157 [4] .empty .empty)) (.node 4409187041341 [4] (.node 4409187041314 [10] .empty .empty) .empty)) (.node 4410327506949 [1] (.node 4410327433293 [13] (.node 4410327433266 [10] .empty .empty) .empty) (.node 4410327507003 [46] (.node 4410327506976 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk96 : LaneHints := .node 4409186598973 [4] residueSplitUniformBenchRoot13R070P01HintChunk94 residueSplitUniformBenchRoot13R070P01HintChunk95
private def residueSplitUniformBenchRoot13R070P01HintChunk97 : LaneHints := (.node 4410327875634 [13] (.node 4410327728160 [1] (.node 4410327654477 [10] (.node 4410327654450 [1] .empty .empty) (.node 4410327728133 [45] .empty .empty)) (.node 4410327875607 [10] (.node 4410327728187 [10] .empty .empty) .empty)) (.node 4410327949344 [35] (.node 4410327949317 [10] (.node 4410327875661 [1] .empty .empty) .empty) (.node 4410394558489 [9] (.node 4410327949371 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk98 : LaneHints := (.node 4410395000911 [4] (.node 4410394779727 [4] (.node 4410394779673 [9] (.node 4410394558543 [4] .empty .empty) (.node 4410394779700 [39] .empty .empty)) (.node 4410395000884 [39] (.node 4410395000857 [9] .empty .empty) .empty)) (.node 5502591303865 [27] (.node 5502591303784 [6] (.node 5502591303703 [0] .empty .empty) .empty) (.node 5502591524995 [7] (.node 5502591524914 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk99 : LaneHints := .node 4410394558516 [39] residueSplitUniformBenchRoot13R070P01HintChunk97 residueSplitUniformBenchRoot13R070P01HintChunk98
private def residueSplitUniformBenchRoot13R070P01HintChunk100 : LaneHints := .node 4410327654423 [13] residueSplitUniformBenchRoot13R070P01HintChunk96 residueSplitUniformBenchRoot13R070P01HintChunk99
private def residueSplitUniformBenchRoot13R070P01HintChunk101 : LaneHints := (.node 5502592188466 [19] (.node 5502591967255 [20] (.node 5502591746206 [7] (.node 5502591746125 [0] .empty .empty) (.node 5502591746287 [6] .empty .empty)) (.node 5502591967417 [27] (.node 5502591967336 [0] .empty .empty) .empty)) (.node 5502592409677 [6] (.node 5502592188628 [7] (.node 5502592188547 [0] .empty .empty) .empty) (.node 5502592409839 [7] (.node 5502592409758 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk102 : LaneHints := (.node 5502593073310 [6] (.node 5502592852099 [19] (.node 5502592630969 [0] (.node 5502592630888 [20] .empty .empty) (.node 5502592852018 [7] .empty .empty)) (.node 5502593073229 [7] (.node 5502592852180 [0] .empty .empty) .empty)) (.node 5508027121768 [0] (.node 5508027121687 [6] (.node 5502593073391 [0] .empty .empty) .empty) (.node 5508027342925 [0] (.node 5508027121849 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk103 : LaneHints := .node 5502592630807 [6] residueSplitUniformBenchRoot13R070P01HintChunk101 residueSplitUniformBenchRoot13R070P01HintChunk102
private def residueSplitUniformBenchRoot13R070P01HintChunk104 : LaneHints := (.node 5508027785401 [27] (.node 5508027564244 [20] (.node 5508027564082 [0] (.node 5508027343087 [19] .empty .empty) (.node 5508027564163 [6] .empty .empty)) (.node 5508027785320 [7] (.node 5508027785239 [0] .empty .empty) .empty)) (.node 5508028006639 [0] (.node 5508028006558 [19] (.node 5508028006477 [7] .empty .empty) .empty) (.node 5508028227715 [20] (.node 5508028227634 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk105 : LaneHints := (.node 5508028891186 [20] (.node 5508028670029 [19] (.node 5508028448872 [6] (.node 5508028448791 [7] .empty .empty) (.node 5508028448953 [0] .empty .empty)) (.node 5508028670191 [7] (.node 5508028670110 [0] .empty .empty) .empty)) (.node 5513462939671 [7] (.node 5508028891348 [6] (.node 5508028891267 [0] .empty .empty) .empty) (.node 5513462939833 [0] (.node 5513462939752 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk106 : LaneHints := .node 5508028227796 [0] residueSplitUniformBenchRoot13R070P01HintChunk104 residueSplitUniformBenchRoot13R070P01HintChunk105
private def residueSplitUniformBenchRoot13R070P01HintChunk107 : LaneHints := .node 5508027343006 [7] residueSplitUniformBenchRoot13R070P01HintChunk103 residueSplitUniformBenchRoot13R070P01HintChunk106
private def residueSplitUniformBenchRoot13R070P01HintChunk108 : LaneHints := .node 5502591525076 [19] residueSplitUniformBenchRoot13R070P01HintChunk100 residueSplitUniformBenchRoot13R070P01HintChunk107
private def residueSplitUniformBenchRoot13R070P01HintChunk109 : LaneHints := (.node 5513463603304 [7] (.node 5513463382174 [20] (.node 5513463161044 [0] (.node 5513463160963 [6] .empty .empty) (.node 5513463382093 [6] .empty .empty)) (.node 5513463603223 [0] (.node 5513463382255 [0] .empty .empty) .empty)) (.node 5513463824596 [6] (.node 5513463824434 [0] (.node 5513463603385 [27] .empty .empty) (.node 5513463824515 [7] .empty .empty)) (.node 5513464045726 [6] (.node 5513464045645 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk110 : LaneHints := (.node 5513464709197 [20] (.node 5513464487986 [6] (.node 5513464266856 [0] (.node 5513464266775 [19] .empty .empty) (.node 5513464266937 [27] .empty .empty)) (.node 5513464488148 [7] (.node 5513464488067 [0] .empty .empty) .empty)) (.node 5518898757655 [0] (.node 5513464709359 [6] (.node 5513464709278 [0] .empty .empty) .empty) (.node 5518898757817 [27] (.node 5518898757736 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk111 : LaneHints := .node 5513464045807 [20] residueSplitUniformBenchRoot13R070P01HintChunk109 residueSplitUniformBenchRoot13R070P01HintChunk110
private def residueSplitUniformBenchRoot13R070P01HintChunk112 : LaneHints := (.node 5518899421288 [20] (.node 5518899200131 [19] (.node 5518898979055 [0] (.node 5518898978974 [6] .empty .empty) (.node 5518899200050 [7] .empty .empty)) (.node 5518899421207 [6] (.node 5518899200212 [0] .empty .empty) .empty)) (.node 5518899642526 [0] (.node 5518899642445 [6] (.node 5518899421369 [0] .empty .empty) .empty) (.node 5518899863602 [19] (.node 5518899642607 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk113 : LaneHints := (.node 5518900306159 [6] (.node 5518900084921 [27] (.node 5518900084759 [20] (.node 5518899863764 [7] .empty .empty) (.node 5518900084840 [0] .empty .empty)) (.node 5518900306078 [7] (.node 5518900305997 [0] .empty .empty) .empty)) (.node 5518900527316 [19] (.node 5518900527235 [7] (.node 5518900527154 [0] .empty .empty) .empty) (.node 5524334575720 [0] (.node 5524334575639 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk114 : LaneHints := .node 5518899863683 [0] residueSplitUniformBenchRoot13R070P01HintChunk112 residueSplitUniformBenchRoot13R070P01HintChunk113
private def residueSplitUniformBenchRoot13R070P01HintChunk115 : LaneHints := .node 5518898978893 [7] residueSplitUniformBenchRoot13R070P01HintChunk111 residueSplitUniformBenchRoot13R070P01HintChunk114
private def residueSplitUniformBenchRoot13R070P01HintChunk116 : LaneHints := (.node 5524335239191 [7] (.node 5524335018061 [19] (.node 5524334796931 [0] (.node 5524334796850 [20] .empty .empty) (.node 5524334797012 [6] .empty .empty)) (.node 5524335018223 [7] (.node 5524335018142 [0] .empty .empty) .empty)) (.node 5524335460402 [6] (.node 5524335239353 [0] (.node 5524335239272 [6] .empty .empty) .empty) (.node 5524335460564 [0] (.node 5524335460483 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk117 : LaneHints := (.node 5524336124035 [6] (.node 5524335902824 [7] (.node 5524335681775 [0] (.node 5524335681694 [19] .empty .empty) (.node 5524335902743 [0] .empty .empty)) (.node 5524336123954 [0] (.node 5524335902905 [27] .empty .empty) .empty)) (.node 5524336345246 [7] (.node 5524336345165 [0] (.node 5524336124116 [20] .empty .empty) .empty) (.node 5529770393623 [7] (.node 5524336345327 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk118 : LaneHints := .node 5524335681613 [7] residueSplitUniformBenchRoot13R070P01HintChunk116 residueSplitUniformBenchRoot13R070P01HintChunk117
private def residueSplitUniformBenchRoot13R070P01HintChunk119 : LaneHints := (.node 5529770836180 [7] (.node 5529770615023 [6] (.node 5529770614861 [20] (.node 5529770393785 [0] .empty .empty) (.node 5529770614942 [0] .empty .empty)) (.node 5529770836099 [0] (.node 5529770836018 [6] .empty .empty) .empty)) (.node 5529771057337 [27] (.node 5529771057256 [0] (.node 5529771057175 [19] .empty .empty) .empty) (.node 5529771278494 [6] (.node 5529771278413 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk120 : LaneHints := (.node 5529771941965 [6] (.node 5529771720727 [0] (.node 5529771499651 [7] (.node 5529771499570 [0] .empty .empty) (.node 5529771499732 [6] .empty .empty)) (.node 5529771720889 [27] (.node 5529771720808 [7] .empty .empty) .empty)) (.node 5529772163122 [7] (.node 5529771942127 [0] (.node 5529771942046 [20] .empty .empty) .empty) (.node 5529772163284 [0] (.node 5529772163203 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot13R070P01HintChunk121 : LaneHints := .node 5529771278575 [20] residueSplitUniformBenchRoot13R070P01HintChunk119 residueSplitUniformBenchRoot13R070P01HintChunk120
private def residueSplitUniformBenchRoot13R070P01HintChunk122 : LaneHints := .node 5529770393704 [19] residueSplitUniformBenchRoot13R070P01HintChunk118 residueSplitUniformBenchRoot13R070P01HintChunk121
private def residueSplitUniformBenchRoot13R070P01HintChunk123 : LaneHints := .node 5524334575801 [27] residueSplitUniformBenchRoot13R070P01HintChunk115 residueSplitUniformBenchRoot13R070P01HintChunk122
private def residueSplitUniformBenchRoot13R070P01HintChunk124 : LaneHints := .node 5513463160882 [7] residueSplitUniformBenchRoot13R070P01HintChunk108 residueSplitUniformBenchRoot13R070P01HintChunk123
private def residueSplitUniformBenchRoot13R070P01HintChunk125 : LaneHints := .node 4408516083717 [45] residueSplitUniformBenchRoot13R070P01HintChunk93 residueSplitUniformBenchRoot13R070P01HintChunk124
private def residueSplitUniformBenchRoot13R070P01HintChunk126 : LaneHints := .node 3303568048145 [11] residueSplitUniformBenchRoot13R070P01HintChunk62 residueSplitUniformBenchRoot13R070P01HintChunk125
def residueSplitUniformBenchRoot13R070P01Hints : LaneHints := residueSplitUniformBenchRoot13R070P01HintChunk126
theorem residueSplitUniformBenchRoot13R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R070P01Atoms residueSplitUniformBenchRoot13R070P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot13R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot13R070P01Atoms residueSplitUniformBenchRoot13R070P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot13R070P01Boxes : List Rect := [⟨26624,28672,176128,178176⟩]
theorem residueSplitUniformBenchRoot13R070P01Packet : PacketClaim residueSplitUniformBenchRoot13R070P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot13R070P01Shots residueSplitUniformBenchRoot13R070P01Atoms residueSplitUniformBenchRoot13R070P01Same residueSplitUniformBenchRoot13R070P01Hints 5
    residueSplitUniformBenchRoot13R070P01Even residueSplitUniformBenchRoot13R070P01Odd residueSplitUniformBenchRoot13R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot13R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard13R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard13R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨26624,28672,176128,178176⟩)
  | _ => false
private theorem rootShard13R070leaf (p : Nat) (box : Rect) (h : rootShard13R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨26624,28672,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard13R070restrict _ _ residueSplitUniformBenchRoot13R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard13R070tree : GridQuad := (.leaf 0)
theorem rootShard13R070Sound (i j : Nat) (h : (gridSquare 26624 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard13R070leaf p box h) a b hin)
    rootShard13R070tree (by decide +kernel) h
#print axioms rootShard13R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary03R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot03R070P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,6,4,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary03R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary03R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary03R070 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(38)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary03R070 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary03R070 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary03R070 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary03R070 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary03R070 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,6,3,(48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary03R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(38)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R070 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary03R070 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91053,0,4,4,9,64,32,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91053,0,4,4,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary03R070 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(177)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91750,0,27,32,36,32,16,9,0,1,0⟩,6,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,32,27⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91750,0,27,32,36,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary03R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary03R070 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary03R070 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    binary := by exact uniformPeriodProductionBinary03R070 _ 16 1152956688979984386 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833241484058339875326390064592996657919570743827007738730381314
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93026,0,18,27,32,16,8,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,32,27⟩,.acb⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93026,0,18,27,32,16,8,27,9,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,5,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93535,0,18,27,32,32,20,27,9,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨702,85,2,3,8,8,5,3,1,1,0⟩ ⟨93535,0,18,27,32,32,20,27,9,1,0⟩ (ledgerChunk14_valid ⟨702,85,2,3,8,8,5,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R070 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93540,0,18,27,32,32,20,27,18,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93540,0,18,27,32,32,20,27,18,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R070 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93545,0,18,27,32,32,20,81,27,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨704,85,2,3,8,8,5,9,3,1,0⟩ ⟨93545,0,18,27,32,32,20,81,27,1,0⟩ (ledgerChunk14_valid ⟨704,85,2,3,8,8,5,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R070 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary03R070 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,6,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary03R070 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(133)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary03R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot03R070P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95008,0,9,16,24,64,40,3,1,1,0⟩,5,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨16,24,9⟩,.cab⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95008,0,9,16,24,64,40,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary03R070 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R070P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot03R070P01Shot7,residueSplitUniformBenchRoot03R070P01Shot16,residueSplitUniformBenchRoot03R070P01Shot35,residueSplitUniformBenchRoot03R070P01Shot18,residueSplitUniformBenchRoot03R070P01Shot19,residueSplitUniformBenchRoot03R070P01Shot4,residueSplitUniformBenchRoot03R070P01Shot28,residueSplitUniformBenchRoot03R070P01Shot42,residueSplitUniformBenchRoot03R070P01Shot25,residueSplitUniformBenchRoot03R070P01Shot49,residueSplitUniformBenchRoot03R070P01Shot45,residueSplitUniformBenchRoot03R070P01Shot0,residueSplitUniformBenchRoot03R070P01Shot1,residueSplitUniformBenchRoot03R070P01Shot3,residueSplitUniformBenchRoot03R070P01Shot5,residueSplitUniformBenchRoot03R070P01Shot14,residueSplitUniformBenchRoot03R070P01Shot21,residueSplitUniformBenchRoot03R070P01Shot48,residueSplitUniformBenchRoot03R070P01Shot61,residueSplitUniformBenchRoot03R070P01Shot31,residueSplitUniformBenchRoot03R070P01Shot43,residueSplitUniformBenchRoot03R070P01Shot57,residueSplitUniformBenchRoot03R070P01Shot15,residueSplitUniformBenchRoot03R070P01Shot24,residueSplitUniformBenchRoot03R070P01Shot26,residueSplitUniformBenchRoot03R070P01Shot27,residueSplitUniformBenchRoot03R070P01Shot32,residueSplitUniformBenchRoot03R070P01Shot33,residueSplitUniformBenchRoot03R070P01Shot34,residueSplitUniformBenchRoot03R070P01Shot38,residueSplitUniformBenchRoot03R070P01Shot39,residueSplitUniformBenchRoot03R070P01Shot23,residueSplitUniformBenchRoot03R070P01Shot29,residueSplitUniformBenchRoot03R070P01Shot30,residueSplitUniformBenchRoot03R070P01Shot52,residueSplitUniformBenchRoot03R070P01Shot77,residueSplitUniformBenchRoot03R070P01Shot13,residueSplitUniformBenchRoot03R070P01Shot17,residueSplitUniformBenchRoot03R070P01Shot36,residueSplitUniformBenchRoot03R070P01Shot37,residueSplitUniformBenchRoot03R070P01Shot40,residueSplitUniformBenchRoot03R070P01Shot41,residueSplitUniformBenchRoot03R070P01Shot44,residueSplitUniformBenchRoot03R070P01Shot46,residueSplitUniformBenchRoot03R070P01Shot47,residueSplitUniformBenchRoot03R070P01Shot66,residueSplitUniformBenchRoot03R070P01Shot74,residueSplitUniformBenchRoot03R070P01Shot75,residueSplitUniformBenchRoot03R070P01Shot20,residueSplitUniformBenchRoot03R070P01Shot22,residueSplitUniformBenchRoot03R070P01Shot71,residueSplitUniformBenchRoot03R070P01Shot72,residueSplitUniformBenchRoot03R070P01Shot73,residueSplitUniformBenchRoot03R070P01Shot76,residueSplitUniformBenchRoot03R070P01Shot81,residueSplitUniformBenchRoot03R070P01Shot82,residueSplitUniformBenchRoot03R070P01Shot50,residueSplitUniformBenchRoot03R070P01Shot51,residueSplitUniformBenchRoot03R070P01Shot53,residueSplitUniformBenchRoot03R070P01Shot54,residueSplitUniformBenchRoot03R070P01Shot55,residueSplitUniformBenchRoot03R070P01Shot56,residueSplitUniformBenchRoot03R070P01Shot58,residueSplitUniformBenchRoot03R070P01Shot59,residueSplitUniformBenchRoot03R070P01Shot60,residueSplitUniformBenchRoot03R070P01Shot63,residueSplitUniformBenchRoot03R070P01Shot64,residueSplitUniformBenchRoot03R070P01Shot67,residueSplitUniformBenchRoot03R070P01Shot70,residueSplitUniformBenchRoot03R070P01Shot78,residueSplitUniformBenchRoot03R070P01Shot80,residueSplitUniformBenchRoot03R070P01Shot2,residueSplitUniformBenchRoot03R070P01Shot6,residueSplitUniformBenchRoot03R070P01Shot8,residueSplitUniformBenchRoot03R070P01Shot9,residueSplitUniformBenchRoot03R070P01Shot10,residueSplitUniformBenchRoot03R070P01Shot11,residueSplitUniformBenchRoot03R070P01Shot12,residueSplitUniformBenchRoot03R070P01Shot68,residueSplitUniformBenchRoot03R070P01Shot69]
def residueSplitUniformBenchRoot03R070P01Atoms : List PlainAtom := [⟨5,3,32,27,(38),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(38),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1583,23,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,4,64,81,(71),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(44),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(9),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(2),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(2),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,18446744073709551615⟩,⟨7,3,128,27,(177),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(48),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(2),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-2),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(133),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(1),18649,49,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨6,1,64,3,(7),99107,95,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,7237116006958833241484058339875326390064592996657919570743827007738730381314⟩,⟨6,2,64,9,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-1),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(37),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-1),58283,77,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨4,0,16,1,(-1),58283,77,81,27,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot03R070P01Same : residueSplitUniformBenchRoot03R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot03R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot03R070P01HintChunk0 : LaneHints := (.node 1101524901889 [31] (.node 1101524893697 [58,59,60,61,68] (.node 2080374784 [71,72,73,74,75,76,77] (.node 2013265920 [71,72,73,74,75,76,77] .empty .empty) (.node 1101524893696 [12,22] .empty .empty)) (.node 1101524901888 [12,22] (.node 1101524893698 [15] .empty .empty) .empty)) (.node 1101524910081 [15] (.node 1101524910080 [12,22] (.node 1101524901890 [15] .empty .empty) .empty) (.node 1101592002561 [31] (.node 1101592002560 [12,15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R070P01HintChunk1 : LaneHints := (.node 1101659111425 [15] (.node 1101592018944 [12,15] (.node 1101592010753 [31] (.node 1101592010752 [12,22] .empty .empty) (.node 1101592010754 [15] .empty .empty)) (.node 1101659111424 [12,22] (.node 1101592018946 [48] .empty .empty) .empty)) (.node 1101659119617 [15] (.node 1101659119616 [12,22] (.node 1101659111426 [31] .empty .empty) .empty) (.node 1101659127808 [12,15] (.node 1101659119618 [58,59,60,61,68] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R070P01HintChunk2 : LaneHints := .node 1101592002562 [48] residueSplitUniformBenchRoot03R070P01HintChunk0 residueSplitUniformBenchRoot03R070P01HintChunk1
private def residueSplitUniformBenchRoot03R070P01HintChunk3 : LaneHints := (.node 1101793337344 [12,15] (.node 1101726236672 [12,22] (.node 1101726220290 [15] (.node 1101726220288 [12,22] (.node 1101659127810 [31] .empty .empty) (.node 1101726220289 [58,59,60,61,68] .empty .empty)) (.node 1101726228481 [15] (.node 1101726228480 [12,22] .empty .empty) .empty)) (.node 1101793329152 [12,15] (.node 1101726236674 [15] (.node 1101726236673 [31] .empty .empty) .empty) (.node 1101793329154 [48] (.node 1101793329153 [31] .empty .empty) .empty))) (.node 1101860438017 [15] (.node 1101793345537 [31] (.node 1101793345536 [12,22] (.node 1101793337346 [48] .empty .empty) .empty) (.node 1101860438016 [12,22] (.node 1101793345538 [15] .empty .empty) .empty)) (.node 1101860446209 [48] (.node 1101860446208 [12,15] (.node 1101860438018 [31] .empty .empty) .empty) (.node 1101860454400 [12,22] (.node 1101860446210 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk4 : LaneHints := .node 1101659127809 [48] residueSplitUniformBenchRoot03R070P01HintChunk2 residueSplitUniformBenchRoot03R070P01HintChunk3
private def residueSplitUniformBenchRoot03R070P01HintChunk5 : LaneHints := (.node 2201103646727 [70] (.node 2201036562440 [5] (.node 2201036537864 [5] (.node 2201036537858 [13] (.node 1101860454402 [58,59,60,61,68] .empty .empty) (.node 2201036537861 [26,27] .empty .empty)) (.node 2201036562437 [13] (.node 2201036562434 [55] .empty .empty) .empty)) (.node 2201036587016 [13] (.node 2201036587013 [55] (.node 2201036587010 [26,27] .empty .empty) .empty) (.node 2201103646724 [5] (.node 2201103646721 [23] .empty .empty) .empty))) (.node 2201103695879 [5] (.node 2201103671303 [28] (.node 2201103671300 [63] (.node 2201103671297 [5] .empty .empty) .empty) (.node 2201103695876 [28] (.node 2201103695873 [23] .empty .empty) .empty)) (.node 2201237856264 [26,27,40] (.node 2201237856261 [13] (.node 2201237856258 [5] .empty .empty) .empty) (.node 2201237880837 [26,27,29,30,40] (.node 2201237880834 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk6 : LaneHints := (.node 2201439191042 [38,39,29,30,40] (.node 2201304989697 [23] (.node 2201304965121 [5] (.node 2201237905413 [38,39,29,30,64] (.node 2201237905410 [5] .empty .empty) (.node 2201237905416 [13] .empty .empty)) (.node 2201304965127 [28] (.node 2201304965124 [70] .empty .empty) .empty)) (.node 2201305014273 [23] (.node 2201304989703 [38,39,29,30,63] (.node 2201304989700 [5] .empty .empty) .empty) (.node 2201305014279 [5] (.node 2201305014276 [28] .empty .empty) .empty))) (.node 2201439240194 [13] (.node 2201439215618 [26,27,29,30,64] (.node 2201439191048 [26,27,69] (.node 2201439191045 [13] .empty .empty) .empty) (.node 2201439215624 [13] (.node 2201439215621 [5] .empty .empty) .empty)) (.node 2201506299905 [5] (.node 2201439240200 [40] (.node 2201439240197 [5] .empty .empty) .empty) (.node 2201506299911 [28] (.node 2201506299908 [38,39,29,30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk7 : LaneHints := .node 2201237880840 [79,69,55] residueSplitUniformBenchRoot03R070P01HintChunk5 residueSplitUniformBenchRoot03R070P01HintChunk6
private def residueSplitUniformBenchRoot03R070P01HintChunk8 : LaneHints := .node 1101860454401 [15] residueSplitUniformBenchRoot03R070P01HintChunk4 residueSplitUniformBenchRoot03R070P01HintChunk7
private def residueSplitUniformBenchRoot03R070P01HintChunk9 : LaneHints := (.node 2201640509448 [13] (.node 2201506349060 [5] (.node 2201506324487 [5] (.node 2201506324484 [28] .empty .empty) (.node 2201506349057 [23] .empty .empty)) (.node 2201640509445 [55] (.node 2201640509442 [26,27] .empty .empty) .empty)) (.node 2201640534024 [5] (.node 2201640534021 [13] (.node 2201640534018 [55] .empty .empty) .empty) (.node 2201640558597 [26,27] (.node 2201640558594 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R070P01HintChunk10 : LaneHints := (.node 2201707667457 [23] (.node 2201707642881 [5] (.node 2201707618308 [28] (.node 2201707618305 [23] .empty .empty) (.node 2201707618311 [5] .empty .empty)) (.node 2201707642887 [28] (.node 2201707642884 [63] .empty .empty) .empty)) (.node 2201841844226 [5] (.node 2201707667463 [70] (.node 2201707667460 [5] .empty .empty) .empty) (.node 2201841844232 [13] (.node 2201841844229 [38,39,29,30,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R070P01HintChunk11 : LaneHints := .node 2201640558600 [5] residueSplitUniformBenchRoot03R070P01HintChunk9 residueSplitUniformBenchRoot03R070P01HintChunk10
private def residueSplitUniformBenchRoot03R070P01HintChunk12 : LaneHints := (.node 2201909002244 [70] (.node 2201908953092 [28] (.node 2201841893381 [13] (.node 2201841868808 [79,69,55] (.node 2201841868805 [26,27,29,30,40] .empty .empty) (.node 2201841893378 [5] .empty .empty)) (.node 2201908953089 [23] (.node 2201841893384 [26,27,40] .empty .empty) .empty)) (.node 2201908977668 [5] (.node 2201908977665 [23] (.node 2201908953095 [5] .empty .empty) .empty) (.node 2201909002241 [5] (.node 2201908977671 [38,39,29,30,63] .empty .empty) .empty))) (.node 2202043187205 [5] (.node 2202043162629 [5] (.node 2202043162626 [13] (.node 2201909002247 [28] .empty .empty) .empty) (.node 2202043187202 [26,27,29,30,64] (.node 2202043162632 [40] .empty .empty) .empty)) (.node 2202043211781 [13] (.node 2202043211778 [38,39,29,30,40] (.node 2202043187208 [13] .empty .empty) .empty) (.node 2202110271489 [23] (.node 2202043211784 [26,27,69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk13 : LaneHints := .node 2201841868802 [13] residueSplitUniformBenchRoot03R070P01HintChunk11 residueSplitUniformBenchRoot03R070P01HintChunk12
private def residueSplitUniformBenchRoot03R070P01HintChunk14 : LaneHints := (.node 3300548214786 [10] (.node 3300548165637 [2] (.node 2202110320641 [5] (.node 2202110296068 [28] (.node 2202110296065 [23] .empty .empty) (.node 2202110296071 [5] .empty .empty)) (.node 2202110320647 [28] (.node 2202110320644 [38,39,29,30] .empty .empty) .empty)) (.node 3300548190210 [17] (.node 3300548165655 [20] (.node 3300548165646 [7] .empty .empty) .empty) (.node 3300548190228 [1] (.node 3300548190219 [0] .empty .empty) .empty))) (.node 3300548239365 [2] (.node 3300548214798 [1] (.node 3300548214795 [9] (.node 3300548214789 [2] .empty .empty) .empty) (.node 3300548214807 [41,20] (.node 3300548214804 [0] .empty .empty) .empty)) (.node 3300548263938 [1] (.node 3300548239383 [20] (.node 3300548239374 [7] .empty .empty) .empty) (.node 3300548263956 [47] (.node 3300548263947 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk15 : LaneHints := (.node 3300548362245 [1] (.node 3300548313102 [7] (.node 3300548288532 [0] (.node 3300548288523 [9] (.node 3300548288517 [2] .empty .empty) (.node 3300548288526 [42,43,44] .empty .empty)) (.node 3300548313093 [2] (.node 3300548288535 [1] .empty .empty) .empty)) (.node 3300548337675 [0] (.node 3300548337666 [17] (.node 3300548313111 [20] .empty .empty) .empty) (.node 3300548362242 [10] (.node 3300548337684 [47] .empty .empty) .empty))) (.node 3300749508625 [2] (.node 3300548362260 [0] (.node 3300548362254 [42,43,44] (.node 3300548362251 [9] .empty .empty) .empty) (.node 3300749508616 [7] (.node 3300548362263 [41,20] .empty .empty) .empty)) (.node 3300749582353 [1] (.node 3300749582344 [7] (.node 3300749508634 [1] .empty .empty) .empty) (.node 3300749656072 [1] (.node 3300749582362 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk16 : LaneHints := .node 3300548288514 [10] residueSplitUniformBenchRoot03R070P01HintChunk14 residueSplitUniformBenchRoot03R070P01HintChunk15
private def residueSplitUniformBenchRoot03R070P01HintChunk17 : LaneHints := .node 2202110271492 [5] residueSplitUniformBenchRoot03R070P01HintChunk13 residueSplitUniformBenchRoot03R070P01HintChunk16
private def residueSplitUniformBenchRoot03R070P01HintChunk18 : LaneHints := .node 2201506324481 [23] residueSplitUniformBenchRoot03R070P01HintChunk8 residueSplitUniformBenchRoot03R070P01HintChunk17
private def residueSplitUniformBenchRoot03R070P01HintChunk19 : LaneHints := (.node 3301017976857 [0] (.node 3301017927702 [0] (.node 3301017927684 [66] (.node 3300749656090 [9] .empty .empty) (.node 3301017927693 [25] .empty .empty)) (.node 3301017976848 [36] (.node 3301017976839 [14] .empty .empty) .empty)) (.node 3301018001430 [24] (.node 3301018001421 [0] (.node 3301018001412 [66] .empty .empty) .empty) (.node 3301018050576 [0] (.node 3301018050567 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R070P01HintChunk20 : LaneHints := (.node 3301152137218 [0] (.node 3301018124295 [14] (.node 3301018075149 [25] (.node 3301018075140 [0] .empty .empty) (.node 3301018075158 [24] .empty .empty)) (.node 3301018124313 [65,45] (.node 3301018124304 [36] .empty .empty) .empty)) (.node 3301152137230 [2] (.node 3301152137227 [34] (.node 3301152137221 [35] .empty .empty) .empty) (.node 3301152137239 [1] (.node 3301152137236 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R070P01HintChunk21 : LaneHints := .node 3301018050585 [65,45] residueSplitUniformBenchRoot03R070P01HintChunk19 residueSplitUniformBenchRoot03R070P01HintChunk20
private def residueSplitUniformBenchRoot03R070P01HintChunk22 : LaneHints := (.node 3301152235540 [0] (.node 3301152210955 [34] (.node 3301152186391 [7] (.node 3301152161812 [0] (.node 3301152161803 [10,34] .empty .empty) (.node 3301152186382 [2] .empty .empty)) (.node 3301152210949 [35] (.node 3301152210946 [0] .empty .empty) .empty)) (.node 3301152210967 [41,20] (.node 3301152210964 [17] (.node 3301152210958 [1] .empty .empty) .empty) (.node 3301152235531 [10,34] (.node 3301152235522 [9] .empty .empty) .empty))) (.node 3301152284683 [34] (.node 3301152260119 [7] (.node 3301152260110 [2] (.node 3301152260101 [45] .empty .empty) .empty) (.node 3301152284677 [1] (.node 3301152284674 [0] .empty .empty) .empty)) (.node 3301152284695 [41,20] (.node 3301152284692 [17] (.node 3301152284686 [2] .empty .empty) .empty) (.node 3301152309259 [1] (.node 3301152309250 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk23 : LaneHints := .node 3301152161794 [1] residueSplitUniformBenchRoot03R070P01HintChunk21 residueSplitUniformBenchRoot03R070P01HintChunk22
private def residueSplitUniformBenchRoot03R070P01HintChunk24 : LaneHints := (.node 3301621899271 [14] (.node 3301353570312 [1] (.node 3301353496584 [17] (.node 3301152333838 [2] (.node 3301152333829 [67] .empty .empty) (.node 3301152333847 [7] .empty .empty)) (.node 3301353496602 [1] (.node 3301353496593 [7] .empty .empty) .empty)) (.node 3301353644040 [17] (.node 3301353570330 [2] (.node 3301353570321 [7] .empty .empty) .empty) (.node 3301353644058 [2] (.node 3301353644049 [1] .empty .empty) .empty))) (.node 3301621972999 [14] (.node 3301621948420 [47] (.node 3301621899289 [57] (.node 3301621899280 [0] .empty .empty) .empty) (.node 3301621948438 [24] (.node 3301621948429 [0] .empty .empty) .empty)) (.node 3301622022148 [47] (.node 3301621973017 [0] (.node 3301621973008 [37] .empty .empty) .empty) (.node 3301622022166 [0] (.node 3301622022157 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk25 : LaneHints := (.node 3301756174341 [35] (.node 3301756125198 [67] (.node 3301622095885 [25] (.node 3301622046745 [57] (.node 3301622046736 [37] .empty .empty) (.node 3301622095876 [0] .empty .empty)) (.node 3301756125189 [7] (.node 3301622095894 [24] .empty .empty) .empty)) (.node 3301756149771 [10,17] (.node 3301756149762 [0] (.node 3301756125207 [2] .empty .empty) .empty) (.node 3301756174338 [10] (.node 3301756149780 [9] .empty .empty) .empty))) (.node 3301756198926 [45] (.node 3301756174356 [9] (.node 3301756174350 [42,43,44] (.node 3301756174347 [0] .empty .empty) .empty) (.node 3301756198917 [7] (.node 3301756174359 [1] .empty .empty) .empty)) (.node 3301756223499 [1] (.node 3301756223490 [0] (.node 3301756198935 [2] .empty .empty) .empty) (.node 3301756248066 [10] (.node 3301756223508 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk26 : LaneHints := .node 3301622046727 [14] residueSplitUniformBenchRoot03R070P01HintChunk24 residueSplitUniformBenchRoot03R070P01HintChunk25
private def residueSplitUniformBenchRoot03R070P01HintChunk27 : LaneHints := .node 3301152309268 [0] residueSplitUniformBenchRoot03R070P01HintChunk23 residueSplitUniformBenchRoot03R070P01HintChunk26
private def residueSplitUniformBenchRoot03R070P01HintChunk28 : LaneHints := (.node 3301756321803 [0] (.node 3301756272663 [2] (.node 3301756248087 [2] (.node 3301756248078 [42,43,44] (.node 3301756248075 [0] .empty .empty) (.node 3301756248084 [9] .empty .empty)) (.node 3301756272654 [35] (.node 3301756272645 [7] .empty .empty) .empty)) (.node 3301756297236 [1] (.node 3301756297227 [10,17] (.node 3301756297218 [0] .empty .empty) .empty) (.node 3301756321797 [35] (.node 3301756321794 [10] .empty .empty) .empty))) (.node 3301957468186 [7] (.node 3301756321815 [2] (.node 3301756321812 [9] (.node 3301756321806 [1] .empty .empty) .empty) (.node 3301957468177 [56,46] (.node 3301957468168 [1] .empty .empty) .empty)) (.node 3301957541914 [1] (.node 3301957541905 [56,46] (.node 3301957541896 [2] .empty .empty) .empty) (.node 3301957615633 [1] (.node 3301957615624 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk29 : LaneHints := (.node 3302226034692 [46] (.node 3302225960964 [0] (.node 3302225936391 [14] (.node 3302225887245 [0] (.node 3302225887236 [46] .empty .empty) (.node 3302225887254 [24] .empty .empty)) (.node 3302225936409 [36] (.node 3302225936400 [0] .empty .empty) .empty)) (.node 3302226010119 [14] (.node 3302225960982 [24] (.node 3302225960973 [25] .empty .empty) .empty) (.node 3302226010137 [36] (.node 3302226010128 [37] .empty .empty) .empty))) (.node 3302360096770 [10] (.node 3302226083847 [14] (.node 3302226034710 [0] (.node 3302226034701 [25] .empty .empty) .empty) (.node 3302226083865 [0] (.node 3302226083856 [37] .empty .empty) .empty)) (.node 3302360096782 [42,43,44] (.node 3302360096779 [9] (.node 3302360096773 [1] .empty .empty) .empty) (.node 3302360096791 [41,20] (.node 3302360096788 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk30 : LaneHints := .node 3301957615642 [7] residueSplitUniformBenchRoot03R070P01HintChunk28 residueSplitUniformBenchRoot03R070P01HintChunk29
private def residueSplitUniformBenchRoot03R070P01HintChunk31 : LaneHints := (.node 3302360195083 [0] (.node 3302360170501 [2] (.node 3302360145934 [7] (.node 3302360121364 [47] (.node 3302360121355 [0] .empty .empty) (.node 3302360145925 [2] .empty .empty)) (.node 3302360170498 [10] (.node 3302360145943 [20] .empty .empty) .empty)) (.node 3302360170516 [0] (.node 3302360170510 [42,43,44] (.node 3302360170507 [9] .empty .empty) .empty) (.node 3302360195074 [1] (.node 3302360170519 [1] .empty .empty) .empty))) (.node 3302360244229 [2] (.node 3302360219662 [7] (.node 3302360219653 [2] (.node 3302360195092 [47] .empty .empty) .empty) (.node 3302360244226 [10] (.node 3302360219671 [20] .empty .empty) .empty)) (.node 3302360244244 [0] (.node 3302360244238 [1] (.node 3302360244235 [9] .empty .empty) .empty) (.node 3302360268802 [17] (.node 3302360244247 [41,20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk32 : LaneHints := (.node 3302561603610 [1] (.node 3302561456154 [9] (.node 3302360293399 [20] (.node 3302360293381 [2] (.node 3302360268820 [1] .empty .empty) (.node 3302360293390 [7] .empty .empty)) (.node 3302561456145 [2] (.node 3302561456136 [1] .empty .empty) .empty)) (.node 3302561529882 [9] (.node 3302561529873 [1] (.node 3302561529864 [7] .empty .empty) .empty) (.node 3302561603601 [2] (.node 3302561603592 [7] .empty .empty) .empty))) (.node 3302829907990 [24] (.node 3302829858841 [65,45] (.node 3302829858832 [36] (.node 3302829858823 [14] .empty .empty) .empty) (.node 3302829907981 [25] (.node 3302829907972 [0] .empty .empty) .empty)) (.node 3302829932569 [65,45] (.node 3302829932560 [0] (.node 3302829932551 [14] .empty .empty) .empty) (.node 3302829981709 [0] (.node 3302829981700 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk33 : LaneHints := .node 3302360268811 [0] residueSplitUniformBenchRoot03R070P01HintChunk31 residueSplitUniformBenchRoot03R070P01HintChunk32
private def residueSplitUniformBenchRoot03R070P01HintChunk34 : LaneHints := .node 3302360121346 [17] residueSplitUniformBenchRoot03R070P01HintChunk30 residueSplitUniformBenchRoot03R070P01HintChunk33
private def residueSplitUniformBenchRoot03R070P01HintChunk35 : LaneHints := .node 3301756248069 [1] residueSplitUniformBenchRoot03R070P01HintChunk27 residueSplitUniformBenchRoot03R070P01HintChunk34
private def residueSplitUniformBenchRoot03R070P01HintChunk36 : LaneHints := .node 3300749656081 [2] residueSplitUniformBenchRoot03R070P01HintChunk18 residueSplitUniformBenchRoot03R070P01HintChunk35
private def residueSplitUniformBenchRoot03R070P01HintChunk37 : LaneHints := (.node 3302964084741 [67] (.node 3302830055428 [66] (.node 3302830006288 [36] (.node 3302830006279 [14] .empty .empty) (.node 3302830006297 [0] .empty .empty)) (.node 3302830055446 [0] (.node 3302830055437 [25] .empty .empty) .empty)) (.node 3302964109314 [9] (.node 3302964084759 [7] (.node 3302964084750 [2] .empty .empty) .empty) (.node 3302964109332 [0] (.node 3302964109323 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R070P01HintChunk38 : LaneHints := (.node 3302964158478 [2] (.node 3302964133908 [17] (.node 3302964133899 [34] (.node 3302964133893 [1] .empty .empty) (.node 3302964133902 [2] .empty .empty)) (.node 3302964158469 [45] (.node 3302964133911 [41,20] .empty .empty) .empty)) (.node 3302964183051 [10,34] (.node 3302964183042 [9] (.node 3302964158487 [7] .empty .empty) .empty) (.node 3302964207618 [0] (.node 3302964183060 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R070P01HintChunk39 : LaneHints := .node 3302964133890 [0] residueSplitUniformBenchRoot03R070P01HintChunk37 residueSplitUniformBenchRoot03R070P01HintChunk38
private def residueSplitUniformBenchRoot03R070P01HintChunk40 : LaneHints := (.node 3302964281358 [2] (.node 3302964256770 [1] (.node 3302964207639 [41,20] (.node 3302964207630 [1] (.node 3302964207627 [34] .empty .empty) (.node 3302964207636 [17] .empty .empty)) (.node 3302964232215 [7] (.node 3302964232206 [2] .empty .empty) .empty)) (.node 3302964281346 [0] (.node 3302964256788 [0] (.node 3302964256779 [10,34] .empty .empty) .empty) (.node 3302964281355 [34] (.node 3302964281349 [35] .empty .empty) .empty))) (.node 3303165501448 [1] (.node 3303165427720 [17] (.node 3302964281367 [1] (.node 3302964281364 [17] .empty .empty) .empty) (.node 3303165427738 [2] (.node 3303165427729 [1] .empty .empty) .empty)) (.node 3303165575176 [17] (.node 3303165501466 [2] (.node 3303165501457 [7] .empty .empty) .empty) (.node 3303165575194 [1] (.node 3303165575185 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk41 : LaneHints := .node 3302964207621 [35] residueSplitUniformBenchRoot03R070P01HintChunk39 residueSplitUniformBenchRoot03R070P01HintChunk40
private def residueSplitUniformBenchRoot03R070P01HintChunk42 : LaneHints := (.node 3303433994253 [0] (.node 3303433920525 [25] (.node 3303433895952 [37] (.node 3303433846806 [24] (.node 3303433846797 [25] .empty .empty) (.node 3303433895943 [14] .empty .empty)) (.node 3303433920516 [47] (.node 3303433895961 [57] .empty .empty) .empty)) (.node 3303433969680 [37] (.node 3303433969671 [14] (.node 3303433920534 [0] .empty .empty) .empty) (.node 3303433994244 [47] (.node 3303433969689 [0] .empty .empty) .empty))) (.node 3303568056325 [35] (.node 3303434043408 [0] (.node 3303434043399 [14] (.node 3303433994262 [24] .empty .empty) .empty) (.node 3303568056322 [10] (.node 3303434043417 [57] .empty .empty) .empty)) (.node 3303568056340 [9] (.node 3303568056334 [1] (.node 3303568056331 [0] .empty .empty) .empty) (.node 3303568080898 [0] (.node 3303568056343 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk43 : LaneHints := (.node 3303568154644 [9] (.node 3303568130059 [0] (.node 3303568105495 [2] (.node 3303568105477 [7] (.node 3303568080916 [1] .empty .empty) (.node 3303568105486 [35] .empty .empty)) (.node 3303568130053 [1] (.node 3303568130050 [10] .empty .empty) .empty)) (.node 3303568130071 [2] (.node 3303568130068 [9] (.node 3303568130062 [42,43,44] .empty .empty) .empty) (.node 3303568154635 [1] (.node 3303568154626 [0] .empty .empty) .empty))) (.node 3303568203787 [0] (.node 3303568179223 [2] (.node 3303568179214 [45] (.node 3303568179205 [7] .empty .empty) .empty) (.node 3303568203781 [35] (.node 3303568203778 [10] .empty .empty) .empty)) (.node 3303568203799 [1] (.node 3303568203796 [9] (.node 3303568203790 [42,43,44] .empty .empty) .empty) (.node 3303568228363 [10,17] (.node 3303568228354 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk44 : LaneHints := .node 3303568080907 [10,17] residueSplitUniformBenchRoot03R070P01HintChunk42 residueSplitUniformBenchRoot03R070P01HintChunk43
private def residueSplitUniformBenchRoot03R070P01HintChunk45 : LaneHints := .node 3303433846788 [0] residueSplitUniformBenchRoot03R070P01HintChunk41 residueSplitUniformBenchRoot03R070P01HintChunk44
private def residueSplitUniformBenchRoot03R070P01HintChunk46 : LaneHints := (.node 3304037818375 [14] (.node 3303769489416 [2] (.node 3303769415688 [2] (.node 3303568252942 [67] (.node 3303568252933 [7] .empty .empty) (.node 3303568252951 [2] .empty .empty)) (.node 3303769415706 [7] (.node 3303769415697 [1] .empty .empty) .empty)) (.node 3303769563144 [1] (.node 3303769489434 [1] (.node 3303769489425 [56,46] .empty .empty) .empty) (.node 3303769563162 [7] (.node 3303769563153 [56,46] .empty .empty) .empty))) (.node 3304037892103 [14] (.node 3304037867524 [46] (.node 3304037818393 [0] (.node 3304037818384 [37] .empty .empty) .empty) (.node 3304037867542 [0] (.node 3304037867533 [25] .empty .empty) .empty)) (.node 3304037941252 [0] (.node 3304037892121 [36] (.node 3304037892112 [37] .empty .empty) .empty) (.node 3304037941270 [24] (.node 3304037941261 [25] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk47 : LaneHints := (.node 4400529678388 [33] (.node 4400529555487 [6] (.node 3304038014989 [0] (.node 3304037965849 [36] (.node 3304037965840 [0] .empty .empty) (.node 3304038014980 [46] .empty .empty)) (.node 4400529555460 [51] (.node 3304038014998 [24] .empty .empty) .empty)) (.node 4400529629215 [8] (.node 4400529629188 [21] (.node 4400529555514 [18] .empty .empty) .empty) (.node 4400529678361 [4] (.node 4400529629242 [19] .empty .empty) .empty))) (.node 4400529776671 [6] (.node 4400529752116 [3] (.node 4400529752089 [21] (.node 4400529678415 [3] .empty .empty) .empty) (.node 4400529776644 [51] (.node 4400529752143 [4] .empty .empty) .empty)) (.node 4400529850399 [6] (.node 4400529850372 [8] (.node 4400529776698 [18] .empty .empty) .empty) (.node 4400529899545 [4] (.node 4400529850426 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk48 : LaneHints := .node 3304037965831 [14] residueSplitUniformBenchRoot03R070P01HintChunk46 residueSplitUniformBenchRoot03R070P01HintChunk47
private def residueSplitUniformBenchRoot03R070P01HintChunk49 : LaneHints := (.node 4400530120783 [3] (.node 4400529997882 [18] (.node 4400529973327 [4] (.node 4400529973273 [8] (.node 4400529899599 [3] .empty .empty) (.node 4400529973300 [3] .empty .empty)) (.node 4400529997855 [6] (.node 4400529997828 [51] .empty .empty) .empty)) (.node 4400530071610 [8] (.node 4400530071583 [6] (.node 4400530071556 [19] .empty .empty) .empty) (.node 4400530120756 [33] (.node 4400530120729 [4] .empty .empty) .empty))) (.node 4400663814203 [16] (.node 4400530194511 [4] (.node 4400530194484 [3] (.node 4400530194457 [19] .empty .empty) .empty) (.node 4400663814176 [11] (.node 4400663814149 [78] .empty .empty) .empty)) (.node 4400664035387 [62] (.node 4400664035360 [16] (.node 4400664035333 [11] .empty .empty) .empty) (.node 4400664256544 [49] (.node 4400664256517 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk50 : LaneHints := (.node 4402341707801 [32] (.node 4402341609476 [8] (.node 4402341560345 [4] (.node 4402341486644 [3] (.node 4402341486617 [8] .empty .empty) (.node 4402341486671 [4] .empty .empty)) (.node 4402341560399 [3] (.node 4402341560372 [50] .empty .empty) .empty)) (.node 4402341683204 [53] (.node 4402341609530 [21] (.node 4402341609503 [6] .empty .empty) .empty) (.node 4402341683258 [18] (.node 4402341683231 [6] .empty .empty) .empty))) (.node 4402341830660 [21] (.node 4402341781529 [4] (.node 4402341707855 [4] (.node 4402341707828 [3] .empty .empty) .empty) (.node 4402341781583 [3] (.node 4402341781556 [50] .empty .empty) .empty)) (.node 4402341904388 [53] (.node 4402341830714 [19] (.node 4402341830687 [8] .empty .empty) .empty) (.node 4402341904442 [18] (.node 4402341904415 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk51 : LaneHints := .node 4400664256571 [11] residueSplitUniformBenchRoot03R070P01HintChunk49 residueSplitUniformBenchRoot03R070P01HintChunk50
private def residueSplitUniformBenchRoot03R070P01HintChunk52 : LaneHints := .node 4400529899572 [33] residueSplitUniformBenchRoot03R070P01HintChunk48 residueSplitUniformBenchRoot03R070P01HintChunk51
private def residueSplitUniformBenchRoot03R070P01HintChunk53 : LaneHints := .node 3303568228372 [9] residueSplitUniformBenchRoot03R070P01HintChunk45 residueSplitUniformBenchRoot03R070P01HintChunk52
private def residueSplitUniformBenchRoot03R070P01HintChunk54 : LaneHints := (.node 4402342051871 [6] (.node 4402342002740 [50] (.node 4402341929039 [4] (.node 4402341929012 [3] .empty .empty) (.node 4402342002713 [4] .empty .empty)) (.node 4402342051844 [19] (.node 4402342002767 [3] .empty .empty) .empty)) (.node 4402342125599 [6] (.node 4402342125572 [53] (.node 4402342051898 [8] .empty .empty) .empty) (.node 4402475859973 [62] (.node 4402342125626 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R070P01HintChunk55 : LaneHints := (.node 4402476302395 [54] (.node 4402476081211 [11] (.node 4402476081157 [16] (.node 4402475860027 [16] .empty .empty) (.node 4402476081184 [49] .empty .empty)) (.node 4402476302368 [16] (.node 4402476302341 [11] .empty .empty) .empty)) (.node 4404153434170 [18] (.node 4404153434143 [6] (.node 4404153434116 [52] .empty .empty) .empty) (.node 4404153507871 [6] (.node 4404153507844 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot03R070P01HintChunk56 : LaneHints := .node 4402475860000 [11] residueSplitUniformBenchRoot03R070P01HintChunk54 residueSplitUniformBenchRoot03R070P01HintChunk55
private def residueSplitUniformBenchRoot03R070P01HintChunk57 : LaneHints := (.node 4404153778201 [4] (.node 4404153655300 [52] (.node 4404153630745 [8] (.node 4404153557044 [32] (.node 4404153557017 [4] .empty .empty) (.node 4404153557071 [3] .empty .empty)) (.node 4404153630799 [4] (.node 4404153630772 [3] .empty .empty) .empty)) (.node 4404153729028 [19] (.node 4404153655354 [18] (.node 4404153655327 [6] .empty .empty) .empty) (.node 4404153729082 [8] (.node 4404153729055 [6] .empty .empty) .empty))) (.node 4404153876484 [52] (.node 4404153851929 [33] (.node 4404153778255 [3] (.node 4404153778228 [32] .empty .empty) .empty) (.node 4404153851983 [4] (.node 4404153851956 [3] .empty .empty) .empty)) (.node 4404153950212 [21] (.node 4404153876538 [18] (.node 4404153876511 [6] .empty .empty) .empty) (.node 4404153950266 [19] (.node 4404153950239 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk58 : LaneHints := .node 4404153507898 [21] residueSplitUniformBenchRoot03R070P01HintChunk56 residueSplitUniformBenchRoot03R070P01HintChunk57
private def residueSplitUniformBenchRoot03R070P01HintChunk59 : LaneHints := (.node 4404288135200 [16] (.node 4404287692832 [49] (.node 4404154073140 [3] (.node 4404153999439 [3] (.node 4404153999412 [32] .empty .empty) (.node 4404154073113 [33] .empty .empty)) (.node 4404287692805 [16] (.node 4404154073167 [4] .empty .empty) .empty)) (.node 4404287914016 [11] (.node 4404287913989 [54] (.node 4404287692859 [11] .empty .empty) .empty) (.node 4404288135173 [11] (.node 4404287914043 [16] .empty .empty) .empty))) (.node 4405965439028 [33] (.node 4405965365300 [3] (.node 4405965365273 [19] (.node 4404288135227 [54] .empty .empty) .empty) (.node 4405965439001 [4] (.node 4405965365327 [4] .empty .empty) .empty)) (.node 4405965488159 [6] (.node 4405965488132 [19] (.node 4405965439055 [3] .empty .empty) .empty) (.node 4405965561860 [51] (.node 4405965488186 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk60 : LaneHints := (.node 4405965783098 [18] (.node 4405965660239 [3] (.node 4405965586511 [4] (.node 4405965586457 [8] (.node 4405965561914 [18] .empty .empty) (.node 4405965586484 [3] .empty .empty)) (.node 4405965660212 [33] (.node 4405965660185 [4] .empty .empty) .empty)) (.node 4405965709370 [21] (.node 4405965709343 [6] (.node 4405965709316 [8] .empty .empty) .empty) (.node 4405965783071 [6] (.node 4405965783044 [51] .empty .empty) .empty))) (.node 4405965881423 [3] (.node 4405965807695 [4] (.node 4405965807668 [3] (.node 4405965807641 [21] .empty .empty) .empty) (.node 4405965881396 [33] (.node 4405965881369 [4] .empty .empty) .empty)) (.node 4405965930554 [19] (.node 4405965930527 [8] (.node 4405965930500 [21] .empty .empty) .empty) (.node 4405966004255 [6] (.node 4405966004228 [51] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk61 : LaneHints := .node 4405965561887 [6] residueSplitUniformBenchRoot03R070P01HintChunk59 residueSplitUniformBenchRoot03R070P01HintChunk60
private def residueSplitUniformBenchRoot03R070P01HintChunk62 : LaneHints := .node 4404153999385 [4] residueSplitUniformBenchRoot03R070P01HintChunk58 residueSplitUniformBenchRoot03R070P01HintChunk61
private def residueSplitUniformBenchRoot03R070P01HintChunk63 : LaneHints := (.node 4407777386500 [19] (.node 4406100180997 [78] (.node 4406099959813 [11] (.node 4406099738656 [49] (.node 4406099738629 [16] .empty .empty) (.node 4406099738683 [11] .empty .empty)) (.node 4406099959867 [62] (.node 4406099959840 [16] .empty .empty) .empty)) (.node 4407777312772 [53] (.node 4406100181051 [16] (.node 4406100181024 [11] .empty .empty) .empty) (.node 4407777312826 [18] (.node 4407777312799 [6] .empty .empty) .empty))) (.node 4407777509401 [32] (.node 4407777435673 [4] (.node 4407777386554 [8] (.node 4407777386527 [6] .empty .empty) .empty) (.node 4407777435727 [3] (.node 4407777435700 [50] .empty .empty) .empty)) (.node 4407777533956 [53] (.node 4407777509455 [4] (.node 4407777509428 [3] .empty .empty) .empty) (.node 4407777534010 [18] (.node 4407777533983 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk64 : LaneHints := (.node 4407777828895 [6] (.node 4407777730612 [3] (.node 4407777656884 [50] (.node 4407777607738 [19] (.node 4407777607711 [8] .empty .empty) (.node 4407777656857 [4] .empty .empty)) (.node 4407777730585 [32] (.node 4407777656911 [3] .empty .empty) .empty)) (.node 4407777755167 [6] (.node 4407777755140 [53] (.node 4407777730639 [4] .empty .empty) .empty) (.node 4407777828868 [8] (.node 4407777755194 [18] .empty .empty) .empty))) (.node 4407777951796 [3] (.node 4407777878068 [50] (.node 4407777878041 [4] (.node 4407777828922 [21] .empty .empty) .empty) (.node 4407777951769 [8] (.node 4407777878095 [3] .empty .empty) .empty)) (.node 4407911571488 [16] (.node 4407911571461 [11] (.node 4407777951823 [4] .empty .empty) .empty) (.node 4407911792645 [16] (.node 4407911571515 [54] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk65 : LaneHints := .node 4407777607684 [21] residueSplitUniformBenchRoot03R070P01HintChunk63 residueSplitUniformBenchRoot03R070P01HintChunk64
private def residueSplitUniformBenchRoot03R070P01HintChunk66 : LaneHints := (.node 4409589366842 [19] (.node 4409589243983 [4] (.node 4407912013883 [16] (.node 4407912013829 [62] (.node 4407911792699 [11] .empty .empty) (.node 4407912013856 [11] .empty .empty)) (.node 4409589243956 [3] (.node 4409589243929 [33] .empty .empty) .empty)) (.node 4409589317711 [3] (.node 4409589317684 [32] (.node 4409589317657 [4] .empty .empty) .empty) (.node 4409589366815 [8] (.node 4409589366788 [21] .empty .empty) .empty))) (.node 4409589465167 [4] (.node 4409589440570 [18] (.node 4409589440543 [6] (.node 4409589440516 [52] .empty .empty) .empty) (.node 4409589465140 [3] (.node 4409589465113 [33] .empty .empty) .empty)) (.node 4409589538895 [3] (.node 4409589538868 [32] (.node 4409589538841 [4] .empty .empty) .empty) (.node 4409589587999 [6] (.node 4409589587972 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk67 : LaneHints := (.node 4409589882884 [52] (.node 4409589760025 [4] (.node 4409589686297 [8] (.node 4409589661727 [6] (.node 4409589661700 [52] .empty .empty) (.node 4409589661754 [18] .empty .empty)) (.node 4409589686351 [4] (.node 4409589686324 [3] .empty .empty) .empty)) (.node 4409589809156 [8] (.node 4409589760079 [3] (.node 4409589760052 [32] .empty .empty) .empty) (.node 4409589809210 [21] (.node 4409589809183 [6] .empty .empty) .empty))) (.node 4409723838469 [54] (.node 4409723617285 [11] (.node 4409589882938 [18] (.node 4409589882911 [6] .empty .empty) .empty) (.node 4409723617339 [54] (.node 4409723617312 [16] .empty .empty) .empty)) (.node 4409724059653 [16] (.node 4409723838523 [16] (.node 4409723838496 [11] .empty .empty) .empty) (.node 4409724059707 [11] (.node 4409724059680 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot03R070P01HintChunk68 : LaneHints := .node 4409589588026 [8] residueSplitUniformBenchRoot03R070P01HintChunk66 residueSplitUniformBenchRoot03R070P01HintChunk67
private def residueSplitUniformBenchRoot03R070P01HintChunk69 : LaneHints := .node 4407911792672 [49] residueSplitUniformBenchRoot03R070P01HintChunk65 residueSplitUniformBenchRoot03R070P01HintChunk68
private def residueSplitUniformBenchRoot03R070P01HintChunk70 : LaneHints := .node 4405966004282 [18] residueSplitUniformBenchRoot03R070P01HintChunk62 residueSplitUniformBenchRoot03R070P01HintChunk69
private def residueSplitUniformBenchRoot03R070P01HintChunk71 : LaneHints := .node 4402341928985 [32] residueSplitUniformBenchRoot03R070P01HintChunk53 residueSplitUniformBenchRoot03R070P01HintChunk70
private def residueSplitUniformBenchRoot03R070P01HintChunk72 : LaneHints := .node 3302829981718 [24] residueSplitUniformBenchRoot03R070P01HintChunk36 residueSplitUniformBenchRoot03R070P01HintChunk71
def residueSplitUniformBenchRoot03R070P01Hints : LaneHints := residueSplitUniformBenchRoot03R070P01HintChunk72
theorem residueSplitUniformBenchRoot03R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R070P01Atoms residueSplitUniformBenchRoot03R070P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot03R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot03R070P01Atoms residueSplitUniformBenchRoot03R070P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot03R070P01Boxes : List Rect := [⟨6144,8192,176128,178176⟩]
theorem residueSplitUniformBenchRoot03R070P01Packet : PacketClaim residueSplitUniformBenchRoot03R070P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot03R070P01Shots residueSplitUniformBenchRoot03R070P01Atoms residueSplitUniformBenchRoot03R070P01Same residueSplitUniformBenchRoot03R070P01Hints 4
    residueSplitUniformBenchRoot03R070P01Even residueSplitUniformBenchRoot03R070P01Odd residueSplitUniformBenchRoot03R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot03R070P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard03R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard03R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨6144,8192,176128,178176⟩)
  | _ => false
private theorem rootShard03R070leaf (p : Nat) (box : Rect) (h : rootShard03R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨6144,8192,176128,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard03R070restrict _ _ residueSplitUniformBenchRoot03R070P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard03R070tree : GridQuad := (.leaf 0)
theorem rootShard03R070Sound (i j : Nat) (h : (gridSquare 6144 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard03R070leaf p box h) a b hin)
    rootShard03R070tree (by decide +kernel) h
#print axioms rootShard03R070Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R070 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R070P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,1,0,(2)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464416357891973844819678918227881821470649940697229520142850
    binary := by exact uniformPeriodProductionBinary16R070 _ 8 2147647490 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170808403748617156269956599871474631170
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023077665021292925099166717692819613708999449935303772997640
    binary := by exact uniformPeriodProductionBinary16R070 _ 8 34079240 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2668881311048023144712371670620833800
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨40,7,1,1,5,32,28,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨40,7,1,1,5,32,28,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620352769362924441700836041601735833243311242595198564311040
    binary := by exact uniformPeriodProductionBinary16R070 _ 16 576460889876602880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10633986225594842413693796101482618880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91453,0,1,1,5,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91453,0,1,1,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072338143786036785104346550284461980858519041033883310004109440
    binary := by exact uniformPeriodProductionBinary16R070 _ 32 166153539087195741245144816745971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 166153539087195741245144816745971840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91510,0,1,1,5,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91510,0,1,1,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203287491574989447919062398602936715126987230965432320
    binary := by exact uniformPeriodProductionBinary16R070 _ 32 42535295865117310294105102548165754880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42535295865117310294105102548165754880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91948,0,4,4,9,16,4,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91948,0,4,4,9,16,4,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary16R070 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491133344441730612813397059838498
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary16R070 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982266688883461225626794119676996
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016184621320170343400793333741542556909671995599482430183981120
    binary := by exact uniformPeriodProductionBinary16R070 _ 8 272633920 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050488384185157698973364966670400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary16R070 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077544096170365555212604505200216979155413905324399820538880
    binary := by exact uniformPeriodProductionBinary16R070 _ 16 72057611234575360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1329248278199355301711724512685327360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R070 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 27606985393590008859270525773976737030918068091254566230424195411476480
    binary := by exact uniformPeriodProductionBinary16R070 _ 32 81129657757420083760232220590080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 81129657757420083760232220590080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary16R070 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary16R070 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896928055670665925596801720108351204071705103531054506640299479567943336192
    binary := by exact uniformPeriodProductionBinary16R070 _ 16 9223372105582641408 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170143779608917842253799337556988395776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471197761335323802549673719717033691119402963165494332362752
    binary := by exact uniformPeriodProductionBinary16R070 _ 16 2252899459534848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009003068467907242206020243456
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P02Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94114,0,9,16,36,64,16,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ ⟨94114,0,9,16,36,64,16,3,1,1,0⟩ (ledgerChunk30_valid ⟨1465,126,1,9,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary16R070 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964491122746920992521561487441920
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P03Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P03Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R070 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P03Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R070 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P03Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732380491542644595999425610288035056208543855063738630570112
    binary := by exact uniformPeriodProductionBinary16R070 _ 8 1074282624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201876483468870157606426656145536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P03Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94118,0,9,16,36,64,32,3,1,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,36,9⟩,.cab⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94118,0,9,16,36,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary16R070 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483928982245493841985043122974883840
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P05Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R070 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P06Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R070 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot16R070P06Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,4,0,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R070 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R070P01Shot0,residueSplitUniformBenchRoot16R070P01Shot6,residueSplitUniformBenchRoot16R070P01Shot7,residueSplitUniformBenchRoot16R070P01Shot8,residueSplitUniformBenchRoot16R070P01Shot11,residueSplitUniformBenchRoot16R070P01Shot12,residueSplitUniformBenchRoot16R070P01Shot13,residueSplitUniformBenchRoot16R070P01Shot14,residueSplitUniformBenchRoot16R070P01Shot1,residueSplitUniformBenchRoot16R070P01Shot2,residueSplitUniformBenchRoot16R070P01Shot3,residueSplitUniformBenchRoot16R070P01Shot4,residueSplitUniformBenchRoot16R070P01Shot5,residueSplitUniformBenchRoot16R070P01Shot9,residueSplitUniformBenchRoot16R070P01Shot10]
def residueSplitUniformBenchRoot16R070P01Atoms : List PlainAtom := [⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩]
theorem residueSplitUniformBenchRoot16R070P01Same : residueSplitUniformBenchRoot16R070P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R070P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R070P01HintChunk0 : LaneHints := (.node 1101524901890 [1] (.node 1101524893697 [1] (.node 2080374784 [8,9,10,11,12,13,14] (.node 2013265920 [8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [4,6] .empty .empty) (.node 1101524901889 [5,7] .empty .empty))) (.node 1101592002560 [0] (.node 1101524910081 [1] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [3] .empty .empty)) (.node 1101592002562 [2] (.node 1101592002561 [5,7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P01HintChunk1 : LaneHints := (.node 1101659111425 [2] (.node 1101592018945 [1] (.node 1101592010754 [2] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [0] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [4,6] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [2] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P01HintChunk2 : LaneHints := .node 1101592010752 [0] residueSplitUniformBenchRoot16R070P01HintChunk0 residueSplitUniformBenchRoot16R070P01HintChunk1
private def residueSplitUniformBenchRoot16R070P01HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [1] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [4,6] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [1] .empty .empty) .empty)) (.node 1101793329153 [5,7] (.node 1101726236674 [1] (.node 1101726236673 [5,7] .empty .empty) (.node 1101793329152 [0] .empty .empty)) (.node 1101793337344 [0] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P01HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [2] (.node 1101793345536 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [2] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [2] (.node 1101860446208 [0] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [4,6] (.node 1101860454401 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P01HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot16R070P01HintChunk3 residueSplitUniformBenchRoot16R070P01HintChunk4
private def residueSplitUniformBenchRoot16R070P01HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot16R070P01HintChunk2 residueSplitUniformBenchRoot16R070P01HintChunk5
def residueSplitUniformBenchRoot16R070P01Hints : LaneHints := residueSplitUniformBenchRoot16R070P01HintChunk6
theorem residueSplitUniformBenchRoot16R070P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R070P01Atoms residueSplitUniformBenchRoot16R070P01Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R070P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R070P01Atoms residueSplitUniformBenchRoot16R070P01Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R070P02Shot12,residueSplitUniformBenchRoot16R070P02Shot13,residueSplitUniformBenchRoot16R070P02Shot0,residueSplitUniformBenchRoot16R070P01Shot6,residueSplitUniformBenchRoot16R070P02Shot5,residueSplitUniformBenchRoot16R070P02Shot6,residueSplitUniformBenchRoot16R070P02Shot1,residueSplitUniformBenchRoot16R070P02Shot4,residueSplitUniformBenchRoot16R070P01Shot7,residueSplitUniformBenchRoot16R070P02Shot17,residueSplitUniformBenchRoot16R070P02Shot15,residueSplitUniformBenchRoot16R070P02Shot16,residueSplitUniformBenchRoot16R070P01Shot8,residueSplitUniformBenchRoot16R070P01Shot11,residueSplitUniformBenchRoot16R070P01Shot12,residueSplitUniformBenchRoot16R070P01Shot13,residueSplitUniformBenchRoot16R070P01Shot14,residueSplitUniformBenchRoot16R070P02Shot33,residueSplitUniformBenchRoot16R070P01Shot1,residueSplitUniformBenchRoot16R070P02Shot7,residueSplitUniformBenchRoot16R070P02Shot8,residueSplitUniformBenchRoot16R070P02Shot9,residueSplitUniformBenchRoot16R070P02Shot18,residueSplitUniformBenchRoot16R070P02Shot19,residueSplitUniformBenchRoot16R070P02Shot20,residueSplitUniformBenchRoot16R070P02Shot23,residueSplitUniformBenchRoot16R070P02Shot27]
def residueSplitUniformBenchRoot16R070P02Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(8),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨1,0,2,1,(2),17,5,1,0,1,0,181483929024500513847133123963609712776⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩]
theorem residueSplitUniformBenchRoot16R070P02Same : residueSplitUniformBenchRoot16R070P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R070P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R070P02HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [2,7] (.node 1101524893696 [2,7] (.node 2080374784 [18,19,20,21,22,24] (.node 2013265920 [18,19,20,21,22,24] .empty .empty) .empty) (.node 1101524893698 [13,25,15,26,17] (.node 1101524893697 [3] .empty .empty) .empty)) (.node 1101524910080 [2,7] (.node 1101524901890 [3] (.node 1101524901889 [6,14,16] .empty .empty) .empty) (.node 1101524910081 [3] .empty .empty))) (.node 1101592010753 [12] (.node 1101592002562 [6,8] (.node 1101592002561 [23,14,16,17] (.node 1101592002560 [2,3] .empty .empty) .empty) (.node 1101592010752 [2,3] .empty .empty)) (.node 1101592018945 [3] (.node 1101592018944 [2,7] (.node 1101592010754 [6,8] .empty .empty) .empty) (.node 1101592018946 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P02HintChunk1 : LaneHints := (.node 1101726220290 [13,25,15,26,17] (.node 1101659127808 [2,7] (.node 1101659119616 [2,3] (.node 1101659111426 [3] (.node 1101659111425 [6,8] .empty .empty) .empty) (.node 1101659119618 [6,13,15] (.node 1101659119617 [8] .empty .empty) .empty)) (.node 1101726220288 [2,7] (.node 1101659127810 [3] (.node 1101659127809 [6,8] .empty .empty) .empty) (.node 1101726220289 [3] .empty .empty))) (.node 1101726236673 [6,14,16] (.node 1101726228482 [12] (.node 1101726228481 [3] (.node 1101726228480 [2,7] .empty .empty) .empty) (.node 1101726236672 [2,7] .empty .empty)) (.node 1101793329153 [23,14,16,17] (.node 1101793329152 [2,3] (.node 1101726236674 [3] .empty .empty) .empty) (.node 1101793329154 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P02HintChunk2 : LaneHints := .node 1101659111424 [2,7] residueSplitUniformBenchRoot16R070P02HintChunk0 residueSplitUniformBenchRoot16R070P02HintChunk1
private def residueSplitUniformBenchRoot16R070P02HintChunk3 : LaneHints := (.node 1101860446210 [3] (.node 1101860438016 [2,7] (.node 1101793345536 [2,3] (.node 1101793337346 [8] (.node 1101793337345 [3] .empty .empty) .empty) (.node 1101793345538 [6,8] (.node 1101793345537 [12] .empty .empty) .empty)) (.node 1101860446208 [2,7] (.node 1101860438018 [3] (.node 1101860438017 [6,8] .empty .empty) .empty) (.node 1101860446209 [6,8] .empty .empty))) (.node 2201036521477 [5] (.node 1101860454402 [6,13,15] (.node 1101860454401 [8] (.node 1101860454400 [2,3] .empty .empty) .empty) (.node 2201036521474 [9] .empty .empty)) (.node 2201036546053 [4] (.node 2201036546050 [5] (.node 2201036521480 [4] .empty .empty) .empty) (.node 2201036546056 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P02HintChunk4 : LaneHints := (.node 2201103679492 [11] (.node 2201103630343 [11] (.node 2201103630337 [0] (.node 2201036570632 [5] (.node 2201036570629 [9] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [0] (.node 2201103654913 [11] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty))) (.node 2201237872642 [5] (.node 2201237848069 [1] (.node 2201237848066 [4] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201237848072 [5] .empty .empty)) (.node 2201237897218 [1] (.node 2201237872648 [1] (.node 2201237872645 [4] .empty .empty) .empty) (.node 2201237897221 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P02HintChunk5 : LaneHints := .node 2201036570626 [4] residueSplitUniformBenchRoot16R070P02HintChunk3 residueSplitUniformBenchRoot16R070P02HintChunk4
private def residueSplitUniformBenchRoot16R070P02HintChunk6 : LaneHints := .node 1101793337344 [2,7] residueSplitUniformBenchRoot16R070P02HintChunk2 residueSplitUniformBenchRoot16R070P02HintChunk5
private def residueSplitUniformBenchRoot16R070P02HintChunk7 : LaneHints := (.node 2201439174661 [4] (.node 2201304981511 [1] (.node 2201304956935 [0] (.node 2201304956932 [9] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304981508 [0] (.node 2201304981505 [9] .empty .empty) .empty)) (.node 2201305006087 [9] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201439174658 [5] .empty .empty))) (.node 2201439223810 [0] (.node 2201439199237 [0] (.node 2201439199234 [4] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439199240 [5] .empty .empty)) (.node 2201506283521 [10] (.node 2201439223816 [4] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P02HintChunk8 : LaneHints := (.node 2201640525826 [4] (.node 2201506332676 [1] (.node 2201506308103 [0] (.node 2201506308100 [10] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201640501253 [5] (.node 2201640501250 [9] (.node 2201506332679 [10] .empty .empty) .empty) (.node 2201640501256 [4] .empty .empty))) (.node 2201640550408 [9] (.node 2201640550402 [5] (.node 2201640525832 [5] (.node 2201640525829 [9] .empty .empty) .empty) (.node 2201640550405 [4] .empty .empty)) (.node 2201707610119 [11] (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707634689 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P02HintChunk9 : LaneHints := .node 2201506283527 [1] residueSplitUniformBenchRoot16R070P02HintChunk7 residueSplitUniformBenchRoot16R070P02HintChunk8
private def residueSplitUniformBenchRoot16R070P02HintChunk10 : LaneHints := (.node 2201841876994 [5] (.node 2201841827845 [1] (.node 2201707659268 [0] (.node 2201707659265 [11] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201841827842 [4] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201841852421 [5] (.node 2201841852418 [1] (.node 2201841827848 [5] .empty .empty) .empty) (.node 2201841852424 [4] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841877000 [1] (.node 2201841876997 [4] .empty .empty) .empty) (.node 2201908936708 [9] .empty .empty)) (.node 2201908961287 [9] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908985857 [9] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P02HintChunk11 : LaneHints := (.node 2202043203592 [5] (.node 2202043179010 [0] (.node 2202043154437 [4] (.node 2202043154434 [5] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043203586 [4] (.node 2202043179016 [4] (.node 2202043179013 [5] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202110287876 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] (.node 2202110263297 [10] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110312452 [10] (.node 2202110312449 [1] (.node 2202110287879 [10] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P02HintChunk12 : LaneHints := .node 2201908985860 [0] residueSplitUniformBenchRoot16R070P02HintChunk10 residueSplitUniformBenchRoot16R070P02HintChunk11
private def residueSplitUniformBenchRoot16R070P02HintChunk13 : LaneHints := .node 2201707634692 [11] residueSplitUniformBenchRoot16R070P02HintChunk9 residueSplitUniformBenchRoot16R070P02HintChunk12
private def residueSplitUniformBenchRoot16R070P02HintChunk14 : LaneHints := .node 2201237897224 [4] residueSplitUniformBenchRoot16R070P02HintChunk6 residueSplitUniformBenchRoot16R070P02HintChunk13
def residueSplitUniformBenchRoot16R070P02Hints : LaneHints := residueSplitUniformBenchRoot16R070P02HintChunk14
theorem residueSplitUniformBenchRoot16R070P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R070P02Atoms residueSplitUniformBenchRoot16R070P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R070P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R070P02Atoms residueSplitUniformBenchRoot16R070P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P03Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R070P02Shot12,residueSplitUniformBenchRoot16R070P02Shot13,residueSplitUniformBenchRoot16R070P02Shot17,residueSplitUniformBenchRoot16R070P02Shot0,residueSplitUniformBenchRoot16R070P03Shot1,residueSplitUniformBenchRoot16R070P03Shot2,residueSplitUniformBenchRoot16R070P02Shot1,residueSplitUniformBenchRoot16R070P01Shot6,residueSplitUniformBenchRoot16R070P03Shot4,residueSplitUniformBenchRoot16R070P01Shot0,residueSplitUniformBenchRoot16R070P01Shot7,residueSplitUniformBenchRoot16R070P02Shot15,residueSplitUniformBenchRoot16R070P02Shot16,residueSplitUniformBenchRoot16R070P02Shot33,residueSplitUniformBenchRoot16R070P02Shot7,residueSplitUniformBenchRoot16R070P02Shot8,residueSplitUniformBenchRoot16R070P02Shot9,residueSplitUniformBenchRoot16R070P01Shot8,residueSplitUniformBenchRoot16R070P02Shot18,residueSplitUniformBenchRoot16R070P02Shot19,residueSplitUniformBenchRoot16R070P02Shot20,residueSplitUniformBenchRoot16R070P01Shot11,residueSplitUniformBenchRoot16R070P02Shot23,residueSplitUniformBenchRoot16R070P01Shot12,residueSplitUniformBenchRoot16R070P01Shot13,residueSplitUniformBenchRoot16R070P02Shot27,residueSplitUniformBenchRoot16R070P01Shot14,residueSplitUniformBenchRoot16R070P03Shot33,residueSplitUniformBenchRoot16R070P03Shot39]
def residueSplitUniformBenchRoot16R070P03Atoms : List PlainAtom := [⟨2,0,4,1,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,90741964491122746920992521561487441920⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,21351050488384185157698973364966670400⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,1329248278199355301711724512685327360⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,81129657757420083760232220590080⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,0,2,1,(-1),129,9,1,0,1,0,20769192385899467655643102093246480⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,170143779608917842253799337556988395776⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,2,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨4,0,16,1,(7),51481,61,3,1,1,0,181483928982245493841985043122974883840⟩]
theorem residueSplitUniformBenchRoot16R070P03Same : residueSplitUniformBenchRoot16R070P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R070P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R070P03HintChunk0 : LaneHints := (.node 1101524910082 [5,17] (.node 1101524901888 [3,5] (.node 1101524893696 [3,5] (.node 2080374784 [14,15,16,18,20] (.node 2013265920 [14,15,16,18,20] .empty .empty) .empty) (.node 1101524893698 [21,22,24,25,27,13,28] (.node 1101524893697 [4] .empty .empty) .empty)) (.node 1101524910080 [3,4] (.node 1101524901890 [7] (.node 1101524901889 [4] .empty .empty) .empty) (.node 1101524910081 [7] .empty .empty))) (.node 1101592010753 [4] (.node 1101592002562 [4] (.node 1101592002561 [5,19,23,26,13] (.node 1101592002560 [3,8,9] .empty .empty) .empty) (.node 1101592010752 [3,5] .empty .empty)) (.node 1101592018945 [5,7] (.node 1101592018944 [3,8,9] (.node 1101592010754 [6,10] .empty .empty) .empty) (.node 1101592018946 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P03HintChunk1 : LaneHints := (.node 1101726220290 [21,22,24,25,27,13,28] (.node 1101659127808 [3,8,9] (.node 1101659119616 [3,4] (.node 1101659111426 [5,7] (.node 1101659111425 [6,10] .empty .empty) .empty) (.node 1101659119618 [5,6] (.node 1101659119617 [10] .empty .empty) .empty)) (.node 1101726220288 [3,5] (.node 1101659127810 [4] (.node 1101659127809 [5,6] .empty .empty) .empty) (.node 1101726220289 [4] .empty .empty))) (.node 1101726236673 [4] (.node 1101726228482 [5,17] (.node 1101726228481 [7] (.node 1101726228480 [3,4] .empty .empty) .empty) (.node 1101726236672 [3,5] .empty .empty)) (.node 1101793329153 [5,19,23,26,13] (.node 1101793329152 [3,8,9] (.node 1101726236674 [7] .empty .empty) .empty) (.node 1101793329154 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P03HintChunk2 : LaneHints := .node 1101659111424 [3,4] residueSplitUniformBenchRoot16R070P03HintChunk0 residueSplitUniformBenchRoot16R070P03HintChunk1
private def residueSplitUniformBenchRoot16R070P03HintChunk3 : LaneHints := (.node 1101860446210 [4] (.node 1101860438016 [3,4] (.node 1101793345536 [3,5] (.node 1101793337346 [4] (.node 1101793337345 [5,7] .empty .empty) .empty) (.node 1101793345538 [6,10] (.node 1101793345537 [4] .empty .empty) .empty)) (.node 1101860446208 [3,8,9] (.node 1101860438018 [5,7] (.node 1101860438017 [6,10] .empty .empty) .empty) (.node 1101860446209 [5,6] .empty .empty))) (.node 2201036521477 [0] (.node 1101860454402 [5,6] (.node 1101860454401 [10] (.node 1101860454400 [3,4] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036546053 [1] (.node 2201036546050 [0] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036546056 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P03HintChunk4 : LaneHints := (.node 2201103679492 [12] (.node 2201103630343 [12] (.node 2201103630337 [0] (.node 2201036570632 [0] (.node 2201036570629 [2] .empty .empty) .empty) (.node 2201103630340 [1] .empty .empty)) (.node 2201103654919 [1] (.node 2201103654916 [0] (.node 2201103654913 [12] .empty .empty) .empty) (.node 2201103679489 [1] .empty .empty))) (.node 2201237872642 [2] (.node 2201237848069 [1] (.node 2201237848066 [0] (.node 2201103679495 [0] .empty .empty) .empty) (.node 2201237848072 [2] .empty .empty)) (.node 2201237897218 [1] (.node 2201237872648 [1] (.node 2201237872645 [0] .empty .empty) .empty) (.node 2201237897221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P03HintChunk5 : LaneHints := .node 2201036570626 [1] residueSplitUniformBenchRoot16R070P03HintChunk3 residueSplitUniformBenchRoot16R070P03HintChunk4
private def residueSplitUniformBenchRoot16R070P03HintChunk6 : LaneHints := .node 1101793337344 [3,8,9] residueSplitUniformBenchRoot16R070P03HintChunk2 residueSplitUniformBenchRoot16R070P03HintChunk5
private def residueSplitUniformBenchRoot16R070P03HintChunk7 : LaneHints := (.node 2201439174661 [2] (.node 2201304981511 [1] (.node 2201304956935 [0] (.node 2201304956932 [2] (.node 2201304956929 [1] .empty .empty) .empty) (.node 2201304981508 [0] (.node 2201304981505 [2] .empty .empty) .empty)) (.node 2201305006087 [2] (.node 2201305006084 [1] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439223810 [0] (.node 2201439199237 [0] (.node 2201439199234 [2] (.node 2201439174664 [0] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201506283521 [11] (.node 2201439223816 [2] (.node 2201439223813 [1] .empty .empty) .empty) (.node 2201506283524 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P03HintChunk8 : LaneHints := (.node 2201640525826 [1] (.node 2201506332676 [1] (.node 2201506308103 [0] (.node 2201506308100 [11] (.node 2201506308097 [1] .empty .empty) .empty) (.node 2201506332673 [0] .empty .empty)) (.node 2201640501253 [0] (.node 2201640501250 [2] (.node 2201506332679 [11] .empty .empty) .empty) (.node 2201640501256 [1] .empty .empty))) (.node 2201640550408 [2] (.node 2201640550402 [0] (.node 2201640525832 [0] (.node 2201640525829 [2] .empty .empty) .empty) (.node 2201640550405 [1] .empty .empty)) (.node 2201707610119 [12] (.node 2201707610116 [1] (.node 2201707610113 [0] .empty .empty) .empty) (.node 2201707634689 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P03HintChunk9 : LaneHints := .node 2201506283527 [1] residueSplitUniformBenchRoot16R070P03HintChunk7 residueSplitUniformBenchRoot16R070P03HintChunk8
private def residueSplitUniformBenchRoot16R070P03HintChunk10 : LaneHints := (.node 2201841876994 [2] (.node 2201841827845 [1] (.node 2201707659268 [0] (.node 2201707659265 [12] (.node 2201707634695 [0] .empty .empty) .empty) (.node 2201841827842 [0] (.node 2201707659271 [1] .empty .empty) .empty)) (.node 2201841852421 [2] (.node 2201841852418 [1] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841852424 [0] .empty .empty))) (.node 2201908936711 [0] (.node 2201908936705 [1] (.node 2201841877000 [1] (.node 2201841876997 [0] .empty .empty) .empty) (.node 2201908936708 [2] .empty .empty)) (.node 2201908961287 [2] (.node 2201908961284 [1] (.node 2201908961281 [0] .empty .empty) .empty) (.node 2201908985857 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P03HintChunk11 : LaneHints := (.node 2202043203592 [1] (.node 2202043179010 [0] (.node 2202043154437 [2] (.node 2202043154434 [1] (.node 2201908985863 [1] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty)) (.node 2202043203586 [2] (.node 2202043179016 [2] (.node 2202043179013 [1] .empty .empty) .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202110287876 [1] (.node 2202110263303 [1] (.node 2202110263300 [0] (.node 2202110263297 [11] .empty .empty) .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110312452 [11] (.node 2202110312449 [1] (.node 2202110287879 [11] .empty .empty) .empty) (.node 2202110312455 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R070P03HintChunk12 : LaneHints := .node 2201908985860 [0] residueSplitUniformBenchRoot16R070P03HintChunk10 residueSplitUniformBenchRoot16R070P03HintChunk11
private def residueSplitUniformBenchRoot16R070P03HintChunk13 : LaneHints := .node 2201707634692 [12] residueSplitUniformBenchRoot16R070P03HintChunk9 residueSplitUniformBenchRoot16R070P03HintChunk12
private def residueSplitUniformBenchRoot16R070P03HintChunk14 : LaneHints := .node 2201237897224 [0] residueSplitUniformBenchRoot16R070P03HintChunk6 residueSplitUniformBenchRoot16R070P03HintChunk13
def residueSplitUniformBenchRoot16R070P03Hints : LaneHints := residueSplitUniformBenchRoot16R070P03HintChunk14
theorem residueSplitUniformBenchRoot16R070P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R070P03Atoms residueSplitUniformBenchRoot16R070P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R070P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R070P03Atoms residueSplitUniformBenchRoot16R070P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P04Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R070P03Shot1,residueSplitUniformBenchRoot16R070P03Shot2,residueSplitUniformBenchRoot16R070P02Shot12,residueSplitUniformBenchRoot16R070P02Shot13,residueSplitUniformBenchRoot16R070P02Shot17,residueSplitUniformBenchRoot16R070P03Shot4,residueSplitUniformBenchRoot16R070P01Shot0,residueSplitUniformBenchRoot16R070P01Shot7,residueSplitUniformBenchRoot16R070P01Shot6,residueSplitUniformBenchRoot16R070P01Shot2,residueSplitUniformBenchRoot16R070P01Shot3,residueSplitUniformBenchRoot16R070P01Shot4,residueSplitUniformBenchRoot16R070P01Shot5,residueSplitUniformBenchRoot16R070P01Shot9,residueSplitUniformBenchRoot16R070P01Shot10,residueSplitUniformBenchRoot16R070P01Shot11,residueSplitUniformBenchRoot16R070P01Shot13,residueSplitUniformBenchRoot16R070P02Shot27,residueSplitUniformBenchRoot16R070P03Shot33]
def residueSplitUniformBenchRoot16R070P04Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩]
theorem residueSplitUniformBenchRoot16R070P04Same : residueSplitUniformBenchRoot16R070P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R070P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R070P04HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [9,10,11,12,13,14] (.node 2013265920 [9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [15,16,17,18] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [0] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [8] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [5,6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P04HintChunk1 : LaneHints := (.node 1101659111424 [0] (.node 1101592018944 [5,6] (.node 1101592010753 [0] (.node 1101592010752 [1] .empty .empty) (.node 1101592010754 [7] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [1] .empty .empty) .empty)) (.node 1101659119617 [7] (.node 1101659111426 [1] (.node 1101659111425 [7] .empty .empty) (.node 1101659119616 [0] .empty .empty)) (.node 1101659127808 [5,6] (.node 1101659119618 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P04HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot16R070P04HintChunk0 residueSplitUniformBenchRoot16R070P04HintChunk1
private def residueSplitUniformBenchRoot16R070P04HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [15,16,17,18] (.node 1101726220288 [1] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [0] .empty .empty)) (.node 1101726228481 [8] (.node 1101726228480 [0] .empty .empty) .empty)) (.node 1101793329152 [5,6] (.node 1101726236673 [0] (.node 1101726236672 [1] .empty .empty) (.node 1101726236674 [8] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P04HintChunk4 : LaneHints := (.node 1101860438017 [7] (.node 1101793345537 [0] (.node 1101793337346 [0] (.node 1101793337345 [1] .empty .empty) (.node 1101793345536 [1] .empty .empty)) (.node 1101860438016 [0] (.node 1101793345538 [7] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [5,6] (.node 1101860438018 [1] .empty .empty) (.node 1101860446209 [1] .empty .empty)) (.node 1101860454401 [7] (.node 1101860454400 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P04HintChunk5 : LaneHints := .node 1101793337344 [5,6] residueSplitUniformBenchRoot16R070P04HintChunk3 residueSplitUniformBenchRoot16R070P04HintChunk4
private def residueSplitUniformBenchRoot16R070P04HintChunk6 : LaneHints := .node 1101659127809 [1] residueSplitUniformBenchRoot16R070P04HintChunk2 residueSplitUniformBenchRoot16R070P04HintChunk5
private def residueSplitUniformBenchRoot16R070P04HintChunk7 : LaneHints := (.node 2201036570626 [3] (.node 2201036546050 [2] (.node 2201036521477 [2] (.node 2201036521474 [4] .empty .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036546056 [4] (.node 2201036546053 [3] .empty .empty) .empty)) (.node 2201237848069 [3] (.node 2201036570632 [2] (.node 2201036570629 [4] .empty .empty) (.node 2201237848066 [2] .empty .empty)) (.node 2201237872642 [4] (.node 2201237848072 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P04HintChunk8 : LaneHints := (.node 2201439174664 [2] (.node 2201237897224 [2] (.node 2201237897218 [3] (.node 2201237872648 [3] .empty .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201439174661 [4] (.node 2201439174658 [3] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439199237 [2] (.node 2201439199234 [4] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439223816 [4] (.node 2201439223813 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P04HintChunk9 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot16R070P04HintChunk7 residueSplitUniformBenchRoot16R070P04HintChunk8
private def residueSplitUniformBenchRoot16R070P04HintChunk10 : LaneHints := (.node 2201640550405 [3] (.node 2201640525829 [4] (.node 2201640501256 [3] (.node 2201640501253 [2] .empty .empty) (.node 2201640525826 [3] .empty .empty)) (.node 2201640550402 [2] (.node 2201640525832 [2] .empty .empty) .empty)) (.node 2201841827848 [4] (.node 2201841827842 [2] (.node 2201640550408 [4] .empty .empty) (.node 2201841827845 [3] .empty .empty)) (.node 2201841852421 [4] (.node 2201841852418 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P04HintChunk11 : LaneHints := (.node 2202043179010 [2] (.node 2202043154434 [3] (.node 2201841876997 [2] (.node 2201841876994 [4] .empty .empty) (.node 2201841877000 [3] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [4] .empty .empty) .empty)) (.node 2202043203586 [4] (.node 2202043179016 [4] (.node 2202043179013 [3] .empty .empty) .empty) (.node 2202043203592 [3] (.node 2202043203589 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P04HintChunk12 : LaneHints := .node 2201841852424 [2] residueSplitUniformBenchRoot16R070P04HintChunk10 residueSplitUniformBenchRoot16R070P04HintChunk11
private def residueSplitUniformBenchRoot16R070P04HintChunk13 : LaneHints := .node 2201640501250 [4] residueSplitUniformBenchRoot16R070P04HintChunk9 residueSplitUniformBenchRoot16R070P04HintChunk12
private def residueSplitUniformBenchRoot16R070P04HintChunk14 : LaneHints := .node 1101860454402 [1] residueSplitUniformBenchRoot16R070P04HintChunk6 residueSplitUniformBenchRoot16R070P04HintChunk13
def residueSplitUniformBenchRoot16R070P04Hints : LaneHints := residueSplitUniformBenchRoot16R070P04HintChunk14
theorem residueSplitUniformBenchRoot16R070P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R070P04Atoms residueSplitUniformBenchRoot16R070P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R070P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R070P04Atoms residueSplitUniformBenchRoot16R070P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P05Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R070P03Shot1,residueSplitUniformBenchRoot16R070P03Shot2,residueSplitUniformBenchRoot16R070P03Shot4,residueSplitUniformBenchRoot16R070P01Shot0,residueSplitUniformBenchRoot16R070P01Shot7,residueSplitUniformBenchRoot16R070P01Shot6,residueSplitUniformBenchRoot16R070P01Shot2,residueSplitUniformBenchRoot16R070P01Shot3,residueSplitUniformBenchRoot16R070P01Shot4,residueSplitUniformBenchRoot16R070P01Shot5,residueSplitUniformBenchRoot16R070P01Shot9,residueSplitUniformBenchRoot16R070P01Shot10,residueSplitUniformBenchRoot16R070P01Shot11,residueSplitUniformBenchRoot16R070P01Shot13,residueSplitUniformBenchRoot16R070P02Shot27,residueSplitUniformBenchRoot16R070P03Shot33,residueSplitUniformBenchRoot16R070P05Shot20]
def residueSplitUniformBenchRoot16R070P05Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,22685491133344441730612813397059838498⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,45370982266688883461225626794119676996⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,41539009003068467907242206020243456⟩,⟨2,0,4,1,(-1),857,17,3,1,1,0,85404201876483468870157606426656145536⟩,⟨3,0,8,1,(7),2521,25,3,1,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot16R070P05Same : residueSplitUniformBenchRoot16R070P05Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R070P05Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R070P05HintChunk0 : LaneHints := (.node 1101524901890 [5] (.node 1101524893697 [0] (.node 2080374784 [6,7,8,9,10,11] (.node 2013265920 [6,7,8,9,10,11] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [12,13,14,15,16] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2,3] (.node 1101524910081 [5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P05HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [1] (.node 1101592010754 [4] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2,3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P05HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot16R070P05HintChunk0 residueSplitUniformBenchRoot16R070P05HintChunk1
private def residueSplitUniformBenchRoot16R070P05HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [12,13,14,15,16] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [5] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2,3] .empty .empty)) (.node 1101793337344 [2,3] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P05HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2,3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P05HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot16R070P05HintChunk3 residueSplitUniformBenchRoot16R070P05HintChunk4
private def residueSplitUniformBenchRoot16R070P05HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot16R070P05HintChunk2 residueSplitUniformBenchRoot16R070P05HintChunk5
def residueSplitUniformBenchRoot16R070P05Hints : LaneHints := residueSplitUniformBenchRoot16R070P05HintChunk6
theorem residueSplitUniformBenchRoot16R070P05Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R070P05Atoms residueSplitUniformBenchRoot16R070P05Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R070P05Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R070P05Atoms residueSplitUniformBenchRoot16R070P05Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P06Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot16R070P03Shot1,residueSplitUniformBenchRoot16R070P03Shot2,residueSplitUniformBenchRoot16R070P03Shot4,residueSplitUniformBenchRoot16R070P01Shot0,residueSplitUniformBenchRoot16R070P01Shot7,residueSplitUniformBenchRoot16R070P01Shot6,residueSplitUniformBenchRoot16R070P01Shot2,residueSplitUniformBenchRoot16R070P01Shot3,residueSplitUniformBenchRoot16R070P01Shot4,residueSplitUniformBenchRoot16R070P01Shot5,residueSplitUniformBenchRoot16R070P06Shot11,residueSplitUniformBenchRoot16R070P06Shot12,residueSplitUniformBenchRoot16R070P01Shot9,residueSplitUniformBenchRoot16R070P01Shot10]
def residueSplitUniformBenchRoot16R070P06Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨2,1,4,3,(3),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,170808403748617156269956599871474631170⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,2668881311048023144712371670620833800⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,10633986225594842413693796101482618880⟩,⟨4,0,16,1,(15),15065,41,3,2,1,0,79228162495817593524129366015⟩,⟨4,0,16,1,(15),15065,41,3,2,1,0,340282366841710300967557013907638845440⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,166153539087195741245144816745971840⟩,⟨1,0,2,1,(-1),127,7,1,0,1,0,42535295865117310294105102548165754880⟩]
theorem residueSplitUniformBenchRoot16R070P06Same : residueSplitUniformBenchRoot16R070P06Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R070P06Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R070P06HintChunk0 : LaneHints := (.node 1101524901890 [5] (.node 1101524893697 [0] (.node 2080374784 [6,7,8,9,12,13] (.node 2013265920 [6,7,8,9,12,13] .empty .empty) (.node 1101524893696 [1] .empty .empty)) (.node 1101524901888 [1] (.node 1101524893698 [10,11] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [2,3] (.node 1101524910081 [5] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P06HintChunk1 : LaneHints := (.node 1101659111425 [4] (.node 1101592018945 [1] (.node 1101592010754 [4] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [2,3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1] (.node 1101659119616 [0] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [4] .empty .empty)) (.node 1101659127809 [1] (.node 1101659127808 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P06HintChunk2 : LaneHints := .node 1101592010752 [1] residueSplitUniformBenchRoot16R070P06HintChunk0 residueSplitUniformBenchRoot16R070P06HintChunk1
private def residueSplitUniformBenchRoot16R070P06HintChunk3 : LaneHints := (.node 1101726236672 [1] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1] .empty .empty) (.node 1101726220290 [10,11] .empty .empty)) (.node 1101726228482 [1] (.node 1101726228481 [5] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [5] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [2,3] .empty .empty)) (.node 1101793337344 [2,3] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P06HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [4] (.node 1101793345536 [1] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [4] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1] (.node 1101860446208 [2,3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1] (.node 1101860454401 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R070P06HintChunk5 : LaneHints := .node 1101793337345 [1] residueSplitUniformBenchRoot16R070P06HintChunk3 residueSplitUniformBenchRoot16R070P06HintChunk4
private def residueSplitUniformBenchRoot16R070P06HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot16R070P06HintChunk2 residueSplitUniformBenchRoot16R070P06HintChunk5
def residueSplitUniformBenchRoot16R070P06Hints : LaneHints := residueSplitUniformBenchRoot16R070P06HintChunk6
theorem residueSplitUniformBenchRoot16R070P06Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R070P06Atoms residueSplitUniformBenchRoot16R070P06Hints) 1 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R070P06Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R070P06Atoms residueSplitUniformBenchRoot16R070P06Hints) 1 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P01Boxes : List Rect := [⟨32768,33792,176128,177152⟩]
theorem residueSplitUniformBenchRoot16R070P01Packet : PacketClaim residueSplitUniformBenchRoot16R070P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R070P01Shots residueSplitUniformBenchRoot16R070P01Atoms residueSplitUniformBenchRoot16R070P01Same residueSplitUniformBenchRoot16R070P01Hints 1
    residueSplitUniformBenchRoot16R070P01Even residueSplitUniformBenchRoot16R070P01Odd residueSplitUniformBenchRoot16R070P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R070P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P02Boxes : List Rect := [⟨32768,33792,177152,178176⟩]
theorem residueSplitUniformBenchRoot16R070P02Packet : PacketClaim residueSplitUniformBenchRoot16R070P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R070P02Shots residueSplitUniformBenchRoot16R070P02Atoms residueSplitUniformBenchRoot16R070P02Same residueSplitUniformBenchRoot16R070P02Hints 2
    residueSplitUniformBenchRoot16R070P02Even residueSplitUniformBenchRoot16R070P02Odd residueSplitUniformBenchRoot16R070P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R070P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P03Boxes : List Rect := [⟨33792,34816,177152,178176⟩]
theorem residueSplitUniformBenchRoot16R070P03Packet : PacketClaim residueSplitUniformBenchRoot16R070P03Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R070P03Shots residueSplitUniformBenchRoot16R070P03Atoms residueSplitUniformBenchRoot16R070P03Same residueSplitUniformBenchRoot16R070P03Hints 2
    residueSplitUniformBenchRoot16R070P03Even residueSplitUniformBenchRoot16R070P03Odd residueSplitUniformBenchRoot16R070P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R070P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P04Boxes : List Rect := [⟨33792,34304,176128,176640⟩]
theorem residueSplitUniformBenchRoot16R070P04Packet : PacketClaim residueSplitUniformBenchRoot16R070P04Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R070P04Shots residueSplitUniformBenchRoot16R070P04Atoms residueSplitUniformBenchRoot16R070P04Same residueSplitUniformBenchRoot16R070P04Hints 2
    residueSplitUniformBenchRoot16R070P04Even residueSplitUniformBenchRoot16R070P04Odd residueSplitUniformBenchRoot16R070P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R070P04Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P05Boxes : List Rect := [⟨34304,34816,176128,176640⟩,⟨34304,34816,176640,177152⟩]
theorem residueSplitUniformBenchRoot16R070P05Packet : PacketClaim residueSplitUniformBenchRoot16R070P05Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R070P05Shots residueSplitUniformBenchRoot16R070P05Atoms residueSplitUniformBenchRoot16R070P05Same residueSplitUniformBenchRoot16R070P05Hints 1
    residueSplitUniformBenchRoot16R070P05Even residueSplitUniformBenchRoot16R070P05Odd residueSplitUniformBenchRoot16R070P05Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R070P05Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R070P06Boxes : List Rect := [⟨33792,34304,176640,177152⟩]
theorem residueSplitUniformBenchRoot16R070P06Packet : PacketClaim residueSplitUniformBenchRoot16R070P06Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot16R070P06Shots residueSplitUniformBenchRoot16R070P06Atoms residueSplitUniformBenchRoot16R070P06Same residueSplitUniformBenchRoot16R070P06Hints 1
    residueSplitUniformBenchRoot16R070P06Even residueSplitUniformBenchRoot16R070P06Odd residueSplitUniformBenchRoot16R070P06Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R070P06Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R070restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R070leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,33792,176128,177152⟩)
  | 1 => decide (r = ⟨32768,33792,177152,178176⟩)
  | 2 => decide (r = ⟨33792,34816,177152,178176⟩)
  | 3 => decide (r = ⟨33792,34304,176128,176640⟩)
  | 4 => decide (r = ⟨34304,34816,176128,176640⟩)
  | 5 => decide (r = ⟨34304,34816,176640,177152⟩)
  | 6 => decide (r = ⟨33792,34304,176640,177152⟩)
  | _ => false
private theorem rootShard16R070leaf (p : Nat) (box : Rect) (h : rootShard16R070leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | _ | _ | _ | p
  · have eq : box = ⟨32768,33792,176128,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R070restrict _ _ residueSplitUniformBenchRoot16R070P01Packet (by decide +kernel)
  · have eq : box = ⟨32768,33792,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R070restrict _ _ residueSplitUniformBenchRoot16R070P02Packet (by decide +kernel)
  · have eq : box = ⟨33792,34816,177152,178176⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R070restrict _ _ residueSplitUniformBenchRoot16R070P03Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,176128,176640⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R070restrict _ _ residueSplitUniformBenchRoot16R070P04Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,176128,176640⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R070restrict _ _ residueSplitUniformBenchRoot16R070P05Packet (by decide +kernel)
  · have eq : box = ⟨34304,34816,176640,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R070restrict _ _ residueSplitUniformBenchRoot16R070P05Packet (by decide +kernel)
  · have eq : box = ⟨33792,34304,176640,177152⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R070restrict _ _ residueSplitUniformBenchRoot16R070P06Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R070tree : GridQuad := (.split (.leaf 0) (.split (.leaf 3) (.leaf 4) (.leaf 6) (.leaf 5)) (.leaf 1) (.leaf 2))
theorem rootShard16R070Sound (i j : Nat) (h : (gridSquare 32768 176128 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R070leaf p box h) a b hin)
    rootShard16R070tree (by decide +kernel) h
#print axioms rootShard16R070Sound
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
def rootProdBlock87Boxes : List Rect := [⟨49152,50176,176128,177152⟩,⟨49152,50176,177152,178176⟩,⟨50176,51200,176128,177152⟩,⟨50176,51200,177152,178176⟩,⟨51200,53248,176128,178176⟩,⟨24576,26624,176128,178176⟩,⟨26624,28672,176128,178176⟩,⟨6144,8192,176128,178176⟩,⟨32768,33792,176128,177152⟩,⟨32768,33792,177152,178176⟩,⟨33792,34816,177152,178176⟩,⟨33792,34304,176128,176640⟩,⟨34304,34816,176128,176640⟩,⟨34304,34816,176640,177152⟩,⟨33792,34304,176640,177152⟩]
theorem rootProdBlock87Packet : PacketClaim rootProdBlock87Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock87Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R070P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R070P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot24R070P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot13R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot03R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R070P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R070P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R070P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R070P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R070P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R070P05Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R070P06Packet (by decide +kernel)
theorem rootProdBlock87Count : (coverageCells rootProdBlock87Boxes).card = 25165824 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock87Boxes, rectApart]
#print axioms rootProdBlock87Packet
#print axioms rootProdBlock87Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock87Boxes = [⟨49152,50176,176128,177152⟩,⟨49152,50176,177152,178176⟩,⟨50176,51200,176128,177152⟩,⟨50176,51200,177152,178176⟩,⟨51200,53248,176128,178176⟩,⟨24576,26624,176128,178176⟩,⟨26624,28672,176128,178176⟩,⟨6144,8192,176128,178176⟩,⟨32768,33792,176128,177152⟩,⟨32768,33792,177152,178176⟩,⟨33792,34816,177152,178176⟩,⟨33792,34304,176128,176640⟩,⟨34304,34816,176128,176640⟩,⟨34304,34816,176640,177152⟩,⟨33792,34304,176640,177152⟩] := rfl
example : PacketClaim rootProdBlock87Boxes := rootProdBlock87Packet
example : (coverageCells rootProdBlock87Boxes).card = 25165824 := rootProdBlock87Count
end Tetrahedral.Stage3
