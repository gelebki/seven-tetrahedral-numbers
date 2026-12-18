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
private theorem uniformPeriodProductionBinary18R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary18R079 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R079 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R079 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary18R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary18R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary18R079 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary18R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary18R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary18R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary18R079 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary18R079 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary18R079 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary18R079 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary18R079 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary18R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R079P02Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary18R079 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary18R079 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(15)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91464,0,4,9,20,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91464,0,4,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary18R079 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4971178823266986261145993280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91521,0,4,9,20,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,20⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91521,0,4,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary18R079 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 19884715293067945040289005825
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary18R079 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 45370982287816393460110318400554174600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary18R079 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 41539009312558199520852429898907650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary18R079 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 664624149000931192333638878382522400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary18R079 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 170141183460507917357915112586963066880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary18R079 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 90741964496404624424403043276978983185
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary18R079 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050469742264570447774888700937220
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93000,0,6,9,16,8,4,27,9,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93000,0,6,9,16,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93022,0,6,9,16,8,4,27,18,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,16,6⟩,.cab⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93022,0,6,9,16,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot18R079P02Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911254216254810310540446469018965
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R079P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R079P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91834,0,3,4,8,64,8,1,0,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91834,0,3,4,8,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary18R079 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R079P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R079P01Shot1,residueSplitUniformBenchRoot18R079P01Shot3,residueSplitUniformBenchRoot18R079P01Shot0,residueSplitUniformBenchRoot18R079P01Shot2,residueSplitUniformBenchRoot18R079P01Shot12,residueSplitUniformBenchRoot18R079P01Shot15,residueSplitUniformBenchRoot18R079P01Shot16,residueSplitUniformBenchRoot18R079P01Shot13,residueSplitUniformBenchRoot18R079P01Shot17,residueSplitUniformBenchRoot18R079P01Shot18,residueSplitUniformBenchRoot18R079P01Shot19,residueSplitUniformBenchRoot18R079P01Shot22,residueSplitUniformBenchRoot18R079P01Shot23,residueSplitUniformBenchRoot18R079P01Shot36,residueSplitUniformBenchRoot18R079P01Shot4,residueSplitUniformBenchRoot18R079P01Shot5,residueSplitUniformBenchRoot18R079P01Shot6,residueSplitUniformBenchRoot18R079P01Shot7,residueSplitUniformBenchRoot18R079P01Shot8,residueSplitUniformBenchRoot18R079P01Shot9,residueSplitUniformBenchRoot18R079P01Shot10,residueSplitUniformBenchRoot18R079P01Shot11,residueSplitUniformBenchRoot18R079P01Shot14,residueSplitUniformBenchRoot18R079P01Shot20,residueSplitUniformBenchRoot18R079P01Shot21,residueSplitUniformBenchRoot18R079P01Shot24,residueSplitUniformBenchRoot18R079P01Shot25,residueSplitUniformBenchRoot18R079P01Shot26,residueSplitUniformBenchRoot18R079P01Shot27,residueSplitUniformBenchRoot18R079P01Shot28,residueSplitUniformBenchRoot18R079P01Shot29,residueSplitUniformBenchRoot18R079P01Shot30,residueSplitUniformBenchRoot18R079P01Shot31,residueSplitUniformBenchRoot18R079P01Shot33,residueSplitUniformBenchRoot18R079P01Shot35]
def residueSplitUniformBenchRoot18R079P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨3,0,8,1,(3),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R079P01Same : residueSplitUniformBenchRoot18R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R079P01HintChunk0 : LaneHints := (.node 1101524901889 [13] (.node 1101524893697 [31] (.node 2080374784 [14,15,16,17,18,19,20,21,25,27,28,30] (.node 2013265920 [14,15,16,17,18,19,20,21,25,27,28,30] .empty .empty) (.node 1101524893696 [2,3] .empty .empty)) (.node 1101524901888 [2,3] (.node 1101524893698 [4] .empty .empty) .empty)) (.node 1101524910082 [2,3] (.node 1101524910080 [7] (.node 1101524901890 [4] .empty .empty) (.node 1101524910081 [4] .empty .empty)) (.node 1101592002561 [2,3] (.node 1101592002560 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk1 : LaneHints := (.node 1101659111424 [10,12,13] (.node 1101592018944 [4] (.node 1101592010753 [22] (.node 1101592010752 [2,3] .empty .empty) (.node 1101592010754 [4] .empty .empty)) (.node 1101592018946 [7] (.node 1101592018945 [2,3] .empty .empty) .empty)) (.node 1101659119617 [4] (.node 1101659111426 [2,3] (.node 1101659111425 [4] .empty .empty) (.node 1101659119616 [10,12] .empty .empty)) (.node 1101659127808 [4] (.node 1101659119618 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk2 : LaneHints := .node 1101592002562 [7] residueSplitUniformBenchRoot18R079P01HintChunk0 residueSplitUniformBenchRoot18R079P01HintChunk1
private def residueSplitUniformBenchRoot18R079P01HintChunk3 : LaneHints := (.node 1101726228482 [2,3] (.node 1101726220290 [4] (.node 1101726220288 [2,3] (.node 1101659127810 [10] .empty .empty) (.node 1101726220289 [31] .empty .empty)) (.node 1101726228481 [4] (.node 1101726228480 [7] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236673 [13] (.node 1101726236672 [2,3] .empty .empty) (.node 1101726236674 [4] .empty .empty)) (.node 1101793329154 [7] (.node 1101793329153 [2,3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk4 : LaneHints := (.node 1101860438017 [4] (.node 1101793345537 [22] (.node 1101793337346 [7] (.node 1101793337345 [2,3] .empty .empty) (.node 1101793345536 [2,3] .empty .empty)) (.node 1101860438016 [10,12,13] (.node 1101793345538 [4] .empty .empty) .empty)) (.node 1101860446209 [2,3] (.node 1101860446208 [4] (.node 1101860438018 [2,3] .empty .empty) .empty) (.node 1101860454400 [10,12] (.node 1101860446210 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk5 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot18R079P01HintChunk3 residueSplitUniformBenchRoot18R079P01HintChunk4
private def residueSplitUniformBenchRoot18R079P01HintChunk6 : LaneHints := .node 1101659127809 [2,3] residueSplitUniformBenchRoot18R079P01HintChunk2 residueSplitUniformBenchRoot18R079P01HintChunk5
private def residueSplitUniformBenchRoot18R079P01HintChunk7 : LaneHints := (.node 2201036546055 [1] (.node 2201036521479 [23] (.node 2201036521473 [1] (.node 1101860454402 [2,3] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036546052 [5] (.node 2201036546049 [0] .empty .empty) .empty)) (.node 2201170747392 [0] (.node 2201036570628 [1] (.node 2201036570625 [8] .empty .empty) (.node 2201036570631 [0] .empty .empty)) (.node 2201170747398 [1] (.node 2201170747395 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk8 : LaneHints := (.node 2201170780165 [0] (.node 2201170771971 [11] (.node 2201170755592 [5] (.node 2201170755589 [1] .empty .empty) (.node 2201170771968 [0] .empty .empty)) (.node 2201170780162 [11] (.node 2201170771974 [1] .empty .empty) .empty)) (.node 2201170796550 [1] (.node 2201170796544 [0] (.node 2201170780168 [1] .empty .empty) (.node 2201170796547 [9] .empty .empty)) (.node 2201170804741 [6] (.node 2201170804738 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk9 : LaneHints := .node 2201170755586 [0] residueSplitUniformBenchRoot18R079P01HintChunk7 residueSplitUniformBenchRoot18R079P01HintChunk8
private def residueSplitUniformBenchRoot18R079P01HintChunk10 : LaneHints := (.node 2201237897217 [5] (.node 2201237872641 [1] (.node 2201237848068 [33] (.node 2201237848065 [0] .empty .empty) (.node 2201237848071 [1] .empty .empty)) (.node 2201237872647 [8] (.node 2201237872644 [0] .empty .empty) .empty)) (.node 2201372073989 [0] (.node 2201237897223 [0] (.node 2201237897220 [1] .empty .empty) (.node 2201372073986 [6] .empty .empty)) (.node 2201372082176 [9] (.node 2201372073992 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk11 : LaneHints := (.node 2201372106758 [0] (.node 2201372098568 [32] (.node 2201372098562 [0] (.node 2201372082182 [0] .empty .empty) (.node 2201372098565 [1] .empty .empty)) (.node 2201372106755 [1] (.node 2201372106752 [29] .empty .empty) .empty)) (.node 2201372123144 [0] (.node 2201372123141 [5] (.node 2201372123138 [1] .empty .empty) .empty) (.node 2201372131331 [1] (.node 2201372131328 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk12 : LaneHints := .node 2201372082179 [1] residueSplitUniformBenchRoot18R079P01HintChunk10 residueSplitUniformBenchRoot18R079P01HintChunk11
private def residueSplitUniformBenchRoot18R079P01HintChunk13 : LaneHints := .node 2201170804744 [0] residueSplitUniformBenchRoot18R079P01HintChunk9 residueSplitUniformBenchRoot18R079P01HintChunk12
private def residueSplitUniformBenchRoot18R079P01HintChunk14 : LaneHints := .node 1101860454401 [4] residueSplitUniformBenchRoot18R079P01HintChunk6 residueSplitUniformBenchRoot18R079P01HintChunk13
private def residueSplitUniformBenchRoot18R079P01HintChunk15 : LaneHints := (.node 2201439223809 [0] (.node 2201439199233 [1] (.node 2201439174660 [1] (.node 2201439174657 [24] .empty .empty) (.node 2201439174663 [0] .empty .empty)) (.node 2201439199239 [5] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201573400579 [0] (.node 2201439223815 [1] (.node 2201439223812 [8] .empty .empty) (.node 2201573400576 [1] .empty .empty)) (.node 2201573408770 [5] (.node 2201573400582 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk16 : LaneHints := (.node 2201573433352 [0] (.node 2201573425158 [26] (.node 2201573425152 [1] (.node 2201573408776 [1] .empty .empty) (.node 2201573425155 [0] .empty .empty)) (.node 2201573433349 [34] (.node 2201573433346 [1] .empty .empty) .empty)) (.node 2201573457922 [0] (.node 2201573449731 [0] (.node 2201573449728 [1] .empty .empty) (.node 2201573449734 [9] .empty .empty)) (.node 2201573457928 [6] (.node 2201573457925 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk17 : LaneHints := .node 2201573408773 [0] residueSplitUniformBenchRoot18R079P01HintChunk15 residueSplitUniformBenchRoot18R079P01HintChunk16
private def residueSplitUniformBenchRoot18R079P01HintChunk18 : LaneHints := (.node 2201640550404 [5] (.node 2201640525828 [1] (.node 2201640501255 [23] (.node 2201640501252 [0] .empty .empty) (.node 2201640525825 [8] .empty .empty)) (.node 2201640550401 [0] (.node 2201640525831 [0] .empty .empty) .empty)) (.node 2201774727176 [0] (.node 2201774727170 [1] (.node 2201640550407 [1] .empty .empty) (.node 2201774727173 [6] .empty .empty)) (.node 2201774735363 [9] (.node 2201774735360 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk19 : LaneHints := (.node 2201774776322 [0] (.node 2201774759936 [0] (.node 2201774751749 [0] (.node 2201774751746 [11] .empty .empty) (.node 2201774751752 [1] .empty .empty)) (.node 2201774759942 [1] (.node 2201774759939 [11] .empty .empty) .empty)) (.node 2201774784512 [0] (.node 2201774776328 [5] (.node 2201774776325 [1] .empty .empty) .empty) (.node 2201774784518 [1] (.node 2201774784515 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk20 : LaneHints := .node 2201774735366 [1] residueSplitUniformBenchRoot18R079P01HintChunk18 residueSplitUniformBenchRoot18R079P01HintChunk19
private def residueSplitUniformBenchRoot18R079P01HintChunk21 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot18R079P01HintChunk17 residueSplitUniformBenchRoot18R079P01HintChunk20
private def residueSplitUniformBenchRoot18R079P01HintChunk22 : LaneHints := (.node 2201841876996 [0] (.node 2201841852420 [1] (.node 2201841827847 [1] (.node 2201841827844 [33] .empty .empty) (.node 2201841852417 [5] .empty .empty)) (.node 2201841876993 [1] (.node 2201841852423 [0] .empty .empty) .empty)) (.node 2201976053766 [0] (.node 2201976053760 [6] (.node 2201841876999 [8] .empty .empty) (.node 2201976053763 [1] .empty .empty)) (.node 2201976061957 [5] (.node 2201976061954 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk23 : LaneHints := (.node 2201976102912 [9] (.node 2201976086530 [0] (.node 2201976078339 [1] (.node 2201976078336 [29] .empty .empty) (.node 2201976078342 [0] .empty .empty)) (.node 2201976086536 [32] (.node 2201976086533 [1] .empty .empty) .empty)) (.node 2201976111106 [6] (.node 2201976102918 [0] (.node 2201976102915 [1] .empty .empty) .empty) (.node 2201976111112 [1] (.node 2201976111109 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk24 : LaneHints := .node 2201976061960 [0] residueSplitUniformBenchRoot18R079P01HintChunk22 residueSplitUniformBenchRoot18R079P01HintChunk23
private def residueSplitUniformBenchRoot18R079P01HintChunk25 : LaneHints := (.node 2202043203588 [0] (.node 2202043179012 [8] (.node 2202043154439 [0] (.node 2202043154436 [1] .empty .empty) (.node 2202043179009 [0] .empty .empty)) (.node 2202043203585 [1] (.node 2202043179015 [1] .empty .empty) .empty)) (.node 2202177380360 [6] (.node 2202177380354 [0] (.node 2202043203591 [5] .empty .empty) (.node 2202177380357 [1] .empty .empty)) (.node 2202177388547 [0] (.node 2202177388544 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk26 : LaneHints := (.node 2202177429506 [5] (.node 2202177413120 [1] (.node 2202177404933 [34] (.node 2202177404930 [1] .empty .empty) (.node 2202177404936 [0] .empty .empty)) (.node 2202177413126 [26] (.node 2202177413123 [0] .empty .empty) .empty)) (.node 2202177437696 [1] (.node 2202177429512 [1] (.node 2202177429509 [0] .empty .empty) .empty) (.node 2202177437702 [6] (.node 2202177437699 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P01HintChunk27 : LaneHints := .node 2202177388550 [9] residueSplitUniformBenchRoot18R079P01HintChunk25 residueSplitUniformBenchRoot18R079P01HintChunk26
private def residueSplitUniformBenchRoot18R079P01HintChunk28 : LaneHints := .node 2202043154433 [24] residueSplitUniformBenchRoot18R079P01HintChunk24 residueSplitUniformBenchRoot18R079P01HintChunk27
private def residueSplitUniformBenchRoot18R079P01HintChunk29 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot18R079P01HintChunk21 residueSplitUniformBenchRoot18R079P01HintChunk28
private def residueSplitUniformBenchRoot18R079P01HintChunk30 : LaneHints := .node 2201372131334 [0] residueSplitUniformBenchRoot18R079P01HintChunk14 residueSplitUniformBenchRoot18R079P01HintChunk29
def residueSplitUniformBenchRoot18R079P01Hints : LaneHints := residueSplitUniformBenchRoot18R079P01HintChunk30
theorem residueSplitUniformBenchRoot18R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R079P01Atoms residueSplitUniformBenchRoot18R079P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R079P01Atoms residueSplitUniformBenchRoot18R079P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R079P02Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot18R079P02Shot14,residueSplitUniformBenchRoot18R079P02Shot25,residueSplitUniformBenchRoot18R079P02Shot26,residueSplitUniformBenchRoot18R079P02Shot0,residueSplitUniformBenchRoot18R079P02Shot1,residueSplitUniformBenchRoot18R079P02Shot5,residueSplitUniformBenchRoot18R079P02Shot6,residueSplitUniformBenchRoot18R079P02Shot7,residueSplitUniformBenchRoot18R079P02Shot2,residueSplitUniformBenchRoot18R079P02Shot3,residueSplitUniformBenchRoot18R079P02Shot4,residueSplitUniformBenchRoot18R079P02Shot9,residueSplitUniformBenchRoot18R079P02Shot10,residueSplitUniformBenchRoot18R079P02Shot12,residueSplitUniformBenchRoot18R079P02Shot13,residueSplitUniformBenchRoot18R079P02Shot15,residueSplitUniformBenchRoot18R079P02Shot16,residueSplitUniformBenchRoot18R079P02Shot17,residueSplitUniformBenchRoot18R079P02Shot31,residueSplitUniformBenchRoot18R079P02Shot8,residueSplitUniformBenchRoot18R079P02Shot11,residueSplitUniformBenchRoot18R079P02Shot19,residueSplitUniformBenchRoot18R079P02Shot20,residueSplitUniformBenchRoot18R079P02Shot21,residueSplitUniformBenchRoot18R079P02Shot22,residueSplitUniformBenchRoot18R079P02Shot23,residueSplitUniformBenchRoot18R079P02Shot24,residueSplitUniformBenchRoot18R079P02Shot27,residueSplitUniformBenchRoot18R079P02Shot29]
def residueSplitUniformBenchRoot18R079P02Atoms : List PlainAtom := [⟨1,0,2,1,(-1),118,10,27,9,1,0,113427455640312821154458202477256070485⟩,⟨3,0,8,1,(5),5041,31,27,9,1,0,79228162495817593524129366015⟩,⟨3,0,8,1,(5),5041,31,27,18,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(4),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(15),17,5,1,0,1,0,79228162495817593524129366015⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,113427455640312821154458202477256070485⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,4971178823266986261145993280⟩,⟨3,0,8,1,(-1),8793,33,9,0,1,0,19884715293067945040289005825⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,226854911254216254810310540446469018965⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,45370982287816393460110318400554174600⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,41539009312558199520852429898907650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,664624149000931192333638878382522400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,170141183460507917357915112586963066880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,90741964496404624424403043276978983185⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,21351050469742264570447774888700937220⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,226854911254216254810310540446469018965⟩,⟨2,0,4,1,(-2),1009,19,9,6,1,0,340282366920938463463374607431768211455⟩]
theorem residueSplitUniformBenchRoot18R079P02Same : residueSplitUniformBenchRoot18R079P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R079P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R079P02HintChunk0 : LaneHints := (.node 1101524910080 [3] (.node 1101524893698 [7] (.node 1101524893696 [4,8] (.node 2080374784 [21,22,23,24,25,26] (.node 2013265920 [21,22,23,24,25,26] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [4,9,10,19] .empty .empty) (.node 1101524901890 [7] .empty .empty))) (.node 1101592002561 [4,9,10] (.node 1101524910082 [4,9,10,20] (.node 1101524910081 [7] .empty .empty) (.node 1101592002560 [7] .empty .empty)) (.node 1101592010752 [4,9,10,18] (.node 1101592002562 [3] .empty .empty) (.node 1101592010753 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk1 : LaneHints := (.node 1101659119618 [4,8] (.node 1101659111425 [8,7] (.node 1101592018946 [3] (.node 1101592018945 [4,9,10,18] (.node 1101592018944 [8,7] .empty .empty) .empty) (.node 1101659111424 [3] .empty .empty)) (.node 1101659119616 [3] (.node 1101659111426 [4,9,10] .empty .empty) (.node 1101659119617 [7] .empty .empty))) (.node 1101726220288 [4,8] (.node 1101659127809 [4,8] (.node 1101659127808 [7] .empty .empty) (.node 1101659127810 [3] .empty .empty)) (.node 1101726220290 [7] (.node 1101726220289 [3] .empty .empty) (.node 1101726228480 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk2 : LaneHints := .node 1101592010754 [8,7] residueSplitUniformBenchRoot18R079P02HintChunk0 residueSplitUniformBenchRoot18R079P02HintChunk1
private def residueSplitUniformBenchRoot18R079P02HintChunk3 : LaneHints := (.node 1101793337345 [4,9,10,18] (.node 1101793329152 [7] (.node 1101726236673 [3] (.node 1101726236672 [4,9,10,19] (.node 1101726228482 [4,9,10,20] .empty .empty) .empty) (.node 1101726236674 [7] .empty .empty)) (.node 1101793329154 [3] (.node 1101793329153 [4,9,10] .empty .empty) (.node 1101793337344 [8,7] .empty .empty))) (.node 1101793345538 [8,7] (.node 1101793345536 [4,9,10,18] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty)) (.node 1101860438017 [8,7] (.node 1101860438016 [3] .empty .empty) (.node 1101860438018 [4,9,10] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk4 : LaneHints := (.node 2201103654913 [6] (.node 1101860454402 [4,8] (.node 1101860454400 [3] (.node 1101860446210 [3] (.node 1101860446209 [4,8] .empty .empty) .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201103630340 [15] (.node 2201103630337 [6] .empty .empty) (.node 2201103630343 [14] .empty .empty))) (.node 2201103679492 [14] (.node 2201103654919 [15] (.node 2201103654916 [13] .empty .empty) (.node 2201103679489 [6] .empty .empty)) (.node 2201170739202 [15] (.node 2201103679495 [13] .empty .empty) (.node 2201170739205 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk5 : LaneHints := .node 1101860446208 [7] residueSplitUniformBenchRoot18R079P02HintChunk3 residueSplitUniformBenchRoot18R079P02HintChunk4
private def residueSplitUniformBenchRoot18R079P02HintChunk6 : LaneHints := .node 1101726228481 [7] residueSplitUniformBenchRoot18R079P02HintChunk2 residueSplitUniformBenchRoot18R079P02HintChunk5
private def residueSplitUniformBenchRoot18R079P02HintChunk7 : LaneHints := (.node 2201304956935 [14] (.node 2201170788357 [12] (.node 2201170763784 [11] (.node 2201170763781 [5] (.node 2201170763778 [27] .empty .empty) .empty) (.node 2201170788354 [5] .empty .empty)) (.node 2201304956929 [6] (.node 2201170788360 [11] .empty .empty) (.node 2201304956932 [16,17] .empty .empty))) (.node 2201305006081 [6] (.node 2201304981508 [14] (.node 2201304981505 [6] .empty .empty) (.node 2201304981511 [13] .empty .empty)) (.node 2201305006087 [16,17] (.node 2201305006084 [13] .empty .empty) (.node 2201372065794 [12] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk8 : LaneHints := (.node 2201506283527 [14] (.node 2201372114946 [5] (.node 2201372090373 [11] (.node 2201372090370 [12] (.node 2201372065800 [28] .empty .empty) .empty) (.node 2201372090376 [5] .empty .empty)) (.node 2201372114952 [16,17] (.node 2201372114949 [11] .empty .empty) (.node 2201506283521 [6] .empty .empty))) (.node 2201506332676 [14] (.node 2201506308100 [13] (.node 2201506308097 [6] .empty .empty) (.node 2201506332673 [6] .empty .empty)) (.node 2201573392386 [5] (.node 2201506332679 [13] .empty .empty) (.node 2201573392389 [16,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk9 : LaneHints := .node 2201372065797 [5] residueSplitUniformBenchRoot18R079P02HintChunk7 residueSplitUniformBenchRoot18R079P02HintChunk8
private def residueSplitUniformBenchRoot18R079P02HintChunk10 : LaneHints := (.node 2201707610119 [14] (.node 2201573441541 [5] (.node 2201573416968 [5] (.node 2201573416965 [15] (.node 2201573416962 [11] .empty .empty) .empty) (.node 2201573441538 [11] .empty .empty)) (.node 2201707610113 [6] (.node 2201573441544 [12] .empty .empty) (.node 2201707610116 [15] .empty .empty))) (.node 2201707659265 [6] (.node 2201707634692 [14] (.node 2201707634689 [6] .empty .empty) (.node 2201707634695 [13] .empty .empty)) (.node 2201707659271 [15] (.node 2201707659268 [13] .empty .empty) (.node 2201774718978 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk11 : LaneHints := (.node 2201908936705 [6] (.node 2201774743560 [11] (.node 2201774743554 [5] (.node 2201774718984 [5] .empty .empty) (.node 2201774743557 [12] .empty .empty)) (.node 2201774768133 [5] (.node 2201774768130 [27] .empty .empty) (.node 2201774768136 [11] .empty .empty))) (.node 2201908961284 [13] (.node 2201908936711 [14] (.node 2201908936708 [16,17] .empty .empty) (.node 2201908961281 [6] .empty .empty)) (.node 2201908985857 [6] (.node 2201908961287 [16,17] .empty .empty) (.node 2201908985860 [14] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk12 : LaneHints := .node 2201774718981 [12] residueSplitUniformBenchRoot18R079P02HintChunk10 residueSplitUniformBenchRoot18R079P02HintChunk11
private def residueSplitUniformBenchRoot18R079P02HintChunk13 : LaneHints := .node 2201573392392 [12] residueSplitUniformBenchRoot18R079P02HintChunk9 residueSplitUniformBenchRoot18R079P02HintChunk12
private def residueSplitUniformBenchRoot18R079P02HintChunk14 : LaneHints := .node 2201170739208 [5] residueSplitUniformBenchRoot18R079P02HintChunk6 residueSplitUniformBenchRoot18R079P02HintChunk13
private def residueSplitUniformBenchRoot18R079P02HintChunk15 : LaneHints := (.node 2201976094728 [5] (.node 2201976070149 [11] (.node 2201976045576 [28] (.node 2201976045573 [5] (.node 2201976045570 [12] .empty .empty) .empty) (.node 2201976070146 [5] .empty .empty)) (.node 2201976094722 [12] (.node 2201976070152 [16,17] .empty .empty) (.node 2201976094725 [11] .empty .empty))) (.node 2202110287876 [14] (.node 2202110263303 [14] (.node 2202110263297 [6] .empty .empty) (.node 2202110287873 [6] .empty .empty)) (.node 2202110312449 [6] (.node 2202110287879 [13] .empty .empty) (.node 2202110312452 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk16 : LaneHints := (.node 3301017911300 [2] (.node 2202177396744 [12] (.node 2202177396738 [11] (.node 2202177372168 [12] (.node 2202177372165 [16,17] .empty .empty) .empty) (.node 2202177396741 [5] .empty .empty)) (.node 2202177421317 [15] (.node 2202177421314 [11] .empty .empty) (.node 2202177421320 [5] .empty .empty))) (.node 3301017935888 [2] (.node 3301017911318 [0] (.node 3301017911309 [1] .empty .empty) (.node 3301017935879 [0] .empty .empty)) (.node 3301017985028 [0] (.node 3301017935897 [1] .empty .empty) (.node 3301017985037 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk17 : LaneHints := .node 2202177372162 [5] residueSplitUniformBenchRoot18R079P02HintChunk15 residueSplitUniformBenchRoot18R079P02HintChunk16
private def residueSplitUniformBenchRoot18R079P02HintChunk18 : LaneHints := (.node 3301018083353 [0] (.node 3301018058765 [0] (.node 3301018009625 [2] (.node 3301018009616 [0] (.node 3301018009607 [1] .empty .empty) .empty) (.node 3301018058756 [1] .empty .empty)) (.node 3301018083335 [2] (.node 3301018058774 [2] .empty .empty) (.node 3301018083344 [1] .empty .empty))) (.node 3301621940231 [2] (.node 3301621891085 [1] (.node 3301621891076 [2] .empty .empty) (.node 3301621891094 [0] .empty .empty)) (.node 3301621940249 [0] (.node 3301621940240 [1] .empty .empty) (.node 3301621964804 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk19 : LaneHints := (.node 3301622087687 [0] (.node 3301622013977 [2] (.node 3301622013959 [1] (.node 3301621964822 [2] .empty .empty) (.node 3301622013968 [0] .empty .empty)) (.node 3301622038541 [2] (.node 3301622038532 [0] .empty .empty) (.node 3301622038550 [1] .empty .empty))) (.node 3302225870861 [1] (.node 3301622087705 [1] (.node 3301622087696 [2] .empty .empty) (.node 3302225870852 [2] .empty .empty)) (.node 3302225895431 [0] (.node 3302225870870 [0] .empty .empty) (.node 3302225895440 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk20 : LaneHints := .node 3301621964813 [0] residueSplitUniformBenchRoot18R079P02HintChunk18 residueSplitUniformBenchRoot18R079P02HintChunk19
private def residueSplitUniformBenchRoot18R079P02HintChunk21 : LaneHints := .node 3301017985046 [1] residueSplitUniformBenchRoot18R079P02HintChunk17 residueSplitUniformBenchRoot18R079P02HintChunk20
private def residueSplitUniformBenchRoot18R079P02HintChunk22 : LaneHints := (.node 3302226018326 [2] (.node 3302225969168 [0] (.node 3302225944598 [1] (.node 3302225944589 [2] (.node 3302225944580 [0] .empty .empty) .empty) (.node 3302225969159 [1] .empty .empty)) (.node 3302226018308 [1] (.node 3302225969177 [2] .empty .empty) (.node 3302226018317 [0] .empty .empty))) (.node 3302829850628 [2] (.node 3302226042896 [1] (.node 3302226042887 [2] .empty .empty) (.node 3302226042905 [0] .empty .empty)) (.node 3302829850646 [0] (.node 3302829850637 [1] .empty .empty) (.node 3302829899783 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk23 : LaneHints := (.node 3302829998093 [2] (.node 3302829973511 [1] (.node 3302829924365 [0] (.node 3302829924356 [1] (.node 3302829899801 [0] .empty .empty) .empty) (.node 3302829924374 [2] .empty .empty)) (.node 3302829973529 [2] (.node 3302829973520 [0] .empty .empty) (.node 3302829998084 [0] .empty .empty))) (.node 3302830047257 [1] (.node 3302830047239 [0] (.node 3302829998102 [1] .empty .empty) (.node 3302830047248 [2] .empty .empty)) (.node 3303433830413 [1] (.node 3303433830404 [2] .empty .empty) (.node 3303433830422 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk24 : LaneHints := .node 3302829899792 [1] residueSplitUniformBenchRoot18R079P02HintChunk22 residueSplitUniformBenchRoot18R079P02HintChunk23
private def residueSplitUniformBenchRoot18R079P02HintChunk25 : LaneHints := (.node 3303433977860 [1] (.node 3303433904150 [1] (.node 3303433904132 [0] (.node 3303433855001 [1] (.node 3303433854992 [2] .empty .empty) .empty) (.node 3303433904141 [2] .empty .empty)) (.node 3303433928720 [0] (.node 3303433928711 [1] .empty .empty) (.node 3303433928729 [2] .empty .empty))) (.node 3303434002448 [1] (.node 3303433977878 [2] (.node 3303433977869 [0] .empty .empty) (.node 3303434002439 [2] .empty .empty)) (.node 3304037810180 [2] (.node 3303434002457 [0] .empty .empty) (.node 3304037810189 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk26 : LaneHints := (.node 3304037933072 [0] (.node 3304037883908 [1] (.node 3304037859344 [1] (.node 3304037859335 [2] .empty .empty) (.node 3304037859353 [0] .empty .empty)) (.node 3304037883926 [2] (.node 3304037883917 [0] .empty .empty) (.node 3304037933063 [1] .empty .empty))) (.node 3304037957654 [1] (.node 3304037957636 [0] (.node 3304037933081 [2] .empty .empty) (.node 3304037957645 [2] .empty .empty)) (.node 3304038006800 [2] (.node 3304038006791 [0] .empty .empty) (.node 3304038006809 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P02HintChunk27 : LaneHints := .node 3304037810198 [0] residueSplitUniformBenchRoot18R079P02HintChunk25 residueSplitUniformBenchRoot18R079P02HintChunk26
private def residueSplitUniformBenchRoot18R079P02HintChunk28 : LaneHints := .node 3303433854983 [0] residueSplitUniformBenchRoot18R079P02HintChunk24 residueSplitUniformBenchRoot18R079P02HintChunk27
private def residueSplitUniformBenchRoot18R079P02HintChunk29 : LaneHints := .node 3302225895449 [1] residueSplitUniformBenchRoot18R079P02HintChunk21 residueSplitUniformBenchRoot18R079P02HintChunk28
private def residueSplitUniformBenchRoot18R079P02HintChunk30 : LaneHints := .node 2201908985863 [13] residueSplitUniformBenchRoot18R079P02HintChunk14 residueSplitUniformBenchRoot18R079P02HintChunk29
def residueSplitUniformBenchRoot18R079P02Hints : LaneHints := residueSplitUniformBenchRoot18R079P02HintChunk30
theorem residueSplitUniformBenchRoot18R079P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R079P02Atoms residueSplitUniformBenchRoot18R079P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R079P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R079P02Atoms residueSplitUniformBenchRoot18R079P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R079P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R079P01Shot1,residueSplitUniformBenchRoot18R079P01Shot3,residueSplitUniformBenchRoot18R079P01Shot0,residueSplitUniformBenchRoot18R079P01Shot2,residueSplitUniformBenchRoot18R079P01Shot12,residueSplitUniformBenchRoot18R079P01Shot16,residueSplitUniformBenchRoot18R079P01Shot13,residueSplitUniformBenchRoot18R079P01Shot15,residueSplitUniformBenchRoot18R079P01Shot18,residueSplitUniformBenchRoot18R079P01Shot19,residueSplitUniformBenchRoot18R079P01Shot22,residueSplitUniformBenchRoot18R079P01Shot23,residueSplitUniformBenchRoot18R079P03Shot22,residueSplitUniformBenchRoot18R079P03Shot27,residueSplitUniformBenchRoot18R079P01Shot36,residueSplitUniformBenchRoot18R079P01Shot4,residueSplitUniformBenchRoot18R079P01Shot5,residueSplitUniformBenchRoot18R079P01Shot6,residueSplitUniformBenchRoot18R079P01Shot7,residueSplitUniformBenchRoot18R079P01Shot8,residueSplitUniformBenchRoot18R079P01Shot9,residueSplitUniformBenchRoot18R079P01Shot10,residueSplitUniformBenchRoot18R079P01Shot11,residueSplitUniformBenchRoot18R079P01Shot14,residueSplitUniformBenchRoot18R079P01Shot24,residueSplitUniformBenchRoot18R079P01Shot25,residueSplitUniformBenchRoot18R079P01Shot26,residueSplitUniformBenchRoot18R079P01Shot27,residueSplitUniformBenchRoot18R079P01Shot29,residueSplitUniformBenchRoot18R079P01Shot30,residueSplitUniformBenchRoot18R079P01Shot31,residueSplitUniformBenchRoot18R079P01Shot33,residueSplitUniformBenchRoot18R079P01Shot35]
def residueSplitUniformBenchRoot18R079P03Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(15),603,15,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,1,8,3,(7),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot18R079P03Same : residueSplitUniformBenchRoot18R079P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R079P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R079P03HintChunk0 : LaneHints := (.node 1101524910082 [2,3] (.node 1101524901888 [2,3] (.node 1101524893696 [2,3] (.node 2080374784 [15,16,17,18,19,20,21,22,24,26,27,28] (.node 2013265920 [15,16,17,18,19,20,21,22,24,26,27,28] .empty .empty) .empty) (.node 1101524893698 [4] (.node 1101524893697 [12,13,29] .empty .empty) .empty)) (.node 1101524910080 [6] (.node 1101524901890 [4] (.node 1101524901889 [12,13,14] .empty .empty) .empty) (.node 1101524910081 [4] .empty .empty))) (.node 1101592010753 [23] (.node 1101592002562 [6] (.node 1101592002561 [2,3] (.node 1101592002560 [4] .empty .empty) .empty) (.node 1101592010752 [2,3] .empty .empty)) (.node 1101592018945 [2,3] (.node 1101592018944 [4] (.node 1101592010754 [4] .empty .empty) .empty) (.node 1101592018946 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P03HintChunk1 : LaneHints := (.node 1101726220290 [4] (.node 1101659127808 [4] (.node 1101659119616 [9,11] (.node 1101659111426 [2,3] (.node 1101659111425 [4] .empty .empty) .empty) (.node 1101659119618 [2,3] (.node 1101659119617 [4] .empty .empty) .empty)) (.node 1101726220288 [2,3] (.node 1101659127810 [9] (.node 1101659127809 [2,3] .empty .empty) .empty) (.node 1101726220289 [12,13,29] .empty .empty))) (.node 1101726236673 [12,13,14] (.node 1101726228482 [2,3] (.node 1101726228481 [4] (.node 1101726228480 [6] .empty .empty) .empty) (.node 1101726236672 [2,3] .empty .empty)) (.node 1101793329153 [2,3] (.node 1101793329152 [4] (.node 1101726236674 [4] .empty .empty) .empty) (.node 1101793329154 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P03HintChunk2 : LaneHints := .node 1101659111424 [9,11,14] residueSplitUniformBenchRoot18R079P03HintChunk0 residueSplitUniformBenchRoot18R079P03HintChunk1
private def residueSplitUniformBenchRoot18R079P03HintChunk3 : LaneHints := (.node 1101860446210 [9] (.node 1101860438016 [9,11,14] (.node 1101793345536 [2,3] (.node 1101793337346 [6] (.node 1101793337345 [2,3] .empty .empty) .empty) (.node 1101793345538 [4] (.node 1101793345537 [23] .empty .empty) .empty)) (.node 1101860446208 [4] (.node 1101860438018 [2,3] (.node 1101860438017 [4] .empty .empty) .empty) (.node 1101860446209 [2,3] .empty .empty))) (.node 2201170747395 [5] (.node 1101860454402 [2,3] (.node 1101860454401 [4] (.node 1101860454400 [9,11] .empty .empty) .empty) (.node 2201170747392 [0] .empty .empty)) (.node 2201170755589 [1] (.node 2201170755586 [0] (.node 2201170747398 [1] .empty .empty) .empty) (.node 2201170755592 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P03HintChunk4 : LaneHints := (.node 2201170804741 [5] (.node 2201170780168 [1] (.node 2201170780162 [10] (.node 2201170771974 [1] (.node 2201170771971 [10] .empty .empty) .empty) (.node 2201170780165 [0] .empty .empty)) (.node 2201170796550 [1] (.node 2201170796547 [8] (.node 2201170796544 [0] .empty .empty) .empty) (.node 2201170804738 [1] .empty .empty))) (.node 2201372082176 [8] (.node 2201372073989 [0] (.node 2201372073986 [5] (.node 2201170804744 [0] .empty .empty) .empty) (.node 2201372073992 [1] .empty .empty)) (.node 2201372098562 [0] (.node 2201372082182 [0] (.node 2201372082179 [1] .empty .empty) .empty) (.node 2201372098565 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P03HintChunk5 : LaneHints := .node 2201170771968 [0] residueSplitUniformBenchRoot18R079P03HintChunk3 residueSplitUniformBenchRoot18R079P03HintChunk4
private def residueSplitUniformBenchRoot18R079P03HintChunk6 : LaneHints := .node 1101793337344 [4] residueSplitUniformBenchRoot18R079P03HintChunk2 residueSplitUniformBenchRoot18R079P03HintChunk5
private def residueSplitUniformBenchRoot18R079P03HintChunk7 : LaneHints := (.node 2201573400579 [0] (.node 2201372123144 [0] (.node 2201372106758 [0] (.node 2201372106755 [1] (.node 2201372106752 [31] .empty .empty) .empty) (.node 2201372123141 [7] (.node 2201372123138 [1] .empty .empty) .empty)) (.node 2201372131334 [0] (.node 2201372131331 [1] (.node 2201372131328 [5] .empty .empty) .empty) (.node 2201573400576 [1] .empty .empty))) (.node 2201573425152 [1] (.node 2201573408773 [0] (.node 2201573408770 [7] (.node 2201573400582 [5] .empty .empty) .empty) (.node 2201573408776 [1] .empty .empty)) (.node 2201573433346 [1] (.node 2201573425158 [25] (.node 2201573425155 [0] .empty .empty) .empty) (.node 2201573433349 [32] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P03HintChunk8 : LaneHints := (.node 2201774735360 [0] (.node 2201573457925 [1] (.node 2201573449734 [8] (.node 2201573449731 [0] (.node 2201573449728 [1] .empty .empty) .empty) (.node 2201573457922 [0] .empty .empty)) (.node 2201774727173 [5] (.node 2201774727170 [1] (.node 2201573457928 [5] .empty .empty) .empty) (.node 2201774727176 [0] .empty .empty))) (.node 2201774751752 [1] (.node 2201774751746 [10] (.node 2201774735366 [1] (.node 2201774735363 [8] .empty .empty) .empty) (.node 2201774751749 [0] .empty .empty)) (.node 2201774759942 [1] (.node 2201774759939 [10] (.node 2201774759936 [0] .empty .empty) .empty) (.node 2201774776322 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P03HintChunk9 : LaneHints := .node 2201573433352 [0] residueSplitUniformBenchRoot18R079P03HintChunk7 residueSplitUniformBenchRoot18R079P03HintChunk8
private def residueSplitUniformBenchRoot18R079P03HintChunk10 : LaneHints := (.node 2201976078336 [31] (.node 2201976053763 [1] (.node 2201774784515 [5] (.node 2201774784512 [0] (.node 2201774776328 [7] .empty .empty) .empty) (.node 2201976053760 [5] (.node 2201774784518 [1] .empty .empty) .empty)) (.node 2201976061957 [7] (.node 2201976061954 [1] (.node 2201976053766 [0] .empty .empty) .empty) (.node 2201976061960 [0] .empty .empty))) (.node 2201976086536 [30] (.node 2201976086530 [0] (.node 2201976078342 [0] (.node 2201976078339 [1] .empty .empty) .empty) (.node 2201976086533 [1] .empty .empty)) (.node 2201976102918 [0] (.node 2201976102915 [1] (.node 2201976102912 [8] .empty .empty) .empty) (.node 2201976111106 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P03HintChunk11 : LaneHints := (.node 2202177404936 [0] (.node 2202177388544 [1] (.node 2202177380357 [1] (.node 2202177380354 [0] (.node 2201976111112 [1] .empty .empty) .empty) (.node 2202177380360 [5] .empty .empty)) (.node 2202177404930 [1] (.node 2202177388550 [8] (.node 2202177388547 [0] .empty .empty) .empty) (.node 2202177404933 [32] .empty .empty))) (.node 2202177429509 [0] (.node 2202177413126 [25] (.node 2202177413123 [0] (.node 2202177413120 [1] .empty .empty) .empty) (.node 2202177429506 [7] .empty .empty)) (.node 2202177437699 [0] (.node 2202177437696 [1] (.node 2202177429512 [1] .empty .empty) .empty) (.node 2202177437702 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R079P03HintChunk12 : LaneHints := .node 2201976111109 [0] residueSplitUniformBenchRoot18R079P03HintChunk10 residueSplitUniformBenchRoot18R079P03HintChunk11
private def residueSplitUniformBenchRoot18R079P03HintChunk13 : LaneHints := .node 2201774776325 [1] residueSplitUniformBenchRoot18R079P03HintChunk9 residueSplitUniformBenchRoot18R079P03HintChunk12
private def residueSplitUniformBenchRoot18R079P03HintChunk14 : LaneHints := .node 2201372098568 [30] residueSplitUniformBenchRoot18R079P03HintChunk6 residueSplitUniformBenchRoot18R079P03HintChunk13
def residueSplitUniformBenchRoot18R079P03Hints : LaneHints := residueSplitUniformBenchRoot18R079P03HintChunk14
theorem residueSplitUniformBenchRoot18R079P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R079P03Atoms residueSplitUniformBenchRoot18R079P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R079P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R079P03Atoms residueSplitUniformBenchRoot18R079P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R079P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R079P04Shot0,residueSplitUniformBenchRoot18R079P01Shot0,residueSplitUniformBenchRoot18R079P01Shot2,residueSplitUniformBenchRoot18R079P01Shot12,residueSplitUniformBenchRoot18R079P01Shot4,residueSplitUniformBenchRoot18R079P01Shot5,residueSplitUniformBenchRoot18R079P01Shot6,residueSplitUniformBenchRoot18R079P01Shot7,residueSplitUniformBenchRoot18R079P01Shot8,residueSplitUniformBenchRoot18R079P01Shot9,residueSplitUniformBenchRoot18R079P01Shot10,residueSplitUniformBenchRoot18R079P01Shot11,residueSplitUniformBenchRoot18R079P01Shot24,residueSplitUniformBenchRoot18R079P01Shot26,residueSplitUniformBenchRoot18R079P01Shot27,residueSplitUniformBenchRoot18R079P01Shot29]
def residueSplitUniformBenchRoot18R079P04Atoms : List PlainAtom := [⟨2,1,4,3,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩]
theorem residueSplitUniformBenchRoot18R079P04Same : residueSplitUniformBenchRoot18R079P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R079P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R079P04HintChunk0 : LaneHints := (.node 1101524901890 [3] (.node 1101524893697 [0] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14,15] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14,15] .empty .empty) (.node 1101524893696 [1,2] .empty .empty)) (.node 1101524901888 [1,2] (.node 1101524893698 [3] .empty .empty) (.node 1101524901889 [0] .empty .empty))) (.node 1101592002560 [3] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [1,2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P04HintChunk1 : LaneHints := (.node 1101659111425 [3] (.node 1101592018945 [1,2] (.node 1101592010754 [3] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [3] .empty .empty)) (.node 1101659111424 [0] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [1,2] (.node 1101659119616 [0] (.node 1101659111426 [1,2] .empty .empty) (.node 1101659119617 [3] .empty .empty)) (.node 1101659127809 [1,2] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P04HintChunk2 : LaneHints := .node 1101592010752 [1,2] residueSplitUniformBenchRoot18R079P04HintChunk0 residueSplitUniformBenchRoot18R079P04HintChunk1
private def residueSplitUniformBenchRoot18R079P04HintChunk3 : LaneHints := (.node 1101726236672 [1,2] (.node 1101726228480 [0] (.node 1101726220289 [0] (.node 1101726220288 [1,2] .empty .empty) (.node 1101726220290 [3] .empty .empty)) (.node 1101726228482 [1,2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [1,2] (.node 1101726236674 [3] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P04HintChunk4 : LaneHints := (.node 1101860438018 [1,2] (.node 1101793345538 [3] (.node 1101793345536 [1,2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [0] .empty .empty)) (.node 1101860438017 [3] (.node 1101860438016 [0] .empty .empty) .empty)) (.node 1101860454400 [0] (.node 1101860446209 [1,2] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [0] .empty .empty)) (.node 1101860454402 [1,2] (.node 1101860454401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot18R079P04HintChunk5 : LaneHints := .node 1101793337345 [1,2] residueSplitUniformBenchRoot18R079P04HintChunk3 residueSplitUniformBenchRoot18R079P04HintChunk4
private def residueSplitUniformBenchRoot18R079P04HintChunk6 : LaneHints := .node 1101659127810 [0] residueSplitUniformBenchRoot18R079P04HintChunk2 residueSplitUniformBenchRoot18R079P04HintChunk5
def residueSplitUniformBenchRoot18R079P04Hints : LaneHints := residueSplitUniformBenchRoot18R079P04HintChunk6
theorem residueSplitUniformBenchRoot18R079P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R079P04Atoms residueSplitUniformBenchRoot18R079P04Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R079P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R079P04Atoms residueSplitUniformBenchRoot18R079P04Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R079P01Boxes : List Rect := [⟨36864,37888,194560,195584⟩]
theorem residueSplitUniformBenchRoot18R079P01Packet : PacketClaim residueSplitUniformBenchRoot18R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R079P01Shots residueSplitUniformBenchRoot18R079P01Atoms residueSplitUniformBenchRoot18R079P01Same residueSplitUniformBenchRoot18R079P01Hints 2
    residueSplitUniformBenchRoot18R079P01Even residueSplitUniformBenchRoot18R079P01Odd residueSplitUniformBenchRoot18R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R079P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R079P02Boxes : List Rect := [⟨37888,38912,194560,195584⟩]
theorem residueSplitUniformBenchRoot18R079P02Packet : PacketClaim residueSplitUniformBenchRoot18R079P02Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot18R079P02Shots residueSplitUniformBenchRoot18R079P02Atoms residueSplitUniformBenchRoot18R079P02Same residueSplitUniformBenchRoot18R079P02Hints 3
    residueSplitUniformBenchRoot18R079P02Even residueSplitUniformBenchRoot18R079P02Odd residueSplitUniformBenchRoot18R079P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R079P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R079P03Boxes : List Rect := [⟨36864,37888,195584,196608⟩]
theorem residueSplitUniformBenchRoot18R079P03Packet : PacketClaim residueSplitUniformBenchRoot18R079P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R079P03Shots residueSplitUniformBenchRoot18R079P03Atoms residueSplitUniformBenchRoot18R079P03Same residueSplitUniformBenchRoot18R079P03Hints 2
    residueSplitUniformBenchRoot18R079P03Even residueSplitUniformBenchRoot18R079P03Odd residueSplitUniformBenchRoot18R079P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R079P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R079P04Boxes : List Rect := [⟨37888,38912,195584,196608⟩]
theorem residueSplitUniformBenchRoot18R079P04Packet : PacketClaim residueSplitUniformBenchRoot18R079P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R079P04Shots residueSplitUniformBenchRoot18R079P04Atoms residueSplitUniformBenchRoot18R079P04Same residueSplitUniformBenchRoot18R079P04Hints 1
    residueSplitUniformBenchRoot18R079P04Even residueSplitUniformBenchRoot18R079P04Odd residueSplitUniformBenchRoot18R079P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R079P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,37888,194560,195584⟩)
  | 1 => decide (r = ⟨37888,38912,194560,195584⟩)
  | 2 => decide (r = ⟨36864,37888,195584,196608⟩)
  | 3 => decide (r = ⟨37888,38912,195584,196608⟩)
  | _ => false
private theorem rootShard18R079leaf (p : Nat) (box : Rect) (h : rootShard18R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨36864,37888,194560,195584⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R079restrict _ _ residueSplitUniformBenchRoot18R079P01Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,194560,195584⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R079restrict _ _ residueSplitUniformBenchRoot18R079P02Packet (by decide +kernel)
  · have eq : box = ⟨36864,37888,195584,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R079restrict _ _ residueSplitUniformBenchRoot18R079P03Packet (by decide +kernel)
  · have eq : box = ⟨37888,38912,195584,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R079restrict _ _ residueSplitUniformBenchRoot18R079P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R079tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard18R079Sound (i j : Nat) (h : (gridSquare 36864 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R079leaf p box h) a b hin)
    rootShard18R079tree (by decide +kernel) h
#print axioms rootShard18R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R079 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary15R079 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary15R079 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary15R079 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary15R079 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R079 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨799,96,2,3,9,2,1,9,0,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨799,96,2,3,9,2,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨800,96,2,3,9,2,1,9,3,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨800,96,2,3,9,2,1,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary15R079 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary15R079 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary15R079 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91215,0,4,9,12,4,0,27,9,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91215,0,4,9,12,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91269,0,4,9,12,4,0,27,18,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,12⟩,.bac⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91269,0,4,9,12,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91599,0,18,27,32,32,0,27,18,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91599,0,18,27,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91698,0,18,27,32,32,0,81,27,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91698,0,18,27,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary15R079 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,7,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary15R079 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93003,0,27,32,72,16,8,27,18,1,0⟩,5,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,4⟩,⟨72,32,27⟩,.cba⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨93003,0,27,32,72,16,8,27,18,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R079P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary15R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R079P01Shot14,residueSplitUniformBenchRoot15R079P01Shot15,residueSplitUniformBenchRoot15R079P01Shot4,residueSplitUniformBenchRoot15R079P01Shot9,residueSplitUniformBenchRoot15R079P01Shot19,residueSplitUniformBenchRoot15R079P01Shot2,residueSplitUniformBenchRoot15R079P01Shot28,residueSplitUniformBenchRoot15R079P01Shot17,residueSplitUniformBenchRoot15R079P01Shot18,residueSplitUniformBenchRoot15R079P01Shot1,residueSplitUniformBenchRoot15R079P01Shot10,residueSplitUniformBenchRoot15R079P01Shot13,residueSplitUniformBenchRoot15R079P01Shot24,residueSplitUniformBenchRoot15R079P01Shot30,residueSplitUniformBenchRoot15R079P01Shot22,residueSplitUniformBenchRoot15R079P01Shot46,residueSplitUniformBenchRoot15R079P01Shot16,residueSplitUniformBenchRoot15R079P01Shot20,residueSplitUniformBenchRoot15R079P01Shot21,residueSplitUniformBenchRoot15R079P01Shot25,residueSplitUniformBenchRoot15R079P01Shot26,residueSplitUniformBenchRoot15R079P01Shot37,residueSplitUniformBenchRoot15R079P01Shot38,residueSplitUniformBenchRoot15R079P01Shot45,residueSplitUniformBenchRoot15R079P01Shot40,residueSplitUniformBenchRoot15R079P01Shot52,residueSplitUniformBenchRoot15R079P01Shot54,residueSplitUniformBenchRoot15R079P01Shot56,residueSplitUniformBenchRoot15R079P01Shot23,residueSplitUniformBenchRoot15R079P01Shot27,residueSplitUniformBenchRoot15R079P01Shot31,residueSplitUniformBenchRoot15R079P01Shot34,residueSplitUniformBenchRoot15R079P01Shot39,residueSplitUniformBenchRoot15R079P01Shot42,residueSplitUniformBenchRoot15R079P01Shot47,residueSplitUniformBenchRoot15R079P01Shot51,residueSplitUniformBenchRoot15R079P01Shot49,residueSplitUniformBenchRoot15R079P01Shot0,residueSplitUniformBenchRoot15R079P01Shot3,residueSplitUniformBenchRoot15R079P01Shot5,residueSplitUniformBenchRoot15R079P01Shot6,residueSplitUniformBenchRoot15R079P01Shot7,residueSplitUniformBenchRoot15R079P01Shot8,residueSplitUniformBenchRoot15R079P01Shot11,residueSplitUniformBenchRoot15R079P01Shot12,residueSplitUniformBenchRoot15R079P01Shot32,residueSplitUniformBenchRoot15R079P01Shot33,residueSplitUniformBenchRoot15R079P01Shot35,residueSplitUniformBenchRoot15R079P01Shot36,residueSplitUniformBenchRoot15R079P01Shot41,residueSplitUniformBenchRoot15R079P01Shot44,residueSplitUniformBenchRoot15R079P01Shot48,residueSplitUniformBenchRoot15R079P01Shot53,residueSplitUniformBenchRoot15R079P01Shot60,residueSplitUniformBenchRoot15R079P01Shot61,residueSplitUniformBenchRoot15R079P01Shot62,residueSplitUniformBenchRoot15R079P01Shot63]
def residueSplitUniformBenchRoot15R079P01Atoms : List PlainAtom := [⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-15),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),764,14,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),764,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),58283,77,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),2969,29,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨4,1,16,3,(1),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-66),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(7),58283,77,81,27,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨7,3,128,27,(105),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(17),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(1),2521,25,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩]
theorem residueSplitUniformBenchRoot15R079P01Same : residueSplitUniformBenchRoot15R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R079P01HintChunk0 : LaneHints := (.node 1101592010754 [16] (.node 1101524901889 [27] (.node 1101524893696 [9] (.node 2080374784 [37,38,39,40,41,42,43,44,45,46,50] (.node 2013265920 [37,38,39,40,41,42,43,44,45,46,50] .empty .empty) .empty) (.node 1101524901888 [9] (.node 1101524893697 [27] .empty .empty) .empty)) (.node 1101592002562 [16] (.node 1101592002560 [9] (.node 1101524910080 [9] .empty .empty) .empty) (.node 1101592010752 [9] .empty .empty))) (.node 1101659111426 [27] (.node 1101592018946 [16] (.node 1101592018945 [56] (.node 1101592018944 [9] .empty .empty) .empty) (.node 1101659111425 [16] (.node 1101659111424 [9] .empty .empty) .empty)) (.node 1101659119618 [27] (.node 1101659119617 [16] (.node 1101659119616 [9] .empty .empty) .empty) (.node 1101659127808 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk1 : LaneHints := (.node 1101793345536 [9] (.node 1101793329152 [9] (.node 1101726228480 [9] (.node 1101726220289 [27] (.node 1101726220288 [9] .empty .empty) .empty) (.node 1101726236673 [27] (.node 1101726236672 [9] .empty .empty) .empty)) (.node 1101793337345 [56] (.node 1101793337344 [9] (.node 1101793329154 [16] .empty .empty) .empty) (.node 1101793337346 [16] .empty .empty))) (.node 1101860446208 [9] (.node 1101860438017 [16] (.node 1101860438016 [9] (.node 1101793345538 [16] .empty .empty) .empty) (.node 1101860438018 [27] .empty .empty)) (.node 1101860454401 [16] (.node 1101860454400 [9] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454402 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk2 : LaneHints := .node 1101659127809 [16] residueSplitUniformBenchRoot15R079P01HintChunk0 residueSplitUniformBenchRoot15R079P01HintChunk1
private def residueSplitUniformBenchRoot15R079P01HintChunk3 : LaneHints := (.node 2201036546050 [24] (.node 2201036537857 [2] (.node 2201036529666 [15] (.node 2201036521480 [0] (.node 2201036521477 [24] .empty .empty) .empty) (.node 2201036529672 [23] (.node 2201036529669 [2] .empty .empty) .empty)) (.node 2201036537861 [1] (.node 2201036537860 [7] (.node 2201036537858 [0] .empty .empty) .empty) (.node 2201036537864 [6] .empty .empty))) (.node 2201036562433 [3] (.node 2201036554242 [23] (.node 2201036546056 [1] (.node 2201036546053 [0] .empty .empty) .empty) (.node 2201036554248 [26] (.node 2201036554245 [2] .empty .empty) .empty)) (.node 2201036562437 [0] (.node 2201036562436 [2] (.node 2201036562434 [6] .empty .empty) .empty) (.node 2201036562440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk4 : LaneHints := (.node 2201036587016 [0] (.node 2201036587009 [3] (.node 2201036578818 [26] (.node 2201036570632 [24] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578824 [15] (.node 2201036578821 [2] .empty .empty) .empty)) (.node 2201036587013 [6] (.node 2201036587012 [7] (.node 2201036587010 [1] .empty .empty) .empty) (.node 2201036587015 [2] .empty .empty))) (.node 2201103638532 [1] (.node 2201103630343 [1] (.node 2201103630340 [3] (.node 2201103630337 [14] .empty .empty) .empty) (.node 2201103638529 [3] .empty .empty)) (.node 2201103654916 [3] (.node 2201103654913 [1] (.node 2201103638535 [6] .empty .empty) .empty) (.node 2201103654919 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk5 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot15R079P01HintChunk3 residueSplitUniformBenchRoot15R079P01HintChunk4
private def residueSplitUniformBenchRoot15R079P01HintChunk6 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot15R079P01HintChunk2 residueSplitUniformBenchRoot15R079P01HintChunk5
private def residueSplitUniformBenchRoot15R079P01HintChunk7 : LaneHints := (.node 2201170755592 [7] (.node 2201103687681 [3] (.node 2201103679489 [0] (.node 2201103663111 [0] (.node 2201103663108 [14] .empty .empty) .empty) (.node 2201103679495 [28] (.node 2201103679492 [3] .empty .empty) .empty)) (.node 2201170755586 [2] (.node 2201103687687 [1] (.node 2201103687684 [0] .empty .empty) .empty) (.node 2201170755589 [8] .empty .empty))) (.node 2201170804744 [2] (.node 2201170780168 [7] (.node 2201170780165 [2] (.node 2201170780162 [24] .empty .empty) .empty) (.node 2201170804741 [8] (.node 2201170804738 [36] .empty .empty) .empty)) (.node 2201237848072 [1] (.node 2201237848069 [0] (.node 2201237848066 [15] .empty .empty) .empty) (.node 2201237856257 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk8 : LaneHints := (.node 2201237880833 [2] (.node 2201237864453 [26] (.node 2201237856263 [8] (.node 2201237856261 [0] (.node 2201237856260 [2] .empty .empty) .empty) (.node 2201237864450 [2] (.node 2201237856264 [1] .empty .empty) .empty)) (.node 2201237872645 [15] (.node 2201237872642 [1] (.node 2201237864456 [23] .empty .empty) .empty) (.node 2201237872648 [0] .empty .empty))) (.node 2201237880840 [6] (.node 2201237880837 [1] (.node 2201237880836 [14] (.node 2201237880834 [0] .empty .empty) .empty) (.node 2201237880839 [8] .empty .empty)) (.node 2201237889032 [25] (.node 2201237889029 [23] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897218 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk9 : LaneHints := .node 2201237856258 [6] residueSplitUniformBenchRoot15R079P01HintChunk7 residueSplitUniformBenchRoot15R079P01HintChunk8
private def residueSplitUniformBenchRoot15R079P01HintChunk10 : LaneHints := (.node 2201304956929 [0] (.node 2201237905415 [2] (.node 2201237905410 [1] (.node 2201237905409 [3] (.node 2201237897224 [15] .empty .empty) .empty) (.node 2201237905413 [6] (.node 2201237905412 [14] .empty .empty) .empty)) (.node 2201237913605 [25] (.node 2201237913602 [2] (.node 2201237905416 [0] .empty .empty) .empty) (.node 2201237913608 [26] .empty .empty))) (.node 2201304973319 [6] (.node 2201304973313 [3] (.node 2201304956935 [28] (.node 2201304956932 [3] .empty .empty) .empty) (.node 2201304973316 [1] .empty .empty)) (.node 2201304981511 [0] (.node 2201304981508 [3] (.node 2201304981505 [1] .empty .empty) .empty) (.node 2201304997889 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk11 : LaneHints := (.node 2201372098565 [7] (.node 2201305022468 [14] (.node 2201305006084 [3] (.node 2201305006081 [14] (.node 2201304997895 [1] .empty .empty) .empty) (.node 2201305022465 [3] (.node 2201305006087 [1] .empty .empty) .empty)) (.node 2201372073989 [2] (.node 2201372073986 [8] (.node 2201305022471 [0] .empty .empty) .empty) (.node 2201372098562 [2] .empty .empty))) (.node 2201439174658 [0] (.node 2201372123141 [7] (.node 2201372123138 [8] (.node 2201372098568 [52] .empty .empty) .empty) (.node 2201372123144 [2] .empty .empty)) (.node 2201439182850 [15] (.node 2201439174664 [34] (.node 2201439174661 [1] .empty .empty) .empty) (.node 2201439182853 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk12 : LaneHints := .node 2201304997892 [0] residueSplitUniformBenchRoot15R079P01HintChunk10 residueSplitUniformBenchRoot15R079P01HintChunk11
private def residueSplitUniformBenchRoot15R079P01HintChunk13 : LaneHints := .node 2201237897221 [1] residueSplitUniformBenchRoot15R079P01HintChunk9 residueSplitUniformBenchRoot15R079P01HintChunk12
private def residueSplitUniformBenchRoot15R079P01HintChunk14 : LaneHints := .node 2201103663105 [3] residueSplitUniformBenchRoot15R079P01HintChunk6 residueSplitUniformBenchRoot15R079P01HintChunk13
private def residueSplitUniformBenchRoot15R079P01HintChunk15 : LaneHints := (.node 2201439207429 [15] (.node 2201439191048 [1] (.node 2201439191044 [2] (.node 2201439191042 [6] (.node 2201439191041 [3] .empty .empty) .empty) (.node 2201439191047 [7] (.node 2201439191045 [0] .empty .empty) .empty)) (.node 2201439199240 [0] (.node 2201439199237 [34] (.node 2201439199234 [1] .empty .empty) .empty) (.node 2201439207426 [25] .empty .empty))) (.node 2201439215623 [2] (.node 2201439215618 [1] (.node 2201439215617 [3] (.node 2201439207432 [2] .empty .empty) .empty) (.node 2201439215621 [6] (.node 2201439215620 [8] .empty .empty) .empty)) (.node 2201439223813 [0] (.node 2201439223810 [34] (.node 2201439215624 [0] .empty .empty) .empty) (.node 2201439223816 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk16 : LaneHints := (.node 2201506283527 [0] (.node 2201439240197 [1] (.node 2201439240193 [2] (.node 2201439232008 [2] (.node 2201439232005 [25] .empty .empty) .empty) (.node 2201439240196 [8] (.node 2201439240194 [0] .empty .empty) .empty)) (.node 2201506283521 [1] (.node 2201439240200 [6] (.node 2201439240199 [7] .empty .empty) .empty) (.node 2201506283524 [3] .empty .empty))) (.node 2201506308100 [3] (.node 2201506291719 [1] (.node 2201506291716 [0] (.node 2201506291713 [3] .empty .empty) .empty) (.node 2201506308097 [0] .empty .empty)) (.node 2201506316292 [1] (.node 2201506316289 [3] (.node 2201506308103 [28] .empty .empty) .empty) (.node 2201506316295 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk17 : LaneHints := .node 2201439232002 [23] residueSplitUniformBenchRoot15R079P01HintChunk15 residueSplitUniformBenchRoot15R079P01HintChunk16
private def residueSplitUniformBenchRoot15R079P01HintChunk18 : LaneHints := (.node 2201573433352 [2] (.node 2201573408770 [7] (.node 2201506340865 [3] (.node 2201506332679 [1] (.node 2201506332676 [3] .empty .empty) .empty) (.node 2201506340871 [0] (.node 2201506340868 [14] .empty .empty) .empty)) (.node 2201573433346 [7] (.node 2201573408776 [8] (.node 2201573408773 [2] .empty .empty) .empty) (.node 2201573433349 [36] .empty .empty))) (.node 2201640501256 [0] (.node 2201573457928 [8] (.node 2201573457925 [24] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640501253 [24] (.node 2201640501250 [1] .empty .empty) .empty)) (.node 2201640509444 [7] (.node 2201640509442 [1] (.node 2201640509441 [3] .empty .empty) .empty) (.node 2201640509445 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk19 : LaneHints := (.node 2201640534021 [0] (.node 2201640525829 [1] (.node 2201640517637 [2] (.node 2201640517634 [26] (.node 2201640509448 [0] .empty .empty) .empty) (.node 2201640525826 [0] (.node 2201640517640 [15] .empty .empty) .empty)) (.node 2201640534018 [6] (.node 2201640534017 [3] (.node 2201640525832 [24] .empty .empty) .empty) (.node 2201640534020 [2] .empty .empty))) (.node 2201640550402 [24] (.node 2201640542213 [2] (.node 2201640542210 [23] (.node 2201640534024 [1] .empty .empty) .empty) (.node 2201640542216 [26] .empty .empty)) (.node 2201640558593 [2] (.node 2201640550408 [1] (.node 2201640550405 [0] .empty .empty) .empty) (.node 2201640558594 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk20 : LaneHints := .node 2201640509447 [2] residueSplitUniformBenchRoot15R079P01HintChunk18 residueSplitUniformBenchRoot15R079P01HintChunk19
private def residueSplitUniformBenchRoot15R079P01HintChunk21 : LaneHints := .node 2201506332673 [14] residueSplitUniformBenchRoot15R079P01HintChunk17 residueSplitUniformBenchRoot15R079P01HintChunk20
private def residueSplitUniformBenchRoot15R079P01HintChunk22 : LaneHints := (.node 2201707626503 [1] (.node 2201707610113 [14] (.node 2201640566786 [15] (.node 2201640558600 [6] (.node 2201640558597 [1] .empty .empty) .empty) (.node 2201640566792 [23] (.node 2201640566789 [2] .empty .empty) .empty)) (.node 2201707626497 [3] (.node 2201707610119 [1] (.node 2201707610116 [3] .empty .empty) .empty) (.node 2201707626500 [0] .empty .empty))) (.node 2201707651079 [0] (.node 2201707634695 [28] (.node 2201707634692 [3] (.node 2201707634689 [0] .empty .empty) .empty) (.node 2201707651076 [14] (.node 2201707651073 [3] .empty .empty) .empty)) (.node 2201707659271 [0] (.node 2201707659268 [3] (.node 2201707659265 [1] .empty .empty) .empty) (.node 2201707675649 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk23 : LaneHints := (.node 2201841827842 [15] (.node 2201774751749 [2] (.node 2201774727173 [8] (.node 2201774727170 [36] (.node 2201707675655 [6] .empty .empty) .empty) (.node 2201774751746 [24] (.node 2201774727176 [2] .empty .empty) .empty)) (.node 2201774776325 [8] (.node 2201774776322 [2] (.node 2201774751752 [7] .empty .empty) .empty) (.node 2201774776328 [7] .empty .empty))) (.node 2201841836040 [26] (.node 2201841836034 [2] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836037 [25] .empty .empty)) (.node 2201841844228 [14] (.node 2201841844226 [1] (.node 2201841844225 [3] .empty .empty) .empty) (.node 2201841844229 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk24 : LaneHints := .node 2201707675652 [1] residueSplitUniformBenchRoot15R079P01HintChunk22 residueSplitUniformBenchRoot15R079P01HintChunk23
private def residueSplitUniformBenchRoot15R079P01HintChunk25 : LaneHints := (.node 2201841868805 [1] (.node 2201841860613 [23] (.node 2201841852421 [1] (.node 2201841852418 [0] (.node 2201841844232 [0] .empty .empty) .empty) (.node 2201841860610 [2] (.node 2201841852424 [15] .empty .empty) .empty)) (.node 2201841868802 [0] (.node 2201841868801 [2] (.node 2201841860616 [25] .empty .empty) .empty) (.node 2201841868804 [14] .empty .empty))) (.node 2201841877000 [0] (.node 2201841876994 [1] (.node 2201841868808 [6] (.node 2201841868807 [8] .empty .empty) .empty) (.node 2201841876997 [15] .empty .empty)) (.node 2201841885192 [23] (.node 2201841885189 [26] (.node 2201841885186 [2] .empty .empty) .empty) (.node 2201841893377 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk26 : LaneHints := (.node 2201908961281 [14] (.node 2201908936708 [3] (.node 2201841893383 [8] (.node 2201841893381 [0] (.node 2201841893380 [2] .empty .empty) .empty) (.node 2201908936705 [0] (.node 2201841893384 [1] .empty .empty) .empty)) (.node 2201908944900 [14] (.node 2201908944897 [3] (.node 2201908936711 [28] .empty .empty) .empty) (.node 2201908944903 [0] .empty .empty))) (.node 2201908969479 [1] (.node 2201908969473 [3] (.node 2201908961287 [1] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908969476 [0] .empty .empty)) (.node 2201908985863 [0] (.node 2201908985860 [3] (.node 2201908985857 [1] .empty .empty) .empty) (.node 2201908994049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk27 : LaneHints := .node 2201841893378 [6] residueSplitUniformBenchRoot15R079P01HintChunk25 residueSplitUniformBenchRoot15R079P01HintChunk26
private def residueSplitUniformBenchRoot15R079P01HintChunk28 : LaneHints := .node 2201841844231 [2] residueSplitUniformBenchRoot15R079P01HintChunk24 residueSplitUniformBenchRoot15R079P01HintChunk27
private def residueSplitUniformBenchRoot15R079P01HintChunk29 : LaneHints := .node 2201640558596 [7] residueSplitUniformBenchRoot15R079P01HintChunk21 residueSplitUniformBenchRoot15R079P01HintChunk28
private def residueSplitUniformBenchRoot15R079P01HintChunk30 : LaneHints := .node 2201439182856 [2] residueSplitUniformBenchRoot15R079P01HintChunk14 residueSplitUniformBenchRoot15R079P01HintChunk29
private def residueSplitUniformBenchRoot15R079P01HintChunk31 : LaneHints := (.node 2202043154437 [1] (.node 2201976086533 [7] (.node 2201976061957 [7] (.node 2201976061954 [8] (.node 2201908994055 [6] .empty .empty) .empty) (.node 2201976086530 [2] (.node 2201976061960 [2] .empty .empty) .empty)) (.node 2201976111109 [2] (.node 2201976111106 [8] (.node 2201976086536 [52] .empty .empty) .empty) (.node 2202043154434 [0] .empty .empty))) (.node 2202043162631 [7] (.node 2202043162626 [0] (.node 2202043162625 [2] (.node 2202043154440 [34] .empty .empty) .empty) (.node 2202043162629 [1] (.node 2202043162628 [8] .empty .empty) .empty)) (.node 2202043170821 [25] (.node 2202043170818 [23] (.node 2202043162632 [6] .empty .empty) .empty) (.node 2202043170824 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk32 : LaneHints := (.node 2202043195400 [2] (.node 2202043187205 [6] (.node 2202043187201 [3] (.node 2202043179016 [1] (.node 2202043179013 [0] .empty .empty) .empty) (.node 2202043187204 [8] (.node 2202043187202 [1] .empty .empty) .empty)) (.node 2202043195394 [25] (.node 2202043187208 [0] (.node 2202043187207 [2] .empty .empty) .empty) (.node 2202043195397 [15] .empty .empty))) (.node 2202043211778 [6] (.node 2202043203592 [0] (.node 2202043203589 [34] (.node 2202043203586 [1] .empty .empty) .empty) (.node 2202043211777 [3] .empty .empty)) (.node 2202043211783 [7] (.node 2202043211781 [0] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043211784 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk33 : LaneHints := .node 2202043179010 [34] residueSplitUniformBenchRoot15R079P01HintChunk31 residueSplitUniformBenchRoot15R079P01HintChunk32
private def residueSplitUniformBenchRoot15R079P01HintChunk34 : LaneHints := (.node 2202110287879 [1] (.node 2202110279681 [3] (.node 2202110263297 [1] (.node 2202043219976 [2] (.node 2202043219973 [23] .empty .empty) .empty) (.node 2202110263303 [0] (.node 2202110263300 [3] .empty .empty) .empty)) (.node 2202110287873 [14] (.node 2202110279687 [0] (.node 2202110279684 [14] .empty .empty) .empty) (.node 2202110287876 [3] .empty .empty))) (.node 2202110312455 [28] (.node 2202110304263 [6] (.node 2202110304260 [1] (.node 2202110304257 [3] .empty .empty) .empty) (.node 2202110312452 [3] (.node 2202110312449 [0] .empty .empty) .empty)) (.node 2202110328839 [1] (.node 2202110328836 [0] (.node 2202110328833 [3] .empty .empty) .empty) (.node 2202177380354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk35 : LaneHints := (.node 3300548190215 [4] (.node 2202177429509 [2] (.node 2202177404933 [36] (.node 2202177404930 [7] (.node 2202177380360 [8] .empty .empty) .empty) (.node 2202177429506 [7] (.node 2202177404936 [2] .empty .empty) .empty)) (.node 3300548165648 [12] (.node 3300548165639 [5] (.node 2202177429512 [8] .empty .empty) .empty) (.node 3300548165657 [13] .empty .empty))) (.node 3300548239385 [13] (.node 3300548239367 [5] (.node 3300548190233 [12] (.node 3300548190224 [5] .empty .empty) .empty) (.node 3300548239376 [12] .empty .empty)) (.node 3300548263961 [12] (.node 3300548263952 [5] (.node 3300548263943 [4] .empty .empty) .empty) (.node 3300548313095 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk36 : LaneHints := .node 2202177380357 [24] residueSplitUniformBenchRoot15R079P01HintChunk34 residueSplitUniformBenchRoot15R079P01HintChunk35
private def residueSplitUniformBenchRoot15R079P01HintChunk37 : LaneHints := .node 2202043219970 [15] residueSplitUniformBenchRoot15R079P01HintChunk33 residueSplitUniformBenchRoot15R079P01HintChunk36
private def residueSplitUniformBenchRoot15R079P01HintChunk38 : LaneHints := (.node 3300883849224 [22] (.node 3300883701777 [4] (.node 3300548337680 [5] (.node 3300548337671 [4] (.node 3300548313113 [13] .empty .empty) .empty) (.node 3300883701768 [22] (.node 3300548337689 [12] .empty .empty) .empty)) (.node 3300883775505 [4] (.node 3300883775496 [22] (.node 3300883701786 [54] .empty .empty) .empty) (.node 3300883775514 [55] .empty .empty))) (.node 3301152186384 [5] (.node 3301152161808 [13] (.node 3301152161799 [30] (.node 3300883849233 [4] .empty .empty) .empty) (.node 3301152186375 [13] (.node 3301152161817 [5] .empty .empty) .empty)) (.node 3301152235536 [13] (.node 3301152235527 [30] (.node 3301152186393 [4] .empty .empty) .empty) (.node 3301152235545 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk39 : LaneHints := (.node 3301487738906 [35] (.node 3301152333831 [13] (.node 3301152309255 [30] (.node 3301152260121 [4] (.node 3301152260112 [5] .empty .empty) .empty) (.node 3301152309273 [5] (.node 3301152309264 [13] .empty .empty) .empty)) (.node 3301487738888 [4] (.node 3301152333849 [4] (.node 3301152333840 [5] .empty .empty) .empty) (.node 3301487738897 [21] .empty .empty))) (.node 3301487886353 [21] (.node 3301487812634 [35] (.node 3301487812625 [21] (.node 3301487812616 [4] .empty .empty) .empty) (.node 3301487886344 [4] .empty .empty)) (.node 3301756125200 [4] (.node 3301756125191 [31,53] (.node 3301487886362 [35] .empty .empty) .empty) (.node 3301756125209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk40 : LaneHints := .node 3301152260103 [13] residueSplitUniformBenchRoot15R079P01HintChunk38 residueSplitUniformBenchRoot15R079P01HintChunk39
private def residueSplitUniformBenchRoot15R079P01HintChunk41 : LaneHints := (.node 3301756272665 [5] (.node 3301756223495 [5] (.node 3301756198919 [31,49] (.node 3301756149785 [12] (.node 3301756149776 [4] .empty .empty) .empty) (.node 3301756198937 [5] (.node 3301756198928 [4] .empty .empty) .empty)) (.node 3301756272647 [31] (.node 3301756223513 [12] (.node 3301756223504 [4] .empty .empty) .empty) (.node 3301756272656 [4] .empty .empty))) (.node 3302091661329 [21] (.node 3301756297241 [12] (.node 3301756297232 [4] (.node 3301756297223 [5] .empty .empty) .empty) (.node 3302091661320 [22] .empty .empty)) (.node 3302091735057 [21] (.node 3302091735048 [22] (.node 3302091661338 [4] .empty .empty) .empty) (.node 3302091735066 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk42 : LaneHints := (.node 3302360195097 [12] (.node 3302360145927 [5] (.node 3302360121351 [4] (.node 3302091808794 [4] (.node 3302091808785 [21] .empty .empty) .empty) (.node 3302360121369 [12] (.node 3302360121360 [5] .empty .empty) .empty)) (.node 3302360195079 [4] (.node 3302360145945 [13] (.node 3302360145936 [12] .empty .empty) .empty) (.node 3302360195088 [5] .empty .empty))) (.node 3302360268816 [5] (.node 3302360219673 [13] (.node 3302360219664 [12] (.node 3302360219655 [5] .empty .empty) .empty) (.node 3302360268807 [4] .empty .empty)) (.node 3302360293392 [12] (.node 3302360293383 [5] (.node 3302360268825 [12] .empty .empty) .empty) (.node 3302360293401 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk43 : LaneHints := .node 3302091808776 [22] residueSplitUniformBenchRoot15R079P01HintChunk41 residueSplitUniformBenchRoot15R079P01HintChunk42
private def residueSplitUniformBenchRoot15R079P01HintChunk44 : LaneHints := .node 3301756149767 [5] residueSplitUniformBenchRoot15R079P01HintChunk40 residueSplitUniformBenchRoot15R079P01HintChunk43
private def residueSplitUniformBenchRoot15R079P01HintChunk45 : LaneHints := .node 3300548313104 [12] residueSplitUniformBenchRoot15R079P01HintChunk37 residueSplitUniformBenchRoot15R079P01HintChunk44
private def residueSplitUniformBenchRoot15R079P01HintChunk46 : LaneHints := (.node 3302964109319 [30] (.node 3302695845905 [4] (.node 3302695772177 [4] (.node 3302695772168 [22] (.node 3302695698449 [4] .empty .empty) .empty) (.node 3302695845896 [22] (.node 3302695772186 [55] .empty .empty) .empty)) (.node 3302964084752 [5] (.node 3302964084743 [13] (.node 3302695845914 [54] .empty .empty) .empty) (.node 3302964084761 [4] .empty .empty))) (.node 3302964183047 [30] (.node 3302964158471 [13] (.node 3302964109337 [5] (.node 3302964109328 [13] .empty .empty) .empty) (.node 3302964158489 [4] (.node 3302964158480 [5] .empty .empty) .empty)) (.node 3302964232199 [13] (.node 3302964183065 [5] (.node 3302964183056 [13] .empty .empty) .empty) (.node 3302964232208 [5] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk47 : LaneHints := (.node 3303299768337 [21] (.node 3303299620890 [35] (.node 3302964256793 [5] (.node 3302964256784 [13] (.node 3302964256775 [30] .empty .empty) .empty) (.node 3303299620881 [21] (.node 3303299620872 [4] .empty .empty) .empty)) (.node 3303299694618 [35] (.node 3303299694609 [21] (.node 3303299694600 [4] .empty .empty) .empty) (.node 3303299768328 [4] .empty .empty))) (.node 3303568105479 [31] (.node 3303568080912 [4] (.node 3303568080903 [5] (.node 3303299768346 [35] .empty .empty) .empty) (.node 3303568080921 [12] .empty .empty)) (.node 3303568154631 [5] (.node 3303568105497 [5] (.node 3303568105488 [4] .empty .empty) .empty) (.node 3303568154640 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk48 : LaneHints := .node 3302964232217 [4] residueSplitUniformBenchRoot15R079P01HintChunk46 residueSplitUniformBenchRoot15R079P01HintChunk47
private def residueSplitUniformBenchRoot15R079P01HintChunk49 : LaneHints := (.node 3303903658001 [21] (.node 3303568228377 [12] (.node 3303568179225 [5] (.node 3303568179216 [4] (.node 3303568179207 [31,49] .empty .empty) .empty) (.node 3303568228368 [4] (.node 3303568228359 [5] .empty .empty) .empty)) (.node 3303568252953 [5] (.node 3303568252944 [4] (.node 3303568252935 [31,53] .empty .empty) .empty) (.node 3303903657992 [22] .empty .empty))) (.node 3303903805448 [22] (.node 3303903731729 [21] (.node 3303903731720 [22] (.node 3303903658010 [4] .empty .empty) .empty) (.node 3303903731738 [4] .empty .empty)) (.node 4400395477018 [17] (.node 3303903805466 [4] (.node 3303903805457 [21] .empty .empty) .empty) (.node 4400395477045 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk50 : LaneHints := (.node 4401268121634 [20] (.node 4400395919440 [18] (.node 4400395698256 [18] (.node 4400395698229 [11] (.node 4400395698202 [17] .empty .empty) .empty) (.node 4400395919413 [11] (.node 4400395919386 [17] .empty .empty) .empty)) (.node 4401267900477 [48] (.node 4401267900450 [19] (.node 4401267900423 [10] .empty .empty) .empty) (.node 4401268121607 [10] .empty .empty))) (.node 4402207326234 [33] (.node 4401268342818 [29] (.node 4401268342791 [10] (.node 4401268121661 [19] .empty .empty) .empty) (.node 4401268342845 [20] .empty .empty)) (.node 4402207547418 [33] (.node 4402207326288 [11] (.node 4402207326261 [18] .empty .empty) .empty) (.node 4402207547445 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk51 : LaneHints := .node 4400395477072 [18] residueSplitUniformBenchRoot15R079P01HintChunk49 residueSplitUniformBenchRoot15R079P01HintChunk50
private def residueSplitUniformBenchRoot15R079P01HintChunk52 : LaneHints := .node 3303568154649 [12] residueSplitUniformBenchRoot15R079P01HintChunk48 residueSplitUniformBenchRoot15R079P01HintChunk51
private def residueSplitUniformBenchRoot15R079P01HintChunk53 : LaneHints := (.node 4403080175650 [29] (.node 4403079733309 [19] (.node 4402207768656 [11] (.node 4402207768629 [18] (.node 4402207768602 [33] .empty .empty) .empty) (.node 4403079733282 [20] (.node 4403079733255 [10] .empty .empty) .empty)) (.node 4403079954493 [47] (.node 4403079954466 [19] (.node 4403079954439 [10] .empty .empty) .empty) (.node 4403080175623 [10] .empty .empty))) (.node 4404019576885 [17] (.node 4404019355701 [17] (.node 4404019355674 [11] (.node 4403080175677 [20] .empty .empty) .empty) (.node 4404019576858 [11] (.node 4404019355728 [32] .empty .empty) .empty)) (.node 4404019798069 [17] (.node 4404019798042 [11] (.node 4404019576912 [32] .empty .empty) .empty) (.node 4404019798096 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk54 : LaneHints := (.node 4405831204944 [18] (.node 4404892221447 [10] (.node 4404892000263 [10] (.node 4404891779133 [19] (.node 4404891779106 [20] .empty .empty) .empty) (.node 4404892000317 [20] (.node 4404892000290 [29] .empty .empty) .empty)) (.node 4405831204890 [17] (.node 4404892221501 [51] (.node 4404892221474 [19] .empty .empty) .empty) (.node 4405831204917 [11] .empty .empty))) (.node 4405831647285 [11] (.node 4405831426128 [18] (.node 4405831426101 [11] (.node 4405831426074 [17] .empty .empty) .empty) (.node 4405831647258 [17] .empty .empty)) (.node 4406703611938 [29] (.node 4406703611911 [10] (.node 4405831647312 [18] .empty .empty) .empty) (.node 4406703611965 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk55 : LaneHints := .node 4404891779079 [10] residueSplitUniformBenchRoot15R079P01HintChunk53 residueSplitUniformBenchRoot15R079P01HintChunk54
private def residueSplitUniformBenchRoot15R079P01HintChunk56 : LaneHints := (.node 4407643455568 [11] (.node 4407643234330 [33] (.node 4406704054279 [10] (.node 4406703833149 [19] (.node 4406703833122 [20] .empty .empty) .empty) (.node 4406704054333 [48] (.node 4406704054306 [19] .empty .empty) .empty)) (.node 4407643455514 [33] (.node 4407643234384 [11] (.node 4407643234357 [18] .empty .empty) .empty) (.node 4407643455541 [18] .empty .empty))) (.node 4408515657762 [29] (.node 4407643676752 [11] (.node 4407643676725 [18] (.node 4407643676698 [33] .empty .empty) .empty) (.node 4408515657735 [10] .empty .empty)) (.node 4408515878946 [19] (.node 4408515878919 [10] (.node 4408515657789 [20] .empty .empty) .empty) (.node 4408515878973 [47] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk57 : LaneHints := (.node 4409455525968 [32] (.node 4409455304730 [11] (.node 4409455083546 [11] (.node 4408516100157 [19] (.node 4408516100130 [20] .empty .empty) .empty) (.node 4409455083600 [32] (.node 4409455083573 [17] .empty .empty) .empty)) (.node 4409455525914 [11] (.node 4409455304784 [32] (.node 4409455304757 [17] .empty .empty) .empty) (.node 4409455525941 [17] .empty .empty))) (.node 4410327711778 [29] (.node 4410327490621 [51] (.node 4410327490594 [19] (.node 4410327490567 [10] .empty .empty) .empty) (.node 4410327711751 [10] .empty .empty)) (.node 4410327932962 [20] (.node 4410327932935 [10] (.node 4410327711805 [20] .empty .empty) .empty) (.node 4410327932989 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R079P01HintChunk58 : LaneHints := .node 4408516100103 [10] residueSplitUniformBenchRoot15R079P01HintChunk56 residueSplitUniformBenchRoot15R079P01HintChunk57
private def residueSplitUniformBenchRoot15R079P01HintChunk59 : LaneHints := .node 4406703833095 [10] residueSplitUniformBenchRoot15R079P01HintChunk55 residueSplitUniformBenchRoot15R079P01HintChunk58
private def residueSplitUniformBenchRoot15R079P01HintChunk60 : LaneHints := .node 4402207547472 [11] residueSplitUniformBenchRoot15R079P01HintChunk52 residueSplitUniformBenchRoot15R079P01HintChunk59
private def residueSplitUniformBenchRoot15R079P01HintChunk61 : LaneHints := .node 3302695698440 [22] residueSplitUniformBenchRoot15R079P01HintChunk45 residueSplitUniformBenchRoot15R079P01HintChunk60
private def residueSplitUniformBenchRoot15R079P01HintChunk62 : LaneHints := .node 2201908994052 [1] residueSplitUniformBenchRoot15R079P01HintChunk30 residueSplitUniformBenchRoot15R079P01HintChunk61
def residueSplitUniformBenchRoot15R079P01Hints : LaneHints := residueSplitUniformBenchRoot15R079P01HintChunk62
theorem residueSplitUniformBenchRoot15R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R079P01Atoms residueSplitUniformBenchRoot15R079P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R079P01Atoms residueSplitUniformBenchRoot15R079P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R079P01Boxes : List Rect := [⟨30720,32768,194560,196608⟩]
theorem residueSplitUniformBenchRoot15R079P01Packet : PacketClaim residueSplitUniformBenchRoot15R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R079P01Shots residueSplitUniformBenchRoot15R079P01Atoms residueSplitUniformBenchRoot15R079P01Same residueSplitUniformBenchRoot15R079P01Hints 4
    residueSplitUniformBenchRoot15R079P01Even residueSplitUniformBenchRoot15R079P01Odd residueSplitUniformBenchRoot15R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,194560,196608⟩)
  | _ => false
private theorem rootShard15R079leaf (p : Nat) (box : Rect) (h : rootShard15R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R079restrict _ _ residueSplitUniformBenchRoot15R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R079tree : GridQuad := (.leaf 0)
theorem rootShard15R079Sound (i j : Nat) (h : (gridSquare 30720 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R079leaf p box h) a b hin)
    rootShard15R079tree (by decide +kernel) h
#print axioms rootShard15R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R079 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R079 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R079 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R079 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R079 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R079 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary02R079 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R079 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary02R079 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,2,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary02R079 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary02R079 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary02R079 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,3,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R079P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary02R079 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,1,0,(3)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136433897038258796289737547016960491866952741531174879170135040
    binary := by exact uniformPeriodProductionBinary02R079 _ 16 281492156646400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136433897038258796289737547016960491866952741531174879170135040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,4,1,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R079 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary02R079 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R079P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary02R079 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary02R079 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary02R079 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary02R079 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary02R079 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary02R079 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91584,0,6,9,16,16,0,27,9,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91584,0,6,9,16,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91640,0,6,9,16,16,0,27,18,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,12⟩,⟨16,9,6⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91640,0,6,9,16,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R079P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R079P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R079P01Shot0,residueSplitUniformBenchRoot02R079P01Shot1,residueSplitUniformBenchRoot02R079P01Shot15,residueSplitUniformBenchRoot02R079P01Shot19,residueSplitUniformBenchRoot02R079P01Shot20,residueSplitUniformBenchRoot02R079P01Shot21,residueSplitUniformBenchRoot02R079P01Shot17,residueSplitUniformBenchRoot02R079P01Shot18,residueSplitUniformBenchRoot02R079P01Shot22,residueSplitUniformBenchRoot02R079P01Shot28,residueSplitUniformBenchRoot02R079P01Shot29,residueSplitUniformBenchRoot02R079P01Shot30,residueSplitUniformBenchRoot02R079P01Shot32,residueSplitUniformBenchRoot02R079P01Shot33,residueSplitUniformBenchRoot02R079P01Shot2,residueSplitUniformBenchRoot02R079P01Shot3,residueSplitUniformBenchRoot02R079P01Shot4,residueSplitUniformBenchRoot02R079P01Shot5,residueSplitUniformBenchRoot02R079P01Shot6,residueSplitUniformBenchRoot02R079P01Shot7,residueSplitUniformBenchRoot02R079P01Shot8,residueSplitUniformBenchRoot02R079P01Shot9,residueSplitUniformBenchRoot02R079P01Shot10,residueSplitUniformBenchRoot02R079P01Shot11,residueSplitUniformBenchRoot02R079P01Shot12,residueSplitUniformBenchRoot02R079P01Shot13,residueSplitUniformBenchRoot02R079P01Shot14,residueSplitUniformBenchRoot02R079P01Shot16,residueSplitUniformBenchRoot02R079P01Shot24,residueSplitUniformBenchRoot02R079P01Shot25,residueSplitUniformBenchRoot02R079P01Shot26,residueSplitUniformBenchRoot02R079P01Shot27,residueSplitUniformBenchRoot02R079P01Shot31]
def residueSplitUniformBenchRoot02R079P01Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(6),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot02R079P01Same : residueSplitUniformBenchRoot02R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R079P01HintChunk0 : LaneHints := (.node 1101524901889 [1,9,10,13] (.node 1101524893697 [1,9,10,13] (.node 2080374784 [14,15,16,17,18,19,20,21,22,23,24,25,26,27,31] (.node 2013265920 [14,15,16,17,18,19,20,21,22,23,24,25,26,27,31] .empty .empty) (.node 1101524893696 [0,6] .empty .empty)) (.node 1101524901888 [0,6] (.node 1101524893698 [2] .empty .empty) .empty)) (.node 1101524910082 [2] (.node 1101524910080 [0,1] (.node 1101524901890 [2] .empty .empty) (.node 1101524910081 [28,9,10,11,32] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [0,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P01HintChunk1 : LaneHints := (.node 1101659111424 [0,1] (.node 1101592018944 [0,29] (.node 1101592010753 [1,7] (.node 1101592010752 [0] .empty .empty) (.node 1101592010754 [2] .empty .empty)) (.node 1101592018946 [1,2] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659111426 [2] (.node 1101659111425 [6] .empty .empty) (.node 1101659119616 [0,1] .empty .empty)) (.node 1101659127808 [0,11] (.node 1101659119618 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P01HintChunk2 : LaneHints := .node 1101592002562 [1,2] residueSplitUniformBenchRoot02R079P01HintChunk0 residueSplitUniformBenchRoot02R079P01HintChunk1
private def residueSplitUniformBenchRoot02R079P01HintChunk3 : LaneHints := (.node 1101726228482 [2] (.node 1101726220290 [2] (.node 1101726220288 [0,6] (.node 1101659127810 [1,2] .empty .empty) (.node 1101726220289 [1,9,10,13] .empty .empty)) (.node 1101726228481 [28,9,10,11,32] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [0,11] (.node 1101726236673 [1,9,10,13] (.node 1101726236672 [0,6] .empty .empty) (.node 1101726236674 [2] .empty .empty)) (.node 1101793329154 [1,2] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P01HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [1,7] (.node 1101793337346 [1,2] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [0] .empty .empty)) (.node 1101860438016 [0,1] (.node 1101793345538 [2] .empty .empty) .empty)) (.node 1101860446210 [1,2] (.node 1101860446208 [0,11] (.node 1101860438018 [2] .empty .empty) (.node 1101860446209 [6] .empty .empty)) (.node 1101860454401 [6] (.node 1101860454400 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P01HintChunk5 : LaneHints := .node 1101793337344 [0,29] residueSplitUniformBenchRoot02R079P01HintChunk3 residueSplitUniformBenchRoot02R079P01HintChunk4
private def residueSplitUniformBenchRoot02R079P01HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot02R079P01HintChunk2 residueSplitUniformBenchRoot02R079P01HintChunk5
private def residueSplitUniformBenchRoot02R079P01HintChunk7 : LaneHints := (.node 2201103687680 [5] (.node 2201103663104 [5] (.node 2201103638531 [3] (.node 2201103638528 [5] .empty .empty) (.node 2201103638534 [8] .empty .empty)) (.node 2201103663110 [8] (.node 2201103663107 [3] .empty .empty) .empty)) (.node 2201304973315 [30] (.node 2201103687686 [8] (.node 2201103687683 [3] .empty .empty) (.node 2201304973312 [3] .empty .empty)) (.node 2201304997888 [3] (.node 2201304973318 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P01HintChunk8 : LaneHints := (.node 2201506291718 [3] (.node 2201305022470 [4] (.node 2201305022464 [3] (.node 2201304997894 [4] .empty .empty) (.node 2201305022467 [12] .empty .empty)) (.node 2201506291715 [5] (.node 2201506291712 [4] .empty .empty) .empty)) (.node 2201506340864 [4] (.node 2201506316291 [5] (.node 2201506316288 [4] .empty .empty) (.node 2201506316294 [3] .empty .empty)) (.node 2201506340870 [3] (.node 2201506340867 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P01HintChunk9 : LaneHints := .node 2201304997891 [12] residueSplitUniformBenchRoot02R079P01HintChunk7 residueSplitUniformBenchRoot02R079P01HintChunk8
private def residueSplitUniformBenchRoot02R079P01HintChunk10 : LaneHints := (.node 2201707675651 [3] (.node 2201707651075 [3] (.node 2201707626502 [8] (.node 2201707626499 [3] .empty .empty) (.node 2201707651072 [5] .empty .empty)) (.node 2201707675648 [5] (.node 2201707651078 [8] .empty .empty) .empty)) (.node 2201908944902 [4] (.node 2201908944896 [3] (.node 2201707675654 [8] .empty .empty) (.node 2201908944899 [12] .empty .empty)) (.node 2201908969475 [12] (.node 2201908969472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P01HintChunk11 : LaneHints := (.node 2202110304256 [4] (.node 2202110279680 [4] (.node 2201908994051 [30] (.node 2201908994048 [3] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [5] .empty .empty) .empty)) (.node 2202110328832 [4] (.node 2202110304262 [3] (.node 2202110304259 [5] .empty .empty) .empty) (.node 2202110328838 [3] (.node 2202110328835 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P01HintChunk12 : LaneHints := .node 2201908969478 [4] residueSplitUniformBenchRoot02R079P01HintChunk10 residueSplitUniformBenchRoot02R079P01HintChunk11
private def residueSplitUniformBenchRoot02R079P01HintChunk13 : LaneHints := .node 2201707626496 [5] residueSplitUniformBenchRoot02R079P01HintChunk9 residueSplitUniformBenchRoot02R079P01HintChunk12
private def residueSplitUniformBenchRoot02R079P01HintChunk14 : LaneHints := .node 1101860454402 [2] residueSplitUniformBenchRoot02R079P01HintChunk6 residueSplitUniformBenchRoot02R079P01HintChunk13
def residueSplitUniformBenchRoot02R079P01Hints : LaneHints := residueSplitUniformBenchRoot02R079P01HintChunk14
theorem residueSplitUniformBenchRoot02R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R079P01Atoms residueSplitUniformBenchRoot02R079P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R079P01Atoms residueSplitUniformBenchRoot02R079P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R079P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R079P01Shot0,residueSplitUniformBenchRoot02R079P01Shot1,residueSplitUniformBenchRoot02R079P02Shot4,residueSplitUniformBenchRoot02R079P01Shot15,residueSplitUniformBenchRoot02R079P02Shot9,residueSplitUniformBenchRoot02R079P01Shot17,residueSplitUniformBenchRoot02R079P02Shot23,residueSplitUniformBenchRoot02R079P02Shot24,residueSplitUniformBenchRoot02R079P01Shot18,residueSplitUniformBenchRoot02R079P01Shot28,residueSplitUniformBenchRoot02R079P01Shot26,residueSplitUniformBenchRoot02R079P02Shot28,residueSplitUniformBenchRoot02R079P02Shot29,residueSplitUniformBenchRoot02R079P02Shot35,residueSplitUniformBenchRoot02R079P02Shot36,residueSplitUniformBenchRoot02R079P01Shot2,residueSplitUniformBenchRoot02R079P01Shot3,residueSplitUniformBenchRoot02R079P01Shot4,residueSplitUniformBenchRoot02R079P01Shot5,residueSplitUniformBenchRoot02R079P01Shot6,residueSplitUniformBenchRoot02R079P01Shot7,residueSplitUniformBenchRoot02R079P01Shot8,residueSplitUniformBenchRoot02R079P01Shot9,residueSplitUniformBenchRoot02R079P01Shot10,residueSplitUniformBenchRoot02R079P01Shot11,residueSplitUniformBenchRoot02R079P01Shot12,residueSplitUniformBenchRoot02R079P02Shot15,residueSplitUniformBenchRoot02R079P02Shot16,residueSplitUniformBenchRoot02R079P01Shot13,residueSplitUniformBenchRoot02R079P01Shot14,residueSplitUniformBenchRoot02R079P01Shot24,residueSplitUniformBenchRoot02R079P01Shot25,residueSplitUniformBenchRoot02R079P02Shot31,residueSplitUniformBenchRoot02R079P01Shot30,residueSplitUniformBenchRoot02R079P01Shot31]
def residueSplitUniformBenchRoot02R079P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(23),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(3),17,5,1,0,1,0,1766874025136433897038258796289737547016960491866952741531174879170135040⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,3,1,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot02R079P02Same : residueSplitUniformBenchRoot02R079P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R079P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R079P02HintChunk0 : LaneHints := (.node 1101524901889 [1,9,14] (.node 1101524893697 [1,9,14] (.node 2080374784 [15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] (.node 2013265920 [15,16,17,18,19,20,21,22,23,24,25,26,27,28,29] .empty .empty) (.node 1101524893696 [0,5] .empty .empty)) (.node 1101524901888 [0,5] (.node 1101524893698 [3] .empty .empty) .empty)) (.node 1101524910082 [3] (.node 1101524910080 [0,1] (.node 1101524901890 [3] .empty .empty) (.node 1101524910081 [30,9,34] .empty .empty)) (.node 1101592002561 [8] (.node 1101592002560 [0,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P02HintChunk1 : LaneHints := (.node 1101659111424 [0,1] (.node 1101592018944 [0,31] (.node 1101592010753 [1,8] (.node 1101592010752 [0,11,12] .empty .empty) (.node 1101592010754 [3] .empty .empty)) (.node 1101592018946 [1,3] (.node 1101592018945 [8] .empty .empty) .empty)) (.node 1101659119617 [5] (.node 1101659111426 [3] (.node 1101659111425 [5] .empty .empty) (.node 1101659119616 [0,1] .empty .empty)) (.node 1101659127808 [0,32,33] (.node 1101659119618 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P02HintChunk2 : LaneHints := .node 1101592002562 [1,3] residueSplitUniformBenchRoot02R079P02HintChunk0 residueSplitUniformBenchRoot02R079P02HintChunk1
private def residueSplitUniformBenchRoot02R079P02HintChunk3 : LaneHints := (.node 1101726228482 [3] (.node 1101726220290 [3] (.node 1101726220288 [0,5] (.node 1101659127810 [1,3] .empty .empty) (.node 1101726220289 [1,9,14] .empty .empty)) (.node 1101726228481 [30,9,34] (.node 1101726228480 [0,1] .empty .empty) .empty)) (.node 1101793329152 [0,11,12] (.node 1101726236673 [1,9,14] (.node 1101726236672 [0,5] .empty .empty) (.node 1101726236674 [3] .empty .empty)) (.node 1101793329154 [1,3] (.node 1101793329153 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P02HintChunk4 : LaneHints := (.node 1101860438017 [5] (.node 1101793345537 [1,8] (.node 1101793337346 [1,3] (.node 1101793337345 [8] .empty .empty) (.node 1101793345536 [0,11,12] .empty .empty)) (.node 1101860438016 [0,1] (.node 1101793345538 [3] .empty .empty) .empty)) (.node 1101860446210 [1,3] (.node 1101860446208 [0,32,33] (.node 1101860438018 [3] .empty .empty) (.node 1101860446209 [5] .empty .empty)) (.node 1101860454401 [5] (.node 1101860454400 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P02HintChunk5 : LaneHints := .node 1101793337344 [0,31] residueSplitUniformBenchRoot02R079P02HintChunk3 residueSplitUniformBenchRoot02R079P02HintChunk4
private def residueSplitUniformBenchRoot02R079P02HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot02R079P02HintChunk2 residueSplitUniformBenchRoot02R079P02HintChunk5
private def residueSplitUniformBenchRoot02R079P02HintChunk7 : LaneHints := (.node 2201170804736 [10] (.node 2201170780160 [7] (.node 2201170755587 [2] (.node 2201170755584 [6] .empty .empty) (.node 2201170755590 [7] .empty .empty)) (.node 2201170780166 [10] (.node 2201170780163 [2] .empty .empty) .empty)) (.node 2201372073987 [2] (.node 2201170804742 [6] (.node 2201170804739 [2] .empty .empty) (.node 2201372073984 [6] .empty .empty)) (.node 2201372098560 [13] (.node 2201372073990 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P02HintChunk8 : LaneHints := (.node 2201573408774 [6] (.node 2201372123142 [4] (.node 2201372123136 [7] (.node 2201372098566 [4] .empty .empty) (.node 2201372123139 [2] .empty .empty)) (.node 2201573408771 [2] (.node 2201573408768 [4] .empty .empty) .empty)) (.node 2201573457920 [4] (.node 2201573433347 [2] (.node 2201573433344 [4] .empty .empty) (.node 2201573433350 [7] .empty .empty)) (.node 2201573457926 [13] (.node 2201573457923 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P02HintChunk9 : LaneHints := .node 2201372098563 [2] residueSplitUniformBenchRoot02R079P02HintChunk7 residueSplitUniformBenchRoot02R079P02HintChunk8
private def residueSplitUniformBenchRoot02R079P02HintChunk10 : LaneHints := (.node 2201774776323 [2] (.node 2201774751747 [2] (.node 2201774727174 [6] (.node 2201774727171 [2] .empty .empty) (.node 2201774751744 [7] .empty .empty)) (.node 2201774776320 [6] (.node 2201774751750 [10] .empty .empty) .empty)) (.node 2201976061958 [4] (.node 2201976061952 [7] (.node 2201774776326 [7] .empty .empty) (.node 2201976061955 [2] .empty .empty)) (.node 2201976086531 [2] (.node 2201976086528 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P02HintChunk11 : LaneHints := (.node 2202177404928 [4] (.node 2202177380352 [4] (.node 2201976111107 [2] (.node 2201976111104 [6] .empty .empty) (.node 2201976111110 [4] .empty .empty)) (.node 2202177380358 [13] (.node 2202177380355 [2] .empty .empty) .empty)) (.node 2202177429504 [4] (.node 2202177404934 [7] (.node 2202177404931 [2] .empty .empty) .empty) (.node 2202177429510 [6] (.node 2202177429507 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P02HintChunk12 : LaneHints := .node 2201976086534 [4] residueSplitUniformBenchRoot02R079P02HintChunk10 residueSplitUniformBenchRoot02R079P02HintChunk11
private def residueSplitUniformBenchRoot02R079P02HintChunk13 : LaneHints := .node 2201774727168 [10] residueSplitUniformBenchRoot02R079P02HintChunk9 residueSplitUniformBenchRoot02R079P02HintChunk12
private def residueSplitUniformBenchRoot02R079P02HintChunk14 : LaneHints := .node 1101860454402 [3] residueSplitUniformBenchRoot02R079P02HintChunk6 residueSplitUniformBenchRoot02R079P02HintChunk13
def residueSplitUniformBenchRoot02R079P02Hints : LaneHints := residueSplitUniformBenchRoot02R079P02HintChunk14
theorem residueSplitUniformBenchRoot02R079P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R079P02Atoms residueSplitUniformBenchRoot02R079P02Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R079P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R079P02Atoms residueSplitUniformBenchRoot02R079P02Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R079P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R079P03Shot18,residueSplitUniformBenchRoot02R079P03Shot29,residueSplitUniformBenchRoot02R079P03Shot30,residueSplitUniformBenchRoot02R079P03Shot0,residueSplitUniformBenchRoot02R079P02Shot9,residueSplitUniformBenchRoot02R079P01Shot19,residueSplitUniformBenchRoot02R079P01Shot21,residueSplitUniformBenchRoot02R079P01Shot17,residueSplitUniformBenchRoot02R079P02Shot23,residueSplitUniformBenchRoot02R079P02Shot24,residueSplitUniformBenchRoot02R079P03Shot24,residueSplitUniformBenchRoot02R079P03Shot25,residueSplitUniformBenchRoot02R079P01Shot26,residueSplitUniformBenchRoot02R079P03Shot28,residueSplitUniformBenchRoot02R079P03Shot33,residueSplitUniformBenchRoot02R079P03Shot19,residueSplitUniformBenchRoot02R079P03Shot26,residueSplitUniformBenchRoot02R079P01Shot24,residueSplitUniformBenchRoot02R079P03Shot1,residueSplitUniformBenchRoot02R079P03Shot2,residueSplitUniformBenchRoot02R079P03Shot3,residueSplitUniformBenchRoot02R079P03Shot4,residueSplitUniformBenchRoot02R079P03Shot5,residueSplitUniformBenchRoot02R079P03Shot6,residueSplitUniformBenchRoot02R079P03Shot7,residueSplitUniformBenchRoot02R079P01Shot9,residueSplitUniformBenchRoot02R079P01Shot11,residueSplitUniformBenchRoot02R079P01Shot12,residueSplitUniformBenchRoot02R079P01Shot13,residueSplitUniformBenchRoot02R079P01Shot14,residueSplitUniformBenchRoot02R079P01Shot16,residueSplitUniformBenchRoot02R079P01Shot27,residueSplitUniformBenchRoot02R079P03Shot32,residueSplitUniformBenchRoot02R079P03Shot34]
def residueSplitUniformBenchRoot02R079P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),5041,31,27,18,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(4),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8793,33,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),755,17,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot02R079P03Same : residueSplitUniformBenchRoot02R079P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R079P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R079P03HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [33] (.node 1101524893696 [7] (.node 2080374784 [18,19,20,21,22,23,24,25,26,27,28,29,30,31] (.node 2013265920 [18,19,20,21,22,23,24,25,26,27,28,29,30,31] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [7] .empty .empty) (.node 1101524901890 [17] .empty .empty))) (.node 1101592002561 [3] (.node 1101524910082 [14] (.node 1101524910081 [3] .empty .empty) (.node 1101592002560 [14] .empty .empty)) (.node 1101592010753 [3] (.node 1101592002562 [7] .empty .empty) (.node 1101592010754 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk1 : LaneHints := (.node 1101659127809 [3] (.node 1101659111426 [15] (.node 1101659111424 [14] (.node 1101592018946 [7] (.node 1101592018945 [3] .empty .empty) .empty) (.node 1101659111425 [3] .empty .empty)) (.node 1101659119617 [3] (.node 1101659119616 [15] .empty .empty) (.node 1101659119618 [17] .empty .empty))) (.node 1101726220290 [33] (.node 1101726220288 [7] (.node 1101659127810 [15] .empty .empty) (.node 1101726220289 [3] .empty .empty)) (.node 1101726228481 [3] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk2 : LaneHints := .node 1101592018944 [14] residueSplitUniformBenchRoot02R079P03HintChunk0 residueSplitUniformBenchRoot02R079P03HintChunk1
private def residueSplitUniformBenchRoot02R079P03HintChunk3 : LaneHints := (.node 1101793345537 [3] (.node 1101793329154 [7] (.node 1101793329152 [14] (.node 1101726236674 [17] (.node 1101726236673 [3] .empty .empty) .empty) (.node 1101793329153 [3] .empty .empty)) (.node 1101793337345 [3] (.node 1101793337344 [14] .empty .empty) (.node 1101793337346 [7] .empty .empty))) (.node 1101860438018 [15] (.node 1101860438016 [14] (.node 1101793345538 [7] .empty .empty) (.node 1101860438017 [3] .empty .empty)) (.node 1101860446210 [15] (.node 1101860446209 [3] .empty .empty) (.node 1101860454400 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk4 : LaneHints := (.node 2201103687680 [6] (.node 2201103638534 [16] (.node 2201103638528 [6] (.node 1101860454402 [17] .empty .empty) (.node 2201103638531 [5] .empty .empty)) (.node 2201103663107 [5] (.node 2201103663104 [6] .empty .empty) (.node 2201103663110 [12] .empty .empty))) (.node 2201170755587 [4] (.node 2201103687686 [16] (.node 2201103687683 [5] .empty .empty) (.node 2201170755584 [8] .empty .empty)) (.node 2201170780160 [9] (.node 2201170755590 [9] .empty .empty) (.node 2201170780163 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk5 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot02R079P03HintChunk3 residueSplitUniformBenchRoot02R079P03HintChunk4
private def residueSplitUniformBenchRoot02R079P03HintChunk6 : LaneHints := .node 1101726236672 [7] residueSplitUniformBenchRoot02R079P03HintChunk2 residueSplitUniformBenchRoot02R079P03HintChunk5
private def residueSplitUniformBenchRoot02R079P03HintChunk7 : LaneHints := (.node 2201304997894 [6] (.node 2201304973315 [12] (.node 2201170804742 [8] (.node 2201170804739 [4] (.node 2201170804736 [12] .empty .empty) .empty) (.node 2201304973312 [5] .empty .empty)) (.node 2201304997888 [5] (.node 2201304973318 [6] .empty .empty) (.node 2201304997891 [13] .empty .empty))) (.node 2201372073984 [8] (.node 2201305022467 [13] (.node 2201305022464 [5] .empty .empty) (.node 2201305022470 [6] .empty .empty)) (.node 2201372073990 [4] (.node 2201372073987 [13] .empty .empty) (.node 2201372098560 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk8 : LaneHints := (.node 2201506316291 [6] (.node 2201372123142 [4] (.node 2201372123136 [9] (.node 2201372098566 [4] .empty .empty) (.node 2201372123139 [8] .empty .empty)) (.node 2201506291715 [6] (.node 2201506291712 [12] .empty .empty) (.node 2201506291718 [5] .empty .empty))) (.node 2201573408768 [4] (.node 2201506340867 [6] (.node 2201506316294 [5] .empty .empty) (.node 2201506340870 [5] .empty .empty)) (.node 2201573408774 [8] (.node 2201573408771 [9] .empty .empty) (.node 2201573433344 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk9 : LaneHints := .node 2201372098563 [9] residueSplitUniformBenchRoot02R079P03HintChunk7 residueSplitUniformBenchRoot02R079P03HintChunk8
private def residueSplitUniformBenchRoot02R079P03HintChunk10 : LaneHints := (.node 2201707651075 [5] (.node 2201707626496 [6] (.node 2201573457923 [8] (.node 2201573457920 [4] (.node 2201573433350 [9] .empty .empty) .empty) (.node 2201573457926 [16] .empty .empty)) (.node 2201707626502 [16] (.node 2201707626499 [5] .empty .empty) (.node 2201707651072 [6] .empty .empty))) (.node 2201707675654 [16] (.node 2201707675648 [6] (.node 2201707651078 [12] .empty .empty) (.node 2201707675651 [5] .empty .empty)) (.node 2201774727171 [4] (.node 2201774727168 [12] .empty .empty) (.node 2201774727174 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk11 : LaneHints := (.node 2201908944902 [6] (.node 2201774776323 [4] (.node 2201774751750 [12] (.node 2201774751747 [4] .empty .empty) (.node 2201774776320 [8] .empty .empty)) (.node 2201908944896 [5] (.node 2201774776326 [9] .empty .empty) (.node 2201908944899 [13] .empty .empty))) (.node 2201908994048 [5] (.node 2201908969475 [13] (.node 2201908969472 [5] .empty .empty) (.node 2201908969478 [6] .empty .empty)) (.node 2201908994054 [6] (.node 2201908994051 [12] .empty .empty) (.node 2201976061952 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk12 : LaneHints := .node 2201774751744 [9] residueSplitUniformBenchRoot02R079P03HintChunk10 residueSplitUniformBenchRoot02R079P03HintChunk11
private def residueSplitUniformBenchRoot02R079P03HintChunk13 : LaneHints := .node 2201573433347 [13] residueSplitUniformBenchRoot02R079P03HintChunk9 residueSplitUniformBenchRoot02R079P03HintChunk12
private def residueSplitUniformBenchRoot02R079P03HintChunk14 : LaneHints := .node 2201170780166 [12] residueSplitUniformBenchRoot02R079P03HintChunk6 residueSplitUniformBenchRoot02R079P03HintChunk13
private def residueSplitUniformBenchRoot02R079P03HintChunk15 : LaneHints := (.node 2202110279686 [5] (.node 2201976111104 [8] (.node 2201976086531 [9] (.node 2201976086528 [32] (.node 2201976061958 [4] .empty .empty) .empty) (.node 2201976086534 [4] .empty .empty)) (.node 2201976111110 [4] (.node 2201976111107 [13] .empty .empty) (.node 2202110279683 [6] .empty .empty))) (.node 2202110328835 [6] (.node 2202110304262 [5] (.node 2202110304259 [6] .empty .empty) (.node 2202110328832 [12] .empty .empty)) (.node 2202177380352 [4] (.node 2202110328838 [5] .empty .empty) (.node 2202177380355 [8] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk16 : LaneHints := (.node 3301017944073 [2] (.node 2202177429504 [4] (.node 2202177404931 [13] (.node 2202177404928 [4] .empty .empty) (.node 2202177404934 [9] .empty .empty)) (.node 2202177429510 [8] (.node 2202177429507 [9] .empty .empty) (.node 3301017944064 [0] .empty .empty))) (.node 3301017968658 [11] (.node 3301017968640 [0] (.node 3301017944082 [1] .empty .empty) (.node 3301017968649 [10] .empty .empty)) (.node 3301018017801 [2] (.node 3301018017792 [0] .empty .empty) (.node 3301018017810 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk17 : LaneHints := .node 2202177380358 [16] residueSplitUniformBenchRoot02R079P03HintChunk15 residueSplitUniformBenchRoot02R079P03HintChunk16
private def residueSplitUniformBenchRoot02R079P03HintChunk18 : LaneHints := (.node 3301621907456 [11] (.node 3301018091538 [1] (.node 3301018091520 [0] (.node 3301018042386 [1] (.node 3301018042377 [11] .empty .empty) .empty) (.node 3301018091529 [2] .empty .empty)) (.node 3301018116105 [2] (.node 3301018116096 [0] .empty .empty) (.node 3301018116114 [10] .empty .empty))) (.node 3301621932041 [1] (.node 3301621907474 [0] (.node 3301621907465 [1] .empty .empty) (.node 3301621932032 [2] .empty .empty)) (.node 3301621981184 [10] (.node 3301621932050 [0] .empty .empty) (.node 3301621981193 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk19 : LaneHints := (.node 3301622079497 [1] (.node 3301622054912 [2] (.node 3301622005769 [1] (.node 3301622005760 [2] .empty .empty) (.node 3301622005778 [0] .empty .empty)) (.node 3301622054930 [0] (.node 3301622054921 [10] .empty .empty) (.node 3301622079488 [2] .empty .empty))) (.node 3302225903634 [2] (.node 3302225903616 [1] (.node 3301622079506 [0] .empty .empty) (.node 3302225903625 [0] .empty .empty)) (.node 3302225928201 [0] (.node 3302225928192 [1] .empty .empty) (.node 3302225928210 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk20 : LaneHints := .node 3301621981202 [0] residueSplitUniformBenchRoot02R079P03HintChunk18 residueSplitUniformBenchRoot02R079P03HintChunk19
private def residueSplitUniformBenchRoot02R079P03HintChunk21 : LaneHints := .node 3301018042368 [0] residueSplitUniformBenchRoot02R079P03HintChunk17 residueSplitUniformBenchRoot02R079P03HintChunk20
private def residueSplitUniformBenchRoot02R079P03HintChunk22 : LaneHints := (.node 3302226075648 [11] (.node 3302226001938 [2] (.node 3302226001920 [10] (.node 3302225977362 [2] (.node 3302225977353 [0] .empty .empty) .empty) (.node 3302226001929 [0] .empty .empty)) (.node 3302226051081 [0] (.node 3302226051072 [1] .empty .empty) (.node 3302226051090 [2] .empty .empty))) (.node 3302829867017 [2] (.node 3302226075666 [10] (.node 3302226075657 [0] .empty .empty) (.node 3302829867008 [0] .empty .empty)) (.node 3302829891584 [0] (.node 3302829867026 [10] .empty .empty) (.node 3302829891593 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk23 : LaneHints := (.node 3302830014473 [10] (.node 3302829965312 [0] (.node 3302829940745 [11] (.node 3302829940736 [0] .empty .empty) (.node 3302829940754 [1] .empty .empty)) (.node 3302829965330 [1] (.node 3302829965321 [2] .empty .empty) (.node 3302830014464 [0] .empty .empty))) (.node 3302830039058 [1] (.node 3302830039040 [0] (.node 3302830014482 [11] .empty .empty) (.node 3302830039049 [2] .empty .empty)) (.node 3303433863177 [1] (.node 3303433863168 [2] .empty .empty) (.node 3303433863186 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk24 : LaneHints := .node 3302829891602 [1] residueSplitUniformBenchRoot02R079P03HintChunk22 residueSplitUniformBenchRoot02R079P03HintChunk23
private def residueSplitUniformBenchRoot02R079P03HintChunk25 : LaneHints := (.node 3303434010624 [2] (.node 3303433936914 [0] (.node 3303433936896 [2] (.node 3303433887762 [0] (.node 3303433887753 [10] .empty .empty) .empty) (.node 3303433936905 [1] .empty .empty)) (.node 3303433961481 [11] (.node 3303433961472 [10] .empty .empty) (.node 3303433961490 [0] .empty .empty))) (.node 3303434035209 [1] (.node 3303434010642 [0] (.node 3303434010633 [1] .empty .empty) (.node 3303434035200 [11] .empty .empty)) (.node 3304037826560 [11] (.node 3303434035218 [0] .empty .empty) (.node 3304037826569 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk26 : LaneHints := (.node 3304037924873 [0] (.node 3304037900288 [10] (.node 3304037851145 [0] (.node 3304037851136 [1] .empty .empty) (.node 3304037851154 [2] .empty .empty)) (.node 3304037900306 [2] (.node 3304037900297 [0] .empty .empty) (.node 3304037924864 [1] .empty .empty))) (.node 3304037974034 [11] (.node 3304037974016 [1] (.node 3304037924882 [2] .empty .empty) (.node 3304037974025 [0] .empty .empty)) (.node 3304037998601 [0] (.node 3304037998592 [1] .empty .empty) (.node 3304037998610 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R079P03HintChunk27 : LaneHints := .node 3304037826578 [10] residueSplitUniformBenchRoot02R079P03HintChunk25 residueSplitUniformBenchRoot02R079P03HintChunk26
private def residueSplitUniformBenchRoot02R079P03HintChunk28 : LaneHints := .node 3303433887744 [2] residueSplitUniformBenchRoot02R079P03HintChunk24 residueSplitUniformBenchRoot02R079P03HintChunk27
private def residueSplitUniformBenchRoot02R079P03HintChunk29 : LaneHints := .node 3302225977344 [1] residueSplitUniformBenchRoot02R079P03HintChunk21 residueSplitUniformBenchRoot02R079P03HintChunk28
private def residueSplitUniformBenchRoot02R079P03HintChunk30 : LaneHints := .node 2201976061955 [8] residueSplitUniformBenchRoot02R079P03HintChunk14 residueSplitUniformBenchRoot02R079P03HintChunk29
def residueSplitUniformBenchRoot02R079P03Hints : LaneHints := residueSplitUniformBenchRoot02R079P03HintChunk30
theorem residueSplitUniformBenchRoot02R079P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R079P03Atoms residueSplitUniformBenchRoot02R079P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R079P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R079P03Atoms residueSplitUniformBenchRoot02R079P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R079P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R079P03Shot0,residueSplitUniformBenchRoot02R079P04Shot2,residueSplitUniformBenchRoot02R079P01Shot17,residueSplitUniformBenchRoot02R079P01Shot19,residueSplitUniformBenchRoot02R079P01Shot21,residueSplitUniformBenchRoot02R079P01Shot30,residueSplitUniformBenchRoot02R079P03Shot19,residueSplitUniformBenchRoot02R079P04Shot19,residueSplitUniformBenchRoot02R079P01Shot24,residueSplitUniformBenchRoot02R079P03Shot33,residueSplitUniformBenchRoot02R079P03Shot1,residueSplitUniformBenchRoot02R079P03Shot2,residueSplitUniformBenchRoot02R079P03Shot3,residueSplitUniformBenchRoot02R079P03Shot4,residueSplitUniformBenchRoot02R079P03Shot5,residueSplitUniformBenchRoot02R079P03Shot6,residueSplitUniformBenchRoot02R079P03Shot7,residueSplitUniformBenchRoot02R079P01Shot9,residueSplitUniformBenchRoot02R079P01Shot11,residueSplitUniformBenchRoot02R079P01Shot12,residueSplitUniformBenchRoot02R079P01Shot13,residueSplitUniformBenchRoot02R079P01Shot14,residueSplitUniformBenchRoot02R079P01Shot16,residueSplitUniformBenchRoot02R079P01Shot26,residueSplitUniformBenchRoot02R079P03Shot26,residueSplitUniformBenchRoot02R079P01Shot27,residueSplitUniformBenchRoot02R079P01Shot32]
def residueSplitUniformBenchRoot02R079P04Atoms : List PlainAtom := [⟨2,1,4,3,(6),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),755,17,3,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R079P04Same : residueSplitUniformBenchRoot02R079P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R079P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R079P04HintChunk0 : LaneHints := (.node 1101524901889 [0] (.node 1101524893697 [0] (.node 2080374784 [10,11,12,13,14,15,16,17,18,19,20,21,22,25] (.node 2013265920 [10,11,12,13,14,15,16,17,18,19,20,21,22,25] .empty .empty) (.node 1101524893696 [2] .empty .empty)) (.node 1101524901888 [2] (.node 1101524893698 [5] .empty .empty) .empty)) (.node 1101524910082 [9] (.node 1101524910080 [2] (.node 1101524901890 [8] .empty .empty) (.node 1101524910081 [0] .empty .empty)) (.node 1101592002561 [0] (.node 1101592002560 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P04HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [0] (.node 1101592010754 [2] (.node 1101592010753 [0] .empty .empty) (.node 1101592018944 [5] .empty .empty)) (.node 1101659111424 [9] (.node 1101592018946 [2] .empty .empty) .empty)) (.node 1101659119618 [8] (.node 1101659119616 [6] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P04HintChunk2 : LaneHints := .node 1101592002562 [2] residueSplitUniformBenchRoot02R079P04HintChunk0 residueSplitUniformBenchRoot02R079P04HintChunk1
private def residueSplitUniformBenchRoot02R079P04HintChunk3 : LaneHints := (.node 1101726236672 [2] (.node 1101726228480 [2] (.node 1101726220289 [0] (.node 1101726220288 [2] .empty .empty) (.node 1101726220290 [5] .empty .empty)) (.node 1101726228482 [9] (.node 1101726228481 [0] .empty .empty) .empty)) (.node 1101793329153 [0] (.node 1101726236674 [8] (.node 1101726236673 [0] .empty .empty) (.node 1101793329152 [5] .empty .empty)) (.node 1101793337344 [5] (.node 1101793329154 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P04HintChunk4 : LaneHints := (.node 1101860446208 [5] (.node 1101860438016 [9] (.node 1101793345537 [0] (.node 1101793337346 [2] .empty .empty) (.node 1101793345538 [2] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [0] .empty .empty) .empty)) (.node 1101860454400 [6] (.node 1101860446210 [6] (.node 1101860446209 [0] .empty .empty) .empty) (.node 1101860454402 [8] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P04HintChunk5 : LaneHints := .node 1101793337345 [0] residueSplitUniformBenchRoot02R079P04HintChunk3 residueSplitUniformBenchRoot02R079P04HintChunk4
private def residueSplitUniformBenchRoot02R079P04HintChunk6 : LaneHints := .node 1101659127810 [6] residueSplitUniformBenchRoot02R079P04HintChunk2 residueSplitUniformBenchRoot02R079P04HintChunk5
private def residueSplitUniformBenchRoot02R079P04HintChunk7 : LaneHints := (.node 2201103687683 [3] (.node 2201103663107 [3] (.node 2201103638534 [24] (.node 2201103638531 [1] .empty .empty) (.node 2201103663104 [1] .empty .empty)) (.node 2201103687680 [4] (.node 2201103663110 [7] .empty .empty) .empty)) (.node 2201304973318 [4] (.node 2201304973312 [3] (.node 2201103687686 [1] .empty .empty) (.node 2201304973315 [1] .empty .empty)) (.node 2201304997891 [7] (.node 2201304997888 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P04HintChunk8 : LaneHints := (.node 2201506316288 [7] (.node 2201506291712 [23] (.node 2201305022467 [26] (.node 2201305022464 [1] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201506291718 [1] (.node 2201506291715 [4] .empty .empty) .empty)) (.node 2201506340864 [1] (.node 2201506316294 [3] (.node 2201506316291 [1] .empty .empty) .empty) (.node 2201506340870 [3] (.node 2201506340867 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P04HintChunk9 : LaneHints := .node 2201304997894 [1] residueSplitUniformBenchRoot02R079P04HintChunk7 residueSplitUniformBenchRoot02R079P04HintChunk8
private def residueSplitUniformBenchRoot02R079P04HintChunk10 : LaneHints := (.node 2201707675651 [1] (.node 2201707651075 [3] (.node 2201707626502 [1] (.node 2201707626499 [3] .empty .empty) (.node 2201707651072 [1] .empty .empty)) (.node 2201707675648 [4] (.node 2201707651078 [7] .empty .empty) .empty)) (.node 2201908944902 [4] (.node 2201908944896 [1] (.node 2201707675654 [24] .empty .empty) (.node 2201908944899 [26] .empty .empty)) (.node 2201908969475 [7] (.node 2201908969472 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P04HintChunk11 : LaneHints := (.node 2202110304256 [7] (.node 2202110279680 [1] (.node 2201908994051 [1] (.node 2201908994048 [3] .empty .empty) (.node 2201908994054 [4] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [4] .empty .empty) .empty)) (.node 2202110328832 [23] (.node 2202110304262 [3] (.node 2202110304259 [1] .empty .empty) .empty) (.node 2202110328838 [1] (.node 2202110328835 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R079P04HintChunk12 : LaneHints := .node 2201908969478 [1] residueSplitUniformBenchRoot02R079P04HintChunk10 residueSplitUniformBenchRoot02R079P04HintChunk11
private def residueSplitUniformBenchRoot02R079P04HintChunk13 : LaneHints := .node 2201707626496 [4] residueSplitUniformBenchRoot02R079P04HintChunk9 residueSplitUniformBenchRoot02R079P04HintChunk12
private def residueSplitUniformBenchRoot02R079P04HintChunk14 : LaneHints := .node 2201103638528 [4] residueSplitUniformBenchRoot02R079P04HintChunk6 residueSplitUniformBenchRoot02R079P04HintChunk13
def residueSplitUniformBenchRoot02R079P04Hints : LaneHints := residueSplitUniformBenchRoot02R079P04HintChunk14
theorem residueSplitUniformBenchRoot02R079P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R079P04Atoms residueSplitUniformBenchRoot02R079P04Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R079P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R079P04Atoms residueSplitUniformBenchRoot02R079P04Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R079P01Boxes : List Rect := [⟨4096,5120,194560,195584⟩]
theorem residueSplitUniformBenchRoot02R079P01Packet : PacketClaim residueSplitUniformBenchRoot02R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R079P01Shots residueSplitUniformBenchRoot02R079P01Atoms residueSplitUniformBenchRoot02R079P01Same residueSplitUniformBenchRoot02R079P01Hints 2
    residueSplitUniformBenchRoot02R079P01Even residueSplitUniformBenchRoot02R079P01Odd residueSplitUniformBenchRoot02R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R079P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R079P02Boxes : List Rect := [⟨4096,5120,195584,196608⟩]
theorem residueSplitUniformBenchRoot02R079P02Packet : PacketClaim residueSplitUniformBenchRoot02R079P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R079P02Shots residueSplitUniformBenchRoot02R079P02Atoms residueSplitUniformBenchRoot02R079P02Same residueSplitUniformBenchRoot02R079P02Hints 2
    residueSplitUniformBenchRoot02R079P02Even residueSplitUniformBenchRoot02R079P02Odd residueSplitUniformBenchRoot02R079P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R079P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R079P03Boxes : List Rect := [⟨5120,6144,194560,195584⟩]
theorem residueSplitUniformBenchRoot02R079P03Packet : PacketClaim residueSplitUniformBenchRoot02R079P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R079P03Shots residueSplitUniformBenchRoot02R079P03Atoms residueSplitUniformBenchRoot02R079P03Same residueSplitUniformBenchRoot02R079P03Hints 3
    residueSplitUniformBenchRoot02R079P03Even residueSplitUniformBenchRoot02R079P03Odd residueSplitUniformBenchRoot02R079P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R079P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R079P04Boxes : List Rect := [⟨5120,6144,195584,196608⟩]
theorem residueSplitUniformBenchRoot02R079P04Packet : PacketClaim residueSplitUniformBenchRoot02R079P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R079P04Shots residueSplitUniformBenchRoot02R079P04Atoms residueSplitUniformBenchRoot02R079P04Same residueSplitUniformBenchRoot02R079P04Hints 2
    residueSplitUniformBenchRoot02R079P04Even residueSplitUniformBenchRoot02R079P04Odd residueSplitUniformBenchRoot02R079P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R079P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,5120,194560,195584⟩)
  | 1 => decide (r = ⟨4096,5120,195584,196608⟩)
  | 2 => decide (r = ⟨5120,6144,194560,195584⟩)
  | 3 => decide (r = ⟨5120,6144,195584,196608⟩)
  | _ => false
private theorem rootShard02R079leaf (p : Nat) (box : Rect) (h : rootShard02R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨4096,5120,194560,195584⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R079restrict _ _ residueSplitUniformBenchRoot02R079P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,195584,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R079restrict _ _ residueSplitUniformBenchRoot02R079P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,194560,195584⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R079restrict _ _ residueSplitUniformBenchRoot02R079P03Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,195584,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R079restrict _ _ residueSplitUniformBenchRoot02R079P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R079tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard02R079Sound (i j : Nat) (h : (gridSquare 4096 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R079leaf p box h) a b hin)
    rootShard02R079tree (by decide +kernel) h
#print axioms rootShard02R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary04R079 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary04R079 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary04R079 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary04R079 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary04R079 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary04R079 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary04R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary04R079 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2135,205,3,8,8,8,3,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2135,205,3,8,8,8,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary04R079 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91436,0,4,9,20,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,20⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91436,0,4,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92999,0,9,16,24,8,4,27,9,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92999,0,9,16,24,8,4,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93021,0,9,16,24,8,4,27,18,1,0⟩,5,1,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93021,0,9,16,24,8,4,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R079P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R079P01Shot15,residueSplitUniformBenchRoot04R079P01Shot34,residueSplitUniformBenchRoot04R079P01Shot2,residueSplitUniformBenchRoot04R079P01Shot27,residueSplitUniformBenchRoot04R079P01Shot33,residueSplitUniformBenchRoot04R079P01Shot20,residueSplitUniformBenchRoot04R079P01Shot32,residueSplitUniformBenchRoot04R079P01Shot0,residueSplitUniformBenchRoot04R079P01Shot9,residueSplitUniformBenchRoot04R079P01Shot25,residueSplitUniformBenchRoot04R079P01Shot26,residueSplitUniformBenchRoot04R079P01Shot29,residueSplitUniformBenchRoot04R079P01Shot44,residueSplitUniformBenchRoot04R079P01Shot17,residueSplitUniformBenchRoot04R079P01Shot18,residueSplitUniformBenchRoot04R079P01Shot19,residueSplitUniformBenchRoot04R079P01Shot21,residueSplitUniformBenchRoot04R079P01Shot22,residueSplitUniformBenchRoot04R079P01Shot24,residueSplitUniformBenchRoot04R079P01Shot28,residueSplitUniformBenchRoot04R079P01Shot37,residueSplitUniformBenchRoot04R079P01Shot55,residueSplitUniformBenchRoot04R079P01Shot30,residueSplitUniformBenchRoot04R079P01Shot31,residueSplitUniformBenchRoot04R079P01Shot36,residueSplitUniformBenchRoot04R079P01Shot45,residueSplitUniformBenchRoot04R079P01Shot23,residueSplitUniformBenchRoot04R079P01Shot35,residueSplitUniformBenchRoot04R079P01Shot41,residueSplitUniformBenchRoot04R079P01Shot46,residueSplitUniformBenchRoot04R079P01Shot48,residueSplitUniformBenchRoot04R079P01Shot49,residueSplitUniformBenchRoot04R079P01Shot1,residueSplitUniformBenchRoot04R079P01Shot3,residueSplitUniformBenchRoot04R079P01Shot4,residueSplitUniformBenchRoot04R079P01Shot5,residueSplitUniformBenchRoot04R079P01Shot6,residueSplitUniformBenchRoot04R079P01Shot7,residueSplitUniformBenchRoot04R079P01Shot8,residueSplitUniformBenchRoot04R079P01Shot10,residueSplitUniformBenchRoot04R079P01Shot11,residueSplitUniformBenchRoot04R079P01Shot12,residueSplitUniformBenchRoot04R079P01Shot13,residueSplitUniformBenchRoot04R079P01Shot14,residueSplitUniformBenchRoot04R079P01Shot16,residueSplitUniformBenchRoot04R079P01Shot38,residueSplitUniformBenchRoot04R079P01Shot42,residueSplitUniformBenchRoot04R079P01Shot50,residueSplitUniformBenchRoot04R079P01Shot52,residueSplitUniformBenchRoot04R079P01Shot53,residueSplitUniformBenchRoot04R079P01Shot54,residueSplitUniformBenchRoot04R079P01Shot56]
def residueSplitUniformBenchRoot04R079P01Atoms : List PlainAtom := [⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,3,32,27,(0),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8793,33,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),18649,49,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(17),18649,49,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨4,1,16,3,(17),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot04R079P01Same : residueSplitUniformBenchRoot04R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R079P01HintChunk0 : LaneHints := (.node 1101524910080 [7] (.node 1101524893698 [23] (.node 1101524893696 [13] (.node 2080374784 [32,33,34,35,36,37,38,39,40,41,42,43,44,45] (.node 2013265920 [32,33,34,35,36,37,38,39,40,41,42,43,44,45] .empty .empty) .empty) (.node 1101524893697 [7] .empty .empty)) (.node 1101524901889 [7] (.node 1101524901888 [13] .empty .empty) (.node 1101524901890 [22] .empty .empty))) (.node 1101592002561 [26] (.node 1101524910082 [23] (.node 1101524910081 [22] .empty .empty) (.node 1101592002560 [47] .empty .empty)) (.node 1101592010753 [7] (.node 1101592002562 [7] .empty .empty) (.node 1101592010754 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk1 : LaneHints := (.node 1101659127809 [13] (.node 1101659111426 [26] (.node 1101659111424 [7] (.node 1101592018946 [7] .empty .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119617 [13] (.node 1101659119616 [7] .empty .empty) (.node 1101659119618 [22] .empty .empty))) (.node 1101726220290 [23] (.node 1101726220288 [13] (.node 1101659127810 [7] .empty .empty) (.node 1101726220289 [7] .empty .empty)) (.node 1101726228481 [22] (.node 1101726228480 [7] .empty .empty) (.node 1101726228482 [23] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk2 : LaneHints := .node 1101592018944 [23] residueSplitUniformBenchRoot04R079P01HintChunk0 residueSplitUniformBenchRoot04R079P01HintChunk1
private def residueSplitUniformBenchRoot04R079P01HintChunk3 : LaneHints := (.node 1101793345538 [13] (.node 1101793329154 [7] (.node 1101793329152 [47] (.node 1101726236674 [22] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329153 [26] .empty .empty)) (.node 1101793337346 [7] (.node 1101793337344 [23] .empty .empty) (.node 1101793345537 [7] .empty .empty))) (.node 1101860446209 [13] (.node 1101860438017 [13] (.node 1101860438016 [7] .empty .empty) (.node 1101860438018 [26] .empty .empty)) (.node 1101860454400 [7] (.node 1101860446210 [7] .empty .empty) (.node 1101860454401 [13] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk4 : LaneHints := (.node 2201103663107 [14] (.node 2201103646721 [18] (.node 2201103638531 [14] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [20] .empty .empty)) (.node 2201103646727 [6] (.node 2201103646724 [2] .empty .empty) (.node 2201103663104 [2] .empty .empty))) (.node 2201103687680 [2] (.node 2201103671297 [2] (.node 2201103663110 [6] .empty .empty) (.node 2201103671303 [6] .empty .empty)) (.node 2201103687686 [20] (.node 2201103687683 [14] .empty .empty) (.node 2201103695873 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk5 : LaneHints := .node 1101860454402 [22] residueSplitUniformBenchRoot04R079P01HintChunk3 residueSplitUniformBenchRoot04R079P01HintChunk4
private def residueSplitUniformBenchRoot04R079P01HintChunk6 : LaneHints := .node 1101726236672 [13] residueSplitUniformBenchRoot04R079P01HintChunk2 residueSplitUniformBenchRoot04R079P01HintChunk5
private def residueSplitUniformBenchRoot04R079P01HintChunk7 : LaneHints := (.node 2201170804739 [10] (.node 2201170780160 [10] (.node 2201170755587 [6] (.node 2201170755584 [9] (.node 2201103695879 [2] .empty .empty) .empty) (.node 2201170755590 [10] .empty .empty)) (.node 2201170780166 [6] (.node 2201170780163 [9] .empty .empty) (.node 2201170804736 [6] .empty .empty))) (.node 2201304965127 [6] (.node 2201304965121 [2] (.node 2201170804742 [9] .empty .empty) (.node 2201304965124 [51] .empty .empty)) (.node 2201304973315 [2] (.node 2201304973312 [14] .empty .empty) (.node 2201304973318 [15] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk8 : LaneHints := (.node 2201305014279 [2] (.node 2201304997891 [2] (.node 2201304989703 [6] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [14] .empty .empty)) (.node 2201305014273 [18] (.node 2201304997894 [15] .empty .empty) (.node 2201305014276 [24] .empty .empty))) (.node 2201372073984 [9] (.node 2201305022467 [2] (.node 2201305022464 [14] .empty .empty) (.node 2201305022470 [15] .empty .empty)) (.node 2201372073990 [10] (.node 2201372073987 [28] .empty .empty) (.node 2201372098560 [48] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk9 : LaneHints := .node 2201304989697 [18] residueSplitUniformBenchRoot04R079P01HintChunk7 residueSplitUniformBenchRoot04R079P01HintChunk8
private def residueSplitUniformBenchRoot04R079P01HintChunk10 : LaneHints := (.node 2201506299911 [6] (.node 2201506291712 [6] (.node 2201372123139 [9] (.node 2201372123136 [10] (.node 2201372098566 [9] .empty .empty) .empty) (.node 2201372123142 [20] .empty .empty)) (.node 2201506291718 [2] (.node 2201506291715 [15] .empty .empty) (.node 2201506299905 [2] .empty .empty))) (.node 2201506324484 [24] (.node 2201506316294 [2] (.node 2201506316291 [15] .empty .empty) (.node 2201506324481 [18] .empty .empty)) (.node 2201506340867 [15] (.node 2201506324487 [2] .empty .empty) (.node 2201506340870 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk11 : LaneHints := (.node 2201573457920 [10] (.node 2201573408774 [9] (.node 2201506349063 [6] (.node 2201506349060 [2] .empty .empty) (.node 2201573408771 [10] .empty .empty)) (.node 2201573433347 [28] (.node 2201573433344 [9] .empty .empty) (.node 2201573433350 [10] .empty .empty))) (.node 2201707618308 [24] (.node 2201573457926 [20] (.node 2201573457923 [9] .empty .empty) (.node 2201707618305 [18] .empty .empty)) (.node 2201707626496 [2] (.node 2201707618311 [2] .empty .empty) (.node 2201707626499 [14] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk12 : LaneHints := .node 2201506349057 [18] residueSplitUniformBenchRoot04R079P01HintChunk10 residueSplitUniformBenchRoot04R079P01HintChunk11
private def residueSplitUniformBenchRoot04R079P01HintChunk13 : LaneHints := .node 2201372098563 [10] residueSplitUniformBenchRoot04R079P01HintChunk9 residueSplitUniformBenchRoot04R079P01HintChunk12
private def residueSplitUniformBenchRoot04R079P01HintChunk14 : LaneHints := .node 2201103695876 [24] residueSplitUniformBenchRoot04R079P01HintChunk6 residueSplitUniformBenchRoot04R079P01HintChunk13
private def residueSplitUniformBenchRoot04R079P01HintChunk15 : LaneHints := (.node 2201707675648 [2] (.node 2201707651078 [6] (.node 2201707651072 [2] (.node 2201707642887 [6] (.node 2201707642881 [2] .empty .empty) .empty) (.node 2201707651075 [14] .empty .empty)) (.node 2201707667460 [2] (.node 2201707667457 [18] .empty .empty) (.node 2201707667463 [6] .empty .empty))) (.node 2201774727171 [10] (.node 2201707675654 [20] (.node 2201707675651 [14] .empty .empty) (.node 2201774727168 [6] .empty .empty)) (.node 2201774751744 [10] (.node 2201774727174 [9] .empty .empty) (.node 2201774751747 [9] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk16 : LaneHints := (.node 2201908953092 [24] (.node 2201908944896 [14] (.node 2201774776323 [6] (.node 2201774776320 [9] .empty .empty) (.node 2201774776326 [10] .empty .empty)) (.node 2201908944902 [15] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [18] .empty .empty))) (.node 2201908969478 [15] (.node 2201908969472 [14] (.node 2201908953095 [2] .empty .empty) (.node 2201908969475 [2] .empty .empty)) (.node 2201908977668 [2] (.node 2201908977665 [18] .empty .empty) (.node 2201908977671 [6] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk17 : LaneHints := .node 2201774751750 [6] residueSplitUniformBenchRoot04R079P01HintChunk15 residueSplitUniformBenchRoot04R079P01HintChunk16
private def residueSplitUniformBenchRoot04R079P01HintChunk18 : LaneHints := (.node 2201976086528 [48] (.node 2201909002247 [6] (.node 2201909002241 [2] (.node 2201908994054 [15] (.node 2201908994051 [2] .empty .empty) .empty) (.node 2201909002244 [51] .empty .empty)) (.node 2201976061955 [9] (.node 2201976061952 [10] .empty .empty) (.node 2201976061958 [20] .empty .empty))) (.node 2201976111107 [28] (.node 2201976086534 [9] (.node 2201976086531 [10] .empty .empty) (.node 2201976111104 [9] .empty .empty)) (.node 2202110271489 [18] (.node 2201976111110 [10] .empty .empty) (.node 2202110271492 [2] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk19 : LaneHints := (.node 2202110320641 [2] (.node 2202110296068 [24] (.node 2202110279686 [2] (.node 2202110279683 [15] .empty .empty) (.node 2202110296065 [18] .empty .empty)) (.node 2202110304259 [15] (.node 2202110296071 [2] .empty .empty) (.node 2202110304262 [2] .empty .empty))) (.node 2202110328838 [2] (.node 2202110328832 [6] (.node 2202110320647 [6] .empty .empty) (.node 2202110328835 [15] .empty .empty)) (.node 2202177380355 [9] (.node 2202177380352 [10] .empty .empty) (.node 2202177380358 [20] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk20 : LaneHints := .node 2202110271495 [6] residueSplitUniformBenchRoot04R079P01HintChunk18 residueSplitUniformBenchRoot04R079P01HintChunk19
private def residueSplitUniformBenchRoot04R079P01HintChunk21 : LaneHints := .node 2201908994048 [14] residueSplitUniformBenchRoot04R079P01HintChunk17 residueSplitUniformBenchRoot04R079P01HintChunk20
private def residueSplitUniformBenchRoot04R079P01HintChunk22 : LaneHints := (.node 3300615372813 [3] (.node 3300615299076 [11] (.node 2202177429507 [10] (.node 2202177404934 [10] (.node 2202177404931 [28] .empty .empty) .empty) (.node 2202177429510 [9] .empty .empty)) (.node 3300615299094 [1] (.node 3300615299085 [3] .empty .empty) (.node 3300615372804 [11] .empty .empty))) (.node 3300615446550 [1] (.node 3300615446532 [11] (.node 3300615372822 [1] .empty .empty) (.node 3300615446541 [3] .empty .empty)) (.node 3301017927693 [3] (.node 3301017927684 [1] .empty .empty) (.node 3301017927702 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk23 : LaneHints := (.node 3301018001430 [4] (.node 3301017968649 [4] (.node 3301017944082 [21] (.node 3301017944073 [25] .empty .empty) (.node 3301017968640 [0] .empty .empty)) (.node 3301018001412 [1] (.node 3301017968658 [1] .empty .empty) (.node 3301018001421 [3] .empty .empty))) (.node 3301018042368 [0] (.node 3301018017801 [25] (.node 3301018017792 [0] .empty .empty) (.node 3301018017810 [21] .empty .empty)) (.node 3301018042386 [21] (.node 3301018042377 [1] .empty .empty) (.node 3301018075140 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk24 : LaneHints := .node 3301017944064 [0] residueSplitUniformBenchRoot04R079P01HintChunk22 residueSplitUniformBenchRoot04R079P01HintChunk23
private def residueSplitUniformBenchRoot04R079P01HintChunk25 : LaneHints := (.node 3301085036544 [0] (.node 3301018091538 [21] (.node 3301018091520 [0] (.node 3301018075158 [4] .empty .empty) (.node 3301018091529 [25] .empty .empty)) (.node 3301018116105 [12] (.node 3301018116096 [0] .empty .empty) (.node 3301018116114 [4] .empty .empty))) (.node 3301085110281 [50] (.node 3301085036562 [19] (.node 3301085036553 [4] .empty .empty) (.node 3301085110272 [0] .empty .empty)) (.node 3301085184000 [0] (.node 3301085110290 [4] .empty .empty) (.node 3301085184009 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk26 : LaneHints := (.node 3301219418125 [3] (.node 3301219344388 [11] (.node 3301219270669 [3] (.node 3301219270660 [11] .empty .empty) (.node 3301219270678 [1] .empty .empty)) (.node 3301219344406 [1] (.node 3301219344397 [3] .empty .empty) (.node 3301219418116 [11] .empty .empty))) (.node 3301621907474 [5] (.node 3301621907456 [0] (.node 3301219418134 [1] .empty .empty) (.node 3301621907465 [46] .empty .empty)) (.node 3301621932041 [12] (.node 3301621932032 [0] .empty .empty) (.node 3301621932050 [5] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk27 : LaneHints := .node 3301085184018 [49] residueSplitUniformBenchRoot04R079P01HintChunk25 residueSplitUniformBenchRoot04R079P01HintChunk26
private def residueSplitUniformBenchRoot04R079P01HintChunk28 : LaneHints := .node 3301018075149 [3] residueSplitUniformBenchRoot04R079P01HintChunk24 residueSplitUniformBenchRoot04R079P01HintChunk27
private def residueSplitUniformBenchRoot04R079P01HintChunk29 : LaneHints := .node 2202177404928 [9] residueSplitUniformBenchRoot04R079P01HintChunk21 residueSplitUniformBenchRoot04R079P01HintChunk28
private def residueSplitUniformBenchRoot04R079P01HintChunk30 : LaneHints := .node 2201707626502 [20] residueSplitUniformBenchRoot04R079P01HintChunk14 residueSplitUniformBenchRoot04R079P01HintChunk29
private def residueSplitUniformBenchRoot04R079P01HintChunk31 : LaneHints := (.node 3301622022148 [1] (.node 3301621981202 [5] (.node 3301621981184 [0] (.node 3301621948438 [4] (.node 3301621948429 [3] .empty .empty) .empty) (.node 3301621981193 [1] .empty .empty)) (.node 3301622005769 [12] (.node 3301622005760 [0] .empty .empty) (.node 3301622005778 [5] .empty .empty))) (.node 3301622054921 [4] (.node 3301622022166 [4] (.node 3301622022157 [3] .empty .empty) (.node 3301622054912 [0] .empty .empty)) (.node 3301622079488 [0] (.node 3301622054930 [5] .empty .empty) (.node 3301622079497 [12] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk32 : LaneHints := (.node 3301689131017 [19] (.node 3301689057280 [0] (.node 3301622095885 [3] (.node 3301622095876 [1] .empty .empty) (.node 3301622095894 [4] .empty .empty)) (.node 3301689057298 [19] (.node 3301689057289 [1] .empty .empty) (.node 3301689131008 [0] .empty .empty))) (.node 3301689204754 [1] (.node 3301689204736 [0] (.node 3301689131026 [4] .empty .empty) (.node 3301689204745 [4] .empty .empty)) (.node 3301823258637 [3] (.node 3301823258628 [11] .empty .empty) (.node 3301823258646 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk33 : LaneHints := .node 3301622079506 [5] residueSplitUniformBenchRoot04R079P01HintChunk31 residueSplitUniformBenchRoot04R079P01HintChunk32
private def residueSplitUniformBenchRoot04R079P01HintChunk34 : LaneHints := (.node 3302225903616 [0] (.node 3301823406102 [1] (.node 3301823406084 [11] (.node 3301823332374 [1] (.node 3301823332365 [3] .empty .empty) .empty) (.node 3301823406093 [3] .empty .empty)) (.node 3302225887245 [3] (.node 3302225887236 [1] .empty .empty) (.node 3302225887254 [4] .empty .empty))) (.node 3302225928201 [5] (.node 3302225903634 [12] (.node 3302225903625 [5] .empty .empty) (.node 3302225928192 [0] .empty .empty)) (.node 3302225960964 [1] (.node 3302225928210 [1] .empty .empty) (.node 3302225960973 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk35 : LaneHints := (.node 3302226034710 [4] (.node 3302226001920 [0] (.node 3302225977353 [5] (.node 3302225977344 [0] .empty .empty) (.node 3302225977362 [12] .empty .empty)) (.node 3302226034692 [1] (.node 3302226001929 [5] .empty .empty) (.node 3302226034701 [3] .empty .empty))) (.node 3302226075648 [0] (.node 3302226051081 [5] (.node 3302226051072 [0] .empty .empty) (.node 3302226051090 [12] .empty .empty)) (.node 3302226075666 [4] (.node 3302226075657 [5] .empty .empty) (.node 3302292996096 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk36 : LaneHints := .node 3302225960982 [4] residueSplitUniformBenchRoot04R079P01HintChunk34 residueSplitUniformBenchRoot04R079P01HintChunk35
private def residueSplitUniformBenchRoot04R079P01HintChunk37 : LaneHints := .node 3301823332356 [11] residueSplitUniformBenchRoot04R079P01HintChunk33 residueSplitUniformBenchRoot04R079P01HintChunk36
private def residueSplitUniformBenchRoot04R079P01HintChunk38 : LaneHints := (.node 3302427230221 [3] (.node 3302293143552 [0] (.node 3302293069833 [29] (.node 3302293069824 [0] (.node 3302292996114 [1] .empty .empty) .empty) (.node 3302293069842 [19] .empty .empty)) (.node 3302293143570 [29] (.node 3302293143561 [1] .empty .empty) (.node 3302427230212 [11] .empty .empty))) (.node 3302427303958 [1] (.node 3302427303940 [11] (.node 3302427230230 [1] .empty .empty) (.node 3302427303949 [3] .empty .empty)) (.node 3302427377677 [3] (.node 3302427377668 [11] .empty .empty) (.node 3302427377686 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk39 : LaneHints := (.node 3302829907990 [4] (.node 3302829891593 [25] (.node 3302829867026 [4] (.node 3302829867017 [12] .empty .empty) (.node 3302829891584 [0] .empty .empty)) (.node 3302829907972 [1] (.node 3302829891602 [21] .empty .empty) (.node 3302829907981 [3] .empty .empty))) (.node 3302829965312 [0] (.node 3302829940745 [1] (.node 3302829940736 [0] .empty .empty) (.node 3302829940754 [21] .empty .empty)) (.node 3302829965330 [21] (.node 3302829965321 [25] .empty .empty) (.node 3302829981700 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk40 : LaneHints := .node 3302829867008 [0] residueSplitUniformBenchRoot04R079P01HintChunk38 residueSplitUniformBenchRoot04R079P01HintChunk39
private def residueSplitUniformBenchRoot04R079P01HintChunk41 : LaneHints := (.node 3302830055428 [1] (.node 3302830014482 [1] (.node 3302830014464 [0] (.node 3302829981718 [4] .empty .empty) (.node 3302830014473 [4] .empty .empty)) (.node 3302830039049 [25] (.node 3302830039040 [0] .empty .empty) (.node 3302830039058 [21] .empty .empty))) (.node 3302897016841 [19] (.node 3302830055446 [4] (.node 3302830055437 [3] .empty .empty) (.node 3302897016832 [0] .empty .empty)) (.node 3302897090560 [0] (.node 3302897016850 [49] .empty .empty) (.node 3302897090569 [50] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk42 : LaneHints := (.node 3303031291917 [3] (.node 3303031218180 [11] (.node 3302897164297 [4] (.node 3302897164288 [0] .empty .empty) (.node 3302897164306 [19] .empty .empty)) (.node 3303031218198 [1] (.node 3303031218189 [3] .empty .empty) (.node 3303031291908 [11] .empty .empty))) (.node 3303031365654 [1] (.node 3303031365636 [11] (.node 3303031291926 [1] .empty .empty) (.node 3303031365645 [3] .empty .empty)) (.node 3303433846797 [3] (.node 3303433846788 [1] .empty .empty) (.node 3303433846806 [4] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk43 : LaneHints := .node 3302897090578 [4] residueSplitUniformBenchRoot04R079P01HintChunk41 residueSplitUniformBenchRoot04R079P01HintChunk42
private def residueSplitUniformBenchRoot04R079P01HintChunk44 : LaneHints := .node 3302829981709 [3] residueSplitUniformBenchRoot04R079P01HintChunk40 residueSplitUniformBenchRoot04R079P01HintChunk43
private def residueSplitUniformBenchRoot04R079P01HintChunk45 : LaneHints := .node 3302292996105 [19] residueSplitUniformBenchRoot04R079P01HintChunk37 residueSplitUniformBenchRoot04R079P01HintChunk44
private def residueSplitUniformBenchRoot04R079P01HintChunk46 : LaneHints := (.node 3303433936896 [0] (.node 3303433887762 [5] (.node 3303433887744 [0] (.node 3303433863186 [5] (.node 3303433863177 [12] .empty .empty) .empty) (.node 3303433887753 [4] .empty .empty)) (.node 3303433920525 [3] (.node 3303433920516 [1] .empty .empty) (.node 3303433920534 [4] .empty .empty))) (.node 3303433961481 [1] (.node 3303433936914 [5] (.node 3303433936905 [12] .empty .empty) (.node 3303433961472 [0] .empty .empty)) (.node 3303433994244 [1] (.node 3303433961490 [5] .empty .empty) (.node 3303433994253 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk47 : LaneHints := (.node 3303500955657 [4] (.node 3303434035200 [0] (.node 3303434010633 [12] (.node 3303434010624 [0] .empty .empty) (.node 3303434010642 [5] .empty .empty)) (.node 3303434035218 [5] (.node 3303434035209 [46] .empty .empty) (.node 3303500955648 [0] .empty .empty))) (.node 3303501029394 [4] (.node 3303501029376 [0] (.node 3303500955666 [1] .empty .empty) (.node 3303501029385 [19] .empty .empty)) (.node 3303501103113 [1] (.node 3303501103104 [0] .empty .empty) (.node 3303501103122 [19] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk48 : LaneHints := .node 3303433994262 [4] residueSplitUniformBenchRoot04R079P01HintChunk46 residueSplitUniformBenchRoot04R079P01HintChunk47
private def residueSplitUniformBenchRoot04R079P01HintChunk49 : LaneHints := (.node 3304037826560 [0] (.node 3303635263510 [1] (.node 3303635263492 [11] (.node 3303635189782 [1] (.node 3303635189773 [3] .empty .empty) .empty) (.node 3303635263501 [3] .empty .empty)) (.node 3303635337229 [3] (.node 3303635337220 [11] .empty .empty) (.node 3303635337238 [1] .empty .empty))) (.node 3304037851145 [5] (.node 3304037826578 [4] (.node 3304037826569 [5] .empty .empty) (.node 3304037851136 [0] .empty .empty)) (.node 3304037867524 [1] (.node 3304037851154 [12] .empty .empty) (.node 3304037867533 [3] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk50 : LaneHints := (.node 3304037941270 [4] (.node 3304037924873 [5] (.node 3304037900297 [5] (.node 3304037900288 [0] .empty .empty) (.node 3304037924864 [0] .empty .empty)) (.node 3304037941252 [1] (.node 3304037924882 [12] .empty .empty) (.node 3304037941261 [3] .empty .empty))) (.node 3304037998592 [0] (.node 3304037974025 [5] (.node 3304037974016 [0] .empty .empty) (.node 3304037974034 [1] .empty .empty)) (.node 3304037998610 [12] (.node 3304037998601 [5] .empty .empty) (.node 3304038014980 [1] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk51 : LaneHints := .node 3304037867542 [4] residueSplitUniformBenchRoot04R079P01HintChunk49 residueSplitUniformBenchRoot04R079P01HintChunk50
private def residueSplitUniformBenchRoot04R079P01HintChunk52 : LaneHints := .node 3303635189764 [11] residueSplitUniformBenchRoot04R079P01HintChunk48 residueSplitUniformBenchRoot04R079P01HintChunk51
private def residueSplitUniformBenchRoot04R079P01HintChunk53 : LaneHints := (.node 3304105123849 [19] (.node 3304105050112 [0] (.node 3304104976393 [1] (.node 3304104976384 [0] (.node 3304038014998 [4] .empty .empty) .empty) (.node 3304104976402 [29] .empty .empty)) (.node 3304105050130 [19] (.node 3304105050121 [29] .empty .empty) (.node 3304105123840 [0] .empty .empty))) (.node 4401737629768 [17] (.node 4401737629714 [8] (.node 3304105123858 [1] .empty .empty) (.node 4401737629741 [27] .empty .empty)) (.node 4401737850925 [30] (.node 4401737850898 [8] .empty .empty) (.node 4401737850952 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk54 : LaneHints := (.node 4403549749320 [16] (.node 4403549528109 [17] (.node 4401738072136 [17] (.node 4401738072109 [30] .empty .empty) (.node 4403549528082 [8] .empty .empty)) (.node 4403549749266 [8] (.node 4403549528136 [16] .empty .empty) (.node 4403549749293 [17] .empty .empty))) (.node 4405361508370 [8] (.node 4403549970477 [17] (.node 4403549970450 [8] .empty .empty) (.node 4403549970504 [16] .empty .empty)) (.node 4405361508424 [31] (.node 4405361508397 [16] .empty .empty) (.node 4405361729554 [8] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk55 : LaneHints := .node 4401738072082 [8] residueSplitUniformBenchRoot04R079P01HintChunk53 residueSplitUniformBenchRoot04R079P01HintChunk54
private def residueSplitUniformBenchRoot04R079P01HintChunk56 : LaneHints := (.node 4407173627922 [8] (.node 4405361950792 [27] (.node 4405361950738 [8] (.node 4405361729608 [31] .empty .empty) (.node 4405361950765 [16] .empty .empty)) (.node 4407173406765 [30] (.node 4407173406738 [8] .empty .empty) (.node 4407173406792 [17] .empty .empty))) (.node 4407173849133 [27] (.node 4407173627976 [17] (.node 4407173627949 [30] .empty .empty) (.node 4407173849106 [8] .empty .empty)) (.node 4408985387026 [8] (.node 4407173849160 [17] .empty .empty) (.node 4408985387053 [17] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk57 : LaneHints := (.node 4410797285421 [16] (.node 4408985829394 [8] (.node 4408985608237 [17] (.node 4408985608210 [8] .empty .empty) (.node 4408985608264 [16] .empty .empty)) (.node 4408985829448 [16] (.node 4408985829421 [17] .empty .empty) (.node 4410797285394 [8] .empty .empty))) (.node 4410797506632 [31] (.node 4410797506578 [8] (.node 4410797285448 [27] .empty .empty) (.node 4410797506605 [16] .empty .empty)) (.node 4410797727789 [16] (.node 4410797727762 [8] .empty .empty) (.node 4410797727816 [31] .empty .empty))))
private def residueSplitUniformBenchRoot04R079P01HintChunk58 : LaneHints := .node 4408985387080 [16] residueSplitUniformBenchRoot04R079P01HintChunk56 residueSplitUniformBenchRoot04R079P01HintChunk57
private def residueSplitUniformBenchRoot04R079P01HintChunk59 : LaneHints := .node 4405361729581 [16] residueSplitUniformBenchRoot04R079P01HintChunk55 residueSplitUniformBenchRoot04R079P01HintChunk58
private def residueSplitUniformBenchRoot04R079P01HintChunk60 : LaneHints := .node 3304038014989 [3] residueSplitUniformBenchRoot04R079P01HintChunk52 residueSplitUniformBenchRoot04R079P01HintChunk59
private def residueSplitUniformBenchRoot04R079P01HintChunk61 : LaneHints := .node 3303433863168 [0] residueSplitUniformBenchRoot04R079P01HintChunk45 residueSplitUniformBenchRoot04R079P01HintChunk60
private def residueSplitUniformBenchRoot04R079P01HintChunk62 : LaneHints := .node 3301621948420 [1] residueSplitUniformBenchRoot04R079P01HintChunk30 residueSplitUniformBenchRoot04R079P01HintChunk61
def residueSplitUniformBenchRoot04R079P01Hints : LaneHints := residueSplitUniformBenchRoot04R079P01HintChunk62
theorem residueSplitUniformBenchRoot04R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R079P01Atoms residueSplitUniformBenchRoot04R079P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R079P01Atoms residueSplitUniformBenchRoot04R079P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R079P01Boxes : List Rect := [⟨8192,10240,194560,196608⟩]
theorem residueSplitUniformBenchRoot04R079P01Packet : PacketClaim residueSplitUniformBenchRoot04R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R079P01Shots residueSplitUniformBenchRoot04R079P01Atoms residueSplitUniformBenchRoot04R079P01Same residueSplitUniformBenchRoot04R079P01Hints 4
    residueSplitUniformBenchRoot04R079P01Even residueSplitUniformBenchRoot04R079P01Odd residueSplitUniformBenchRoot04R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,194560,196608⟩)
  | _ => false
private theorem rootShard04R079leaf (p : Nat) (box : Rect) (h : rootShard04R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R079restrict _ _ residueSplitUniformBenchRoot04R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R079tree : GridQuad := (.leaf 0)
theorem rootShard04R079Sound (i j : Nat) (h : (gridSquare 8192 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R079leaf p box h) a b hin)
    rootShard04R079tree (by decide +kernel) h
#print axioms rootShard04R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary08R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot08R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary08R079 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary08R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary08R079 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary08R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(20)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary08R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary08R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary08R079 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary08R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary08R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary08R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary08R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R079 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R079 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2150,205,3,8,8,16,12,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2150,205,3,8,8,16,12,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R079 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2151,205,3,8,8,16,12,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2151,205,3,8,8,16,12,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary08R079 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary08R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2758,440,8,9,24,32,4,9,0,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2758,440,8,9,24,32,4,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R079 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary08R079 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R079 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary08R079 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary08R079 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary08R079 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary08R079 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary08R079 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91577,0,3,8,8,8,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91577,0,3,8,8,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91628,0,3,8,8,8,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91628,0,3,8,8,8,0,3,1,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91633,0,3,8,8,8,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91633,0,3,8,8,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91684,0,3,8,8,8,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,12⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91684,0,3,8,8,8,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary08R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary08R079 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary08R079 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary08R079 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary08R079 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92423,0,3,4,9,2,1,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,3,4⟩,.bca⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92423,0,3,4,9,2,1,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93776,0,6,8,9,64,48,3,2,1,0⟩,4,1,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,2,4⟩,⟨8,6,9⟩,.bac⟩ ⟨780,94,1,3,18,8,6,3,1,1,0⟩ ⟨93776,0,6,8,9,64,48,3,2,1,0⟩ (ledgerChunk16_valid ⟨780,94,1,3,18,8,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary08R079 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94456,0,4,9,12,4,1,9,3,1,0⟩,4,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,12,4⟩,.cab⟩ ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ ⟨94456,0,4,9,12,4,1,9,3,1,0⟩ (ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary08R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    binary := by exact uniformPeriodProductionBinary08R079 _ 4 33153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637556308544528119766498779421862074494443137245266370880409873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary08R079 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot08R079P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary08R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot08R079P01Shot12,residueSplitUniformBenchRoot08R079P01Shot5,residueSplitUniformBenchRoot08R079P01Shot16,residueSplitUniformBenchRoot08R079P01Shot29,residueSplitUniformBenchRoot08R079P01Shot30,residueSplitUniformBenchRoot08R079P01Shot34,residueSplitUniformBenchRoot08R079P01Shot48,residueSplitUniformBenchRoot08R079P01Shot28,residueSplitUniformBenchRoot08R079P01Shot17,residueSplitUniformBenchRoot08R079P01Shot18,residueSplitUniformBenchRoot08R079P01Shot46,residueSplitUniformBenchRoot08R079P01Shot0,residueSplitUniformBenchRoot08R079P01Shot11,residueSplitUniformBenchRoot08R079P01Shot13,residueSplitUniformBenchRoot08R079P01Shot19,residueSplitUniformBenchRoot08R079P01Shot33,residueSplitUniformBenchRoot08R079P01Shot36,residueSplitUniformBenchRoot08R079P01Shot37,residueSplitUniformBenchRoot08R079P01Shot38,residueSplitUniformBenchRoot08R079P01Shot50,residueSplitUniformBenchRoot08R079P01Shot21,residueSplitUniformBenchRoot08R079P01Shot41,residueSplitUniformBenchRoot08R079P01Shot43,residueSplitUniformBenchRoot08R079P01Shot45,residueSplitUniformBenchRoot08R079P01Shot32,residueSplitUniformBenchRoot08R079P01Shot4,residueSplitUniformBenchRoot08R079P01Shot14,residueSplitUniformBenchRoot08R079P01Shot15,residueSplitUniformBenchRoot08R079P01Shot24,residueSplitUniformBenchRoot08R079P01Shot26,residueSplitUniformBenchRoot08R079P01Shot35,residueSplitUniformBenchRoot08R079P01Shot52,residueSplitUniformBenchRoot08R079P01Shot60,residueSplitUniformBenchRoot08R079P01Shot23,residueSplitUniformBenchRoot08R079P01Shot42,residueSplitUniformBenchRoot08R079P01Shot20,residueSplitUniformBenchRoot08R079P01Shot22,residueSplitUniformBenchRoot08R079P01Shot40,residueSplitUniformBenchRoot08R079P01Shot58,residueSplitUniformBenchRoot08R079P01Shot64,residueSplitUniformBenchRoot08R079P01Shot72,residueSplitUniformBenchRoot08R079P01Shot27,residueSplitUniformBenchRoot08R079P01Shot56,residueSplitUniformBenchRoot08R079P01Shot59,residueSplitUniformBenchRoot08R079P01Shot88,residueSplitUniformBenchRoot08R079P01Shot25,residueSplitUniformBenchRoot08R079P01Shot31,residueSplitUniformBenchRoot08R079P01Shot39,residueSplitUniformBenchRoot08R079P01Shot44,residueSplitUniformBenchRoot08R079P01Shot49,residueSplitUniformBenchRoot08R079P01Shot54,residueSplitUniformBenchRoot08R079P01Shot55,residueSplitUniformBenchRoot08R079P01Shot61,residueSplitUniformBenchRoot08R079P01Shot63,residueSplitUniformBenchRoot08R079P01Shot66,residueSplitUniformBenchRoot08R079P01Shot67,residueSplitUniformBenchRoot08R079P01Shot71,residueSplitUniformBenchRoot08R079P01Shot73,residueSplitUniformBenchRoot08R079P01Shot76,residueSplitUniformBenchRoot08R079P01Shot78,residueSplitUniformBenchRoot08R079P01Shot79,residueSplitUniformBenchRoot08R079P01Shot83,residueSplitUniformBenchRoot08R079P01Shot87,residueSplitUniformBenchRoot08R079P01Shot1,residueSplitUniformBenchRoot08R079P01Shot2,residueSplitUniformBenchRoot08R079P01Shot3,residueSplitUniformBenchRoot08R079P01Shot6,residueSplitUniformBenchRoot08R079P01Shot7,residueSplitUniformBenchRoot08R079P01Shot8,residueSplitUniformBenchRoot08R079P01Shot9,residueSplitUniformBenchRoot08R079P01Shot10,residueSplitUniformBenchRoot08R079P01Shot47,residueSplitUniformBenchRoot08R079P01Shot51,residueSplitUniformBenchRoot08R079P01Shot57,residueSplitUniformBenchRoot08R079P01Shot75,residueSplitUniformBenchRoot08R079P01Shot80,residueSplitUniformBenchRoot08R079P01Shot81,residueSplitUniformBenchRoot08R079P01Shot82,residueSplitUniformBenchRoot08R079P01Shot84,residueSplitUniformBenchRoot08R079P01Shot85]
def residueSplitUniformBenchRoot08R079P01Atoms : List PlainAtom := [⟨3,1,8,3,(10),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(20),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),15065,41,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),820,16,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,9,6,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(41),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(15),1457,23,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(2),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-1),1009,19,3,1,1,0,61755780926568637556308544528119766498779421862074494443137245266370880409873⟩]
theorem residueSplitUniformBenchRoot08R079P01Same : residueSplitUniformBenchRoot08R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot08R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot08R079P01HintChunk0 : LaneHints := (.node 1101524910080 [11,12] (.node 1101524893698 [25] (.node 1101524893696 [11,27] (.node 2080374784 [63,64,65,66,67,68,69,70] (.node 2013265920 [63,64,65,66,67,68,69,70] .empty .empty) .empty) (.node 1101524893697 [12] .empty .empty)) (.node 1101524901889 [12] (.node 1101524901888 [11,27] .empty .empty) (.node 1101524901890 [25] .empty .empty))) (.node 1101592002561 [35] (.node 1101524910082 [45,41,46,49] (.node 1101524910081 [25,51,42] .empty .empty) (.node 1101592002560 [11,12] .empty .empty)) (.node 1101592010752 [11,51,42,44] (.node 1101592002562 [27] .empty .empty) (.node 1101592010753 [35,45,41] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk1 : LaneHints := (.node 1101659119618 [12] (.node 1101659111425 [25,27] (.node 1101592018946 [27] (.node 1101592018945 [79,62,44] (.node 1101592018944 [11,12] .empty .empty) .empty) (.node 1101659111424 [11,62,44] .empty .empty)) (.node 1101659119616 [11,35] (.node 1101659111426 [12] .empty .empty) (.node 1101659119617 [25,27] .empty .empty))) (.node 1101726220288 [11,27] (.node 1101659127809 [12] (.node 1101659127808 [11,41,46,49] .empty .empty) (.node 1101659127810 [35,71,42,73] .empty .empty)) (.node 1101726220290 [25] (.node 1101726220289 [12] .empty .empty) (.node 1101726228480 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk2 : LaneHints := .node 1101592010754 [25,12] residueSplitUniformBenchRoot08R079P01HintChunk0 residueSplitUniformBenchRoot08R079P01HintChunk1
private def residueSplitUniformBenchRoot08R079P01HintChunk3 : LaneHints := (.node 1101793337345 [79,62,44] (.node 1101793329152 [11,12] (.node 1101726236673 [12] (.node 1101726236672 [11,27] (.node 1101726228482 [45,41,46,49] .empty .empty) .empty) (.node 1101726236674 [25] .empty .empty)) (.node 1101793329154 [27] (.node 1101793329153 [35] .empty .empty) (.node 1101793337344 [11,12] .empty .empty))) (.node 1101793345538 [25,12] (.node 1101793345536 [11,51,42,44] (.node 1101793337346 [27] .empty .empty) (.node 1101793345537 [35,45,41] .empty .empty)) (.node 1101860438017 [25,27] (.node 1101860438016 [11,62,44] .empty .empty) (.node 1101860438018 [12] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 1101860454402 [12] (.node 1101860454400 [11,35] (.node 1101860446210 [35,71,42,73] (.node 1101860446209 [12] .empty .empty) .empty) (.node 1101860454401 [25,27] .empty .empty)) (.node 2201036521477 [1] (.node 2201036521474 [2] .empty .empty) (.node 2201036529666 [36] .empty .empty))) (.node 2201036546050 [1] (.node 2201036537857 [2] (.node 2201036529672 [33] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546056 [2] (.node 2201036546053 [37,34,32] .empty .empty) (.node 2201036554242 [36] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk5 : LaneHints := .node 1101860446208 [11,41,46,49] residueSplitUniformBenchRoot08R079P01HintChunk3 residueSplitUniformBenchRoot08R079P01HintChunk4
private def residueSplitUniformBenchRoot08R079P01HintChunk6 : LaneHints := .node 1101726228481 [25,51,42] residueSplitUniformBenchRoot08R079P01HintChunk2 residueSplitUniformBenchRoot08R079P01HintChunk5
private def residueSplitUniformBenchRoot08R079P01HintChunk7 : LaneHints := (.node 2201036578821 [0] (.node 2201036570626 [57,74] (.node 2201036562436 [8] (.node 2201036562433 [2] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036562439 [0] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [2] .empty .empty) (.node 2201036578818 [2] .empty .empty))) (.node 2201036587015 [33] (.node 2201036587009 [0] (.node 2201036578824 [33] .empty .empty) (.node 2201036587012 [8] .empty .empty)) (.node 2201103630340 [29,7] (.node 2201103630337 [1] .empty .empty) (.node 2201103630343 [34,48,39] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk8 : LaneHints := (.node 2201170780162 [32,52] (.node 2201103679495 [1] (.node 2201103679489 [20] (.node 2201103654919 [29,7] (.node 2201103654916 [1] .empty .empty) .empty) (.node 2201103679492 [39] .empty .empty)) (.node 2201170755589 [0] (.node 2201170755586 [32,52] .empty .empty) (.node 2201170755592 [8] .empty .empty))) (.node 2201170804741 [9] (.node 2201170780168 [0] (.node 2201170780165 [9] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848066 [1] (.node 2201170804744 [8] .empty .empty) (.node 2201237848069 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk9 : LaneHints := .node 2201103654913 [20] residueSplitUniformBenchRoot08R079P01HintChunk7 residueSplitUniformBenchRoot08R079P01HintChunk8
private def residueSplitUniformBenchRoot08R079P01HintChunk10 : LaneHints := (.node 2201237872648 [2] (.node 2201237864453 [2] (.node 2201237856263 [0] (.node 2201237856260 [2] (.node 2201237856257 [8] .empty .empty) .empty) (.node 2201237864450 [0] .empty .empty)) (.node 2201237872642 [7,24,21,22,23] (.node 2201237864456 [21,22,23,43,57] .empty .empty) (.node 2201237872645 [1] .empty .empty))) (.node 2201237889026 [0] (.node 2201237880836 [0] (.node 2201237880833 [8] .empty .empty) (.node 2201237880839 [9] .empty .empty)) (.node 2201237889032 [7,24,72] (.node 2201237889029 [36] .empty .empty) (.node 2201237897218 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk11 : LaneHints := (.node 2201304956929 [20] (.node 2201237905415 [9] (.node 2201237905409 [0] (.node 2201237897224 [1] .empty .empty) (.node 2201237905412 [2] .empty .empty)) (.node 2201237913605 [36] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [2] .empty .empty))) (.node 2201304981508 [1] (.node 2201304956935 [1] (.node 2201304956932 [34,48,58,59] .empty .empty) (.node 2201304981505 [20] .empty .empty)) (.node 2201305006081 [1] (.node 2201304981511 [29,7] .empty .empty) (.node 2201305006084 [29,7] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk12 : LaneHints := .node 2201237897221 [7,24,21,22,23] residueSplitUniformBenchRoot08R079P01HintChunk10 residueSplitUniformBenchRoot08R079P01HintChunk11
private def residueSplitUniformBenchRoot08R079P01HintChunk13 : LaneHints := .node 2201237848072 [7,24,21,22,23] residueSplitUniformBenchRoot08R079P01HintChunk9 residueSplitUniformBenchRoot08R079P01HintChunk12
private def residueSplitUniformBenchRoot08R079P01HintChunk14 : LaneHints := .node 2201036554245 [0] residueSplitUniformBenchRoot08R079P01HintChunk6 residueSplitUniformBenchRoot08R079P01HintChunk13
private def residueSplitUniformBenchRoot08R079P01HintChunk15 : LaneHints := (.node 2201372123144 [39] (.node 2201372098565 [0] (.node 2201372073992 [0] (.node 2201372073989 [8] (.node 2201372073986 [9] .empty .empty) .empty) (.node 2201372098562 [9] .empty .empty)) (.node 2201372123138 [0] (.node 2201372098568 [56,40] .empty .empty) (.node 2201372123141 [8] .empty .empty))) (.node 2201439182850 [2] (.node 2201439174661 [7,24,21,22,23] (.node 2201439174658 [43,40] .empty .empty) (.node 2201439174664 [1] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [33] .empty .empty) (.node 2201439191041 [20] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk16 : LaneHints := (.node 2201439215620 [9] (.node 2201439207426 [37,21,22,23,32] (.node 2201439199237 [1] (.node 2201439199234 [7,24,21,22,23] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199240 [37,34,40] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [2] .empty .empty) (.node 2201439215617 [0] .empty .empty))) (.node 2201439223816 [7,24,21,22,23] (.node 2201439223810 [1] (.node 2201439215623 [2] .empty .empty) (.node 2201439223813 [43,32] .empty .empty)) (.node 2201439232005 [33] (.node 2201439232002 [37,34,32] .empty .empty) (.node 2201439232008 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk17 : LaneHints := .node 2201439191044 [9] residueSplitUniformBenchRoot08R079P01HintChunk15 residueSplitUniformBenchRoot08R079P01HintChunk16
private def residueSplitUniformBenchRoot08R079P01HintChunk18 : LaneHints := (.node 2201506332673 [1] (.node 2201506283527 [29,7] (.node 2201506283521 [20] (.node 2201439240199 [2] (.node 2201439240196 [0] .empty .empty) .empty) (.node 2201506283524 [1] .empty .empty)) (.node 2201506308100 [47] (.node 2201506308097 [20] .empty .empty) (.node 2201506308103 [1] .empty .empty))) (.node 2201573408773 [56,40] (.node 2201506332679 [47] (.node 2201506332676 [29,7] .empty .empty) (.node 2201573408770 [8] .empty .empty)) (.node 2201573433346 [0] (.node 2201573408776 [0] .empty .empty) (.node 2201573433349 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk19 : LaneHints := (.node 2201640517634 [2] (.node 2201640501253 [1] (.node 2201573457928 [9] (.node 2201573457925 [0] (.node 2201573457922 [8] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640509444 [8] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [33] .empty .empty))) (.node 2201640525829 [2] (.node 2201640517640 [33] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [57,74] .empty .empty)) (.node 2201640534017 [2] (.node 2201640525832 [1] .empty .empty) (.node 2201640534020 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk20 : LaneHints := .node 2201573433352 [9] residueSplitUniformBenchRoot08R079P01HintChunk18 residueSplitUniformBenchRoot08R079P01HintChunk19
private def residueSplitUniformBenchRoot08R079P01HintChunk21 : LaneHints := .node 2201439240193 [20] residueSplitUniformBenchRoot08R079P01HintChunk17 residueSplitUniformBenchRoot08R079P01HintChunk20
private def residueSplitUniformBenchRoot08R079P01HintChunk22 : LaneHints := (.node 2201640566786 [36] (.node 2201640550405 [37,34,32] (.node 2201640542216 [2] (.node 2201640542213 [0] (.node 2201640542210 [36] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty)) (.node 2201640558593 [2] (.node 2201640550408 [2] .empty .empty) (.node 2201640558596 [0] .empty .empty))) (.node 2201707610116 [29,7] (.node 2201640566792 [33] (.node 2201640566789 [0] .empty .empty) (.node 2201707610113 [1] .empty .empty)) (.node 2201707634689 [20] (.node 2201707610119 [34,48,39] .empty .empty) (.node 2201707634692 [39] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk23 : LaneHints := (.node 2201774751752 [0] (.node 2201774727173 [9] (.node 2201707659271 [29,7] (.node 2201707659268 [1] (.node 2201707659265 [20] .empty .empty) .empty) (.node 2201774727170 [0] .empty .empty)) (.node 2201774751746 [32,52] (.node 2201774727176 [8] .empty .empty) (.node 2201774751749 [9] .empty .empty))) (.node 2201841827842 [1] (.node 2201774776325 [0] (.node 2201774776322 [32,52] .empty .empty) (.node 2201774776328 [8] .empty .empty)) (.node 2201841827848 [7,24,21,22,23] (.node 2201841827845 [2] .empty .empty) (.node 2201841836034 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk24 : LaneHints := .node 2201707634695 [1] residueSplitUniformBenchRoot08R079P01HintChunk22 residueSplitUniformBenchRoot08R079P01HintChunk23
private def residueSplitUniformBenchRoot08R079P01HintChunk25 : LaneHints := (.node 2201841860613 [36] (.node 2201841852418 [2] (.node 2201841844228 [2] (.node 2201841844225 [0] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841844231 [9] .empty .empty)) (.node 2201841852424 [1] (.node 2201841852421 [7,24,21,22,23] .empty .empty) (.node 2201841860610 [0] .empty .empty))) (.node 2201841868807 [9] (.node 2201841868801 [8] (.node 2201841860616 [7,24,72] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876997 [1] (.node 2201841876994 [7,24,21,22,23] .empty .empty) (.node 2201841877000 [2] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk26 : LaneHints := (.node 2201908936711 [1] (.node 2201841893380 [2] (.node 2201841885192 [21,22,23,43,57] (.node 2201841885189 [2] .empty .empty) (.node 2201841893377 [8] .empty .empty)) (.node 2201908936705 [20] (.node 2201841893383 [0] .empty .empty) (.node 2201908936708 [34,48,58,59] .empty .empty))) (.node 2201908985857 [20] (.node 2201908961284 [29,7] (.node 2201908961281 [1] .empty .empty) (.node 2201908961287 [58,59] .empty .empty)) (.node 2201908985863 [29,7] (.node 2201908985860 [1] .empty .empty) (.node 2201976061954 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk27 : LaneHints := .node 2201841885186 [0] residueSplitUniformBenchRoot08R079P01HintChunk25 residueSplitUniformBenchRoot08R079P01HintChunk26
private def residueSplitUniformBenchRoot08R079P01HintChunk28 : LaneHints := .node 2201841836037 [36] residueSplitUniformBenchRoot08R079P01HintChunk24 residueSplitUniformBenchRoot08R079P01HintChunk27
private def residueSplitUniformBenchRoot08R079P01HintChunk29 : LaneHints := .node 2201640534023 [0] residueSplitUniformBenchRoot08R079P01HintChunk21 residueSplitUniformBenchRoot08R079P01HintChunk28
private def residueSplitUniformBenchRoot08R079P01HintChunk30 : LaneHints := .node 2201305006087 [58,59] residueSplitUniformBenchRoot08R079P01HintChunk14 residueSplitUniformBenchRoot08R079P01HintChunk29
private def residueSplitUniformBenchRoot08R079P01HintChunk31 : LaneHints := (.node 2202043154437 [7,24,21,22,23] (.node 2201976111106 [9] (.node 2201976086533 [0] (.node 2201976086530 [9] (.node 2201976061960 [39] .empty .empty) .empty) (.node 2201976086536 [56,40] .empty .empty)) (.node 2201976111112 [0] (.node 2201976111109 [8] .empty .empty) (.node 2202043154434 [43,40] .empty .empty))) (.node 2202043162631 [2] (.node 2202043162625 [20] (.node 2202043154440 [1] .empty .empty) (.node 2202043162628 [0] .empty .empty)) (.node 2202043170821 [33] (.node 2202043170818 [37,34,32] .empty .empty) (.node 2202043170824 [0] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk32 : LaneHints := (.node 2202043203586 [7,24,21,22,23] (.node 2202043187207 [2] (.node 2202043187201 [0] (.node 2202043179016 [7,24,21,22,23] (.node 2202043179013 [43,32] .empty .empty) .empty) (.node 2202043187204 [9] .empty .empty)) (.node 2202043195397 [2] (.node 2202043195394 [37,21,22,23,32] .empty .empty) (.node 2202043195400 [0] .empty .empty))) (.node 2202043211780 [9] (.node 2202043203592 [37,34,40] (.node 2202043203589 [1] .empty .empty) (.node 2202043211777 [20] .empty .empty)) (.node 2202043219970 [2] (.node 2202043211783 [0] .empty .empty) (.node 2202043219973 [33] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk33 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot08R079P01HintChunk31 residueSplitUniformBenchRoot08R079P01HintChunk32
private def residueSplitUniformBenchRoot08R079P01HintChunk34 : LaneHints := (.node 2202110312455 [1] (.node 2202110287876 [29,7] (.node 2202110263303 [29,7] (.node 2202110263300 [1] (.node 2202110263297 [20] .empty .empty) .empty) (.node 2202110287873 [1] .empty .empty)) (.node 2202110312449 [20] (.node 2202110287879 [47] .empty .empty) (.node 2202110312452 [47] .empty .empty))) (.node 2202177404930 [0] (.node 2202177380357 [0] (.node 2202177380354 [8] .empty .empty) (.node 2202177380360 [9] .empty .empty)) (.node 2202177404936 [9] (.node 2202177404933 [39] .empty .empty) (.node 2202177429506 [8] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk35 : LaneHints := (.node 3300548198411 [3] (.node 3300548165639 [14] (.node 3300548149265 [4,5,6] (.node 3300548149256 [3,15,19] (.node 2202177429512 [0] .empty .empty) .empty) (.node 3300548149274 [16,18,61] .empty .empty)) (.node 3300548165657 [28] (.node 3300548165648 [5,10,6] .empty .empty) (.node 3300548198402 [17] .empty .empty))) (.node 3300548223002 [3,15,19] (.node 3300548222984 [4,5,6] (.node 3300548198420 [4] .empty .empty) (.node 3300548222993 [16,18,60] .empty .empty)) (.node 3300548239376 [5,10,6] (.node 3300548239367 [14] .empty .empty) (.node 3300548239385 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk36 : LaneHints := .node 2202177429509 [56,40] residueSplitUniformBenchRoot08R079P01HintChunk34 residueSplitUniformBenchRoot08R079P01HintChunk35
private def residueSplitUniformBenchRoot08R079P01HintChunk37 : LaneHints := .node 2202043219976 [0] residueSplitUniformBenchRoot08R079P01HintChunk33 residueSplitUniformBenchRoot08R079P01HintChunk36
private def residueSplitUniformBenchRoot08R079P01HintChunk38 : LaneHints := (.node 3300548345858 [4] (.node 3300548296730 [4,5,6] (.node 3300548296712 [16,18,77] (.node 3300548272148 [17] (.node 3300548272139 [4] .empty .empty) .empty) (.node 3300548296721 [3,15,19] .empty .empty)) (.node 3300548313104 [28] (.node 3300548313095 [14] .empty .empty) (.node 3300548313113 [38] .empty .empty))) (.node 3301152129041 [16,18,38] (.node 3300548345876 [3] (.node 3300548345867 [17] .empty .empty) (.node 3301152129032 [4,5,10,6] .empty .empty)) (.node 3301152153602 [17] (.node 3301152129050 [3,15,19] .empty .empty) (.node 3301152153611 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk39 : LaneHints := (.node 3301152227348 [3] (.node 3301152202769 [4,5,10,6] (.node 3301152186393 [14] (.node 3301152186384 [53] (.node 3301152186375 [5,6] .empty .empty) .empty) (.node 3301152202760 [3,15,19] .empty .empty)) (.node 3301152227330 [4] (.node 3301152202778 [16,18,38] .empty .empty) (.node 3301152227339 [17] .empty .empty))) (.node 3301152276488 [16,18,38] (.node 3301152260112 [28] (.node 3301152260103 [5,6] .empty .empty) (.node 3301152260121 [14] .empty .empty)) (.node 3301152276506 [4,5,10,6] (.node 3301152276497 [3,15,19] .empty .empty) (.node 3301152301058 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk40 : LaneHints := .node 3301152153620 [4] residueSplitUniformBenchRoot08R079P01HintChunk38 residueSplitUniformBenchRoot08R079P01HintChunk39
private def residueSplitUniformBenchRoot08R079P01HintChunk41 : LaneHints := (.node 3301756125200 [14] (.node 3301756108808 [16,18,61] (.node 3301152333840 [53] (.node 3301152333831 [28] (.node 3301152301076 [17] .empty .empty) .empty) (.node 3301152333849 [14] .empty .empty)) (.node 3301756108826 [4,5,6] (.node 3301756108817 [3,15,10,19] .empty .empty) (.node 3301756125191 [10,76] .empty .empty))) (.node 3301756157972 [3] (.node 3301756157954 [4] (.node 3301756125209 [5,6] .empty .empty) (.node 3301756157963 [17] .empty .empty)) (.node 3301756182545 [4,5,6] (.node 3301756182536 [3,15,10,19] .empty .empty) (.node 3301756182554 [16,18] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk42 : LaneHints := (.node 3301756256282 [3,15,10,19] (.node 3301756231691 [3] (.node 3301756198937 [28] (.node 3301756198928 [14] .empty .empty) (.node 3301756231682 [17] .empty .empty)) (.node 3301756256264 [4,5,6] (.node 3301756231700 [4] .empty .empty) (.node 3301756256273 [16,18,60] .empty .empty))) (.node 3301756305410 [3] (.node 3301756272656 [14] (.node 3301756272647 [28] .empty .empty) (.node 3301756272665 [5,6] .empty .empty)) (.node 3301756305428 [17] (.node 3301756305419 [4] .empty .empty) (.node 3302360088584 [3,15,19] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk43 : LaneHints := .node 3301756198919 [10,50] residueSplitUniformBenchRoot08R079P01HintChunk41 residueSplitUniformBenchRoot08R079P01HintChunk42
private def residueSplitUniformBenchRoot08R079P01HintChunk44 : LaneHints := .node 3301152301067 [4] residueSplitUniformBenchRoot08R079P01HintChunk40 residueSplitUniformBenchRoot08R079P01HintChunk43
private def residueSplitUniformBenchRoot08R079P01HintChunk45 : LaneHints := .node 3300548272130 [3] residueSplitUniformBenchRoot08R079P01HintChunk37 residueSplitUniformBenchRoot08R079P01HintChunk44
private def residueSplitUniformBenchRoot08R079P01HintChunk46 : LaneHints := (.node 3302360162321 [3,15,19] (.node 3302360145927 [14] (.node 3302360113163 [17] (.node 3302360113154 [4] (.node 3302360088602 [16,18,61] .empty .empty) .empty) (.node 3302360113172 [3] .empty .empty)) (.node 3302360145945 [38] (.node 3302360145936 [28] .empty .empty) (.node 3302360162312 [16,18,77] .empty .empty))) (.node 3302360186900 [17] (.node 3302360186882 [3] (.node 3302360162330 [4,5,6] .empty .empty) (.node 3302360186891 [4] .empty .empty)) (.node 3302360219664 [5,10,6] (.node 3302360219655 [14] .empty .empty) (.node 3302360219673 [50] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk47 : LaneHints := (.node 3302964068360 [4,5,10,6] (.node 3302360260628 [4] (.node 3302360260610 [17] (.node 3302360236058 [3,15,19] (.node 3302360236049 [16,18,60] .empty .empty) .empty) (.node 3302360260619 [3] .empty .empty)) (.node 3302360293392 [5,10,6] (.node 3302360293383 [14] .empty .empty) (.node 3302360293401 [28] .empty .empty))) (.node 3302964084752 [53] (.node 3302964068378 [3,15,19] (.node 3302964068369 [16,18,38] .empty .empty) (.node 3302964084743 [28] .empty .empty)) (.node 3302964117506 [3] (.node 3302964084761 [14] .empty .empty) (.node 3302964117515 [4] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk48 : LaneHints := .node 3302360236040 [4,5,6] residueSplitUniformBenchRoot08R079P01HintChunk46 residueSplitUniformBenchRoot08R079P01HintChunk47
private def residueSplitUniformBenchRoot08R079P01HintChunk49 : LaneHints := (.node 3302964191252 [3] (.node 3302964158480 [28] (.node 3302964142106 [4,5,10,6] (.node 3302964142097 [3,15,19] (.node 3302964142088 [16,18,38] .empty .empty) .empty) (.node 3302964158471 [5,6] .empty .empty)) (.node 3302964191234 [4] (.node 3302964158489 [14] .empty .empty) (.node 3302964191243 [17] .empty .empty))) (.node 3302964232199 [5,6] (.node 3302964215825 [4,5,10,6] (.node 3302964215816 [3,15,19] .empty .empty) (.node 3302964215834 [16,18,38] .empty .empty)) (.node 3302964232217 [14] (.node 3302964232208 [53] .empty .empty) (.node 3302964264962 [17] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk50 : LaneHints := (.node 3303568105479 [28] (.node 3303568048154 [4,5,6] (.node 3303568048136 [16,18,61] (.node 3302964264980 [4] .empty .empty) (.node 3303568048145 [3,15,10,19] .empty .empty)) (.node 3303568072715 [4] (.node 3303568072706 [3] .empty .empty) (.node 3303568072724 [17] .empty .empty))) (.node 3303568121873 [16,18,60] (.node 3303568105497 [5,6] (.node 3303568105488 [14] .empty .empty) (.node 3303568121864 [4,5,6] .empty .empty)) (.node 3303568146434 [17] (.node 3303568121882 [3,15,10,19] .empty .empty) (.node 3303568146443 [3] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk51 : LaneHints := .node 3302964264971 [3] residueSplitUniformBenchRoot08R079P01HintChunk49 residueSplitUniformBenchRoot08R079P01HintChunk50
private def residueSplitUniformBenchRoot08R079P01HintChunk52 : LaneHints := .node 3302964117524 [17] residueSplitUniformBenchRoot08R079P01HintChunk48 residueSplitUniformBenchRoot08R079P01HintChunk51
private def residueSplitUniformBenchRoot08R079P01HintChunk53 : LaneHints := (.node 3303568220180 [3] (.node 3303568195601 [4,5,6] (.node 3303568179225 [28] (.node 3303568179216 [14] (.node 3303568179207 [10,50] .empty .empty) .empty) (.node 3303568195592 [3,15,10,19] .empty .empty)) (.node 3303568220162 [4] (.node 3303568195610 [16,18] .empty .empty) (.node 3303568220171 [17] .empty .empty))) (.node 4401267810330 [13] (.node 3303568252944 [14] (.node 3303568252935 [10,76] .empty .empty) (.node 3303568252953 [5,6] .empty .empty)) (.node 4401267810384 [54] (.node 4401267810357 [26] .empty .empty) (.node 4401268031514 [26] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk54 : LaneHints := (.node 4403080044597 [30,31] (.node 4403079823386 [30,31] (.node 4401268252725 [13] (.node 4401268252698 [55] (.node 4401268031568 [13] .empty .empty) .empty) (.node 4401268252752 [26] .empty .empty)) (.node 4403079823440 [13] (.node 4403079823413 [26] .empty .empty) (.node 4403080044570 [13] .empty .empty))) (.node 4403080265808 [30,31] (.node 4403080265754 [26] (.node 4403080044624 [26] .empty .empty) (.node 4403080265781 [13] .empty .empty)) (.node 4404891689013 [30,31] (.node 4404891688986 [55] .empty .empty) (.node 4404891689040 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk55 : LaneHints := .node 4401268031541 [75] residueSplitUniformBenchRoot08R079P01HintChunk53 residueSplitUniformBenchRoot08R079P01HintChunk54
private def residueSplitUniformBenchRoot08R079P01HintChunk56 : LaneHints := (.node 4406703923226 [26] (.node 4404892131408 [30,31] (.node 4404892131354 [13] (.node 4404891910224 [54] (.node 4404891910197 [13] .empty .empty) .empty) (.node 4404892131381 [78] .empty .empty)) (.node 4406703702069 [13] (.node 4406703702042 [55] .empty .empty) (.node 4406703702096 [26] .empty .empty))) (.node 4406704144437 [26] (.node 4406703923280 [13] (.node 4406703923253 [75] .empty .empty) (.node 4406704144410 [13] .empty .empty)) (.node 4408515567642 [26] (.node 4406704144464 [54] .empty .empty) (.node 4408515567669 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk57 : LaneHints := (.node 4410327580725 [78] (.node 4408516010010 [30,31] (.node 4408515788853 [30,31] (.node 4408515788826 [13] .empty .empty) (.node 4408515788880 [26] .empty .empty)) (.node 4408516010064 [13] (.node 4408516010037 [26] .empty .empty) (.node 4410327580698 [13] .empty .empty))) (.node 4410327801936 [54] (.node 4410327801882 [30,31] (.node 4410327580752 [30,31] .empty .empty) (.node 4410327801909 [13] .empty .empty)) (.node 4410328023093 [30,31] (.node 4410328023066 [55] .empty .empty) (.node 4410328023120 [13] .empty .empty))))
private def residueSplitUniformBenchRoot08R079P01HintChunk58 : LaneHints := .node 4408515567696 [30,31] residueSplitUniformBenchRoot08R079P01HintChunk56 residueSplitUniformBenchRoot08R079P01HintChunk57
private def residueSplitUniformBenchRoot08R079P01HintChunk59 : LaneHints := .node 4404891910170 [30,31] residueSplitUniformBenchRoot08R079P01HintChunk55 residueSplitUniformBenchRoot08R079P01HintChunk58
private def residueSplitUniformBenchRoot08R079P01HintChunk60 : LaneHints := .node 3303568146452 [4] residueSplitUniformBenchRoot08R079P01HintChunk52 residueSplitUniformBenchRoot08R079P01HintChunk59
private def residueSplitUniformBenchRoot08R079P01HintChunk61 : LaneHints := .node 3302360088593 [4,5,6] residueSplitUniformBenchRoot08R079P01HintChunk45 residueSplitUniformBenchRoot08R079P01HintChunk60
private def residueSplitUniformBenchRoot08R079P01HintChunk62 : LaneHints := .node 2201976061957 [8] residueSplitUniformBenchRoot08R079P01HintChunk30 residueSplitUniformBenchRoot08R079P01HintChunk61
def residueSplitUniformBenchRoot08R079P01Hints : LaneHints := residueSplitUniformBenchRoot08R079P01HintChunk62
theorem residueSplitUniformBenchRoot08R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R079P01Atoms residueSplitUniformBenchRoot08R079P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot08R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot08R079P01Atoms residueSplitUniformBenchRoot08R079P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot08R079P01Boxes : List Rect := [⟨16384,18432,194560,196608⟩]
theorem residueSplitUniformBenchRoot08R079P01Packet : PacketClaim residueSplitUniformBenchRoot08R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot08R079P01Shots residueSplitUniformBenchRoot08R079P01Atoms residueSplitUniformBenchRoot08R079P01Same residueSplitUniformBenchRoot08R079P01Hints 4
    residueSplitUniformBenchRoot08R079P01Even residueSplitUniformBenchRoot08R079P01Odd residueSplitUniformBenchRoot08R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot08R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard08R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard08R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨16384,18432,194560,196608⟩)
  | _ => false
private theorem rootShard08R079leaf (p : Nat) (box : Rect) (h : rootShard08R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨16384,18432,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard08R079restrict _ _ residueSplitUniformBenchRoot08R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard08R079tree : GridQuad := (.leaf 0)
theorem rootShard08R079Sound (i j : Nat) (h : (gridSquare 16384 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard08R079leaf p box h) a b hin)
    rootShard08R079tree (by decide +kernel) h
#print axioms rootShard08R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary05R079 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary05R079 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary05R079 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary05R079 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary05R079 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary05R079 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary05R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary05R079 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨804,96,2,3,9,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary05R079 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R079P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R079P01Shot15,residueSplitUniformBenchRoot05R079P01Shot16,residueSplitUniformBenchRoot05R079P01Shot33,residueSplitUniformBenchRoot05R079P01Shot2,residueSplitUniformBenchRoot05R079P01Shot26,residueSplitUniformBenchRoot05R079P01Shot5,residueSplitUniformBenchRoot05R079P01Shot32,residueSplitUniformBenchRoot05R079P01Shot31,residueSplitUniformBenchRoot05R079P01Shot0,residueSplitUniformBenchRoot05R079P01Shot28,residueSplitUniformBenchRoot05R079P01Shot18,residueSplitUniformBenchRoot05R079P01Shot21,residueSplitUniformBenchRoot05R079P01Shot23,residueSplitUniformBenchRoot05R079P01Shot24,residueSplitUniformBenchRoot05R079P01Shot25,residueSplitUniformBenchRoot05R079P01Shot45,residueSplitUniformBenchRoot05R079P01Shot35,residueSplitUniformBenchRoot05R079P01Shot19,residueSplitUniformBenchRoot05R079P01Shot20,residueSplitUniformBenchRoot05R079P01Shot27,residueSplitUniformBenchRoot05R079P01Shot29,residueSplitUniformBenchRoot05R079P01Shot30,residueSplitUniformBenchRoot05R079P01Shot34,residueSplitUniformBenchRoot05R079P01Shot40,residueSplitUniformBenchRoot05R079P01Shot22,residueSplitUniformBenchRoot05R079P01Shot1,residueSplitUniformBenchRoot05R079P01Shot3,residueSplitUniformBenchRoot05R079P01Shot4,residueSplitUniformBenchRoot05R079P01Shot6,residueSplitUniformBenchRoot05R079P01Shot7,residueSplitUniformBenchRoot05R079P01Shot8,residueSplitUniformBenchRoot05R079P01Shot9,residueSplitUniformBenchRoot05R079P01Shot10,residueSplitUniformBenchRoot05R079P01Shot11,residueSplitUniformBenchRoot05R079P01Shot12,residueSplitUniformBenchRoot05R079P01Shot13,residueSplitUniformBenchRoot05R079P01Shot14,residueSplitUniformBenchRoot05R079P01Shot17,residueSplitUniformBenchRoot05R079P01Shot36,residueSplitUniformBenchRoot05R079P01Shot42,residueSplitUniformBenchRoot05R079P01Shot48,residueSplitUniformBenchRoot05R079P01Shot50,residueSplitUniformBenchRoot05R079P01Shot54]
def residueSplitUniformBenchRoot05R079P01Atoms : List PlainAtom := [⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,0,8,1,(7),6553,37,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot05R079P01Same : residueSplitUniformBenchRoot05R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R079P01HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [8] (.node 2080374784 [25,26,27,28,29,30,31,32,33,34,35,36,37,38] (.node 2013265920 [25,26,27,28,29,30,31,32,33,34,35,36,37,38] .empty .empty) (.node 1101524893696 [10] .empty .empty)) (.node 1101524901888 [10] (.node 1101524893698 [21] .empty .empty) (.node 1101524901889 [8] .empty .empty))) (.node 1101592002560 [40] (.node 1101524910081 [20] (.node 1101524910080 [8] .empty .empty) (.node 1101524910082 [21] .empty .empty)) (.node 1101592002562 [8] (.node 1101592002561 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk1 : LaneHints := (.node 1101659119617 [10] (.node 1101659111424 [8] (.node 1101592018944 [21] (.node 1101592010754 [10] .empty .empty) (.node 1101592018946 [8] .empty .empty)) (.node 1101659111426 [24] (.node 1101659111425 [10] .empty .empty) (.node 1101659119616 [8] .empty .empty))) (.node 1101726220288 [10] (.node 1101659127809 [10] (.node 1101659119618 [20] .empty .empty) (.node 1101659127810 [8] .empty .empty)) (.node 1101726220290 [21] (.node 1101726220289 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk2 : LaneHints := .node 1101592010753 [8] residueSplitUniformBenchRoot05R079P01HintChunk0 residueSplitUniformBenchRoot05R079P01HintChunk1
private def residueSplitUniformBenchRoot05R079P01HintChunk3 : LaneHints := (.node 1101793329154 [8] (.node 1101726236673 [8] (.node 1101726228482 [21] (.node 1101726228481 [20] .empty .empty) (.node 1101726236672 [10] .empty .empty)) (.node 1101793329152 [40] (.node 1101726236674 [20] .empty .empty) (.node 1101793329153 [24] .empty .empty))) (.node 1101793345538 [10] (.node 1101793337346 [8] (.node 1101793337344 [21] .empty .empty) (.node 1101793345537 [8] .empty .empty)) (.node 1101860438017 [10] (.node 1101860438016 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk4 : LaneHints := (.node 2201103638534 [16] (.node 1101860454401 [10] (.node 1101860446210 [8] (.node 1101860446209 [10] .empty .empty) (.node 1101860454400 [8] .empty .empty)) (.node 2201103638528 [3] (.node 1101860454402 [20] .empty .empty) (.node 2201103638531 [5] .empty .empty))) (.node 2201103663104 [3] (.node 2201103646724 [3] (.node 2201103646721 [12] .empty .empty) (.node 2201103646727 [7] .empty .empty)) (.node 2201103663110 [7] (.node 2201103663107 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk5 : LaneHints := .node 1101860438018 [24] residueSplitUniformBenchRoot05R079P01HintChunk3 residueSplitUniformBenchRoot05R079P01HintChunk4
private def residueSplitUniformBenchRoot05R079P01HintChunk6 : LaneHints := .node 1101726228480 [8] residueSplitUniformBenchRoot05R079P01HintChunk2 residueSplitUniformBenchRoot05R079P01HintChunk5
private def residueSplitUniformBenchRoot05R079P01HintChunk7 : LaneHints := (.node 2201170755584 [13] (.node 2201103687686 [16] (.node 2201103687680 [3] (.node 2201103671303 [7] .empty .empty) (.node 2201103687683 [5] .empty .empty)) (.node 2201103695876 [22] (.node 2201103695873 [12] .empty .empty) (.node 2201103695879 [3] .empty .empty))) (.node 2201170780163 [5] (.node 2201170755590 [14] (.node 2201170755587 [5] .empty .empty) (.node 2201170780160 [14] .empty .empty)) (.node 2201170804736 [7] (.node 2201170780166 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk8 : LaneHints := (.node 2201304989697 [12] (.node 2201304965127 [7] (.node 2201304965121 [3] (.node 2201170804742 [13] .empty .empty) (.node 2201304965124 [42] .empty .empty)) (.node 2201304973315 [3] (.node 2201304973312 [17] .empty .empty) (.node 2201304973318 [18] .empty .empty))) (.node 2201304997891 [3] (.node 2201304989703 [7] (.node 2201304989700 [3] .empty .empty) (.node 2201304997888 [17] .empty .empty)) (.node 2201305014273 [12] (.node 2201304997894 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk9 : LaneHints := .node 2201170804739 [5] residueSplitUniformBenchRoot05R079P01HintChunk7 residueSplitUniformBenchRoot05R079P01HintChunk8
private def residueSplitUniformBenchRoot05R079P01HintChunk10 : LaneHints := (.node 2201372098560 [41] (.node 2201305022470 [18] (.node 2201305022464 [17] (.node 2201305014279 [3] .empty .empty) (.node 2201305022467 [3] .empty .empty)) (.node 2201372073987 [5] (.node 2201372073984 [13] .empty .empty) (.node 2201372073990 [14] .empty .empty))) (.node 2201372123139 [5] (.node 2201372098566 [13] (.node 2201372098563 [5] .empty .empty) (.node 2201372123136 [14] .empty .empty)) (.node 2201506291712 [7] (.node 2201372123142 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk11 : LaneHints := (.node 2201506324484 [22] (.node 2201506316291 [5] (.node 2201506299905 [3] (.node 2201506291718 [3] .empty .empty) (.node 2201506299911 [7] .empty .empty)) (.node 2201506324481 [12] (.node 2201506316294 [3] .empty .empty) .empty)) (.node 2201506349057 [12] (.node 2201506340867 [5] (.node 2201506324487 [3] .empty .empty) (.node 2201506340870 [3] .empty .empty)) (.node 2201506349063 [7] (.node 2201506349060 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk12 : LaneHints := .node 2201506291715 [5] residueSplitUniformBenchRoot05R079P01HintChunk10 residueSplitUniformBenchRoot05R079P01HintChunk11
private def residueSplitUniformBenchRoot05R079P01HintChunk13 : LaneHints := .node 2201305014276 [22] residueSplitUniformBenchRoot05R079P01HintChunk9 residueSplitUniformBenchRoot05R079P01HintChunk12
private def residueSplitUniformBenchRoot05R079P01HintChunk14 : LaneHints := .node 2201103671297 [3] residueSplitUniformBenchRoot05R079P01HintChunk6 residueSplitUniformBenchRoot05R079P01HintChunk13
private def residueSplitUniformBenchRoot05R079P01HintChunk15 : LaneHints := (.node 2201707618305 [12] (.node 2201573433350 [14] (.node 2201573433344 [13] (.node 2201573408774 [13] .empty .empty) (.node 2201573433347 [5] .empty .empty)) (.node 2201573457923 [5] (.node 2201573457920 [14] .empty .empty) (.node 2201573457926 [16] .empty .empty))) (.node 2201707626499 [5] (.node 2201707618311 [3] (.node 2201707618308 [22] .empty .empty) (.node 2201707626496 [3] .empty .empty)) (.node 2201707642881 [3] (.node 2201707626502 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk16 : LaneHints := (.node 2201707675651 [5] (.node 2201707667457 [12] (.node 2201707651075 [5] (.node 2201707651072 [3] .empty .empty) (.node 2201707651078 [7] .empty .empty)) (.node 2201707667463 [7] (.node 2201707667460 [3] .empty .empty) (.node 2201707675648 [3] .empty .empty))) (.node 2201774727174 [13] (.node 2201774727168 [7] (.node 2201707675654 [16] .empty .empty) (.node 2201774727171 [5] .empty .empty)) (.node 2201774751747 [5] (.node 2201774751744 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk17 : LaneHints := .node 2201707642887 [7] residueSplitUniformBenchRoot05R079P01HintChunk15 residueSplitUniformBenchRoot05R079P01HintChunk16
private def residueSplitUniformBenchRoot05R079P01HintChunk18 : LaneHints := (.node 2201908953092 [22] (.node 2201908944896 [17] (.node 2201774776323 [5] (.node 2201774776320 [13] .empty .empty) (.node 2201774776326 [14] .empty .empty)) (.node 2201908944902 [18] (.node 2201908944899 [3] .empty .empty) (.node 2201908953089 [12] .empty .empty))) (.node 2201908969478 [18] (.node 2201908969472 [17] (.node 2201908953095 [3] .empty .empty) (.node 2201908969475 [3] .empty .empty)) (.node 2201908977668 [3] (.node 2201908977665 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk19 : LaneHints := (.node 2201976061952 [14] (.node 2201909002241 [3] (.node 2201908994051 [3] (.node 2201908994048 [17] .empty .empty) (.node 2201908994054 [18] .empty .empty)) (.node 2201909002247 [7] (.node 2201909002244 [42] .empty .empty) .empty)) (.node 2201976086531 [5] (.node 2201976061958 [16] (.node 2201976061955 [5] .empty .empty) (.node 2201976086528 [41] .empty .empty)) (.node 2201976111104 [13] (.node 2201976086534 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk20 : LaneHints := .node 2201908977671 [7] residueSplitUniformBenchRoot05R079P01HintChunk18 residueSplitUniformBenchRoot05R079P01HintChunk19
private def residueSplitUniformBenchRoot05R079P01HintChunk21 : LaneHints := .node 2201774751750 [7] residueSplitUniformBenchRoot05R079P01HintChunk17 residueSplitUniformBenchRoot05R079P01HintChunk20
private def residueSplitUniformBenchRoot05R079P01HintChunk22 : LaneHints := (.node 2202110296068 [22] (.node 2202110271495 [7] (.node 2202110271489 [12] (.node 2201976111110 [14] .empty .empty) (.node 2202110271492 [3] .empty .empty)) (.node 2202110279686 [3] (.node 2202110279683 [5] .empty .empty) (.node 2202110296065 [12] .empty .empty))) (.node 2202110320641 [3] (.node 2202110304259 [5] (.node 2202110296071 [3] .empty .empty) (.node 2202110304262 [3] .empty .empty)) (.node 2202110328832 [7] (.node 2202110320647 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk23 : LaneHints := (.node 2202177429507 [5] (.node 2202177380358 [16] (.node 2202177380352 [14] (.node 2202110328838 [3] .empty .empty) (.node 2202177380355 [5] .empty .empty)) (.node 2202177404931 [5] (.node 2202177404928 [13] .empty .empty) (.node 2202177404934 [14] .empty .empty))) (.node 3300615299094 [2] (.node 3300615299076 [9] (.node 2202177429510 [13] .empty .empty) (.node 3300615299085 [4] .empty .empty)) (.node 3300615372813 [4] (.node 3300615372804 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk24 : LaneHints := .node 2202110328835 [5] residueSplitUniformBenchRoot05R079P01HintChunk22 residueSplitUniformBenchRoot05R079P01HintChunk23
private def residueSplitUniformBenchRoot05R079P01HintChunk25 : LaneHints := (.node 3301017944073 [1] (.node 3301017927684 [2] (.node 3300615446541 [4] (.node 3300615446532 [9] .empty .empty) (.node 3300615446550 [2] .empty .empty)) (.node 3301017927702 [6] (.node 3301017927693 [4] .empty .empty) (.node 3301017944064 [0] .empty .empty))) (.node 3301017968658 [2] (.node 3301017968640 [0] (.node 3301017944082 [15] .empty .empty) (.node 3301017968649 [1] .empty .empty)) (.node 3301018001421 [4] (.node 3301018001412 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk26 : LaneHints := (.node 3301018075140 [2] (.node 3301018042368 [0] (.node 3301018017801 [1] (.node 3301018017792 [0] .empty .empty) (.node 3301018017810 [15] .empty .empty)) (.node 3301018042386 [15] (.node 3301018042377 [1] .empty .empty) .empty)) (.node 3301018091529 [1] (.node 3301018075158 [6] (.node 3301018075149 [4] .empty .empty) (.node 3301018091520 [0] .empty .empty)) (.node 3301018116096 [0] (.node 3301018091538 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk27 : LaneHints := .node 3301018001430 [6] residueSplitUniformBenchRoot05R079P01HintChunk25 residueSplitUniformBenchRoot05R079P01HintChunk26
private def residueSplitUniformBenchRoot05R079P01HintChunk28 : LaneHints := .node 3300615372822 [2] residueSplitUniformBenchRoot05R079P01HintChunk24 residueSplitUniformBenchRoot05R079P01HintChunk27
private def residueSplitUniformBenchRoot05R079P01HintChunk29 : LaneHints := .node 2201976111107 [5] residueSplitUniformBenchRoot05R079P01HintChunk21 residueSplitUniformBenchRoot05R079P01HintChunk28
private def residueSplitUniformBenchRoot05R079P01HintChunk30 : LaneHints := .node 2201573408771 [5] residueSplitUniformBenchRoot05R079P01HintChunk14 residueSplitUniformBenchRoot05R079P01HintChunk29
private def residueSplitUniformBenchRoot05R079P01HintChunk31 : LaneHints := (.node 3301085184000 [0] (.node 3301085036562 [19] (.node 3301085036544 [0] (.node 3301018116114 [6] .empty .empty) (.node 3301085036553 [1] .empty .empty)) (.node 3301085110281 [1] (.node 3301085110272 [0] .empty .empty) (.node 3301085110290 [6] .empty .empty))) (.node 3301219270669 [4] (.node 3301085184018 [15] (.node 3301085184009 [1] .empty .empty) (.node 3301219270660 [9] .empty .empty)) (.node 3301219344388 [9] (.node 3301219270678 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk32 : LaneHints := (.node 3301621932032 [0] (.node 3301219418134 [2] (.node 3301219418116 [9] (.node 3301219344406 [2] .empty .empty) (.node 3301219418125 [4] .empty .empty)) (.node 3301621907465 [1] (.node 3301621907456 [0] .empty .empty) (.node 3301621907474 [11] .empty .empty))) (.node 3301621948429 [4] (.node 3301621932050 [11] (.node 3301621932041 [1] .empty .empty) (.node 3301621948420 [2] .empty .empty)) (.node 3301621981184 [0] (.node 3301621948438 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk33 : LaneHints := .node 3301219344397 [4] residueSplitUniformBenchRoot05R079P01HintChunk31 residueSplitUniformBenchRoot05R079P01HintChunk32
private def residueSplitUniformBenchRoot05R079P01HintChunk34 : LaneHints := (.node 3301622054912 [0] (.node 3301622005778 [11] (.node 3301622005760 [0] (.node 3301621981202 [11] .empty .empty) (.node 3301622005769 [1] .empty .empty)) (.node 3301622022157 [4] (.node 3301622022148 [2] .empty .empty) (.node 3301622022166 [6] .empty .empty))) (.node 3301622079497 [1] (.node 3301622054930 [11] (.node 3301622054921 [1] .empty .empty) (.node 3301622079488 [0] .empty .empty)) (.node 3301622095876 [2] (.node 3301622079506 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk35 : LaneHints := (.node 3301689131026 [6] (.node 3301689057298 [19] (.node 3301689057280 [0] (.node 3301622095894 [6] .empty .empty) (.node 3301689057289 [1] .empty .empty)) (.node 3301689131017 [1] (.node 3301689131008 [0] .empty .empty) .empty)) (.node 3301823258628 [9] (.node 3301689204745 [1] (.node 3301689204736 [0] .empty .empty) (.node 3301689204754 [2] .empty .empty)) (.node 3301823258646 [2] (.node 3301823258637 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk36 : LaneHints := .node 3301622095885 [4] residueSplitUniformBenchRoot05R079P01HintChunk34 residueSplitUniformBenchRoot05R079P01HintChunk35
private def residueSplitUniformBenchRoot05R079P01HintChunk37 : LaneHints := .node 3301621981193 [1] residueSplitUniformBenchRoot05R079P01HintChunk33 residueSplitUniformBenchRoot05R079P01HintChunk36
private def residueSplitUniformBenchRoot05R079P01HintChunk38 : LaneHints := (.node 3302225887254 [6] (.node 3301823406093 [4] (.node 3301823332374 [2] (.node 3301823332365 [4] .empty .empty) (.node 3301823406084 [9] .empty .empty)) (.node 3302225887236 [2] (.node 3301823406102 [2] .empty .empty) (.node 3302225887245 [4] .empty .empty))) (.node 3302225928192 [0] (.node 3302225903625 [1] (.node 3302225903616 [0] .empty .empty) (.node 3302225903634 [23] .empty .empty)) (.node 3302225928210 [2] (.node 3302225928201 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk39 : LaneHints := (.node 3302226001938 [15] (.node 3302225977353 [1] (.node 3302225960982 [6] (.node 3302225960973 [4] .empty .empty) (.node 3302225977344 [0] .empty .empty)) (.node 3302226001920 [0] (.node 3302225977362 [23] .empty .empty) (.node 3302226001929 [1] .empty .empty))) (.node 3302226051072 [0] (.node 3302226034701 [4] (.node 3302226034692 [2] .empty .empty) (.node 3302226034710 [6] .empty .empty)) (.node 3302226051090 [23] (.node 3302226051081 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk40 : LaneHints := .node 3302225960964 [2] residueSplitUniformBenchRoot05R079P01HintChunk38 residueSplitUniformBenchRoot05R079P01HintChunk39
private def residueSplitUniformBenchRoot05R079P01HintChunk41 : LaneHints := (.node 3302293069842 [19] (.node 3302292996105 [1] (.node 3302226075666 [6] (.node 3302226075657 [1] .empty .empty) (.node 3302292996096 [0] .empty .empty)) (.node 3302293069824 [0] (.node 3302292996114 [2] .empty .empty) (.node 3302293069833 [1] .empty .empty))) (.node 3302427230212 [9] (.node 3302293143561 [1] (.node 3302293143552 [0] .empty .empty) (.node 3302293143570 [39] .empty .empty)) (.node 3302427230230 [2] (.node 3302427230221 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk42 : LaneHints := (.node 3302829867017 [1] (.node 3302427377677 [4] (.node 3302427303958 [2] (.node 3302427303949 [4] .empty .empty) (.node 3302427377668 [9] .empty .empty)) (.node 3302829867008 [0] (.node 3302427377686 [2] .empty .empty) .empty)) (.node 3302829891602 [15] (.node 3302829891584 [0] (.node 3302829867026 [6] .empty .empty) (.node 3302829891593 [1] .empty .empty)) (.node 3302829907981 [4] (.node 3302829907972 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk43 : LaneHints := .node 3302427303940 [9] residueSplitUniformBenchRoot05R079P01HintChunk41 residueSplitUniformBenchRoot05R079P01HintChunk42
private def residueSplitUniformBenchRoot05R079P01HintChunk44 : LaneHints := .node 3302226075648 [0] residueSplitUniformBenchRoot05R079P01HintChunk40 residueSplitUniformBenchRoot05R079P01HintChunk43
private def residueSplitUniformBenchRoot05R079P01HintChunk45 : LaneHints := .node 3301823332356 [9] residueSplitUniformBenchRoot05R079P01HintChunk37 residueSplitUniformBenchRoot05R079P01HintChunk44
private def residueSplitUniformBenchRoot05R079P01HintChunk46 : LaneHints := (.node 3302829981709 [4] (.node 3302829965312 [0] (.node 3302829940745 [1] (.node 3302829940736 [0] .empty .empty) (.node 3302829940754 [15] .empty .empty)) (.node 3302829965330 [15] (.node 3302829965321 [1] .empty .empty) (.node 3302829981700 [2] .empty .empty))) (.node 3302830014482 [2] (.node 3302830014464 [0] (.node 3302829981718 [6] .empty .empty) (.node 3302830014473 [1] .empty .empty)) (.node 3302830039049 [1] (.node 3302830039040 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk47 : LaneHints := (.node 3302897090569 [1] (.node 3302897016832 [0] (.node 3302830055437 [4] (.node 3302830055428 [2] .empty .empty) (.node 3302830055446 [6] .empty .empty)) (.node 3302897016850 [15] (.node 3302897016841 [1] .empty .empty) (.node 3302897090560 [0] .empty .empty))) (.node 3302897164306 [19] (.node 3302897164288 [0] (.node 3302897090578 [6] .empty .empty) (.node 3302897164297 [1] .empty .empty)) (.node 3303031218189 [4] (.node 3303031218180 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk48 : LaneHints := .node 3302830039058 [15] residueSplitUniformBenchRoot05R079P01HintChunk46 residueSplitUniformBenchRoot05R079P01HintChunk47
private def residueSplitUniformBenchRoot05R079P01HintChunk49 : LaneHints := (.node 3303433846797 [4] (.node 3303031365636 [9] (.node 3303031291917 [4] (.node 3303031291908 [9] .empty .empty) (.node 3303031291926 [2] .empty .empty)) (.node 3303031365654 [2] (.node 3303031365645 [4] .empty .empty) (.node 3303433846788 [2] .empty .empty))) (.node 3303433863186 [11] (.node 3303433863168 [0] (.node 3303433846806 [6] .empty .empty) (.node 3303433863177 [1] .empty .empty)) (.node 3303433887753 [1] (.node 3303433887744 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk50 : LaneHints := (.node 3303433961472 [0] (.node 3303433936896 [0] (.node 3303433920525 [4] (.node 3303433920516 [2] .empty .empty) (.node 3303433920534 [6] .empty .empty)) (.node 3303433936914 [11] (.node 3303433936905 [1] .empty .empty) .empty)) (.node 3303433994253 [4] (.node 3303433961490 [11] (.node 3303433961481 [1] .empty .empty) (.node 3303433994244 [2] .empty .empty)) (.node 3303434010624 [0] (.node 3303433994262 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk51 : LaneHints := .node 3303433887762 [11] residueSplitUniformBenchRoot05R079P01HintChunk49 residueSplitUniformBenchRoot05R079P01HintChunk50
private def residueSplitUniformBenchRoot05R079P01HintChunk52 : LaneHints := .node 3303031218198 [2] residueSplitUniformBenchRoot05R079P01HintChunk48 residueSplitUniformBenchRoot05R079P01HintChunk51
private def residueSplitUniformBenchRoot05R079P01HintChunk53 : LaneHints := (.node 3303501029376 [0] (.node 3303434035218 [11] (.node 3303434035200 [0] (.node 3303434010642 [11] .empty .empty) (.node 3303434035209 [1] .empty .empty)) (.node 3303500955657 [1] (.node 3303500955648 [0] .empty .empty) (.node 3303500955666 [2] .empty .empty))) (.node 3303501103113 [1] (.node 3303501029394 [6] (.node 3303501029385 [1] .empty .empty) (.node 3303501103104 [0] .empty .empty)) (.node 3303635189764 [9] (.node 3303501103122 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk54 : LaneHints := (.node 3304037826560 [0] (.node 3303635263510 [2] (.node 3303635263492 [9] (.node 3303635189782 [2] .empty .empty) (.node 3303635263501 [4] .empty .empty)) (.node 3303635337229 [4] (.node 3303635337220 [9] .empty .empty) (.node 3303635337238 [2] .empty .empty))) (.node 3304037851145 [1] (.node 3304037826578 [6] (.node 3304037826569 [1] .empty .empty) (.node 3304037851136 [0] .empty .empty)) (.node 3304037867524 [2] (.node 3304037851154 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk55 : LaneHints := .node 3303635189773 [4] residueSplitUniformBenchRoot05R079P01HintChunk53 residueSplitUniformBenchRoot05R079P01HintChunk54
private def residueSplitUniformBenchRoot05R079P01HintChunk56 : LaneHints := (.node 3304037941252 [2] (.node 3304037900306 [15] (.node 3304037900288 [0] (.node 3304037867542 [6] .empty .empty) (.node 3304037900297 [1] .empty .empty)) (.node 3304037924873 [1] (.node 3304037924864 [0] .empty .empty) (.node 3304037924882 [23] .empty .empty))) (.node 3304037974025 [1] (.node 3304037941270 [6] (.node 3304037941261 [4] .empty .empty) (.node 3304037974016 [0] .empty .empty)) (.node 3304037998592 [0] (.node 3304037974034 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk57 : LaneHints := (.node 3304104976402 [39] (.node 3304038014998 [6] (.node 3304038014980 [2] (.node 3304037998610 [23] .empty .empty) (.node 3304038014989 [4] .empty .empty)) (.node 3304104976393 [1] (.node 3304104976384 [0] .empty .empty) .empty)) (.node 3304105123840 [0] (.node 3304105050121 [1] (.node 3304105050112 [0] .empty .empty) (.node 3304105050130 [19] .empty .empty)) (.node 3304105123858 [2] (.node 3304105123849 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot05R079P01HintChunk58 : LaneHints := .node 3304037998601 [1] residueSplitUniformBenchRoot05R079P01HintChunk56 residueSplitUniformBenchRoot05R079P01HintChunk57
private def residueSplitUniformBenchRoot05R079P01HintChunk59 : LaneHints := .node 3304037867533 [4] residueSplitUniformBenchRoot05R079P01HintChunk55 residueSplitUniformBenchRoot05R079P01HintChunk58
private def residueSplitUniformBenchRoot05R079P01HintChunk60 : LaneHints := .node 3303434010633 [1] residueSplitUniformBenchRoot05R079P01HintChunk52 residueSplitUniformBenchRoot05R079P01HintChunk59
private def residueSplitUniformBenchRoot05R079P01HintChunk61 : LaneHints := .node 3302829907990 [6] residueSplitUniformBenchRoot05R079P01HintChunk45 residueSplitUniformBenchRoot05R079P01HintChunk60
private def residueSplitUniformBenchRoot05R079P01HintChunk62 : LaneHints := .node 3301018116105 [1] residueSplitUniformBenchRoot05R079P01HintChunk30 residueSplitUniformBenchRoot05R079P01HintChunk61
def residueSplitUniformBenchRoot05R079P01Hints : LaneHints := residueSplitUniformBenchRoot05R079P01HintChunk62
theorem residueSplitUniformBenchRoot05R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R079P01Atoms residueSplitUniformBenchRoot05R079P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R079P01Atoms residueSplitUniformBenchRoot05R079P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R079P01Boxes : List Rect := [⟨10240,12288,194560,196608⟩]
theorem residueSplitUniformBenchRoot05R079P01Packet : PacketClaim residueSplitUniformBenchRoot05R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R079P01Shots residueSplitUniformBenchRoot05R079P01Atoms residueSplitUniformBenchRoot05R079P01Same residueSplitUniformBenchRoot05R079P01Hints 3
    residueSplitUniformBenchRoot05R079P01Even residueSplitUniformBenchRoot05R079P01Odd residueSplitUniformBenchRoot05R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,194560,196608⟩)
  | _ => false
private theorem rootShard05R079leaf (p : Nat) (box : Rect) (h : rootShard05R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R079restrict _ _ residueSplitUniformBenchRoot05R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R079tree : GridQuad := (.leaf 0)
theorem rootShard05R079Sound (i j : Nat) (h : (gridSquare 10240 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R079leaf p box h) a b hin)
    rootShard05R079tree (by decide +kernel) h
#print axioms rootShard05R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary07R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot07R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary07R079 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary07R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary07R079 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary07R079 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary07R079 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary07R079 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary07R079 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary07R079 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary07R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary07R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary07R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary07R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary07R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary07R079 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,6,3,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary07R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2165,205,3,8,8,64,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2165,205,3,8,8,64,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2168,205,3,8,8,64,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2168,205,3,8,8,64,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2169,205,3,8,8,64,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2169,205,3,8,8,64,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2170,205,3,8,8,64,0,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2170,205,3,8,8,64,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary07R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2757,440,8,9,24,32,4,3,2,1,0⟩,8,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2757,440,8,9,24,32,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary07R079 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,6,2,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary07R079 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94481,0,8,8,27,8,3,27,9,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ ⟨94481,0,8,8,27,8,3,27,9,1,0⟩ (ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94483,0,8,8,27,8,3,27,18,1,0⟩,5,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨27,8,8⟩,.bca⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94483,0,8,8,27,8,3,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(87)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot07R079P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary07R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot07R079P01Shot17,residueSplitUniformBenchRoot07R079P01Shot16,residueSplitUniformBenchRoot07R079P01Shot19,residueSplitUniformBenchRoot07R079P01Shot0,residueSplitUniformBenchRoot07R079P01Shot2,residueSplitUniformBenchRoot07R079P01Shot9,residueSplitUniformBenchRoot07R079P01Shot21,residueSplitUniformBenchRoot07R079P01Shot25,residueSplitUniformBenchRoot07R079P01Shot26,residueSplitUniformBenchRoot07R079P01Shot27,residueSplitUniformBenchRoot07R079P01Shot28,residueSplitUniformBenchRoot07R079P01Shot39,residueSplitUniformBenchRoot07R079P01Shot18,residueSplitUniformBenchRoot07R079P01Shot29,residueSplitUniformBenchRoot07R079P01Shot32,residueSplitUniformBenchRoot07R079P01Shot33,residueSplitUniformBenchRoot07R079P01Shot36,residueSplitUniformBenchRoot07R079P01Shot43,residueSplitUniformBenchRoot07R079P01Shot44,residueSplitUniformBenchRoot07R079P01Shot45,residueSplitUniformBenchRoot07R079P01Shot37,residueSplitUniformBenchRoot07R079P01Shot38,residueSplitUniformBenchRoot07R079P01Shot40,residueSplitUniformBenchRoot07R079P01Shot41,residueSplitUniformBenchRoot07R079P01Shot20,residueSplitUniformBenchRoot07R079P01Shot22,residueSplitUniformBenchRoot07R079P01Shot23,residueSplitUniformBenchRoot07R079P01Shot24,residueSplitUniformBenchRoot07R079P01Shot30,residueSplitUniformBenchRoot07R079P01Shot46,residueSplitUniformBenchRoot07R079P01Shot49,residueSplitUniformBenchRoot07R079P01Shot1,residueSplitUniformBenchRoot07R079P01Shot3,residueSplitUniformBenchRoot07R079P01Shot4,residueSplitUniformBenchRoot07R079P01Shot5,residueSplitUniformBenchRoot07R079P01Shot6,residueSplitUniformBenchRoot07R079P01Shot7,residueSplitUniformBenchRoot07R079P01Shot8,residueSplitUniformBenchRoot07R079P01Shot10,residueSplitUniformBenchRoot07R079P01Shot11,residueSplitUniformBenchRoot07R079P01Shot12,residueSplitUniformBenchRoot07R079P01Shot13,residueSplitUniformBenchRoot07R079P01Shot14,residueSplitUniformBenchRoot07R079P01Shot15,residueSplitUniformBenchRoot07R079P01Shot31,residueSplitUniformBenchRoot07R079P01Shot34,residueSplitUniformBenchRoot07R079P01Shot35,residueSplitUniformBenchRoot07R079P01Shot47,residueSplitUniformBenchRoot07R079P01Shot48]
def residueSplitUniformBenchRoot07R079P01Atoms : List PlainAtom := [⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(79),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(13),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(14),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(8),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),20707,43,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-6),20707,43,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨8,3,256,27,(-15),15065,41,3,2,1,0,18446744073709551615⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨6,2,64,9,(75),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(87),1457,23,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot07R079P01Same : residueSplitUniformBenchRoot07R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot07R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot07R079P01HintChunk0 : LaneHints := (.node 1101524901890 [4] (.node 1101524893697 [4] (.node 2080374784 [31,32,33,34,35,36,37,38,39,40,41,42,43,44] (.node 2013265920 [31,32,33,34,35,36,37,38,39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901889 [25] (.node 1101524901888 [6] .empty .empty) .empty)) (.node 1101592002560 [4] (.node 1101524910081 [4] (.node 1101524910080 [6] .empty .empty) (.node 1101524910082 [26] .empty .empty)) (.node 1101592002562 [6] (.node 1101592002561 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk1 : LaneHints := (.node 1101659111425 [6] (.node 1101592018945 [4] (.node 1101592010754 [6] (.node 1101592010753 [25] .empty .empty) (.node 1101592018944 [27] .empty .empty)) (.node 1101659111424 [46] (.node 1101592018946 [6] .empty .empty) .empty)) (.node 1101659119617 [6] (.node 1101659119616 [4] (.node 1101659111426 [4] .empty .empty) .empty) (.node 1101659127808 [26] (.node 1101659119618 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk2 : LaneHints := .node 1101592010752 [4] residueSplitUniformBenchRoot07R079P01HintChunk0 residueSplitUniformBenchRoot07R079P01HintChunk1
private def residueSplitUniformBenchRoot07R079P01HintChunk3 : LaneHints := (.node 1101726236672 [6] (.node 1101726228480 [6] (.node 1101726220288 [6] (.node 1101659127810 [4] .empty .empty) (.node 1101726220289 [4] .empty .empty)) (.node 1101726228482 [26] (.node 1101726228481 [4] .empty .empty) .empty)) (.node 1101793329152 [4] (.node 1101726236674 [4] (.node 1101726236673 [25] .empty .empty) .empty) (.node 1101793329154 [6] (.node 1101793329153 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk4 : LaneHints := (.node 1101860438017 [6] (.node 1101793345537 [25] (.node 1101793337346 [6] (.node 1101793337345 [4] .empty .empty) (.node 1101793345536 [4] .empty .empty)) (.node 1101860438016 [46] (.node 1101793345538 [6] .empty .empty) .empty)) (.node 1101860446209 [6] (.node 1101860446208 [26] (.node 1101860438018 [4] .empty .empty) .empty) (.node 1101860454400 [4] (.node 1101860446210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk5 : LaneHints := .node 1101793337344 [27] residueSplitUniformBenchRoot07R079P01HintChunk3 residueSplitUniformBenchRoot07R079P01HintChunk4
private def residueSplitUniformBenchRoot07R079P01HintChunk6 : LaneHints := .node 1101659127809 [6] residueSplitUniformBenchRoot07R079P01HintChunk2 residueSplitUniformBenchRoot07R079P01HintChunk5
private def residueSplitUniformBenchRoot07R079P01HintChunk7 : LaneHints := (.node 2201036570626 [20] (.node 2201036546050 [20] (.node 2201036521474 [7] (.node 1101860454402 [27] .empty .empty) (.node 2201036521477 [30] .empty .empty)) (.node 2201036546056 [7] (.node 2201036546053 [30] .empty .empty) .empty)) (.node 2201237848072 [7] (.node 2201237848066 [14] (.node 2201036570629 [7] .empty .empty) (.node 2201237848069 [21] .empty .empty)) (.node 2201237872645 [14] (.node 2201237872642 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk8 : LaneHints := (.node 2201439199234 [7] (.node 2201439174658 [14] (.node 2201237897221 [7] (.node 2201237897218 [20] .empty .empty) (.node 2201237897224 [14] .empty .empty)) (.node 2201439174664 [21] (.node 2201439174661 [7] .empty .empty) .empty)) (.node 2201439223810 [20] (.node 2201439199240 [14] (.node 2201439199237 [21] .empty .empty) .empty) (.node 2201439223816 [7] (.node 2201439223813 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk9 : LaneHints := .node 2201237872648 [21] residueSplitUniformBenchRoot07R079P01HintChunk7 residueSplitUniformBenchRoot07R079P01HintChunk8
private def residueSplitUniformBenchRoot07R079P01HintChunk10 : LaneHints := (.node 2201841827842 [14] (.node 2201640550402 [20] (.node 2201640525826 [20] (.node 2201640501253 [30] .empty .empty) (.node 2201640525829 [7] .empty .empty)) (.node 2201640550408 [7] (.node 2201640550405 [30] .empty .empty) .empty)) (.node 2201841852418 [20] (.node 2201841827848 [7] (.node 2201841827845 [21] .empty .empty) .empty) (.node 2201841852424 [14] (.node 2201841852421 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk11 : LaneHints := (.node 2202043179013 [14] (.node 2202043154437 [7] (.node 2201841877000 [21] (.node 2201841876997 [14] .empty .empty) (.node 2202043154434 [14] .empty .empty)) (.node 2202043179010 [20] (.node 2202043154440 [21] .empty .empty) .empty)) (.node 2202043203589 [21] (.node 2202043203586 [7] (.node 2202043179016 [7] .empty .empty) .empty) (.node 3300548149256 [8] (.node 2202043203592 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk12 : LaneHints := .node 2201841876994 [7] residueSplitUniformBenchRoot07R079P01HintChunk10 residueSplitUniformBenchRoot07R079P01HintChunk11
private def residueSplitUniformBenchRoot07R079P01HintChunk13 : LaneHints := .node 2201640501250 [7] residueSplitUniformBenchRoot07R079P01HintChunk9 residueSplitUniformBenchRoot07R079P01HintChunk12
private def residueSplitUniformBenchRoot07R079P01HintChunk14 : LaneHints := .node 1101860454401 [6] residueSplitUniformBenchRoot07R079P01HintChunk6 residueSplitUniformBenchRoot07R079P01HintChunk13
private def residueSplitUniformBenchRoot07R079P01HintChunk15 : LaneHints := (.node 3300548272136 [3] (.node 3300548198426 [17] (.node 3300548198408 [18] (.node 3300548149274 [19] .empty .empty) (.node 3300548198417 [3] .empty .empty)) (.node 3300548223002 [8] (.node 3300548222984 [9] .empty .empty) .empty)) (.node 3300548296721 [8] (.node 3300548272154 [19] (.node 3300548272145 [17] .empty .empty) (.node 3300548296712 [18] .empty .empty)) (.node 3300548345864 [17] (.node 3300548296730 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk16 : LaneHints := (.node 3301152202760 [8] (.node 3301152153608 [15] (.node 3301152129041 [19] (.node 3301152129032 [9] .empty .empty) (.node 3301152129050 [8] .empty .empty)) (.node 3301152153626 [18] (.node 3301152153617 [3] .empty .empty) .empty)) (.node 3301152227345 [15] (.node 3301152202778 [18] (.node 3301152202769 [9] .empty .empty) .empty) (.node 3301152276488 [47] (.node 3301152227354 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk17 : LaneHints := .node 3300548345882 [3] residueSplitUniformBenchRoot07R079P01HintChunk15 residueSplitUniformBenchRoot07R079P01HintChunk16
private def residueSplitUniformBenchRoot07R079P01HintChunk18 : LaneHints := (.node 3301756108826 [9] (.node 3301152301082 [15] (.node 3301152301064 [3] (.node 3301152276506 [9] .empty .empty) (.node 3301152301073 [19] .empty .empty)) (.node 3301756108817 [8] (.node 3301756108808 [19] .empty .empty) .empty)) (.node 3301756157978 [3] (.node 3301756157969 [17] (.node 3301756157960 [15] .empty .empty) .empty) (.node 3301756182545 [9] (.node 3301756182536 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk19 : LaneHints := (.node 3301756305425 [15] (.node 3301756256273 [18] (.node 3301756231706 [15] (.node 3301756231697 [3] .empty .empty) (.node 3301756256264 [9] .empty .empty)) (.node 3301756305416 [3] (.node 3301756256282 [8] .empty .empty) .empty)) (.node 3302360088593 [9] (.node 3302360088584 [8] (.node 3301756305434 [17] .empty .empty) .empty) (.node 3302360113160 [17] (.node 3302360088602 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk20 : LaneHints := .node 3301756231688 [17] residueSplitUniformBenchRoot07R079P01HintChunk18 residueSplitUniformBenchRoot07R079P01HintChunk19
private def residueSplitUniformBenchRoot07R079P01HintChunk21 : LaneHints := .node 3301152276497 [8] residueSplitUniformBenchRoot07R079P01HintChunk17 residueSplitUniformBenchRoot07R079P01HintChunk20
private def residueSplitUniformBenchRoot07R079P01HintChunk22 : LaneHints := (.node 3302360236040 [9] (.node 3302360186888 [3] (.node 3302360162321 [8] (.node 3302360162312 [18] .empty .empty) (.node 3302360162330 [9] .empty .empty)) (.node 3302360186906 [19] (.node 3302360186897 [17] .empty .empty) .empty)) (.node 3302360260625 [3] (.node 3302360260616 [18] (.node 3302360236058 [8] .empty .empty) .empty) (.node 3302964068360 [9] (.node 3302360260634 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk23 : LaneHints := (.node 3302964142106 [9] (.node 3302964117530 [15] (.node 3302964117512 [3] (.node 3302964068378 [8] .empty .empty) (.node 3302964117521 [19] .empty .empty)) (.node 3302964142097 [8] (.node 3302964142088 [47] .empty .empty) .empty)) (.node 3302964215816 [8] (.node 3302964191258 [3] (.node 3302964191249 [15] .empty .empty) .empty) (.node 3302964215834 [18] (.node 3302964215825 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk24 : LaneHints := .node 3302964068369 [19] residueSplitUniformBenchRoot07R079P01HintChunk22 residueSplitUniformBenchRoot07R079P01HintChunk23
private def residueSplitUniformBenchRoot07R079P01HintChunk25 : LaneHints := (.node 3303568072721 [15] (.node 3303568048145 [8] (.node 3302964264986 [18] (.node 3302964264977 [3] .empty .empty) (.node 3303568048136 [19] .empty .empty)) (.node 3303568072712 [3] (.node 3303568048154 [9] .empty .empty) .empty)) (.node 3303568121873 [18] (.node 3303568121864 [9] (.node 3303568072730 [17] .empty .empty) .empty) (.node 3303568146440 [17] (.node 3303568121882 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk26 : LaneHints := (.node 4400059850769 [10] (.node 3303568220168 [15] (.node 3303568195592 [8] (.node 3303568146458 [15] .empty .empty) (.node 3303568195601 [9] .empty .empty)) (.node 3303568220186 [3] (.node 3303568220177 [17] .empty .empty) .empty)) (.node 4400059973649 [11] (.node 4400059850823 [2] (.node 4400059850796 [0] .empty .empty) .empty) (.node 4400059973703 [23] (.node 4400059973676 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk27 : LaneHints := .node 3303568146449 [3] residueSplitUniformBenchRoot07R079P01HintChunk25 residueSplitUniformBenchRoot07R079P01HintChunk26
private def residueSplitUniformBenchRoot07R079P01HintChunk28 : LaneHints := .node 3302964264968 [15] residueSplitUniformBenchRoot07R079P01HintChunk24 residueSplitUniformBenchRoot07R079P01HintChunk27
private def residueSplitUniformBenchRoot07R079P01HintChunk29 : LaneHints := .node 3302360113178 [3] residueSplitUniformBenchRoot07R079P01HintChunk21 residueSplitUniformBenchRoot07R079P01HintChunk28
private def residueSplitUniformBenchRoot07R079P01HintChunk30 : LaneHints := .node 3300548149265 [9] residueSplitUniformBenchRoot07R079P01HintChunk14 residueSplitUniformBenchRoot07R079P01HintChunk29
private def residueSplitUniformBenchRoot07R079P01HintChunk31 : LaneHints := (.node 4400060293164 [10] (.node 4400060194860 [16] (.node 4400060072007 [10] (.node 4400060071980 [2] .empty .empty) (.node 4400060194833 [1] .empty .empty)) (.node 4400060293137 [2] (.node 4400060194887 [23] .empty .empty) .empty)) (.node 4400060416071 [1] (.node 4400060416017 [11] (.node 4400060293191 [0] .empty .empty) (.node 4400060416044 [16] .empty .empty)) (.node 4400663855139 [13] (.node 4400663855112 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk32 : LaneHints := (.node 4401267810330 [0] (.node 4400664297480 [13] (.node 4400664076323 [5] (.node 4400664076296 [1] .empty .empty) (.node 4400664076350 [13] .empty .empty)) (.node 4400664297534 [5] (.node 4400664297507 [1] .empty .empty) .empty)) (.node 4401268031514 [2] (.node 4401267810384 [45] (.node 4401267810357 [2] .empty .empty) .empty) (.node 4401268031568 [0] (.node 4401268031541 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk33 : LaneHints := .node 4400663855166 [1] residueSplitUniformBenchRoot07R079P01HintChunk31 residueSplitUniformBenchRoot07R079P01HintChunk32
private def residueSplitUniformBenchRoot07R079P01HintChunk34 : LaneHints := (.node 4401871863852 [0] (.node 4401871740972 [16] (.node 4401268252752 [2] (.node 4401268252725 [0] .empty .empty) (.node 4401871740945 [1] .empty .empty)) (.node 4401871863825 [10] (.node 4401871740999 [11] .empty .empty) .empty)) (.node 4401871962156 [1] (.node 4401871962129 [22] (.node 4401871863879 [2] .empty .empty) .empty) (.node 4401872085009 [2] (.node 4401871962183 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk35 : LaneHints := (.node 4401872306247 [10] (.node 4401872183367 [1] (.node 4401872183313 [22] (.node 4401872085063 [0] .empty .empty) (.node 4401872183340 [16] .empty .empty)) (.node 4401872306220 [2] (.node 4401872306193 [0] .empty .empty) .empty)) (.node 4402475819070 [1] (.node 4402475819043 [5] (.node 4402475819016 [11] .empty .empty) .empty) (.node 4402476040227 [1] (.node 4402476040200 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk36 : LaneHints := .node 4401872085036 [10] residueSplitUniformBenchRoot07R079P01HintChunk34 residueSplitUniformBenchRoot07R079P01HintChunk35
private def residueSplitUniformBenchRoot07R079P01HintChunk37 : LaneHints := .node 4401268252698 [29] residueSplitUniformBenchRoot07R079P01HintChunk33 residueSplitUniformBenchRoot07R079P01HintChunk36
private def residueSplitUniformBenchRoot07R079P01HintChunk38 : LaneHints := (.node 4403080044570 [12] (.node 4403079823386 [0] (.node 4402476261411 [28] (.node 4402476261384 [1] .empty .empty) (.node 4402476261438 [5] .empty .empty)) (.node 4403079823440 [12] (.node 4403079823413 [2] .empty .empty) .empty)) (.node 4403080265754 [2] (.node 4403080044624 [2] (.node 4403080044597 [0] .empty .empty) .empty) (.node 4403080265808 [0] (.node 4403080265781 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk39 : LaneHints := (.node 4403683950636 [0] (.node 4403683852332 [16] (.node 4403683729479 [0] (.node 4403683729452 [10] .empty .empty) (.node 4403683852305 [1] .empty .empty)) (.node 4403683950609 [10] (.node 4403683852359 [23] .empty .empty) .empty)) (.node 4403684073516 [16] (.node 4403684073489 [22] (.node 4403683950663 [2] .empty .empty) .empty) (.node 4403684171793 [0] (.node 4403684073543 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk40 : LaneHints := .node 4403683729425 [2] residueSplitUniformBenchRoot07R079P01HintChunk38 residueSplitUniformBenchRoot07R079P01HintChunk39
private def residueSplitUniformBenchRoot07R079P01HintChunk41 : LaneHints := (.node 4404287733822 [13] (.node 4403684294727 [23] (.node 4403684294673 [22] (.node 4403684171847 [10] .empty .empty) (.node 4403684294700 [1] .empty .empty)) (.node 4404287733795 [5] (.node 4404287733768 [29] .empty .empty) .empty)) (.node 4404287955006 [5] (.node 4404287954979 [28] (.node 4404287954952 [13] .empty .empty) .empty) (.node 4404288176163 [13] (.node 4404288176136 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk42 : LaneHints := (.node 4404892131354 [12] (.node 4404891910170 [0] (.node 4404891689013 [0] (.node 4404891688986 [24] .empty .empty) (.node 4404891689040 [12] .empty .empty)) (.node 4404891910224 [24] (.node 4404891910197 [12] .empty .empty) .empty)) (.node 4405495619601 [11] (.node 4404892131408 [0] (.node 4404892131381 [24] .empty .empty) .empty) (.node 4405495619655 [1] (.node 4405495619628 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk43 : LaneHints := .node 4404288176190 [11] residueSplitUniformBenchRoot07R079P01HintChunk41 residueSplitUniformBenchRoot07R079P01HintChunk42
private def residueSplitUniformBenchRoot07R079P01HintChunk44 : LaneHints := .node 4403684171820 [2] residueSplitUniformBenchRoot07R079P01HintChunk40 residueSplitUniformBenchRoot07R079P01HintChunk43
private def residueSplitUniformBenchRoot07R079P01HintChunk45 : LaneHints := .node 4402476040254 [48] residueSplitUniformBenchRoot07R079P01HintChunk37 residueSplitUniformBenchRoot07R079P01HintChunk44
private def residueSplitUniformBenchRoot07R079P01HintChunk46 : LaneHints := (.node 4405495963692 [2] (.node 4405495840812 [16] (.node 4405495742535 [0] (.node 4405495742508 [10] .empty .empty) (.node 4405495840785 [1] .empty .empty)) (.node 4405495963665 [0] (.node 4405495840839 [23] .empty .empty) .empty)) (.node 4405496062023 [23] (.node 4405496061969 [11] (.node 4405495963719 [10] .empty .empty) (.node 4405496061996 [1] .empty .empty)) (.node 4405496184876 [0] (.node 4405496184849 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk47 : LaneHints := (.node 4406100140040 [5] (.node 4406099918856 [1] (.node 4406099697699 [1] (.node 4406099697672 [13] .empty .empty) (.node 4406099697726 [5] .empty .empty)) (.node 4406099918910 [13] (.node 4406099918883 [5] .empty .empty) .empty)) (.node 4406703702042 [29] (.node 4406100140094 [1] (.node 4406100140067 [13] .empty .empty) .empty) (.node 4406703702096 [2] (.node 4406703702069 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk48 : LaneHints := .node 4405496184903 [2] residueSplitUniformBenchRoot07R079P01HintChunk46 residueSplitUniformBenchRoot07R079P01HintChunk47
private def residueSplitUniformBenchRoot07R079P01HintChunk49 : LaneHints := (.node 4407307608108 [2] (.node 4406704144437 [2] (.node 4406703923280 [0] (.node 4406703923253 [11] .empty .empty) (.node 4406704144410 [0] .empty .empty)) (.node 4407307608081 [0] (.node 4406704144464 [45] .empty .empty) .empty)) (.node 4407307730988 [16] (.node 4407307730961 [22] (.node 4407307608135 [10] .empty .empty) .empty) (.node 4407307829265 [2] (.node 4407307731015 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk50 : LaneHints := (.node 4407308050503 [2] (.node 4407307952199 [11] (.node 4407307952145 [22] (.node 4407307829319 [0] .empty .empty) (.node 4407307952172 [1] .empty .empty)) (.node 4407308050476 [0] (.node 4407308050449 [10] .empty .empty) .empty)) (.node 4407308173383 [11] (.node 4407308173356 [16] (.node 4407308173329 [1] .empty .empty) .empty) (.node 4407911612451 [28] (.node 4407911612424 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk51 : LaneHints := .node 4407307829292 [10] residueSplitUniformBenchRoot07R079P01HintChunk49 residueSplitUniformBenchRoot07R079P01HintChunk50
private def residueSplitUniformBenchRoot07R079P01HintChunk52 : LaneHints := .node 4406703923226 [2] residueSplitUniformBenchRoot07R079P01HintChunk48 residueSplitUniformBenchRoot07R079P01HintChunk51
private def residueSplitUniformBenchRoot07R079P01HintChunk53 : LaneHints := (.node 4408515567642 [2] (.node 4407912054792 [11] (.node 4407911833635 [1] (.node 4407911833608 [5] .empty .empty) (.node 4407911833662 [48] .empty .empty)) (.node 4407912054846 [1] (.node 4407912054819 [5] .empty .empty) .empty)) (.node 4408515788826 [12] (.node 4408515567696 [0] (.node 4408515567669 [12] .empty .empty) .empty) (.node 4408515788880 [2] (.node 4408515788853 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk54 : LaneHints := (.node 4409119621164 [2] (.node 4409119498284 [1] (.node 4408516010064 [12] (.node 4408516010037 [2] .empty .empty) (.node 4409119498257 [22] .empty .empty)) (.node 4409119621137 [0] (.node 4409119498311 [23] .empty .empty) .empty)) (.node 4409119719468 [16] (.node 4409119719441 [22] (.node 4409119621191 [10] .empty .empty) .empty) (.node 4409119842321 [10] (.node 4409119719495 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk55 : LaneHints := .node 4408516010010 [0] residueSplitUniformBenchRoot07R079P01HintChunk53 residueSplitUniformBenchRoot07R079P01HintChunk54
private def residueSplitUniformBenchRoot07R079P01HintChunk56 : LaneHints := (.node 4409120063559 [0] (.node 4409119940679 [23] (.node 4409119940625 [1] (.node 4409119842375 [2] .empty .empty) (.node 4409119940652 [16] .empty .empty)) (.node 4409120063532 [10] (.node 4409120063505 [2] .empty .empty) .empty)) (.node 4409723576382 [11] (.node 4409723576355 [13] (.node 4409723576328 [5] .empty .empty) .empty) (.node 4409723797539 [28] (.node 4409723797512 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk57 : LaneHints := (.node 4410327801882 [0] (.node 4410327580698 [12] (.node 4409724018723 [5] (.node 4409724018696 [29] .empty .empty) (.node 4409724018750 [13] .empty .empty)) (.node 4410327580752 [0] (.node 4410327580725 [24] .empty .empty) .empty)) (.node 4410328023066 [24] (.node 4410327801936 [24] (.node 4410327801909 [12] .empty .empty) .empty) (.node 4410328023120 [12] (.node 4410328023093 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot07R079P01HintChunk58 : LaneHints := .node 4409723797566 [5] residueSplitUniformBenchRoot07R079P01HintChunk56 residueSplitUniformBenchRoot07R079P01HintChunk57
private def residueSplitUniformBenchRoot07R079P01HintChunk59 : LaneHints := .node 4409119842348 [0] residueSplitUniformBenchRoot07R079P01HintChunk55 residueSplitUniformBenchRoot07R079P01HintChunk58
private def residueSplitUniformBenchRoot07R079P01HintChunk60 : LaneHints := .node 4407911612478 [5] residueSplitUniformBenchRoot07R079P01HintChunk52 residueSplitUniformBenchRoot07R079P01HintChunk59
private def residueSplitUniformBenchRoot07R079P01HintChunk61 : LaneHints := .node 4405495742481 [2] residueSplitUniformBenchRoot07R079P01HintChunk45 residueSplitUniformBenchRoot07R079P01HintChunk60
private def residueSplitUniformBenchRoot07R079P01HintChunk62 : LaneHints := .node 4400060071953 [0] residueSplitUniformBenchRoot07R079P01HintChunk30 residueSplitUniformBenchRoot07R079P01HintChunk61
def residueSplitUniformBenchRoot07R079P01Hints : LaneHints := residueSplitUniformBenchRoot07R079P01HintChunk62
theorem residueSplitUniformBenchRoot07R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R079P01Atoms residueSplitUniformBenchRoot07R079P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot07R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot07R079P01Atoms residueSplitUniformBenchRoot07R079P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot07R079P01Boxes : List Rect := [⟨14336,16384,194560,196608⟩]
theorem residueSplitUniformBenchRoot07R079P01Packet : PacketClaim residueSplitUniformBenchRoot07R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot07R079P01Shots residueSplitUniformBenchRoot07R079P01Atoms residueSplitUniformBenchRoot07R079P01Same residueSplitUniformBenchRoot07R079P01Hints 4
    residueSplitUniformBenchRoot07R079P01Even residueSplitUniformBenchRoot07R079P01Odd residueSplitUniformBenchRoot07R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot07R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard07R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard07R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨14336,16384,194560,196608⟩)
  | _ => false
private theorem rootShard07R079leaf (p : Nat) (box : Rect) (h : rootShard07R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨14336,16384,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard07R079restrict _ _ residueSplitUniformBenchRoot07R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard07R079tree : GridQuad := (.leaf 0)
theorem rootShard07R079Sound (i j : Nat) (h : (gridSquare 14336 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard07R079leaf p box h) a b hin)
    rootShard07R079tree (by decide +kernel) h
#print axioms rootShard07R079Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary11R079 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot11R079P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary11R079 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary11R079 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary11R079 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary11R079 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary11R079 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary11R079 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary11R079 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary11R079 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary11R079 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary11R079 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary11R079 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary11R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary11R079 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary11R079 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary11R079 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary11R079 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary11R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary11R079 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary11R079 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary11R079 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary11R079 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary11R079 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary11R079 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary11R079 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary11R079 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary11R079 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot11R079P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92604,0,4,6,9,16,10,27,9,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨166,26,2,2,3,8,5,3,2,1,0⟩ ⟨92604,0,4,6,9,16,10,27,9,1,0⟩ (ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary11R079 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R079P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot11R079P01Shot13,residueSplitUniformBenchRoot11R079P01Shot14,residueSplitUniformBenchRoot11R079P01Shot15,residueSplitUniformBenchRoot11R079P01Shot16,residueSplitUniformBenchRoot11R079P01Shot17,residueSplitUniformBenchRoot11R079P01Shot3,residueSplitUniformBenchRoot11R079P01Shot11,residueSplitUniformBenchRoot11R079P01Shot12,residueSplitUniformBenchRoot11R079P01Shot21,residueSplitUniformBenchRoot11R079P01Shot23,residueSplitUniformBenchRoot11R079P01Shot9,residueSplitUniformBenchRoot11R079P01Shot10,residueSplitUniformBenchRoot11R079P01Shot19,residueSplitUniformBenchRoot11R079P01Shot41,residueSplitUniformBenchRoot11R079P01Shot18,residueSplitUniformBenchRoot11R079P01Shot20,residueSplitUniformBenchRoot11R079P01Shot22,residueSplitUniformBenchRoot11R079P01Shot31,residueSplitUniformBenchRoot11R079P01Shot33,residueSplitUniformBenchRoot11R079P01Shot34,residueSplitUniformBenchRoot11R079P01Shot35,residueSplitUniformBenchRoot11R079P01Shot38,residueSplitUniformBenchRoot11R079P01Shot42,residueSplitUniformBenchRoot11R079P01Shot45,residueSplitUniformBenchRoot11R079P01Shot24,residueSplitUniformBenchRoot11R079P01Shot28,residueSplitUniformBenchRoot11R079P01Shot30,residueSplitUniformBenchRoot11R079P01Shot0,residueSplitUniformBenchRoot11R079P01Shot1,residueSplitUniformBenchRoot11R079P01Shot2,residueSplitUniformBenchRoot11R079P01Shot4,residueSplitUniformBenchRoot11R079P01Shot5,residueSplitUniformBenchRoot11R079P01Shot6,residueSplitUniformBenchRoot11R079P01Shot7,residueSplitUniformBenchRoot11R079P01Shot8,residueSplitUniformBenchRoot11R079P01Shot27,residueSplitUniformBenchRoot11R079P01Shot29,residueSplitUniformBenchRoot11R079P01Shot32,residueSplitUniformBenchRoot11R079P01Shot36,residueSplitUniformBenchRoot11R079P01Shot37,residueSplitUniformBenchRoot11R079P01Shot39,residueSplitUniformBenchRoot11R079P01Shot40,residueSplitUniformBenchRoot11R079P01Shot43]
def residueSplitUniformBenchRoot11R079P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-1),1009,19,27,9,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(0),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot11R079P01Same : residueSplitUniformBenchRoot11R079P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot11R079P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot11R079P01HintChunk0 : LaneHints := (.node 1101592002560 [5,7] (.node 1101524901888 [11,7] (.node 1101524893696 [11,7] (.node 2080374784 [27,28,29,30,31,32,33,34] (.node 2013265920 [27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893698 [5] (.node 1101524893697 [10,6] .empty .empty) .empty)) (.node 1101524910080 [10,6] (.node 1101524901890 [5] (.node 1101524901889 [10,6] .empty .empty) .empty) (.node 1101524910082 [11,7] (.node 1101524910081 [5,41,42] .empty .empty) .empty))) (.node 1101592018944 [5,7] (.node 1101592010752 [10,6] (.node 1101592002562 [14] (.node 1101592002561 [10,6] .empty .empty) .empty) (.node 1101592010754 [5,7] (.node 1101592010753 [24,35,36] .empty .empty) .empty)) (.node 1101659111424 [11,7] (.node 1101592018946 [14] (.node 1101592018945 [10,6] .empty .empty) .empty) (.node 1101659111426 [24,25,26] (.node 1101659111425 [5,6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk1 : LaneHints := (.node 1101726236672 [11,7] (.node 1101726220288 [11,7] (.node 1101659127808 [5,6] (.node 1101659119618 [25,26,37,39] (.node 1101659119617 [5,6] .empty .empty) .empty) (.node 1101659127810 [11,7] (.node 1101659127809 [14] .empty .empty) .empty)) (.node 1101726228480 [10,6] (.node 1101726220290 [5] (.node 1101726220289 [10,6] .empty .empty) .empty) (.node 1101726228482 [11,7] (.node 1101726228481 [5,41,42] .empty .empty) .empty))) (.node 1101793337344 [5,7] (.node 1101793329152 [5,7] (.node 1101726236674 [5] (.node 1101726236673 [10,6] .empty .empty) .empty) (.node 1101793329154 [14] (.node 1101793329153 [10,6] .empty .empty) .empty)) (.node 1101793345536 [10,6] (.node 1101793337346 [14] (.node 1101793337345 [10,6] .empty .empty) .empty) (.node 1101793345538 [5,7] (.node 1101793345537 [24,35,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk2 : LaneHints := .node 1101659119616 [11,7] residueSplitUniformBenchRoot11R079P01HintChunk0 residueSplitUniformBenchRoot11R079P01HintChunk1
private def residueSplitUniformBenchRoot11R079P01HintChunk3 : LaneHints := (.node 2201036529666 [4] (.node 1101860454400 [11,7] (.node 1101860446208 [5,6] (.node 1101860438018 [24,25,26] (.node 1101860438017 [5,6] .empty .empty) .empty) (.node 1101860446210 [11,7] (.node 1101860446209 [14] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [25,26,37,39] (.node 1101860454401 [5,6] .empty .empty) .empty) (.node 2201036521480 [3] (.node 2201036521477 [22] .empty .empty) .empty))) (.node 2201036546050 [22] (.node 2201036537857 [0] (.node 2201036529672 [3] (.node 2201036529669 [0] .empty .empty) .empty) (.node 2201036537863 [3] (.node 2201036537860 [15] .empty .empty) .empty)) (.node 2201036554242 [3] (.node 2201036546056 [0] (.node 2201036546053 [3] .empty .empty) .empty) (.node 2201036554248 [0] (.node 2201036554245 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk4 : LaneHints := (.node 2201237848066 [0] (.node 2201036578818 [0] (.node 2201036570626 [3] (.node 2201036562439 [3] (.node 2201036562436 [15] .empty .empty) .empty) (.node 2201036570632 [22] (.node 2201036570629 [0] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [4] (.node 2201036578821 [3] .empty .empty) .empty) (.node 2201036587015 [3] (.node 2201036587012 [15] .empty .empty) .empty))) (.node 2201237864450 [0] (.node 2201237856257 [0] (.node 2201237848072 [17,18,19,20,21] (.node 2201237848069 [4] .empty .empty) .empty) (.node 2201237856263 [16] (.node 2201237856260 [4] .empty .empty) .empty)) (.node 2201237872642 [17,18,19,20,21] (.node 2201237864456 [3] (.node 2201237864453 [12] .empty .empty) .empty) (.node 2201237872648 [4] (.node 2201237872645 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk5 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot11R079P01HintChunk3 residueSplitUniformBenchRoot11R079P01HintChunk4
private def residueSplitUniformBenchRoot11R079P01HintChunk6 : LaneHints := .node 1101860438016 [11,7] residueSplitUniformBenchRoot11R079P01HintChunk2 residueSplitUniformBenchRoot11R079P01HintChunk5
private def residueSplitUniformBenchRoot11R079P01HintChunk7 : LaneHints := (.node 2201237913602 [3] (.node 2201237897218 [4] (.node 2201237889026 [12] (.node 2201237880839 [16] (.node 2201237880836 [4] .empty .empty) .empty) (.node 2201237889032 [0] (.node 2201237889029 [3] .empty .empty) .empty)) (.node 2201237905409 [0] (.node 2201237897224 [0] (.node 2201237897221 [17,18,19,20,21] .empty .empty) .empty) (.node 2201237905415 [16] (.node 2201237905412 [4] .empty .empty) .empty))) (.node 2201439182850 [12] (.node 2201439174658 [0] (.node 2201237913608 [12] (.node 2201237913605 [0] .empty .empty) .empty) (.node 2201439174664 [4] (.node 2201439174661 [3] .empty .empty) .empty)) (.node 2201439191041 [0] (.node 2201439182856 [4] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191047 [4] (.node 2201439191044 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk8 : LaneHints := (.node 2201439232002 [0] (.node 2201439215617 [0] (.node 2201439207426 [4] (.node 2201439199240 [0] (.node 2201439199237 [4] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [12] .empty .empty) .empty)) (.node 2201439223810 [4] (.node 2201439215623 [4] (.node 2201439215620 [3] .empty .empty) .empty) (.node 2201439223816 [3] (.node 2201439223813 [0] .empty .empty) .empty))) (.node 2201640501250 [0] (.node 2201439240193 [0] (.node 2201439232008 [12] (.node 2201439232005 [4] .empty .empty) .empty) (.node 2201439240199 [4] (.node 2201439240196 [3] .empty .empty) .empty)) (.node 2201640509441 [0] (.node 2201640501256 [3] (.node 2201640501253 [22] .empty .empty) .empty) (.node 2201640509447 [3] (.node 2201640509444 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk9 : LaneHints := .node 2201439199234 [3] residueSplitUniformBenchRoot11R079P01HintChunk7 residueSplitUniformBenchRoot11R079P01HintChunk8
private def residueSplitUniformBenchRoot11R079P01HintChunk10 : LaneHints := (.node 2201640550402 [22] (.node 2201640534017 [0] (.node 2201640525826 [3] (.node 2201640517640 [4] (.node 2201640517637 [3] .empty .empty) .empty) (.node 2201640525832 [22] (.node 2201640525829 [0] .empty .empty) .empty)) (.node 2201640542210 [3] (.node 2201640534023 [3] (.node 2201640534020 [15] .empty .empty) .empty) (.node 2201640542216 [0] (.node 2201640542213 [4] .empty .empty) .empty))) (.node 2201640566786 [4] (.node 2201640558593 [0] (.node 2201640550408 [0] (.node 2201640550405 [3] .empty .empty) .empty) (.node 2201640558599 [3] (.node 2201640558596 [15] .empty .empty) .empty)) (.node 2201841827842 [0] (.node 2201640566792 [3] (.node 2201640566789 [0] .empty .empty) .empty) (.node 2201841827848 [17,18,19,20,21] (.node 2201841827845 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk11 : LaneHints := (.node 2201841868801 [0] (.node 2201841852418 [4] (.node 2201841844225 [0] (.node 2201841836040 [12] (.node 2201841836037 [0] .empty .empty) .empty) (.node 2201841844231 [16] (.node 2201841844228 [4] .empty .empty) .empty)) (.node 2201841860610 [12] (.node 2201841852424 [0] (.node 2201841852421 [17,18,19,20,21] .empty .empty) .empty) (.node 2201841860616 [0] (.node 2201841860613 [3] .empty .empty) .empty))) (.node 2201841885186 [0] (.node 2201841876994 [17,18,19,20,21] (.node 2201841868807 [16] (.node 2201841868804 [4] .empty .empty) .empty) (.node 2201841877000 [4] (.node 2201841876997 [0] .empty .empty) .empty)) (.node 2201841893377 [0] (.node 2201841885192 [3] (.node 2201841885189 [12] .empty .empty) .empty) (.node 2201841893380 [4] .empty .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk12 : LaneHints := .node 2201841836034 [3] residueSplitUniformBenchRoot11R079P01HintChunk10 residueSplitUniformBenchRoot11R079P01HintChunk11
private def residueSplitUniformBenchRoot11R079P01HintChunk13 : LaneHints := .node 2201640517634 [0] residueSplitUniformBenchRoot11R079P01HintChunk9 residueSplitUniformBenchRoot11R079P01HintChunk12
private def residueSplitUniformBenchRoot11R079P01HintChunk14 : LaneHints := .node 2201237880833 [0] residueSplitUniformBenchRoot11R079P01HintChunk6 residueSplitUniformBenchRoot11R079P01HintChunk13
private def residueSplitUniformBenchRoot11R079P01HintChunk15 : LaneHints := (.node 2202043179016 [3] (.node 2202043162631 [4] (.node 2202043154440 [4] (.node 2202043154437 [3] (.node 2202043154434 [0] .empty .empty) .empty) (.node 2202043162628 [3] (.node 2202043162625 [0] .empty .empty) .empty)) (.node 2202043170824 [12] (.node 2202043170821 [4] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179013 [0] (.node 2202043179010 [4] .empty .empty) .empty))) (.node 2202043195400 [0] (.node 2202043187207 [4] (.node 2202043187204 [3] (.node 2202043187201 [0] .empty .empty) .empty) (.node 2202043195397 [12] (.node 2202043195394 [4] .empty .empty) .empty)) (.node 2202043203592 [0] (.node 2202043203589 [4] (.node 2202043203586 [3] .empty .empty) .empty) (.node 2202043211780 [3] (.node 2202043211777 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk16 : LaneHints := (.node 3300548198426 [2] (.node 3300548149271 [9] (.node 2202043219976 [4] (.node 2202043219973 [0] (.node 2202043219970 [12] .empty .empty) .empty) (.node 3300548149262 [1] (.node 3300548149253 [2] .empty .empty) .empty)) (.node 3300548173844 [2] (.node 3300548173835 [9] (.node 3300548173826 [1] .empty .empty) .empty) (.node 3300548198417 [9] (.node 3300548198408 [1] .empty .empty) .empty))) (.node 3300548247572 [1] (.node 3300548222999 [2] (.node 3300548222990 [9] (.node 3300548222981 [1] .empty .empty) .empty) (.node 3300548247563 [2] (.node 3300548247554 [9] .empty .empty) .empty)) (.node 3300548272154 [1] (.node 3300548272145 [2] (.node 3300548272136 [9] .empty .empty) .empty) (.node 3300548296718 [2] (.node 3300548296709 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk17 : LaneHints := .node 2202043211783 [4] residueSplitUniformBenchRoot11R079P01HintChunk15 residueSplitUniformBenchRoot11R079P01HintChunk16
private def residueSplitUniformBenchRoot11R079P01HintChunk18 : LaneHints := (.node 3301152153626 [23] (.node 3300548345882 [9] (.node 3300548321300 [9] (.node 3300548321291 [1] (.node 3300548321282 [2] .empty .empty) .empty) (.node 3300548345873 [1] (.node 3300548345864 [2] .empty .empty) .empty)) (.node 3301152129047 [13] (.node 3301152129038 [1] (.node 3301152129029 [2] .empty .empty) .empty) (.node 3301152153617 [1] (.node 3301152153608 [2] .empty .empty) .empty))) (.node 3301152202775 [1] (.node 3301152178196 [13] (.node 3301152178187 [1] (.node 3301152178178 [2] .empty .empty) .empty) (.node 3301152202766 [2] (.node 3301152202757 [13] .empty .empty) .empty)) (.node 3301152227354 [1] (.node 3301152227345 [2] (.node 3301152227336 [23] .empty .empty) .empty) (.node 3301152251915 [2] (.node 3301152251906 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk19 : LaneHints := (.node 3301756108823 [8] (.node 3301152301082 [2] (.node 3301152276503 [2] (.node 3301152276494 [38] (.node 3301152276485 [1] .empty .empty) .empty) (.node 3301152301073 [23] (.node 3301152301064 [1] .empty .empty) .empty)) (.node 3301152325652 [2] (.node 3301152325643 [40] (.node 3301152325634 [1] .empty .empty) .empty) (.node 3301756108814 [1] (.node 3301756108805 [2] .empty .empty) .empty))) (.node 3301756157978 [2] (.node 3301756133396 [2] (.node 3301756133387 [8] (.node 3301756133378 [1] .empty .empty) .empty) (.node 3301756157969 [8] (.node 3301756157960 [1] .empty .empty) .empty)) (.node 3301756182551 [2] (.node 3301756182542 [8] (.node 3301756182533 [1] .empty .empty) .empty) (.node 3301756207106 [8] .empty .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk20 : LaneHints := .node 3301152251924 [1] residueSplitUniformBenchRoot11R079P01HintChunk18 residueSplitUniformBenchRoot11R079P01HintChunk19
private def residueSplitUniformBenchRoot11R079P01HintChunk21 : LaneHints := .node 3300548296727 [1] residueSplitUniformBenchRoot11R079P01HintChunk17 residueSplitUniformBenchRoot11R079P01HintChunk20
private def residueSplitUniformBenchRoot11R079P01HintChunk22 : LaneHints := (.node 3301756305425 [1] (.node 3301756256270 [2] (.node 3301756231697 [2] (.node 3301756231688 [8] (.node 3301756207124 [1] .empty .empty) .empty) (.node 3301756256261 [8] (.node 3301756231706 [1] .empty .empty) .empty)) (.node 3301756280843 [1] (.node 3301756280834 [2] (.node 3301756256279 [1] .empty .empty) .empty) (.node 3301756305416 [2] (.node 3301756280852 [8] .empty .empty) .empty))) (.node 3302360113169 [1] (.node 3302360088590 [1] (.node 3302360088581 [2] (.node 3301756305434 [8] .empty .empty) .empty) (.node 3302360113160 [2] (.node 3302360088599 [9] .empty .empty) .empty)) (.node 3302360137739 [1] (.node 3302360137730 [2] (.node 3302360113178 [9] .empty .empty) .empty) (.node 3302360162309 [9] (.node 3302360137748 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk23 : LaneHints := (.node 3302360260625 [9] (.node 3302360211467 [2] (.node 3302360186897 [2] (.node 3302360186888 [9] (.node 3302360162327 [1] .empty .empty) .empty) (.node 3302360211458 [9] (.node 3302360186906 [1] .empty .empty) .empty)) (.node 3302360236046 [9] (.node 3302360236037 [1] (.node 3302360211476 [1] .empty .empty) .empty) (.node 3302360260616 [1] (.node 3302360236055 [2] .empty .empty) .empty))) (.node 3302964068366 [1] (.node 3302360285195 [9] (.node 3302360285186 [1] (.node 3302360260634 [2] .empty .empty) .empty) (.node 3302964068357 [2] (.node 3302360285204 [2] .empty .empty) .empty)) (.node 3302964092939 [40] (.node 3302964092930 [1] (.node 3302964068375 [13] .empty .empty) .empty) (.node 3302964117512 [1] (.node 3302964092948 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk24 : LaneHints := .node 3302360162318 [2] residueSplitUniformBenchRoot11R079P01HintChunk22 residueSplitUniformBenchRoot11R079P01HintChunk23
private def residueSplitUniformBenchRoot11R079P01HintChunk25 : LaneHints := (.node 3302964215822 [2] (.node 3302964166667 [2] (.node 3302964142094 [38] (.node 3302964142085 [1] (.node 3302964117530 [2] .empty .empty) .empty) (.node 3302964166658 [13] (.node 3302964142103 [2] .empty .empty) .empty)) (.node 3302964191249 [2] (.node 3302964191240 [23] (.node 3302964166676 [1] .empty .empty) .empty) (.node 3302964215813 [13] (.node 3302964191258 [1] .empty .empty) .empty))) (.node 3302964264977 [1] (.node 3302964240395 [1] (.node 3302964240386 [2] (.node 3302964215831 [1] .empty .empty) .empty) (.node 3302964264968 [2] (.node 3302964240404 [13] .empty .empty) .empty)) (.node 3303568048142 [1] (.node 3303568048133 [2] (.node 3302964264986 [23] .empty .empty) .empty) (.node 3303568072712 [2] (.node 3303568048151 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk26 : LaneHints := (.node 3303568171019 [2] (.node 3303568121870 [2] (.node 3303568097291 [1] (.node 3303568097282 [2] (.node 3303568072730 [8] .empty .empty) .empty) (.node 3303568121861 [8] (.node 3303568097300 [8] .empty .empty) .empty)) (.node 3303568146449 [2] (.node 3303568146440 [8] (.node 3303568121879 [1] .empty .empty) .empty) (.node 3303568171010 [8] (.node 3303568146458 [1] .empty .empty) .empty))) (.node 3303568220177 [8] (.node 3303568195598 [8] (.node 3303568195589 [1] (.node 3303568171028 [1] .empty .empty) .empty) (.node 3303568220168 [1] (.node 3303568195607 [2] .empty .empty) .empty)) (.node 3303568244747 [8] (.node 3303568244738 [1] (.node 3303568220186 [2] .empty .empty) .empty) (.node 3303568244756 [2] .empty .empty))))
private def residueSplitUniformBenchRoot11R079P01HintChunk27 : LaneHints := .node 3303568072721 [1] residueSplitUniformBenchRoot11R079P01HintChunk25 residueSplitUniformBenchRoot11R079P01HintChunk26
private def residueSplitUniformBenchRoot11R079P01HintChunk28 : LaneHints := .node 3302964117521 [23] residueSplitUniformBenchRoot11R079P01HintChunk24 residueSplitUniformBenchRoot11R079P01HintChunk27
private def residueSplitUniformBenchRoot11R079P01HintChunk29 : LaneHints := .node 3301756207115 [2] residueSplitUniformBenchRoot11R079P01HintChunk21 residueSplitUniformBenchRoot11R079P01HintChunk28
private def residueSplitUniformBenchRoot11R079P01HintChunk30 : LaneHints := .node 2201841893383 [16] residueSplitUniformBenchRoot11R079P01HintChunk14 residueSplitUniformBenchRoot11R079P01HintChunk29
def residueSplitUniformBenchRoot11R079P01Hints : LaneHints := residueSplitUniformBenchRoot11R079P01HintChunk30
theorem residueSplitUniformBenchRoot11R079P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R079P01Atoms residueSplitUniformBenchRoot11R079P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot11R079P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot11R079P01Atoms residueSplitUniformBenchRoot11R079P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot11R079P01Boxes : List Rect := [⟨22528,24576,194560,196608⟩]
theorem residueSplitUniformBenchRoot11R079P01Packet : PacketClaim residueSplitUniformBenchRoot11R079P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot11R079P01Shots residueSplitUniformBenchRoot11R079P01Atoms residueSplitUniformBenchRoot11R079P01Same residueSplitUniformBenchRoot11R079P01Hints 3
    residueSplitUniformBenchRoot11R079P01Even residueSplitUniformBenchRoot11R079P01Odd residueSplitUniformBenchRoot11R079P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot11R079P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard11R079restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard11R079leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨22528,24576,194560,196608⟩)
  | _ => false
private theorem rootShard11R079leaf (p : Nat) (box : Rect) (h : rootShard11R079leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨22528,24576,194560,196608⟩ := of_decide_eq_true h
    subst box
    exact rootShard11R079restrict _ _ residueSplitUniformBenchRoot11R079P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard11R079tree : GridQuad := (.leaf 0)
theorem rootShard11R079Sound (i j : Nat) (h : (gridSquare 22528 194560 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard11R079leaf p box h) a b hin)
    rootShard11R079tree (by decide +kernel) h
#print axioms rootShard11R079Sound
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
def rootProdBlock487Boxes : List Rect := [⟨36864,37888,194560,195584⟩,⟨37888,38912,194560,195584⟩,⟨36864,37888,195584,196608⟩,⟨37888,38912,195584,196608⟩,⟨30720,32768,194560,196608⟩,⟨4096,5120,194560,195584⟩,⟨4096,5120,195584,196608⟩,⟨5120,6144,194560,195584⟩,⟨5120,6144,195584,196608⟩,⟨8192,10240,194560,196608⟩,⟨16384,18432,194560,196608⟩,⟨10240,12288,194560,196608⟩,⟨14336,16384,194560,196608⟩,⟨22528,24576,194560,196608⟩]
theorem rootProdBlock487Packet : PacketClaim rootProdBlock487Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock487Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R079P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R079P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R079P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R079P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R079P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R079P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot08R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot07R079P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot11R079P01Packet (by decide +kernel)
theorem rootProdBlock487Count : (coverageCells rootProdBlock487Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock487Boxes, rectApart]
#print axioms rootProdBlock487Packet
#print axioms rootProdBlock487Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock487Boxes = [⟨36864,37888,194560,195584⟩,⟨37888,38912,194560,195584⟩,⟨36864,37888,195584,196608⟩,⟨37888,38912,195584,196608⟩,⟨30720,32768,194560,196608⟩,⟨4096,5120,194560,195584⟩,⟨4096,5120,195584,196608⟩,⟨5120,6144,194560,195584⟩,⟨5120,6144,195584,196608⟩,⟨8192,10240,194560,196608⟩,⟨16384,18432,194560,196608⟩,⟨10240,12288,194560,196608⟩,⟨14336,16384,194560,196608⟩,⟨22528,24576,194560,196608⟩] := rfl
example : PacketClaim rootProdBlock487Boxes := rootProdBlock487Packet
example : (coverageCells rootProdBlock487Boxes).card = 33554432 := rootProdBlock487Count
end Tetrahedral.Stage3
