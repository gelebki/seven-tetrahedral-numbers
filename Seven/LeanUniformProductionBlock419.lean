import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
import AuditedLedger02
import AuditedLedger03
import AuditedLedger04
import AuditedLedger07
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
private theorem uniformPeriodProductionBinary20R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary20R096 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary20R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary20R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary20R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary20R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary20R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary20R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary20R096 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,6,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary20R096 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary20R096 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary20R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary20R096 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary20R096 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary20R096 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary20R096 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,6,2,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot20R096P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot20R096P01Shot2,residueSplitUniformBenchRoot20R096P01Shot9,residueSplitUniformBenchRoot20R096P01Shot10,residueSplitUniformBenchRoot20R096P01Shot14,residueSplitUniformBenchRoot20R096P01Shot15,residueSplitUniformBenchRoot20R096P01Shot22,residueSplitUniformBenchRoot20R096P01Shot24,residueSplitUniformBenchRoot20R096P01Shot34,residueSplitUniformBenchRoot20R096P01Shot30,residueSplitUniformBenchRoot20R096P01Shot32,residueSplitUniformBenchRoot20R096P01Shot13,residueSplitUniformBenchRoot20R096P01Shot45,residueSplitUniformBenchRoot20R096P01Shot46,residueSplitUniformBenchRoot20R096P01Shot0,residueSplitUniformBenchRoot20R096P01Shot1,residueSplitUniformBenchRoot20R096P01Shot16,residueSplitUniformBenchRoot20R096P01Shot17,residueSplitUniformBenchRoot20R096P01Shot40,residueSplitUniformBenchRoot20R096P01Shot67,residueSplitUniformBenchRoot20R096P01Shot11,residueSplitUniformBenchRoot20R096P01Shot12,residueSplitUniformBenchRoot20R096P01Shot21,residueSplitUniformBenchRoot20R096P01Shot37,residueSplitUniformBenchRoot20R096P01Shot41,residueSplitUniformBenchRoot20R096P01Shot42,residueSplitUniformBenchRoot20R096P01Shot44,residueSplitUniformBenchRoot20R096P01Shot47,residueSplitUniformBenchRoot20R096P01Shot55,residueSplitUniformBenchRoot20R096P01Shot38,residueSplitUniformBenchRoot20R096P01Shot26,residueSplitUniformBenchRoot20R096P01Shot28,residueSplitUniformBenchRoot20R096P01Shot35,residueSplitUniformBenchRoot20R096P01Shot36,residueSplitUniformBenchRoot20R096P01Shot80,residueSplitUniformBenchRoot20R096P01Shot83,residueSplitUniformBenchRoot20R096P01Shot18,residueSplitUniformBenchRoot20R096P01Shot19,residueSplitUniformBenchRoot20R096P01Shot23,residueSplitUniformBenchRoot20R096P01Shot25,residueSplitUniformBenchRoot20R096P01Shot49,residueSplitUniformBenchRoot20R096P01Shot53,residueSplitUniformBenchRoot20R096P01Shot62,residueSplitUniformBenchRoot20R096P01Shot63,residueSplitUniformBenchRoot20R096P01Shot66,residueSplitUniformBenchRoot20R096P01Shot70,residueSplitUniformBenchRoot20R096P01Shot81,residueSplitUniformBenchRoot20R096P01Shot84,residueSplitUniformBenchRoot20R096P01Shot20,residueSplitUniformBenchRoot20R096P01Shot27,residueSplitUniformBenchRoot20R096P01Shot29,residueSplitUniformBenchRoot20R096P01Shot33,residueSplitUniformBenchRoot20R096P01Shot39,residueSplitUniformBenchRoot20R096P01Shot43,residueSplitUniformBenchRoot20R096P01Shot54,residueSplitUniformBenchRoot20R096P01Shot56,residueSplitUniformBenchRoot20R096P01Shot57,residueSplitUniformBenchRoot20R096P01Shot58,residueSplitUniformBenchRoot20R096P01Shot59,residueSplitUniformBenchRoot20R096P01Shot60,residueSplitUniformBenchRoot20R096P01Shot61,residueSplitUniformBenchRoot20R096P01Shot65,residueSplitUniformBenchRoot20R096P01Shot68,residueSplitUniformBenchRoot20R096P01Shot77,residueSplitUniformBenchRoot20R096P01Shot79,residueSplitUniformBenchRoot20R096P01Shot85,residueSplitUniformBenchRoot20R096P01Shot91,residueSplitUniformBenchRoot20R096P01Shot3,residueSplitUniformBenchRoot20R096P01Shot4,residueSplitUniformBenchRoot20R096P01Shot5,residueSplitUniformBenchRoot20R096P01Shot6,residueSplitUniformBenchRoot20R096P01Shot7,residueSplitUniformBenchRoot20R096P01Shot8,residueSplitUniformBenchRoot20R096P01Shot31,residueSplitUniformBenchRoot20R096P01Shot64,residueSplitUniformBenchRoot20R096P01Shot69,residueSplitUniformBenchRoot20R096P01Shot72,residueSplitUniformBenchRoot20R096P01Shot78,residueSplitUniformBenchRoot20R096P01Shot82,residueSplitUniformBenchRoot20R096P01Shot86,residueSplitUniformBenchRoot20R096P01Shot87,residueSplitUniformBenchRoot20R096P01Shot89,residueSplitUniformBenchRoot20R096P01Shot90,residueSplitUniformBenchRoot20R096P01Shot92,residueSplitUniformBenchRoot20R096P01Shot93,residueSplitUniformBenchRoot20R096P01Shot94]
def residueSplitUniformBenchRoot20R096P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨6,3,64,27,(-6),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-39),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,2,64,9,(1),7073,35,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(57),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(-10),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-10),5554,34,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-5),10657,43,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(7),2969,29,3,2,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot20R096P01Same : residueSplitUniformBenchRoot20R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R096P01HintChunk0 : LaneHints := (.node 1101592002561 [21] (.node 1101524901888 [13,14,16] (.node 1101524893696 [13,14,16] (.node 2080374784 [66,67,68,69,70,71] (.node 2013265920 [66,67,68,69,70,71] .empty .empty) .empty) (.node 1101524893698 [57,59] (.node 1101524893697 [29,34] .empty .empty) .empty)) (.node 1101524910081 [49] (.node 1101524910080 [13,14,16] (.node 1101524901889 [21,56,34] .empty .empty) .empty) (.node 1101592002560 [13,14,29] (.node 1101524910082 [47,48] .empty .empty) .empty))) (.node 1101592018945 [72,56,64,78] (.node 1101592010753 [21] (.node 1101592010752 [13,14,64,79] (.node 1101592002562 [16] .empty .empty) .empty) (.node 1101592018944 [13,14,29] (.node 1101592010754 [16] .empty .empty) .empty)) (.node 1101659111425 [16] (.node 1101659111424 [13,14,49] (.node 1101592018946 [16] .empty .empty) .empty) (.node 1101659119616 [13,14,21] (.node 1101659111426 [21,57,59,34] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk1 : LaneHints := (.node 1101726236673 [21,56,34] (.node 1101726220289 [29,34] (.node 1101659127809 [16] (.node 1101659127808 [13,14,48] (.node 1101659119618 [29,34] .empty .empty) .empty) (.node 1101726220288 [13,14,16] (.node 1101659127810 [47,21] .empty .empty) .empty)) (.node 1101726228481 [49] (.node 1101726228480 [13,14,16] (.node 1101726220290 [57,59] .empty .empty) .empty) (.node 1101726236672 [13,14,16] (.node 1101726228482 [47,48] .empty .empty) .empty))) (.node 1101793337346 [16] (.node 1101793329154 [16] (.node 1101793329153 [21] (.node 1101793329152 [13,14,29] .empty .empty) .empty) (.node 1101793337345 [72,56,64,78] (.node 1101793337344 [13,14,29] .empty .empty) .empty)) (.node 1101793345538 [16] (.node 1101793345537 [21] (.node 1101793345536 [13,14,64,79] .empty .empty) .empty) (.node 1101860438016 [13,14,49] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk2 : LaneHints := .node 1101659119617 [16] residueSplitUniformBenchRoot20R096P01HintChunk0 residueSplitUniformBenchRoot20R096P01HintChunk1
private def residueSplitUniformBenchRoot20R096P01HintChunk3 : LaneHints := (.node 2201036529669 [1] (.node 1101860454401 [16] (.node 1101860446209 [16] (.node 1101860446208 [13,14,48] (.node 1101860438018 [21,57,59,34] .empty .empty) .empty) (.node 1101860454400 [13,14,21] (.node 1101860446210 [47,21] .empty .empty) .empty)) (.node 2201036521477 [1] (.node 2201036521474 [0] (.node 1101860454402 [29,34] .empty .empty) .empty) (.node 2201036529666 [20,37] (.node 2201036521480 [19,50] .empty .empty) .empty))) (.node 2201036546053 [42,60] (.node 2201036537860 [1] (.node 2201036537857 [0] (.node 2201036529672 [0] .empty .empty) .empty) (.node 2201036546050 [1] (.node 2201036537863 [23,24,39] .empty .empty) .empty)) (.node 2201036554245 [30,23,24,43] (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) .empty) (.node 2201036562433 [0] (.node 2201036554248 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk4 : LaneHints := (.node 2201103630340 [51] (.node 2201036578821 [0] (.node 2201036570629 [0] (.node 2201036570626 [20,77,80] (.node 2201036562439 [39] .empty .empty) .empty) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) .empty)) (.node 2201036587012 [1] (.node 2201036587009 [0] (.node 2201036578824 [19,38] .empty .empty) .empty) (.node 2201103630337 [5] (.node 2201036587015 [39] .empty .empty) .empty))) (.node 2201103646724 [8] (.node 2201103638532 [8] (.node 2201103638529 [9] (.node 2201103630343 [6] .empty .empty) .empty) (.node 2201103646721 [5] (.node 2201103638535 [28] .empty .empty) .empty)) (.node 2201103654916 [5] (.node 2201103654913 [6] (.node 2201103646727 [6] .empty .empty) .empty) (.node 2201103654919 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk5 : LaneHints := .node 2201036562436 [1] residueSplitUniformBenchRoot20R096P01HintChunk3 residueSplitUniformBenchRoot20R096P01HintChunk4
private def residueSplitUniformBenchRoot20R096P01HintChunk6 : LaneHints := .node 1101860438017 [16] residueSplitUniformBenchRoot20R096P01HintChunk2 residueSplitUniformBenchRoot20R096P01HintChunk5
private def residueSplitUniformBenchRoot20R096P01HintChunk7 : LaneHints := (.node 2201103695873 [6] (.node 2201103679489 [8] (.node 2201103671297 [9] (.node 2201103663111 [41,82] (.node 2201103663108 [8] .empty .empty) .empty) (.node 2201103671303 [5] (.node 2201103671300 [6] .empty .empty) .empty)) (.node 2201103687681 [9] (.node 2201103679495 [5] (.node 2201103679492 [6] .empty .empty) .empty) (.node 2201103687687 [23,24,44] (.node 2201103687684 [8] .empty .empty) .empty))) (.node 2201237856257 [35] (.node 2201237848066 [20,50] (.node 2201103695879 [73] (.node 2201103695876 [5] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty)) (.node 2201237864450 [20,38] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk8 : LaneHints := (.node 2201237905409 [35] (.node 2201237889026 [1] (.node 2201237880833 [35] (.node 2201237872648 [0] (.node 2201237872645 [42,60,43] .empty .empty) .empty) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237889032 [19,45] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897224 [19,43] (.node 2201237897221 [1] .empty .empty) .empty))) (.node 2201304956929 [5] (.node 2201237913602 [0] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913608 [1] (.node 2201237913605 [37,23,24,45] .empty .empty) .empty)) (.node 2201304965121 [6] (.node 2201304956935 [6] (.node 2201304956932 [28] .empty .empty) .empty) (.node 2201304965124 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk9 : LaneHints := .node 2201237872642 [1] residueSplitUniformBenchRoot20R096P01HintChunk7 residueSplitUniformBenchRoot20R096P01HintChunk8
private def residueSplitUniformBenchRoot20R096P01HintChunk10 : LaneHints := (.node 2201304997895 [76] (.node 2201304981511 [5] (.node 2201304973319 [28] (.node 2201304973316 [8] (.node 2201304973313 [9] .empty .empty) .empty) (.node 2201304981508 [6] (.node 2201304981505 [8] .empty .empty) .empty)) (.node 2201304989703 [5] (.node 2201304989700 [6] (.node 2201304989697 [9] .empty .empty) .empty) (.node 2201304997892 [8] (.node 2201304997889 [9] .empty .empty) .empty))) (.node 2201305014279 [6] (.node 2201305006087 [9] (.node 2201305006084 [5] (.node 2201305006081 [6] .empty .empty) .empty) (.node 2201305014276 [8] (.node 2201305014273 [5] .empty .empty) .empty)) (.node 2201305022471 [41,44] (.node 2201305022468 [8] (.node 2201305022465 [9] .empty .empty) .empty) (.node 2201439174661 [30,28] (.node 2201439174658 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk11 : LaneHints := (.node 2201439207432 [0] (.node 2201439191047 [0] (.node 2201439182856 [19,37] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) .empty) (.node 2201439191044 [36] (.node 2201439191041 [1] .empty .empty) .empty)) (.node 2201439199240 [1] (.node 2201439199237 [0] (.node 2201439199234 [20,30] .empty .empty) .empty) (.node 2201439207429 [1] (.node 2201439207426 [20,42,75] .empty .empty) .empty))) (.node 2201439223816 [19,30] (.node 2201439215623 [0] (.node 2201439215620 [36] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty)) (.node 2201439232008 [1] (.node 2201439232005 [38,23,24,45] (.node 2201439232002 [0] .empty .empty) .empty) (.node 2201439240193 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk12 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot20R096P01HintChunk10 residueSplitUniformBenchRoot20R096P01HintChunk11
private def residueSplitUniformBenchRoot20R096P01HintChunk13 : LaneHints := .node 2201304965127 [51] residueSplitUniformBenchRoot20R096P01HintChunk9 residueSplitUniformBenchRoot20R096P01HintChunk12
private def residueSplitUniformBenchRoot20R096P01HintChunk14 : LaneHints := .node 2201103663105 [9] residueSplitUniformBenchRoot20R096P01HintChunk6 residueSplitUniformBenchRoot20R096P01HintChunk13
private def residueSplitUniformBenchRoot20R096P01HintChunk15 : LaneHints := (.node 2201506308103 [9] (.node 2201506291716 [8] (.node 2201506283524 [44] (.node 2201506283521 [5] (.node 2201439240199 [0] .empty .empty) .empty) (.node 2201506291713 [9] (.node 2201506283527 [6] .empty .empty) .empty)) (.node 2201506299911 [6] (.node 2201506299908 [8] (.node 2201506299905 [5] .empty .empty) .empty) (.node 2201506308100 [5] (.node 2201506308097 [6] .empty .empty) .empty))) (.node 2201506324487 [5] (.node 2201506316295 [28] (.node 2201506316292 [8] (.node 2201506316289 [9] .empty .empty) .empty) (.node 2201506324484 [6] (.node 2201506324481 [9] .empty .empty) .empty)) (.node 2201506332679 [5] (.node 2201506332676 [6] (.node 2201506332673 [8] .empty .empty) .empty) (.node 2201506340868 [8] (.node 2201506340865 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk16 : LaneHints := (.node 2201640517640 [19,38] (.node 2201640501256 [19,50] (.node 2201506349063 [74] (.node 2201506349060 [5] (.node 2201506349057 [6] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty)) (.node 2201640509447 [39] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty))) (.node 2201640534023 [39] (.node 2201640525832 [1] (.node 2201640525829 [0] (.node 2201640525826 [20,77,80] .empty .empty) .empty) (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) .empty)) (.node 2201640542216 [1] (.node 2201640542213 [30,23,24,43] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550402 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk17 : LaneHints := .node 2201506340871 [23,24,41] residueSplitUniformBenchRoot20R096P01HintChunk15 residueSplitUniformBenchRoot20R096P01HintChunk16
private def residueSplitUniformBenchRoot20R096P01HintChunk18 : LaneHints := (.node 2201707618308 [5] (.node 2201640566789 [1] (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640566786 [20,37] (.node 2201640558599 [23,24,39] .empty .empty) .empty)) (.node 2201707610116 [51] (.node 2201707610113 [5] (.node 2201640566792 [0] .empty .empty) .empty) (.node 2201707618305 [6] (.node 2201707610119 [6] .empty .empty) .empty))) (.node 2201707634692 [6] (.node 2201707626500 [8] (.node 2201707626497 [9] (.node 2201707618311 [73] .empty .empty) .empty) (.node 2201707634689 [8] (.node 2201707626503 [23,24,44] .empty .empty) .empty)) (.node 2201707642884 [6] (.node 2201707642881 [9] (.node 2201707634695 [5] .empty .empty) .empty) (.node 2201707651073 [9] (.node 2201707642887 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk19 : LaneHints := (.node 2201841827845 [0] (.node 2201707667460 [8] (.node 2201707659268 [5] (.node 2201707659265 [6] (.node 2201707651079 [41,82] .empty .empty) .empty) (.node 2201707667457 [5] (.node 2201707659271 [9] .empty .empty) .empty)) (.node 2201707675652 [8] (.node 2201707675649 [9] (.node 2201707667463 [6] .empty .empty) .empty) (.node 2201841827842 [20,50] (.node 2201707675655 [28] .empty .empty) .empty))) (.node 2201841844228 [0] (.node 2201841836037 [37,23,24,45] (.node 2201841836034 [0] (.node 2201841827848 [1] .empty .empty) .empty) (.node 2201841844225 [35] (.node 2201841836040 [1] .empty .empty) .empty)) (.node 2201841852421 [1] (.node 2201841852418 [0] (.node 2201841844231 [1] .empty .empty) .empty) (.node 2201841852424 [19,43] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk20 : LaneHints := .node 2201707651076 [8] residueSplitUniformBenchRoot20R096P01HintChunk18 residueSplitUniformBenchRoot20R096P01HintChunk19
private def residueSplitUniformBenchRoot20R096P01HintChunk21 : LaneHints := .node 2201640550405 [42,60] residueSplitUniformBenchRoot20R096P01HintChunk17 residueSplitUniformBenchRoot20R096P01HintChunk20
private def residueSplitUniformBenchRoot20R096P01HintChunk22 : LaneHints := (.node 2201841893377 [35] (.node 2201841876994 [1] (.node 2201841868801 [35] (.node 2201841860616 [19,45] (.node 2201841860613 [0] .empty .empty) .empty) (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty)) (.node 2201841885186 [20,38] (.node 2201841877000 [0] (.node 2201841876997 [42,60,43] .empty .empty) .empty) (.node 2201841885192 [0] (.node 2201841885189 [1] .empty .empty) .empty))) (.node 2201908944897 [9] (.node 2201908936705 [5] (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) .empty) (.node 2201908936711 [6] (.node 2201908936708 [28] .empty .empty) .empty)) (.node 2201908953089 [5] (.node 2201908944903 [41,44] (.node 2201908944900 [8] .empty .empty) .empty) (.node 2201908953095 [6] (.node 2201908953092 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk23 : LaneHints := (.node 2201908994049 [9] (.node 2201908977665 [9] (.node 2201908969473 [9] (.node 2201908961287 [9] (.node 2201908961284 [5] .empty .empty) .empty) (.node 2201908969479 [76] (.node 2201908969476 [8] .empty .empty) .empty)) (.node 2201908985857 [8] (.node 2201908977671 [5] (.node 2201908977668 [6] .empty .empty) .empty) (.node 2201908985863 [5] (.node 2201908985860 [6] .empty .empty) .empty))) (.node 2202043154434 [1] (.node 2201909002241 [6] (.node 2201908994055 [28] (.node 2201908994052 [8] .empty .empty) .empty) (.node 2201909002247 [51] (.node 2201909002244 [5] .empty .empty) .empty)) (.node 2202043162625 [1] (.node 2202043154440 [0] (.node 2202043154437 [30,28] .empty .empty) .empty) (.node 2202043162628 [36] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk24 : LaneHints := .node 2201908961281 [6] residueSplitUniformBenchRoot20R096P01HintChunk22 residueSplitUniformBenchRoot20R096P01HintChunk23
private def residueSplitUniformBenchRoot20R096P01HintChunk25 : LaneHints := (.node 2202043195400 [0] (.node 2202043179016 [19,30] (.node 2202043170824 [1] (.node 2202043170821 [38,23,24,45] (.node 2202043170818 [0] .empty .empty) .empty) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty)) (.node 2202043187207 [0] (.node 2202043187204 [36] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195397 [1] (.node 2202043195394 [20,42,75] .empty .empty) .empty))) (.node 2202043211783 [0] (.node 2202043203592 [1] (.node 2202043203589 [0] (.node 2202043203586 [20,30] .empty .empty) .empty) (.node 2202043211780 [36] (.node 2202043211777 [1] .empty .empty) .empty)) (.node 2202043219976 [19,37] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty) (.node 2202110263297 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk26 : LaneHints := (.node 2202110296068 [6] (.node 2202110279684 [8] (.node 2202110271492 [5] (.node 2202110271489 [6] (.node 2202110263303 [6] .empty .empty) .empty) (.node 2202110279681 [9] (.node 2202110271495 [74] .empty .empty) .empty)) (.node 2202110287876 [6] (.node 2202110287873 [8] (.node 2202110279687 [23,24,41] .empty .empty) .empty) (.node 2202110296065 [9] (.node 2202110287879 [5] .empty .empty) .empty))) (.node 2202110312452 [5] (.node 2202110304260 [8] (.node 2202110304257 [9] (.node 2202110296071 [5] .empty .empty) .empty) (.node 2202110312449 [6] (.node 2202110304263 [28] .empty .empty) .empty)) (.node 2202110320644 [8] (.node 2202110320641 [5] (.node 2202110312455 [9] .empty .empty) .empty) (.node 2202110320647 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk27 : LaneHints := .node 2202110263300 [44] residueSplitUniformBenchRoot20R096P01HintChunk25 residueSplitUniformBenchRoot20R096P01HintChunk26
private def residueSplitUniformBenchRoot20R096P01HintChunk28 : LaneHints := .node 2202043162631 [0] residueSplitUniformBenchRoot20R096P01HintChunk24 residueSplitUniformBenchRoot20R096P01HintChunk27
private def residueSplitUniformBenchRoot20R096P01HintChunk29 : LaneHints := .node 2201841860610 [1] residueSplitUniformBenchRoot20R096P01HintChunk21 residueSplitUniformBenchRoot20R096P01HintChunk28
private def residueSplitUniformBenchRoot20R096P01HintChunk30 : LaneHints := .node 2201439240196 [36] residueSplitUniformBenchRoot20R096P01HintChunk14 residueSplitUniformBenchRoot20R096P01HintChunk29
private def residueSplitUniformBenchRoot20R096P01HintChunk31 : LaneHints := (.node 3300548272139 [10] (.node 3300548198411 [2] (.node 3300548173838 [10] (.node 3300548173829 [17] (.node 2202110328836 [8] .empty .empty) .empty) (.node 3300548198402 [32] (.node 3300548173847 [2] .empty .empty) .empty)) (.node 3300548247566 [2] (.node 3300548247557 [10] (.node 3300548198420 [10] .empty .empty) .empty) (.node 3300548272130 [2] (.node 3300548247575 [17] .empty .empty) .empty))) (.node 3300548345867 [31] (.node 3300548321294 [17] (.node 3300548321285 [2] (.node 3300548272148 [17] .empty .empty) .empty) (.node 3300548345858 [10] (.node 3300548321303 [10] .empty .empty) .empty)) (.node 3301017919504 [40] (.node 3301017919495 [7] (.node 3300548345876 [2] .empty .empty) .empty) (.node 3301017968647 [12] (.node 3301017919513 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk32 : LaneHints := (.node 3301018116112 [7] (.node 3301018042384 [7] (.node 3301017993232 [40] (.node 3301017993223 [7] (.node 3301017968665 [11] .empty .empty) .empty) (.node 3301018042375 [12] (.node 3301017993241 [11] .empty .empty) .empty)) (.node 3301018066960 [40] (.node 3301018066951 [7] (.node 3301018042393 [11] .empty .empty) .empty) (.node 3301018116103 [12] (.node 3301018066969 [11] .empty .empty) .empty))) (.node 3301152178190 [2] (.node 3301152153611 [32] (.node 3301152153602 [2] (.node 3301018116121 [11] .empty .empty) .empty) (.node 3301152178181 [33] (.node 3301152153620 [10] .empty .empty) .empty)) (.node 3301152227339 [2] (.node 3301152227330 [10] (.node 3301152178199 [17] .empty .empty) .empty) (.node 3301152227348 [31] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk33 : LaneHints := .node 3301017968656 [7] residueSplitUniformBenchRoot20R096P01HintChunk31 residueSplitUniformBenchRoot20R096P01HintChunk32
private def residueSplitUniformBenchRoot20R096P01HintChunk34 : LaneHints := (.node 3301621956624 [11] (.node 3301152325646 [17] (.node 3301152301067 [10] (.node 3301152251927 [2] (.node 3301152251918 [52] .empty .empty) .empty) (.node 3301152325637 [2] (.node 3301152301076 [2] .empty .empty) .empty)) (.node 3301621907472 [7] (.node 3301621907463 [54] (.node 3301152325655 [62,33] .empty .empty) .empty) (.node 3301621956615 [7] (.node 3301621907481 [12] .empty .empty) .empty))) (.node 3301622030352 [11] (.node 3301621981200 [7] (.node 3301621981191 [46] (.node 3301621956633 [12] .empty .empty) .empty) (.node 3301622030343 [7] (.node 3301621981209 [12] .empty .empty) .empty)) (.node 3301622054928 [7] (.node 3301622054919 [58,65] (.node 3301622030361 [12] .empty .empty) .empty) (.node 3301622104071 [7] (.node 3301622054937 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk35 : LaneHints := (.node 3301756231691 [17] (.node 3301756157963 [46] (.node 3301756133390 [2] (.node 3301756133381 [33] (.node 3301622104089 [12] .empty .empty) .empty) (.node 3301756157954 [2] (.node 3301756133399 [10] .empty .empty) .empty)) (.node 3301756207118 [10] (.node 3301756207109 [2] (.node 3301756157972 [32] .empty .empty) .empty) (.node 3301756231682 [31] (.node 3301756207127 [62,33] .empty .empty) .empty))) (.node 3301756305419 [2] (.node 3301756280846 [52] (.node 3301756280837 [10] (.node 3301756231700 [2] .empty .empty) .empty) (.node 3301756305410 [31] (.node 3301756280855 [2] .empty .empty) .empty)) (.node 3302225879056 [12] (.node 3302225879047 [7] (.node 3301756305428 [32] .empty .empty) .empty) (.node 3302225879065 [81] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk36 : LaneHints := .node 3301622104080 [11] residueSplitUniformBenchRoot20R096P01HintChunk34 residueSplitUniformBenchRoot20R096P01HintChunk35
private def residueSplitUniformBenchRoot20R096P01HintChunk37 : LaneHints := .node 3301152251909 [17] residueSplitUniformBenchRoot20R096P01HintChunk33 residueSplitUniformBenchRoot20R096P01HintChunk36
private def residueSplitUniformBenchRoot20R096P01HintChunk38 : LaneHints := (.node 3302226075673 [54] (.node 3302226001936 [7] (.node 3302225952775 [7] (.node 3302225928217 [58,65] (.node 3302225928208 [7] .empty .empty) .empty) (.node 3302226001927 [11] (.node 3302225952784 [12] .empty .empty) .empty)) (.node 3302226026512 [12] (.node 3302226026503 [7] (.node 3302226001945 [46] .empty .empty) .empty) (.node 3302226075664 [7] (.node 3302226075655 [11] .empty .empty) .empty))) (.node 3302360137751 [10] (.node 3302360113172 [2] (.node 3302360113163 [31] (.node 3302360113154 [10] .empty .empty) .empty) (.node 3302360137742 [17] (.node 3302360137733 [2] .empty .empty) .empty)) (.node 3302360186900 [17] (.node 3302360186891 [10] (.node 3302360186882 [2] .empty .empty) .empty) (.node 3302360211470 [2] (.node 3302360211461 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk39 : LaneHints := (.node 3302829916185 [11] (.node 3302360285207 [2] (.node 3302360260628 [10] (.node 3302360260619 [2] (.node 3302360260610 [32] .empty .empty) .empty) (.node 3302360285198 [10] (.node 3302360285189 [17] .empty .empty) .empty)) (.node 3302829867033 [11] (.node 3302829867024 [7] (.node 3302829867015 [12] .empty .empty) .empty) (.node 3302829916176 [40] (.node 3302829916167 [7] .empty .empty) .empty))) (.node 3302829989913 [11] (.node 3302829940761 [11] (.node 3302829940752 [7] (.node 3302829940743 [12] .empty .empty) .empty) (.node 3302829989904 [40] (.node 3302829989895 [7] .empty .empty) .empty)) (.node 3302830014489 [11] (.node 3302830014480 [7] (.node 3302830014471 [12] .empty .empty) .empty) (.node 3302830063623 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk40 : LaneHints := .node 3302360211479 [17] residueSplitUniformBenchRoot20R096P01HintChunk38 residueSplitUniformBenchRoot20R096P01HintChunk39
private def residueSplitUniformBenchRoot20R096P01HintChunk41 : LaneHints := (.node 3302964191252 [31] (.node 3302964117524 [2] (.node 3302964092942 [17] (.node 3302964092933 [2] (.node 3302830063641 [11] .empty .empty) .empty) (.node 3302964117515 [10] (.node 3302964092951 [62,33] .empty .empty) .empty)) (.node 3302964166679 [2] (.node 3302964166670 [52] (.node 3302964166661 [17] .empty .empty) .empty) (.node 3302964191243 [2] (.node 3302964191234 [10] .empty .empty) .empty))) (.node 3302964264980 [10] (.node 3302964240407 [17] (.node 3302964240398 [2] (.node 3302964240389 [33] .empty .empty) .empty) (.node 3302964264971 [32] (.node 3302964264962 [2] .empty .empty) .empty)) (.node 3303433838617 [12] (.node 3303433838608 [11] (.node 3303433838599 [7] .empty .empty) .empty) (.node 3303433887751 [58,65] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk42 : LaneHints := (.node 3303434035216 [7] (.node 3303433961488 [7] (.node 3303433912336 [11] (.node 3303433912327 [7] (.node 3303433887769 [12] .empty .empty) .empty) (.node 3303433961479 [46] (.node 3303433912345 [12] .empty .empty) .empty)) (.node 3303433986064 [11] (.node 3303433986055 [7] (.node 3303433961497 [12] .empty .empty) .empty) (.node 3303434035207 [54] (.node 3303433986073 [12] .empty .empty) .empty))) (.node 3303568097294 [52] (.node 3303568072715 [2] (.node 3303568072706 [31] (.node 3303434035225 [12] .empty .empty) .empty) (.node 3303568097285 [10] (.node 3303568072724 [32] .empty .empty) .empty)) (.node 3303568146443 [17] (.node 3303568146434 [31] (.node 3303568097303 [2] .empty .empty) .empty) (.node 3303568146452 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk43 : LaneHints := .node 3303433887760 [7] residueSplitUniformBenchRoot20R096P01HintChunk41 residueSplitUniformBenchRoot20R096P01HintChunk42
private def residueSplitUniformBenchRoot20R096P01HintChunk44 : LaneHints := .node 3302830063632 [40] residueSplitUniformBenchRoot20R096P01HintChunk40 residueSplitUniformBenchRoot20R096P01HintChunk43
private def residueSplitUniformBenchRoot20R096P01HintChunk45 : LaneHints := .node 3302225928199 [11] residueSplitUniformBenchRoot20R096P01HintChunk37 residueSplitUniformBenchRoot20R096P01HintChunk44
private def residueSplitUniformBenchRoot20R096P01HintChunk46 : LaneHints := (.node 3304037875719 [7] (.node 3303568244741 [33] (.node 3303568220162 [2] (.node 3303568171031 [62,33] (.node 3303568171022 [10] .empty .empty) .empty) (.node 3303568220180 [32] (.node 3303568220171 [46] .empty .empty) .empty)) (.node 3304037826567 [11] (.node 3303568244759 [10] (.node 3303568244750 [2] .empty .empty) .empty) (.node 3304037826585 [54] (.node 3304037826576 [7] .empty .empty) .empty))) (.node 3304037949456 [12] (.node 3304037900304 [7] (.node 3304037900295 [11] (.node 3304037875728 [12] .empty .empty) .empty) (.node 3304037949447 [7] (.node 3304037900313 [46] .empty .empty) .empty)) (.node 3304037974041 [58,65] (.node 3304037974032 [7] (.node 3304037974023 [11] .empty .empty) .empty) (.node 3304038023184 [12] (.node 3304038023175 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk47 : LaneHints := (.node 4401737580623 [4] (.node 4400664150072 [63] (.node 4400663928888 [84] (.node 4400663928861 [27] (.node 4400663928834 [15] .empty .empty) .empty) (.node 4400664150045 [27] (.node 4400664150018 [15] .empty .empty) .empty)) (.node 4400664371256 [61] (.node 4400664371229 [27] (.node 4400664371202 [15] .empty .empty) .empty) (.node 4401737580596 [26] (.node 4401737580569 [3] .empty .empty) .empty))) (.node 4401737801807 [4] (.node 4401737654351 [25,26] (.node 4401737654324 [3] (.node 4401737654297 [4] .empty .empty) .empty) (.node 4401737801780 [26] (.node 4401737801753 [3] .empty .empty) .empty)) (.node 4401737875535 [25,26] (.node 4401737875508 [3] (.node 4401737875481 [4] .empty .empty) .empty) (.node 4401738022937 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk48 : LaneHints := .node 3304038023193 [81] residueSplitUniformBenchRoot20R096P01HintChunk46 residueSplitUniformBenchRoot20R096P01HintChunk47
private def residueSplitUniformBenchRoot20R096P01HintChunk49 : LaneHints := (.node 4402476187677 [22] (.node 4402475745309 [22] (.node 4401738096692 [3] (.node 4401738096665 [4] (.node 4401738022991 [4] .empty .empty) .empty) (.node 4402475745282 [15] (.node 4401738096719 [25,26] .empty .empty) .empty)) (.node 4402475966493 [22] (.node 4402475966466 [15] (.node 4402475745336 [63] .empty .empty) .empty) (.node 4402476187650 [15] (.node 4402475966520 [83] .empty .empty) .empty))) (.node 4403549577268 [25,18] (.node 4403549503540 [3] (.node 4403549503513 [4] (.node 4402476187704 [61] .empty .empty) .empty) (.node 4403549577241 [3] (.node 4403549503567 [18] .empty .empty) .empty)) (.node 4403549724724 [3] (.node 4403549724697 [4] (.node 4403549577295 [4] .empty .empty) .empty) (.node 4403549798425 [3] (.node 4403549724751 [18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk50 : LaneHints := (.node 4404288028701 [27] (.node 4403550019636 [25,55] (.node 4403549945908 [3] (.node 4403549945881 [4] (.node 4403549798479 [4] .empty .empty) .empty) (.node 4403550019609 [3] (.node 4403549945935 [53] .empty .empty) .empty)) (.node 4404287807517 [27] (.node 4404287807490 [15] (.node 4403550019663 [4] .empty .empty) .empty) (.node 4404288028674 [15] (.node 4404287807544 [22] .empty .empty) .empty))) (.node 4405361459252 [18] (.node 4404288249885 [27] (.node 4404288249858 [15] (.node 4404288028728 [22] .empty .empty) .empty) (.node 4405361459225 [3] (.node 4404288249912 [22] .empty .empty) .empty)) (.node 4405361532980 [3] (.node 4405361532953 [4] (.node 4405361459279 [4] .empty .empty) .empty) (.node 4405361533007 [18] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk51 : LaneHints := .node 4403549798452 [25,18] residueSplitUniformBenchRoot20R096P01HintChunk49 residueSplitUniformBenchRoot20R096P01HintChunk50
private def residueSplitUniformBenchRoot20R096P01HintChunk52 : LaneHints := .node 4401738022964 [26] residueSplitUniformBenchRoot20R096P01HintChunk48 residueSplitUniformBenchRoot20R096P01HintChunk51
private def residueSplitUniformBenchRoot20R096P01HintChunk53 : LaneHints := (.node 4406099623938 [15] (.node 4405361901593 [3] (.node 4405361754137 [4] (.node 4405361680463 [4] (.node 4405361680436 [18] .empty .empty) .empty) (.node 4405361754191 [18] (.node 4405361754164 [3] .empty .empty) .empty)) (.node 4405361975321 [4] (.node 4405361901647 [4] (.node 4405361901620 [55] .empty .empty) .empty) (.node 4405361975375 [53] (.node 4405361975348 [3] .empty .empty) .empty))) (.node 4406100066306 [15] (.node 4406099845122 [15] (.node 4406099623992 [61] (.node 4406099623965 [27] .empty .empty) .empty) (.node 4406099845176 [63] (.node 4406099845149 [27] .empty .empty) .empty)) (.node 4407173382169 [4] (.node 4406100066360 [84] (.node 4406100066333 [27] .empty .empty) .empty) (.node 4407173382223 [25,26] (.node 4407173382196 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk54 : LaneHints := (.node 4407173898265 [3] (.node 4407173677081 [3] (.node 4407173603353 [4] (.node 4407173455951 [4] (.node 4407173455924 [26] .empty .empty) .empty) (.node 4407173603407 [25,26] (.node 4407173603380 [3] .empty .empty) .empty)) (.node 4407173824537 [4] (.node 4407173677135 [4] (.node 4407173677108 [26] .empty .empty) .empty) (.node 4407173824591 [25,26] (.node 4407173824564 [3] .empty .empty) .empty))) (.node 4407911907330 [15] (.node 4407911686146 [15] (.node 4407173898319 [4] (.node 4407173898292 [26] .empty .empty) .empty) (.node 4407911686200 [61] (.node 4407911686173 [22] .empty .empty) .empty)) (.node 4407912128514 [15] (.node 4407911907384 [83] (.node 4407911907357 [22] .empty .empty) .empty) (.node 4407912128541 [22] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk55 : LaneHints := .node 4407173455897 [3] residueSplitUniformBenchRoot20R096P01HintChunk53 residueSplitUniformBenchRoot20R096P01HintChunk54
private def residueSplitUniformBenchRoot20R096P01HintChunk56 : LaneHints := (.node 4408985632847 [18] (.node 4408985411663 [53] (.node 4408985337935 [4] (.node 4408985337908 [25,55] (.node 4408985337881 [3] .empty .empty) .empty) (.node 4408985411636 [3] (.node 4408985411609 [4] .empty .empty) .empty)) (.node 4408985559119 [4] (.node 4408985559092 [25,18] (.node 4408985559065 [3] .empty .empty) .empty) (.node 4408985632820 [3] (.node 4408985632793 [4] .empty .empty) .empty))) (.node 4408985854031 [18] (.node 4408985780303 [4] (.node 4408985780276 [25,18] (.node 4408985780249 [3] .empty .empty) .empty) (.node 4408985854004 [3] (.node 4408985853977 [4] .empty .empty) .empty)) (.node 4409723502648 [22] (.node 4409723502621 [27] (.node 4409723502594 [15] .empty .empty) .empty) (.node 4409723723778 [15] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk57 : LaneHints := (.node 4410797482036 [3] (.node 4410797260852 [3] (.node 4409723944989 [27] (.node 4409723944962 [15] (.node 4409723723832 [22] .empty .empty) .empty) (.node 4410797260825 [4] (.node 4409723945016 [22] .empty .empty) .empty)) (.node 4410797334580 [55] (.node 4410797334553 [3] (.node 4410797260879 [53] .empty .empty) .empty) (.node 4410797482009 [4] (.node 4410797334607 [4] .empty .empty) .empty))) (.node 4410797703220 [3] (.node 4410797555764 [18] (.node 4410797555737 [3] (.node 4410797482063 [18] .empty .empty) .empty) (.node 4410797703193 [4] (.node 4410797555791 [4] .empty .empty) .empty)) (.node 4410797776948 [18] (.node 4410797776921 [3] (.node 4410797703247 [18] .empty .empty) .empty) (.node 4410797776975 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R096P01HintChunk58 : LaneHints := .node 4409723723805 [27] residueSplitUniformBenchRoot20R096P01HintChunk56 residueSplitUniformBenchRoot20R096P01HintChunk57
private def residueSplitUniformBenchRoot20R096P01HintChunk59 : LaneHints := .node 4407912128568 [63] residueSplitUniformBenchRoot20R096P01HintChunk55 residueSplitUniformBenchRoot20R096P01HintChunk58
private def residueSplitUniformBenchRoot20R096P01HintChunk60 : LaneHints := .node 4405361680409 [3] residueSplitUniformBenchRoot20R096P01HintChunk52 residueSplitUniformBenchRoot20R096P01HintChunk59
private def residueSplitUniformBenchRoot20R096P01HintChunk61 : LaneHints := .node 3303568171013 [2] residueSplitUniformBenchRoot20R096P01HintChunk45 residueSplitUniformBenchRoot20R096P01HintChunk60
private def residueSplitUniformBenchRoot20R096P01HintChunk62 : LaneHints := .node 2202110328833 [9] residueSplitUniformBenchRoot20R096P01HintChunk30 residueSplitUniformBenchRoot20R096P01HintChunk61
def residueSplitUniformBenchRoot20R096P01Hints : LaneHints := residueSplitUniformBenchRoot20R096P01HintChunk62
theorem residueSplitUniformBenchRoot20R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R096P01Atoms residueSplitUniformBenchRoot20R096P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R096P01Atoms residueSplitUniformBenchRoot20R096P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R096P01Boxes : List Rect := [⟨40960,43008,229376,231424⟩]
theorem residueSplitUniformBenchRoot20R096P01Packet : PacketClaim residueSplitUniformBenchRoot20R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot20R096P01Shots residueSplitUniformBenchRoot20R096P01Atoms residueSplitUniformBenchRoot20R096P01Same residueSplitUniformBenchRoot20R096P01Hints 4
    residueSplitUniformBenchRoot20R096P01Even residueSplitUniformBenchRoot20R096P01Odd residueSplitUniformBenchRoot20R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,43008,229376,231424⟩)
  | _ => false
private theorem rootShard20R096leaf (p : Nat) (box : Rect) (h : rootShard20R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨40960,43008,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R096restrict _ _ residueSplitUniformBenchRoot20R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R096tree : GridQuad := (.leaf 0)
theorem rootShard20R096Sound (i j : Nat) (h : (gridSquare 40960 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R096leaf p box h) a b hin)
    rootShard20R096tree (by decide +kernel) h
#print axioms rootShard20R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary05R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot05R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary05R096 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary05R096 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary05R096 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,5,3,(42)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary05R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary05R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,2,1,(5)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary05R096 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary05R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary05R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary05R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary05R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    binary := by exact uniformPeriodProductionBinary05R096 _ 32 41538374868288065761209744283926530 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134776521518083751309540379091774138600556625923367642633731586442395650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary05R096 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary05R096 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary05R096 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary05R096 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary05R096 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary05R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary05R096 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary05R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary05R096 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary05R096 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,6,3,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary05R096 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary05R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93459,0,27,32,72,32,12,27,9,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93459,0,27,32,72,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93489,0,27,32,72,32,12,27,18,1,0⟩,5,0,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨72,27,32⟩,.bca⟩ ⟨700,85,2,3,8,8,3,3,2,1,0⟩ ⟨93489,0,27,32,72,32,12,27,18,1,0⟩ (ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary05R096 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94653,0,3,6,8,8,3,3,2,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,8,6⟩,.acb⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94653,0,3,6,8,8,3,3,2,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary05R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary05R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary05R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot05R096P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary05R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot05R096P01Shot6,residueSplitUniformBenchRoot05R096P01Shot1,residueSplitUniformBenchRoot05R096P01Shot7,residueSplitUniformBenchRoot05R096P01Shot22,residueSplitUniformBenchRoot05R096P01Shot23,residueSplitUniformBenchRoot05R096P01Shot2,residueSplitUniformBenchRoot05R096P01Shot19,residueSplitUniformBenchRoot05R096P01Shot20,residueSplitUniformBenchRoot05R096P01Shot8,residueSplitUniformBenchRoot05R096P01Shot16,residueSplitUniformBenchRoot05R096P01Shot17,residueSplitUniformBenchRoot05R096P01Shot27,residueSplitUniformBenchRoot05R096P01Shot18,residueSplitUniformBenchRoot05R096P01Shot36,residueSplitUniformBenchRoot05R096P01Shot0,residueSplitUniformBenchRoot05R096P01Shot4,residueSplitUniformBenchRoot05R096P01Shot5,residueSplitUniformBenchRoot05R096P01Shot11,residueSplitUniformBenchRoot05R096P01Shot21,residueSplitUniformBenchRoot05R096P01Shot32,residueSplitUniformBenchRoot05R096P01Shot41,residueSplitUniformBenchRoot05R096P01Shot3,residueSplitUniformBenchRoot05R096P01Shot24,residueSplitUniformBenchRoot05R096P01Shot25,residueSplitUniformBenchRoot05R096P01Shot26,residueSplitUniformBenchRoot05R096P01Shot35,residueSplitUniformBenchRoot05R096P01Shot68,residueSplitUniformBenchRoot05R096P01Shot28,residueSplitUniformBenchRoot05R096P01Shot29,residueSplitUniformBenchRoot05R096P01Shot31,residueSplitUniformBenchRoot05R096P01Shot34,residueSplitUniformBenchRoot05R096P01Shot37,residueSplitUniformBenchRoot05R096P01Shot38,residueSplitUniformBenchRoot05R096P01Shot43,residueSplitUniformBenchRoot05R096P01Shot46,residueSplitUniformBenchRoot05R096P01Shot48,residueSplitUniformBenchRoot05R096P01Shot57,residueSplitUniformBenchRoot05R096P01Shot67,residueSplitUniformBenchRoot05R096P01Shot70,residueSplitUniformBenchRoot05R096P01Shot30,residueSplitUniformBenchRoot05R096P01Shot52,residueSplitUniformBenchRoot05R096P01Shot66,residueSplitUniformBenchRoot05R096P01Shot76,residueSplitUniformBenchRoot05R096P01Shot33,residueSplitUniformBenchRoot05R096P01Shot44,residueSplitUniformBenchRoot05R096P01Shot47,residueSplitUniformBenchRoot05R096P01Shot51,residueSplitUniformBenchRoot05R096P01Shot54,residueSplitUniformBenchRoot05R096P01Shot55,residueSplitUniformBenchRoot05R096P01Shot56,residueSplitUniformBenchRoot05R096P01Shot59,residueSplitUniformBenchRoot05R096P01Shot62,residueSplitUniformBenchRoot05R096P01Shot64,residueSplitUniformBenchRoot05R096P01Shot72,residueSplitUniformBenchRoot05R096P01Shot79,residueSplitUniformBenchRoot05R096P01Shot83,residueSplitUniformBenchRoot05R096P01Shot86,residueSplitUniformBenchRoot05R096P01Shot87,residueSplitUniformBenchRoot05R096P01Shot92,residueSplitUniformBenchRoot05R096P01Shot95,residueSplitUniformBenchRoot05R096P01Shot9,residueSplitUniformBenchRoot05R096P01Shot10,residueSplitUniformBenchRoot05R096P01Shot12,residueSplitUniformBenchRoot05R096P01Shot13,residueSplitUniformBenchRoot05R096P01Shot14,residueSplitUniformBenchRoot05R096P01Shot15,residueSplitUniformBenchRoot05R096P01Shot40,residueSplitUniformBenchRoot05R096P01Shot42,residueSplitUniformBenchRoot05R096P01Shot45,residueSplitUniformBenchRoot05R096P01Shot53,residueSplitUniformBenchRoot05R096P01Shot58,residueSplitUniformBenchRoot05R096P01Shot60,residueSplitUniformBenchRoot05R096P01Shot63,residueSplitUniformBenchRoot05R096P01Shot65,residueSplitUniformBenchRoot05R096P01Shot75,residueSplitUniformBenchRoot05R096P01Shot78,residueSplitUniformBenchRoot05R096P01Shot84,residueSplitUniformBenchRoot05R096P01Shot85,residueSplitUniformBenchRoot05R096P01Shot91,residueSplitUniformBenchRoot05R096P01Shot93,residueSplitUniformBenchRoot05R096P01Shot97,residueSplitUniformBenchRoot05R096P01Shot98]
def residueSplitUniformBenchRoot05R096P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(42),10,4,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨2,1,4,3,(5),17,5,1,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(-2),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(83),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-5),857,17,3,1,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(24),755,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,14134776521518083751309540379091774138600556625923367642633731586442395650⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,0,32,1,(33),425699,131,27,9,1,0,18446744073709551615⟩,⟨5,0,32,1,(33),425699,131,27,18,1,0,18446744073709551615⟩,⟨6,2,64,9,(39),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot05R096P01Same : residueSplitUniformBenchRoot05R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot05R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot05R096P01HintChunk0 : LaneHints := (.node 1101592002560 [28,51,52] (.node 1101524901889 [14,15,16,17,22] (.node 1101524893696 [14,15,16,17,18] (.node 2080374784 [60,61,62,63,64,65] (.node 2013265920 [60,61,62,63,64,65] .empty .empty) .empty) (.node 1101524901888 [18] (.node 1101524893697 [21,27,29] .empty .empty) .empty)) (.node 1101524910081 [27,29] (.node 1101524910080 [14,15,16,17,18] (.node 1101524901890 [27] .empty .empty) .empty) (.node 1101524910082 [72,73] .empty .empty))) (.node 1101592018944 [14,15,16,17,67,68,69,51,52] (.node 1101592010752 [28] (.node 1101592002562 [14,15,16,17,18] (.node 1101592002561 [22,27] .empty .empty) .empty) (.node 1101592010754 [14,15,16,17,18] (.node 1101592010753 [21,22,27] .empty .empty) .empty)) (.node 1101659111424 [21,28,29] (.node 1101592018946 [21,18] (.node 1101592018945 [28,43] .empty .empty) .empty) (.node 1101659111425 [14,15,16,17,18] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk1 : LaneHints := (.node 1101726228482 [72,73] (.node 1101659127810 [21,22,47,48] (.node 1101659119618 [14,15,16,17,43] (.node 1101659119617 [18] (.node 1101659119616 [21,22,47,48,80,81] .empty .empty) .empty) (.node 1101659127809 [14,15,16,17,18] (.node 1101659127808 [28,29] .empty .empty) .empty)) (.node 1101726228480 [14,15,16,17,18] (.node 1101726220289 [21,27,29] (.node 1101726220288 [14,15,16,17,18] .empty .empty) .empty) (.node 1101726228481 [27,29] .empty .empty))) (.node 1101793329154 [14,15,16,17,18] (.node 1101726236674 [27] (.node 1101726236673 [14,15,16,17,22] (.node 1101726236672 [18] .empty .empty) .empty) (.node 1101793329153 [22,27] (.node 1101793329152 [28,51,52] .empty .empty) .empty)) (.node 1101793337346 [21,18] (.node 1101793337345 [28,43] (.node 1101793337344 [14,15,16,17,67,68,69,51,52] .empty .empty) .empty) (.node 1101793345536 [28] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk2 : LaneHints := .node 1101659111426 [22] residueSplitUniformBenchRoot05R096P01HintChunk0 residueSplitUniformBenchRoot05R096P01HintChunk1
private def residueSplitUniformBenchRoot05R096P01HintChunk3 : LaneHints := (.node 2201036521474 [1] (.node 1101860446209 [14,15,16,17,18] (.node 1101860438017 [14,15,16,17,18] (.node 1101860438016 [21,28,29] (.node 1101793345538 [14,15,16,17,18] .empty .empty) .empty) (.node 1101860446208 [28,29] (.node 1101860438018 [22] .empty .empty) .empty)) (.node 1101860454401 [18] (.node 1101860454400 [21,22,47,48,80,81] (.node 1101860446210 [21,22,47,48] .empty .empty) .empty) (.node 1101860454402 [14,15,16,17,43] .empty .empty))) (.node 2201036537858 [10] (.node 2201036529666 [23] (.node 2201036521480 [10] (.node 2201036521477 [2,9] .empty .empty) .empty) (.node 2201036529672 [1] (.node 2201036529669 [33,34,42] .empty .empty) .empty)) (.node 2201036546050 [9] (.node 2201036537864 [2,9] (.node 2201036537861 [36,26] .empty .empty) .empty) (.node 2201036546053 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk4 : LaneHints := (.node 2201036578821 [1] (.node 2201036562440 [2,6,25] (.node 2201036554248 [0] (.node 2201036554245 [56,59] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562437 [10] (.node 2201036562434 [9] .empty .empty) .empty)) (.node 2201036570632 [9] (.node 2201036570629 [1] (.node 2201036570626 [10] .empty .empty) .empty) (.node 2201036578818 [23] .empty .empty))) (.node 2201103630339 [0] (.node 2201036587013 [9] (.node 2201036587010 [7,36,26] (.node 2201036578824 [0] .empty .empty) .empty) (.node 2201103630336 [4] (.node 2201036587016 [2,10] .empty .empty) .empty)) (.node 2201103638531 [0] (.node 2201103638528 [4] (.node 2201103630342 [1] .empty .empty) .empty) (.node 2201103638534 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk5 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot05R096P01HintChunk3 residueSplitUniformBenchRoot05R096P01HintChunk4
private def residueSplitUniformBenchRoot05R096P01HintChunk6 : LaneHints := .node 1101793345537 [21,22,27] residueSplitUniformBenchRoot05R096P01HintChunk2 residueSplitUniformBenchRoot05R096P01HintChunk5
private def residueSplitUniformBenchRoot05R096P01HintChunk7 : LaneHints := (.node 2201103671302 [24] (.node 2201103663104 [0] (.node 2201103654912 [1] (.node 2201103646726 [24] (.node 2201103646723 [1] .empty .empty) .empty) (.node 2201103654918 [0] (.node 2201103654915 [3] .empty .empty) .empty)) (.node 2201103671296 [1] (.node 2201103663110 [19] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103671299 [3] .empty .empty))) (.node 2201103687686 [0] (.node 2201103679494 [25] (.node 2201103679491 [1] (.node 2201103679488 [0] .empty .empty) .empty) (.node 2201103687683 [3] (.node 2201103687680 [4] .empty .empty) .empty)) (.node 2201103695878 [1] (.node 2201103695875 [3] (.node 2201103695872 [4] .empty .empty) .empty) (.node 2201170739202 [7] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk8 : LaneHints := (.node 2201170788354 [7] (.node 2201170763781 [2,4] (.node 2201170755589 [0] (.node 2201170755586 [7] (.node 2201170739208 [6] .empty .empty) .empty) (.node 2201170763778 [0] (.node 2201170755592 [2,6] .empty .empty) .empty)) (.node 2201170780165 [4] (.node 2201170780162 [7] (.node 2201170763784 [6] .empty .empty) .empty) (.node 2201170780168 [0] .empty .empty))) (.node 2201237848066 [9] (.node 2201170804738 [0] (.node 2201170788360 [0] (.node 2201170788357 [2,4] .empty .empty) .empty) (.node 2201170804744 [2,6] (.node 2201170804741 [4] .empty .empty) .empty)) (.node 2201237856258 [9] (.node 2201237848072 [6,33,34,42] (.node 2201237848069 [1] .empty .empty) .empty) (.node 2201237856261 [10] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk9 : LaneHints := .node 2201170739205 [0] residueSplitUniformBenchRoot05R096P01HintChunk7 residueSplitUniformBenchRoot05R096P01HintChunk8
private def residueSplitUniformBenchRoot05R096P01HintChunk10 : LaneHints := (.node 2201237889029 [1] (.node 2201237872648 [1] (.node 2201237864456 [1] (.node 2201237864453 [0] (.node 2201237864450 [24] .empty .empty) .empty) (.node 2201237872645 [2,9] (.node 2201237872642 [7,25] .empty .empty) .empty)) (.node 2201237880840 [2,9] (.node 2201237880837 [36,26] (.node 2201237880834 [10] .empty .empty) .empty) (.node 2201237889026 [24] .empty .empty))) (.node 2201237905413 [9] (.node 2201237897221 [2,44,45,49,53] (.node 2201237897218 [1] (.node 2201237889032 [2,19] .empty .empty) .empty) (.node 2201237905410 [7,25] (.node 2201237897224 [9] .empty .empty) .empty)) (.node 2201237913605 [0] (.node 2201237913602 [1] (.node 2201237905416 [2,10] .empty .empty) .empty) (.node 2201237913608 [2,19] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk11 : LaneHints := (.node 2201304981510 [1] (.node 2201304973312 [3] (.node 2201304965120 [1] (.node 2201304956934 [4] (.node 2201304956931 [19] .empty .empty) .empty) (.node 2201304965126 [4] (.node 2201304965123 [23] .empty .empty) .empty)) (.node 2201304981504 [3] (.node 2201304973318 [4] (.node 2201304973315 [0] .empty .empty) .empty) (.node 2201304981507 [66] .empty .empty))) (.node 2201304997894 [0] (.node 2201304989702 [4] (.node 2201304989699 [1] (.node 2201304989696 [3] .empty .empty) .empty) (.node 2201304997891 [19] (.node 2201304997888 [3] .empty .empty) .empty)) (.node 2201305006086 [4] (.node 2201305006083 [1] (.node 2201305006080 [3] .empty .empty) .empty) (.node 2201305014272 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk12 : LaneHints := .node 2201304956928 [1] residueSplitUniformBenchRoot05R096P01HintChunk10 residueSplitUniformBenchRoot05R096P01HintChunk11
private def residueSplitUniformBenchRoot05R096P01HintChunk13 : LaneHints := .node 2201237856264 [2,6,26] residueSplitUniformBenchRoot05R096P01HintChunk9 residueSplitUniformBenchRoot05R096P01HintChunk12
private def residueSplitUniformBenchRoot05R096P01HintChunk14 : LaneHints := .node 2201103646720 [4] residueSplitUniformBenchRoot05R096P01HintChunk6 residueSplitUniformBenchRoot05R096P01HintChunk13
private def residueSplitUniformBenchRoot05R096P01HintChunk15 : LaneHints := (.node 2201372090370 [7] (.node 2201372065797 [2,3] (.node 2201305022467 [30] (.node 2201305022464 [0] (.node 2201305014278 [1] .empty .empty) .empty) (.node 2201372065794 [0] (.node 2201305022470 [4] .empty .empty) .empty)) (.node 2201372073989 [3] (.node 2201372073986 [7] (.node 2201372065800 [6] .empty .empty) .empty) (.node 2201372073992 [0] .empty .empty))) (.node 2201372114946 [7] (.node 2201372098562 [7] (.node 2201372090376 [6] (.node 2201372090373 [0] .empty .empty) .empty) (.node 2201372098568 [2,6] (.node 2201372098565 [0] .empty .empty) .empty)) (.node 2201372123138 [0] (.node 2201372114952 [0] (.node 2201372114949 [2,3] .empty .empty) .empty) (.node 2201372123141 [3] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk16 : LaneHints := (.node 2201439199237 [1] (.node 2201439182856 [2,23] (.node 2201439174664 [1] (.node 2201439174661 [2,39,25] (.node 2201439174658 [10] .empty .empty) .empty) (.node 2201439182853 [1] (.node 2201439182850 [0] .empty .empty) .empty)) (.node 2201439191048 [2,6,26] (.node 2201439191045 [10] (.node 2201439191042 [9] .empty .empty) .empty) (.node 2201439199234 [7,33,34,53] .empty .empty))) (.node 2201439215621 [9] (.node 2201439207429 [24] (.node 2201439207426 [0] (.node 2201439199240 [10] .empty .empty) .empty) (.node 2201439215618 [7,36,26] (.node 2201439207432 [1] .empty .empty) .empty)) (.node 2201439223813 [2,10] (.node 2201439223810 [1] (.node 2201439215624 [2,10] .empty .empty) .empty) (.node 2201439223816 [6,33,44,34,45,42,56,59] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk17 : LaneHints := .node 2201372123144 [2,6] residueSplitUniformBenchRoot05R096P01HintChunk15 residueSplitUniformBenchRoot05R096P01HintChunk16
private def residueSplitUniformBenchRoot05R096P01HintChunk18 : LaneHints := (.node 2201506291718 [0] (.node 2201506283520 [19] (.node 2201439240194 [10] (.node 2201439232008 [2,23] (.node 2201439232005 [24] .empty .empty) .empty) (.node 2201439240200 [2,9] (.node 2201439240197 [39,25] .empty .empty) .empty)) (.node 2201506291712 [30] (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty) (.node 2201506291715 [4] .empty .empty))) (.node 2201506308102 [1] (.node 2201506299910 [3] (.node 2201506299907 [4] (.node 2201506299904 [1] .empty .empty) .empty) (.node 2201506308099 [4] (.node 2201506308096 [0] .empty .empty) .empty)) (.node 2201506316294 [3] (.node 2201506316291 [0] (.node 2201506316288 [19] .empty .empty) .empty) (.node 2201506324480 [79] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk19 : LaneHints := (.node 2201573392386 [7] (.node 2201506340867 [4] (.node 2201506332675 [0] (.node 2201506332672 [1] (.node 2201506324486 [1] .empty .empty) .empty) (.node 2201506340864 [0] (.node 2201506332678 [3] .empty .empty) .empty)) (.node 2201506349059 [1] (.node 2201506349056 [74] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201506349062 [3] .empty .empty))) (.node 2201573416962 [7] (.node 2201573408770 [7] (.node 2201573392392 [0] (.node 2201573392389 [2,49] .empty .empty) .empty) (.node 2201573408776 [0] (.node 2201573408773 [19] .empty .empty) .empty)) (.node 2201573433346 [0] (.node 2201573416968 [6] (.node 2201573416965 [0] .empty .empty) .empty) (.node 2201573433349 [30] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk20 : LaneHints := .node 2201506324483 [4] residueSplitUniformBenchRoot05R096P01HintChunk18 residueSplitUniformBenchRoot05R096P01HintChunk19
private def residueSplitUniformBenchRoot05R096P01HintChunk21 : LaneHints := .node 2201439232002 [1] residueSplitUniformBenchRoot05R096P01HintChunk17 residueSplitUniformBenchRoot05R096P01HintChunk20
private def residueSplitUniformBenchRoot05R096P01HintChunk22 : LaneHints := (.node 2201640509445 [9] (.node 2201573457928 [2,6] (.node 2201573441544 [6] (.node 2201573441541 [2,39] (.node 2201573441538 [0] .empty .empty) .empty) (.node 2201573457925 [0] (.node 2201573457922 [7] .empty .empty) .empty)) (.node 2201640501256 [10] (.node 2201640501253 [2,9] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640509442 [7,36,26] .empty .empty))) (.node 2201640525829 [1] (.node 2201640517637 [1] (.node 2201640517634 [23] (.node 2201640509448 [2,10] .empty .empty) .empty) (.node 2201640525826 [10] (.node 2201640517640 [0] .empty .empty) .empty)) (.node 2201640534021 [10] (.node 2201640534018 [9] (.node 2201640525832 [9] .empty .empty) .empty) (.node 2201640534024 [2,6,25] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk23 : LaneHints := (.node 2201640566792 [1] (.node 2201640558594 [10] (.node 2201640550402 [9] (.node 2201640542216 [0] (.node 2201640542213 [56,59] .empty .empty) .empty) (.node 2201640550408 [1] (.node 2201640550405 [2,10] .empty .empty) .empty)) (.node 2201640566786 [23] (.node 2201640558600 [2,9] (.node 2201640558597 [36,26] .empty .empty) .empty) (.node 2201640566789 [33,34,42] .empty .empty))) (.node 2201707618310 [1] (.node 2201707610118 [1] (.node 2201707610115 [0] (.node 2201707610112 [4] .empty .empty) .empty) (.node 2201707618307 [3] (.node 2201707618304 [4] .empty .empty) .empty)) (.node 2201707626502 [0] (.node 2201707626499 [3] (.node 2201707626496 [4] .empty .empty) .empty) (.node 2201707634688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk24 : LaneHints := .node 2201640542210 [1] residueSplitUniformBenchRoot05R096P01HintChunk22 residueSplitUniformBenchRoot05R096P01HintChunk23
private def residueSplitUniformBenchRoot05R096P01HintChunk25 : LaneHints := (.node 2201707667456 [4] (.node 2201707651075 [3] (.node 2201707642883 [3] (.node 2201707642880 [1] (.node 2201707634694 [25] .empty .empty) .empty) (.node 2201707651072 [0] (.node 2201707642886 [24] .empty .empty) .empty)) (.node 2201707659267 [3] (.node 2201707659264 [1] (.node 2201707651078 [19] .empty .empty) .empty) (.node 2201707659270 [0] .empty .empty))) (.node 2201774718978 [7] (.node 2201707675648 [4] (.node 2201707667462 [24] (.node 2201707667459 [1] .empty .empty) .empty) (.node 2201707675654 [30] (.node 2201707675651 [0] .empty .empty) .empty)) (.node 2201774727170 [0] (.node 2201774718984 [6] (.node 2201774718981 [0] .empty .empty) .empty) (.node 2201774727173 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk26 : LaneHints := (.node 2201774776325 [0] (.node 2201774751752 [0] (.node 2201774743560 [0] (.node 2201774743557 [2,4] (.node 2201774743554 [7] .empty .empty) .empty) (.node 2201774751749 [4] (.node 2201774751746 [7] .empty .empty) .empty)) (.node 2201774768136 [6] (.node 2201774768133 [2,4] (.node 2201774768130 [0] .empty .empty) .empty) (.node 2201774776322 [7] .empty .empty))) (.node 2201841836037 [0] (.node 2201841827845 [1] (.node 2201841827842 [9] (.node 2201774776328 [2,6] .empty .empty) .empty) (.node 2201841836034 [1] (.node 2201841827848 [6,33,34,42] .empty .empty) .empty)) (.node 2201841844229 [9] (.node 2201841844226 [7,25] (.node 2201841836040 [2,19] .empty .empty) .empty) (.node 2201841844232 [2,10] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk27 : LaneHints := .node 2201774727176 [2,6] residueSplitUniformBenchRoot05R096P01HintChunk25 residueSplitUniformBenchRoot05R096P01HintChunk26
private def residueSplitUniformBenchRoot05R096P01HintChunk28 : LaneHints := .node 2201707634691 [1] residueSplitUniformBenchRoot05R096P01HintChunk24 residueSplitUniformBenchRoot05R096P01HintChunk27
private def residueSplitUniformBenchRoot05R096P01HintChunk29 : LaneHints := .node 2201573433352 [2,6] residueSplitUniformBenchRoot05R096P01HintChunk21 residueSplitUniformBenchRoot05R096P01HintChunk28
private def residueSplitUniformBenchRoot05R096P01HintChunk30 : LaneHints := .node 2201305014275 [23] residueSplitUniformBenchRoot05R096P01HintChunk14 residueSplitUniformBenchRoot05R096P01HintChunk29
private def residueSplitUniformBenchRoot05R096P01HintChunk31 : LaneHints := (.node 2201841877000 [1] (.node 2201841868802 [10] (.node 2201841860610 [24] (.node 2201841852424 [9] (.node 2201841852421 [2,44,45,49,53] .empty .empty) .empty) (.node 2201841860616 [2,19] (.node 2201841860613 [1] .empty .empty) .empty)) (.node 2201841876994 [7,25] (.node 2201841868808 [2,9] (.node 2201841868805 [36,26] .empty .empty) .empty) (.node 2201841876997 [2,9] .empty .empty))) (.node 2201841893384 [2,6,26] (.node 2201841885192 [1] (.node 2201841885189 [0] (.node 2201841885186 [24] .empty .empty) .empty) (.node 2201841893381 [10] (.node 2201841893378 [9] .empty .empty) .empty)) (.node 2201908936710 [4] (.node 2201908936707 [19] (.node 2201908936704 [1] .empty .empty) .empty) (.node 2201908944896 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk32 : LaneHints := (.node 2201908977664 [3] (.node 2201908961283 [1] (.node 2201908953091 [23] (.node 2201908953088 [3] (.node 2201908944902 [4] .empty .empty) .empty) (.node 2201908961280 [3] (.node 2201908953094 [1] .empty .empty) .empty)) (.node 2201908969475 [19] (.node 2201908969472 [3] (.node 2201908961286 [4] .empty .empty) .empty) (.node 2201908969478 [0] .empty .empty))) (.node 2201908994048 [3] (.node 2201908985856 [3] (.node 2201908977670 [4] (.node 2201908977667 [1] .empty .empty) .empty) (.node 2201908985862 [1] (.node 2201908985859 [66] .empty .empty) .empty)) (.node 2201909002240 [1] (.node 2201908994054 [4] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201909002243 [23] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk33 : LaneHints := .node 2201908944899 [30] residueSplitUniformBenchRoot05R096P01HintChunk31 residueSplitUniformBenchRoot05R096P01HintChunk32
private def residueSplitUniformBenchRoot05R096P01HintChunk34 : LaneHints := (.node 2201976086533 [0] (.node 2201976061960 [2,6] (.node 2201976045576 [6] (.node 2201976045573 [2,3] (.node 2201976045570 [0] .empty .empty) .empty) (.node 2201976061957 [3] (.node 2201976061954 [0] .empty .empty) .empty)) (.node 2201976070152 [0] (.node 2201976070149 [2,3] (.node 2201976070146 [7] .empty .empty) .empty) (.node 2201976086530 [7] .empty .empty))) (.node 2201976111109 [3] (.node 2201976094725 [0] (.node 2201976094722 [7] (.node 2201976086536 [2,6] .empty .empty) .empty) (.node 2201976111106 [7] (.node 2201976094728 [6] .empty .empty) .empty)) (.node 2202043154437 [2,39,25] (.node 2202043154434 [10] (.node 2201976111112 [0] .empty .empty) .empty) (.node 2202043154440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk35 : LaneHints := (.node 2202043187208 [2,10] (.node 2202043179010 [1] (.node 2202043170818 [1] (.node 2202043162632 [2,9] (.node 2202043162629 [39,25] .empty .empty) .empty) (.node 2202043170824 [2,23] (.node 2202043170821 [24] .empty .empty) .empty)) (.node 2202043187202 [7,36,26] (.node 2202043179016 [6,33,44,34,45,42,56,59] (.node 2202043179013 [2,10] .empty .empty) .empty) (.node 2202043187205 [9] .empty .empty))) (.node 2202043203592 [10] (.node 2202043195400 [1] (.node 2202043195397 [24] (.node 2202043195394 [0] .empty .empty) .empty) (.node 2202043203589 [1] (.node 2202043203586 [7,33,34,53] .empty .empty) .empty)) (.node 2202043211784 [2,6,26] (.node 2202043211781 [10] (.node 2202043211778 [9] .empty .empty) .empty) (.node 2202043219970 [0] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk36 : LaneHints := .node 2202043162626 [10] residueSplitUniformBenchRoot05R096P01HintChunk34 residueSplitUniformBenchRoot05R096P01HintChunk35
private def residueSplitUniformBenchRoot05R096P01HintChunk37 : LaneHints := .node 2201909002246 [4] residueSplitUniformBenchRoot05R096P01HintChunk33 residueSplitUniformBenchRoot05R096P01HintChunk36
private def residueSplitUniformBenchRoot05R096P01HintChunk38 : LaneHints := (.node 2202110287872 [1] (.node 2202110271491 [1] (.node 2202110263299 [1] (.node 2202110263296 [19] (.node 2202043219976 [2,23] .empty .empty) .empty) (.node 2202110271488 [74] (.node 2202110263302 [0] .empty .empty) .empty)) (.node 2202110279683 [4] (.node 2202110279680 [0] (.node 2202110271494 [3] .empty .empty) .empty) (.node 2202110279686 [3] .empty .empty))) (.node 2202110304256 [19] (.node 2202110296064 [79] (.node 2202110287878 [3] (.node 2202110287875 [0] .empty .empty) .empty) (.node 2202110296070 [1] (.node 2202110296067 [4] .empty .empty) .empty)) (.node 2202110312448 [0] (.node 2202110304262 [3] (.node 2202110304259 [0] .empty .empty) .empty) (.node 2202110312451 [4] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk39 : LaneHints := (.node 2202177380357 [0] (.node 2202110328838 [0] (.node 2202110320646 [3] (.node 2202110320643 [4] (.node 2202110320640 [1] .empty .empty) .empty) (.node 2202110328835 [4] (.node 2202110328832 [30] .empty .empty) .empty)) (.node 2202177372168 [0] (.node 2202177372165 [2,49] (.node 2202177372162 [7] .empty .empty) .empty) (.node 2202177380354 [7] .empty .empty))) (.node 2202177404933 [30] (.node 2202177396741 [2,39] (.node 2202177396738 [0] (.node 2202177380360 [2,6] .empty .empty) .empty) (.node 2202177404930 [0] (.node 2202177396744 [6] .empty .empty) .empty)) (.node 2202177421317 [0] (.node 2202177421314 [7] (.node 2202177404936 [2,6] .empty .empty) .empty) (.node 2202177421320 [6] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk40 : LaneHints := .node 2202110312454 [1] residueSplitUniformBenchRoot05R096P01HintChunk38 residueSplitUniformBenchRoot05R096P01HintChunk39
private def residueSplitUniformBenchRoot05R096P01HintChunk41 : LaneHints := (.node 3300548231191 [13] (.node 3300548182021 [50] (.node 3300548157445 [20] (.node 2202177429512 [0] (.node 2202177429509 [19] .empty .empty) .empty) (.node 3300548157463 [13] (.node 3300548157454 [11] .empty .empty) .empty)) (.node 3300548231173 [20] (.node 3300548182039 [5] (.node 3300548182030 [13] .empty .empty) .empty) (.node 3300548231182 [11] .empty .empty))) (.node 3300548304919 [13] (.node 3300548255767 [11] (.node 3300548255758 [13] (.node 3300548255749 [5] .empty .empty) .empty) (.node 3300548304910 [11] (.node 3300548304901 [20] .empty .empty) .empty)) (.node 3300548329495 [11] (.node 3300548329486 [5] (.node 3300548329477 [50] .empty .empty) .empty) (.node 3300749475848 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk42 : LaneHints := (.node 3300950925320 [31] (.node 3300749623313 [35] (.node 3300749549585 [5] (.node 3300749549576 [35] (.node 3300749475866 [8] .empty .empty) .empty) (.node 3300749623304 [12] (.node 3300749549594 [8] .empty .empty) .empty)) (.node 3300950851601 [46] (.node 3300950851592 [12] (.node 3300749623322 [5] .empty .empty) .empty) (.node 3300950851610 [8] .empty .empty))) (.node 3301152169989 [11] (.node 3300950999048 [31] (.node 3300950925338 [8] (.node 3300950925329 [46] .empty .empty) .empty) (.node 3300950999066 [8] (.node 3300950999057 [12] .empty .empty) .empty)) (.node 3301152194565 [20] (.node 3301152170007 [5] (.node 3301152169998 [37,38] .empty .empty) .empty) (.node 3301152194574 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk43 : LaneHints := .node 3300749475857 [12] residueSplitUniformBenchRoot05R096P01HintChunk41 residueSplitUniformBenchRoot05R096P01HintChunk42
private def residueSplitUniformBenchRoot05R096P01HintChunk44 : LaneHints := .node 2202177429506 [7] residueSplitUniformBenchRoot05R096P01HintChunk40 residueSplitUniformBenchRoot05R096P01HintChunk43
private def residueSplitUniformBenchRoot05R096P01HintChunk45 : LaneHints := .node 2202043219973 [1] residueSplitUniformBenchRoot05R096P01HintChunk37 residueSplitUniformBenchRoot05R096P01HintChunk44
private def residueSplitUniformBenchRoot05R096P01HintChunk46 : LaneHints := (.node 3301152342030 [13] (.node 3301152268311 [11] (.node 3301152243735 [20] (.node 3301152243726 [5] (.node 3301152243717 [11] .empty .empty) .empty) (.node 3301152268302 [13] (.node 3301152268293 [20] .empty .empty) .empty)) (.node 3301152317463 [20] (.node 3301152317454 [37,38] (.node 3301152317445 [5] .empty .empty) .empty) (.node 3301152342021 [20] .empty .empty))) (.node 3301353529361 [77,58] (.node 3301353455633 [5] (.node 3301353455624 [12] (.node 3301152342039 [11] .empty .empty) .empty) (.node 3301353529352 [5] (.node 3301353455642 [8] .empty .empty) .empty)) (.node 3301353603089 [12] (.node 3301353603080 [57] (.node 3301353529370 [8] .empty .empty) .empty) (.node 3301353603098 [5] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk47 : LaneHints := (.node 3301756117015 [40] (.node 3301554954248 [32] (.node 3301554880520 [32] (.node 3301554806810 [8] (.node 3301554806801 [31] .empty .empty) .empty) (.node 3301554880538 [8] (.node 3301554880529 [12] .empty .empty) .empty)) (.node 3301756116997 [11] (.node 3301554954266 [8] (.node 3301554954257 [31] .empty .empty) .empty) (.node 3301756117006 [78] .empty .empty))) (.node 3301756190743 [40] (.node 3301756141591 [13] (.node 3301756141582 [5] (.node 3301756141573 [37,38] .empty .empty) .empty) (.node 3301756190734 [70,71] (.node 3301756190725 [11] .empty .empty) .empty)) (.node 3301756215319 [5] (.node 3301756215310 [11] (.node 3301756215301 [37,38] .empty .empty) .empty) (.node 3301756264453 [11] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk48 : LaneHints := .node 3301554806792 [12] residueSplitUniformBenchRoot05R096P01HintChunk46 residueSplitUniformBenchRoot05R096P01HintChunk47
private def residueSplitUniformBenchRoot05R096P01HintChunk49 : LaneHints := (.node 3301957582856 [35] (.node 3301957435409 [35] (.node 3301756289038 [11] (.node 3301756289029 [5] (.node 3301756264471 [40] .empty .empty) .empty) (.node 3301957435400 [41,55,76] (.node 3301756289047 [13] .empty .empty) .empty)) (.node 3301957509137 [41,55,58] (.node 3301957509128 [5] (.node 3301957435418 [5] .empty .empty) .empty) (.node 3301957509146 [8] .empty .empty))) (.node 3302158884872 [12] (.node 3302158811144 [41,54] (.node 3301957582874 [8] (.node 3301957582865 [5] .empty .empty) .empty) (.node 3302158811162 [8] (.node 3302158811153 [12] .empty .empty) .empty)) (.node 3302158958600 [57] (.node 3302158884890 [8] (.node 3302158884881 [32] .empty .empty) .empty) (.node 3302158958609 [32] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk50 : LaneHints := (.node 3302360227854 [11] (.node 3302360154135 [13] (.node 3302360129559 [11] (.node 3302360129550 [5] (.node 3302360129541 [50] .empty .empty) .empty) (.node 3302360154126 [11] (.node 3302360154117 [20] .empty .empty) .empty)) (.node 3302360203287 [11] (.node 3302360203278 [13] (.node 3302360203269 [5] .empty .empty) .empty) (.node 3302360227845 [20] .empty .empty))) (.node 3302360301582 [11] (.node 3302360277006 [13] (.node 3302360276997 [50] (.node 3302360227863 [13] .empty .empty) .empty) (.node 3302360301573 [20] (.node 3302360277015 [5] .empty .empty) .empty)) (.node 3302561415185 [12] (.node 3302561415176 [5] (.node 3302360301591 [13] .empty .empty) .empty) (.node 3302561415194 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk51 : LaneHints := .node 3302158958618 [8] residueSplitUniformBenchRoot05R096P01HintChunk49 residueSplitUniformBenchRoot05R096P01HintChunk50
private def residueSplitUniformBenchRoot05R096P01HintChunk52 : LaneHints := .node 3301756264462 [75,54] residueSplitUniformBenchRoot05R096P01HintChunk48 residueSplitUniformBenchRoot05R096P01HintChunk51
private def residueSplitUniformBenchRoot05R096P01HintChunk53 : LaneHints := (.node 3302762840090 [8] (.node 3302762766344 [31] (.node 3302561562632 [35] (.node 3302561488922 [5] (.node 3302561488913 [35] .empty .empty) .empty) (.node 3302561562650 [8] (.node 3302561562641 [5] .empty .empty) .empty)) (.node 3302762840072 [31] (.node 3302762766362 [8] (.node 3302762766353 [12] .empty .empty) .empty) (.node 3302762840081 [46] .empty .empty))) (.node 3302964076567 [11] (.node 3302762913818 [8] (.node 3302762913809 [46] (.node 3302762913800 [12] .empty .empty) .empty) (.node 3302964076558 [13] (.node 3302964076549 [20] .empty .empty) .empty)) (.node 3302964101143 [20] (.node 3302964101134 [37,38] (.node 3302964101125 [5] .empty .empty) .empty) (.node 3302964150277 [20] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk54 : LaneHints := (.node 3303165394952 [12] (.node 3302964224014 [13] (.node 3302964174862 [5] (.node 3302964174853 [11] (.node 3302964150295 [11] .empty .empty) .empty) (.node 3302964224005 [20] (.node 3302964174871 [20] .empty .empty) .empty)) (.node 3302964248590 [37,38] (.node 3302964248581 [11] (.node 3302964224023 [11] .empty .empty) .empty) (.node 3302964248599 [5] .empty .empty))) (.node 3303165542408 [5] (.node 3303165468680 [57] (.node 3303165394970 [8] (.node 3303165394961 [5] .empty .empty) .empty) (.node 3303165468698 [5] (.node 3303165468689 [12] .empty .empty) .empty)) (.node 3303366770696 [32] (.node 3303165542426 [8] (.node 3303165542417 [77,58] .empty .empty) .empty) (.node 3303366770705 [31] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk55 : LaneHints := .node 3302964150286 [13] residueSplitUniformBenchRoot05R096P01HintChunk53 residueSplitUniformBenchRoot05R096P01HintChunk54
private def residueSplitUniformBenchRoot05R096P01HintChunk56 : LaneHints := (.node 3303568113678 [75,54] (.node 3303366918170 [8] (.node 3303366844442 [8] (.node 3303366844433 [12] (.node 3303366844424 [32] .empty .empty) .empty) (.node 3303366918161 [31] (.node 3303366918152 [12] .empty .empty) .empty)) (.node 3303568089111 [13] (.node 3303568089102 [11] (.node 3303568089093 [5] .empty .empty) .empty) (.node 3303568113669 [11] .empty .empty))) (.node 3303568187406 [70,71] (.node 3303568162830 [11] (.node 3303568162821 [37,38] (.node 3303568113687 [40] .empty .empty) .empty) (.node 3303568187397 [11] (.node 3303568162839 [5] .empty .empty) .empty)) (.node 3303568236558 [5] (.node 3303568236549 [37,38] (.node 3303568187415 [40] .empty .empty) .empty) (.node 3303568236567 [13] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk57 : LaneHints := (.node 3303769522202 [8] (.node 3303769448456 [35] (.node 3303769374728 [41,55,76] (.node 3303568261143 [40] (.node 3303568261134 [78] .empty .empty) .empty) (.node 3303769374746 [5] (.node 3303769374737 [35] .empty .empty) .empty)) (.node 3303769522184 [5] (.node 3303769448474 [8] (.node 3303769448465 [5] .empty .empty) .empty) (.node 3303769522193 [41,55,58] .empty .empty))) (.node 3303970799633 [32] (.node 3303970725914 [8] (.node 3303970725905 [32] (.node 3303970725896 [57] .empty .empty) .empty) (.node 3303970799624 [12] .empty .empty)) (.node 3303970873361 [12] (.node 3303970873352 [41,54] (.node 3303970799642 [8] .empty .empty) .empty) (.node 3303970873370 [8] .empty .empty))))
private def residueSplitUniformBenchRoot05R096P01HintChunk58 : LaneHints := .node 3303568261125 [11] residueSplitUniformBenchRoot05R096P01HintChunk56 residueSplitUniformBenchRoot05R096P01HintChunk57
private def residueSplitUniformBenchRoot05R096P01HintChunk59 : LaneHints := .node 3303366770714 [8] residueSplitUniformBenchRoot05R096P01HintChunk55 residueSplitUniformBenchRoot05R096P01HintChunk58
private def residueSplitUniformBenchRoot05R096P01HintChunk60 : LaneHints := .node 3302561488904 [12] residueSplitUniformBenchRoot05R096P01HintChunk52 residueSplitUniformBenchRoot05R096P01HintChunk59
private def residueSplitUniformBenchRoot05R096P01HintChunk61 : LaneHints := .node 3301152194583 [11] residueSplitUniformBenchRoot05R096P01HintChunk45 residueSplitUniformBenchRoot05R096P01HintChunk60
private def residueSplitUniformBenchRoot05R096P01HintChunk62 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot05R096P01HintChunk30 residueSplitUniformBenchRoot05R096P01HintChunk61
def residueSplitUniformBenchRoot05R096P01Hints : LaneHints := residueSplitUniformBenchRoot05R096P01HintChunk62
theorem residueSplitUniformBenchRoot05R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R096P01Atoms residueSplitUniformBenchRoot05R096P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot05R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot05R096P01Atoms residueSplitUniformBenchRoot05R096P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot05R096P01Boxes : List Rect := [⟨10240,12288,229376,231424⟩]
theorem residueSplitUniformBenchRoot05R096P01Packet : PacketClaim residueSplitUniformBenchRoot05R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot05R096P01Shots residueSplitUniformBenchRoot05R096P01Atoms residueSplitUniformBenchRoot05R096P01Same residueSplitUniformBenchRoot05R096P01Hints 3
    residueSplitUniformBenchRoot05R096P01Even residueSplitUniformBenchRoot05R096P01Odd residueSplitUniformBenchRoot05R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot05R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard05R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard05R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨10240,12288,229376,231424⟩)
  | _ => false
private theorem rootShard05R096leaf (p : Nat) (box : Rect) (h : rootShard05R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨10240,12288,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard05R096restrict _ _ residueSplitUniformBenchRoot05R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard05R096tree : GridQuad := (.leaf 0)
theorem rootShard05R096Sound (i j : Nat) (h : (gridSquare 10240 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard05R096leaf p box h) a b hin)
    rootShard05R096tree (by decide +kernel) h
#print axioms rootShard05R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary22R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot22R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary22R096 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary22R096 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary22R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary22R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary22R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary22R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary22R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary22R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary22R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary22R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary22R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary22R096 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary22R096 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary22R096 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91801,0,3,4,8,32,24,1,0,1,0⟩,8,4,(-135)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91801,0,3,4,8,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary22R096 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary22R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary22R096 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94676,0,9,16,27,8,1,27,9,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94676,0,9,16,27,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot22R096P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary22R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot22R096P01Shot1,residueSplitUniformBenchRoot22R096P01Shot3,residueSplitUniformBenchRoot22R096P01Shot12,residueSplitUniformBenchRoot22R096P01Shot17,residueSplitUniformBenchRoot22R096P01Shot18,residueSplitUniformBenchRoot22R096P01Shot2,residueSplitUniformBenchRoot22R096P01Shot13,residueSplitUniformBenchRoot22R096P01Shot25,residueSplitUniformBenchRoot22R096P01Shot26,residueSplitUniformBenchRoot22R096P01Shot24,residueSplitUniformBenchRoot22R096P01Shot21,residueSplitUniformBenchRoot22R096P01Shot0,residueSplitUniformBenchRoot22R096P01Shot14,residueSplitUniformBenchRoot22R096P01Shot19,residueSplitUniformBenchRoot22R096P01Shot28,residueSplitUniformBenchRoot22R096P01Shot29,residueSplitUniformBenchRoot22R096P01Shot20,residueSplitUniformBenchRoot22R096P01Shot22,residueSplitUniformBenchRoot22R096P01Shot23,residueSplitUniformBenchRoot22R096P01Shot30,residueSplitUniformBenchRoot22R096P01Shot34,residueSplitUniformBenchRoot22R096P01Shot36,residueSplitUniformBenchRoot22R096P01Shot15,residueSplitUniformBenchRoot22R096P01Shot16,residueSplitUniformBenchRoot22R096P01Shot37,residueSplitUniformBenchRoot22R096P01Shot46,residueSplitUniformBenchRoot22R096P01Shot67,residueSplitUniformBenchRoot22R096P01Shot68,residueSplitUniformBenchRoot22R096P01Shot31,residueSplitUniformBenchRoot22R096P01Shot33,residueSplitUniformBenchRoot22R096P01Shot35,residueSplitUniformBenchRoot22R096P01Shot38,residueSplitUniformBenchRoot22R096P01Shot39,residueSplitUniformBenchRoot22R096P01Shot40,residueSplitUniformBenchRoot22R096P01Shot41,residueSplitUniformBenchRoot22R096P01Shot43,residueSplitUniformBenchRoot22R096P01Shot44,residueSplitUniformBenchRoot22R096P01Shot51,residueSplitUniformBenchRoot22R096P01Shot63,residueSplitUniformBenchRoot22R096P01Shot65,residueSplitUniformBenchRoot22R096P01Shot71,residueSplitUniformBenchRoot22R096P01Shot27,residueSplitUniformBenchRoot22R096P01Shot32,residueSplitUniformBenchRoot22R096P01Shot45,residueSplitUniformBenchRoot22R096P01Shot53,residueSplitUniformBenchRoot22R096P01Shot55,residueSplitUniformBenchRoot22R096P01Shot56,residueSplitUniformBenchRoot22R096P01Shot59,residueSplitUniformBenchRoot22R096P01Shot66,residueSplitUniformBenchRoot22R096P01Shot75,residueSplitUniformBenchRoot22R096P01Shot4,residueSplitUniformBenchRoot22R096P01Shot5,residueSplitUniformBenchRoot22R096P01Shot6,residueSplitUniformBenchRoot22R096P01Shot7,residueSplitUniformBenchRoot22R096P01Shot8,residueSplitUniformBenchRoot22R096P01Shot9,residueSplitUniformBenchRoot22R096P01Shot10,residueSplitUniformBenchRoot22R096P01Shot11,residueSplitUniformBenchRoot22R096P01Shot42,residueSplitUniformBenchRoot22R096P01Shot48,residueSplitUniformBenchRoot22R096P01Shot49,residueSplitUniformBenchRoot22R096P01Shot50,residueSplitUniformBenchRoot22R096P01Shot52,residueSplitUniformBenchRoot22R096P01Shot54,residueSplitUniformBenchRoot22R096P01Shot57,residueSplitUniformBenchRoot22R096P01Shot58,residueSplitUniformBenchRoot22R096P01Shot60,residueSplitUniformBenchRoot22R096P01Shot61,residueSplitUniformBenchRoot22R096P01Shot64,residueSplitUniformBenchRoot22R096P01Shot72,residueSplitUniformBenchRoot22R096P01Shot73]
def residueSplitUniformBenchRoot22R096P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(3),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨8,4,256,81,(-135),603,15,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨5,1,32,3,(3),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-19),24508,52,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-11),24508,52,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot22R096P01Same : residueSplitUniformBenchRoot22R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot22R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot22R096P01HintChunk0 : LaneHints := (.node 1101592002560 [11,19] (.node 1101524901888 [11,13] (.node 1101524893696 [11,13] (.node 2080374784 [50,51,52,53,54,55,56,57,60,61,62,64] (.node 2013265920 [50,51,52,53,54,55,56,57,60,61,62,64] .empty .empty) .empty) (.node 1101524893698 [46] (.node 1101524893697 [19,26] .empty .empty) .empty)) (.node 1101524910081 [29] (.node 1101524910080 [11,13] (.node 1101524901889 [19,45,26] .empty .empty) .empty) (.node 1101524910082 [41,28] .empty .empty))) (.node 1101592018944 [11,19] (.node 1101592010752 [11,59] (.node 1101592002562 [13] (.node 1101592002561 [30] .empty .empty) .empty) (.node 1101592010754 [13] (.node 1101592010753 [28] .empty .empty) .empty)) (.node 1101659111424 [11,29] (.node 1101592018946 [13] (.node 1101592018945 [30,45] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk1 : LaneHints := (.node 1101726228481 [29] (.node 1101659127810 [41,30] (.node 1101659119618 [19,26] (.node 1101659119617 [13] (.node 1101659119616 [11,29] .empty .empty) .empty) (.node 1101659127809 [13] (.node 1101659127808 [11,28] .empty .empty) .empty)) (.node 1101726220290 [46] (.node 1101726220289 [19,26] (.node 1101726220288 [11,13] .empty .empty) .empty) (.node 1101726228480 [11,13] .empty .empty))) (.node 1101793329154 [13] (.node 1101726236673 [19,45,26] (.node 1101726236672 [11,13] (.node 1101726228482 [41,28] .empty .empty) .empty) (.node 1101793329153 [30] (.node 1101793329152 [11,19] .empty .empty) .empty)) (.node 1101793337346 [13] (.node 1101793337345 [30,45] (.node 1101793337344 [11,19] .empty .empty) .empty) (.node 1101793345536 [11,59] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk2 : LaneHints := .node 1101659111426 [19,46,26] residueSplitUniformBenchRoot22R096P01HintChunk0 residueSplitUniformBenchRoot22R096P01HintChunk1
private def residueSplitUniformBenchRoot22R096P01HintChunk3 : LaneHints := (.node 2201036521474 [1] (.node 1101860446209 [13] (.node 1101860438017 [13] (.node 1101860438016 [11,29] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860446208 [11,28] (.node 1101860438018 [19,46,26] .empty .empty) .empty)) (.node 1101860454401 [13] (.node 1101860454400 [11,29] (.node 1101860446210 [41,30] .empty .empty) .empty) (.node 1101860454402 [19,26] .empty .empty))) (.node 2201036537857 [0] (.node 2201036529666 [23,42] (.node 2201036521480 [22,3] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036529672 [1] (.node 2201036529669 [0] .empty .empty) .empty)) (.node 2201036546050 [2] (.node 2201036537863 [36] (.node 2201036537860 [2] .empty .empty) .empty) (.node 2201036546053 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk4 : LaneHints := (.node 2201036578824 [22,42] (.node 2201036570626 [23,3] (.node 2201036554248 [2] (.node 2201036554245 [0] (.node 2201036554242 [1] .empty .empty) .empty) (.node 2201036562436 [0] (.node 2201036562433 [1] .empty .empty) .empty)) (.node 2201036578818 [2] (.node 2201036570632 [2] (.node 2201036570629 [1] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty))) (.node 2201103630340 [3] (.node 2201036587015 [0] (.node 2201036587012 [2] (.node 2201036587009 [1] .empty .empty) .empty) (.node 2201103630337 [14] .empty .empty)) (.node 2201103638529 [3] (.node 2201103638528 [0] (.node 2201103630343 [4] .empty .empty) .empty) (.node 2201103638531 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk5 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot22R096P01HintChunk3 residueSplitUniformBenchRoot22R096P01HintChunk4
private def residueSplitUniformBenchRoot22R096P01HintChunk6 : LaneHints := .node 1101793345537 [28] residueSplitUniformBenchRoot22R096P01HintChunk2 residueSplitUniformBenchRoot22R096P01HintChunk5
private def residueSplitUniformBenchRoot22R096P01HintChunk7 : LaneHints := (.node 2201103663107 [16] (.node 2201103654913 [4] (.node 2201103646721 [14] (.node 2201103638535 [34] (.node 2201103638534 [24] .empty .empty) .empty) (.node 2201103646727 [15] (.node 2201103646724 [0] .empty .empty) .empty)) (.node 2201103663104 [18] (.node 2201103654919 [3] (.node 2201103654916 [14] .empty .empty) .empty) (.node 2201103663105 [4] .empty .empty))) (.node 2201103671303 [14] (.node 2201103663111 [3] (.node 2201103663110 [0] (.node 2201103663108 [20] .empty .empty) .empty) (.node 2201103671300 [0] (.node 2201103671297 [21] .empty .empty) .empty)) (.node 2201103679495 [14] (.node 2201103679492 [4] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103687680 [18] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk8 : LaneHints := (.node 2201237856257 [17] (.node 2201103695876 [0] (.node 2201103687686 [24] (.node 2201103687684 [3] (.node 2201103687683 [0] .empty .empty) .empty) (.node 2201103695873 [15] (.node 2201103687687 [4] .empty .empty) .empty)) (.node 2201237848069 [1] (.node 2201237848066 [23,24] (.node 2201103695879 [65] .empty .empty) .empty) (.node 2201237848072 [2] .empty .empty))) (.node 2201237872642 [2] (.node 2201237864450 [0] (.node 2201237856263 [2] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864456 [1] (.node 2201237864453 [2] .empty .empty) .empty)) (.node 2201237880833 [0] (.node 2201237872648 [1] (.node 2201237872645 [47] .empty .empty) .empty) (.node 2201237880836 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk9 : LaneHints := .node 2201103687681 [21] residueSplitUniformBenchRoot22R096P01HintChunk7 residueSplitUniformBenchRoot22R096P01HintChunk8
private def residueSplitUniformBenchRoot22R096P01HintChunk10 : LaneHints := (.node 2201237913605 [36,48] (.node 2201237897224 [22,47] (.node 2201237889032 [22,43] (.node 2201237889029 [1] (.node 2201237889026 [0] .empty .empty) .empty) (.node 2201237897221 [2] (.node 2201237897218 [1] .empty .empty) .empty)) (.node 2201237905415 [0] (.node 2201237905412 [1] (.node 2201237905409 [17] .empty .empty) .empty) (.node 2201237913602 [0] .empty .empty))) (.node 2201304965124 [14] (.node 2201304956932 [4] (.node 2201304956929 [3] (.node 2201237913608 [2] .empty .empty) .empty) (.node 2201304965121 [0] (.node 2201304956935 [15] .empty .empty) .empty)) (.node 2201304973313 [3] (.node 2201304973312 [0] (.node 2201304965127 [58] .empty .empty) .empty) (.node 2201304973315 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk11 : LaneHints := (.node 2201304997891 [0] (.node 2201304989697 [0] (.node 2201304981505 [4] (.node 2201304973319 [34] (.node 2201304973318 [18] .empty .empty) .empty) (.node 2201304981511 [3] (.node 2201304981508 [15] .empty .empty) .empty)) (.node 2201304997888 [17] (.node 2201304989703 [14] (.node 2201304989700 [15] .empty .empty) .empty) (.node 2201304997889 [21] .empty .empty))) (.node 2201305006084 [3] (.node 2201304997895 [4] (.node 2201304997894 [18] (.node 2201304997892 [3] .empty .empty) .empty) (.node 2201305006081 [15] .empty .empty)) (.node 2201305014276 [20] (.node 2201305014273 [0] (.node 2201305006087 [4] .empty .empty) .empty) (.node 2201305014279 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk12 : LaneHints := .node 2201304973316 [4] residueSplitUniformBenchRoot22R096P01HintChunk10 residueSplitUniformBenchRoot22R096P01HintChunk11
private def residueSplitUniformBenchRoot22R096P01HintChunk13 : LaneHints := .node 2201237880839 [2] residueSplitUniformBenchRoot22R096P01HintChunk9 residueSplitUniformBenchRoot22R096P01HintChunk12
private def residueSplitUniformBenchRoot22R096P01HintChunk14 : LaneHints := .node 2201103638532 [4] residueSplitUniformBenchRoot22R096P01HintChunk6 residueSplitUniformBenchRoot22R096P01HintChunk13
private def residueSplitUniformBenchRoot22R096P01HintChunk15 : LaneHints := (.node 2201439182856 [0] (.node 2201439174658 [2] (.node 2201305022468 [20] (.node 2201305022467 [16] (.node 2201305022465 [4] .empty .empty) .empty) (.node 2201305022471 [3] (.node 2201305022470 [0] .empty .empty) .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] (.node 2201439174661 [4] .empty .empty) .empty) (.node 2201439182853 [1] .empty .empty))) (.node 2201439199240 [2] (.node 2201439191047 [1] (.node 2201439191044 [0] (.node 2201439191041 [2] .empty .empty) .empty) (.node 2201439199237 [1] (.node 2201439199234 [23,4] .empty .empty) .empty)) (.node 2201439207432 [0] (.node 2201439207429 [2] (.node 2201439207426 [23,43] .empty .empty) .empty) (.node 2201439215617 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk16 : LaneHints := (.node 2201506283521 [4] (.node 2201439232005 [24,36,48] (.node 2201439223813 [2] (.node 2201439223810 [1] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439232002 [1] (.node 2201439223816 [22,4] .empty .empty) .empty)) (.node 2201439240196 [18] (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201439240199 [1] .empty .empty))) (.node 2201506291716 [3] (.node 2201506291712 [66] (.node 2201506283527 [3] (.node 2201506283524 [67] .empty .empty) .empty) (.node 2201506291715 [0] (.node 2201506291713 [21] .empty .empty) .empty)) (.node 2201506299905 [14] (.node 2201506291719 [4] (.node 2201506291718 [17] .empty .empty) .empty) (.node 2201506299908 [20] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk17 : LaneHints := .node 2201439215620 [18] residueSplitUniformBenchRoot22R096P01HintChunk15 residueSplitUniformBenchRoot22R096P01HintChunk16
private def residueSplitUniformBenchRoot22R096P01HintChunk18 : LaneHints := (.node 2201506324484 [15] (.node 2201506316291 [16] (.node 2201506308103 [21] (.node 2201506308100 [4] (.node 2201506308097 [3] .empty .empty) .empty) (.node 2201506316289 [3] (.node 2201506316288 [0] .empty .empty) .empty)) (.node 2201506316295 [34] (.node 2201506316294 [17] (.node 2201506316292 [4] .empty .empty) .empty) (.node 2201506324481 [21] .empty .empty))) (.node 2201506340867 [16] (.node 2201506332676 [3] (.node 2201506332673 [20] (.node 2201506324487 [0] .empty .empty) .empty) (.node 2201506340865 [4] (.node 2201506332679 [4] .empty .empty) .empty)) (.node 2201506340871 [3] (.node 2201506340870 [0] (.node 2201506340868 [20] .empty .empty) .empty) (.node 2201506349057 [15] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk19 : LaneHints := (.node 2201640525826 [23,3] (.node 2201640509444 [2] (.node 2201640501253 [2] (.node 2201640501250 [1] (.node 2201506349063 [0] .empty .empty) .empty) (.node 2201640509441 [1] (.node 2201640501256 [22,3] .empty .empty) .empty)) (.node 2201640517637 [0] (.node 2201640517634 [2] (.node 2201640509447 [0] .empty .empty) .empty) (.node 2201640517640 [22,42] .empty .empty))) (.node 2201640542210 [1] (.node 2201640534017 [1] (.node 2201640525832 [2] (.node 2201640525829 [1] .empty .empty) .empty) (.node 2201640534020 [0] .empty .empty)) (.node 2201640550402 [2] (.node 2201640542216 [2] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550405 [3] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk20 : LaneHints := .node 2201506349060 [14] residueSplitUniformBenchRoot22R096P01HintChunk18 residueSplitUniformBenchRoot22R096P01HintChunk19
private def residueSplitUniformBenchRoot22R096P01HintChunk21 : LaneHints := .node 2201506299911 [0] residueSplitUniformBenchRoot22R096P01HintChunk17 residueSplitUniformBenchRoot22R096P01HintChunk20
private def residueSplitUniformBenchRoot22R096P01HintChunk22 : LaneHints := (.node 2201707618308 [0] (.node 2201640566792 [1] (.node 2201640558599 [36] (.node 2201640558596 [2] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566789 [0] (.node 2201640566786 [23,42] .empty .empty) .empty)) (.node 2201707610119 [4] (.node 2201707610116 [3] (.node 2201707610113 [14] .empty .empty) .empty) (.node 2201707618305 [15] .empty .empty))) (.node 2201707626502 [24] (.node 2201707626497 [21] (.node 2201707626496 [18] (.node 2201707618311 [65] .empty .empty) .empty) (.node 2201707626500 [3] (.node 2201707626499 [0] .empty .empty) .empty)) (.node 2201707634692 [4] (.node 2201707634689 [3] (.node 2201707626503 [4] .empty .empty) .empty) (.node 2201707634695 [14] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk23 : LaneHints := (.node 2201707659271 [3] (.node 2201707651076 [20] (.node 2201707651072 [18] (.node 2201707642887 [14] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651075 [16] (.node 2201707651073 [4] .empty .empty) .empty)) (.node 2201707659265 [4] (.node 2201707651079 [3] (.node 2201707651078 [0] .empty .empty) .empty) (.node 2201707659268 [14] .empty .empty))) (.node 2201707675651 [16] (.node 2201707667463 [15] (.node 2201707667460 [0] (.node 2201707667457 [14] .empty .empty) .empty) (.node 2201707675649 [3] (.node 2201707675648 [0] .empty .empty) .empty)) (.node 2201707675655 [34] (.node 2201707675654 [24] (.node 2201707675652 [4] .empty .empty) .empty) (.node 2201841827842 [23,24] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk24 : LaneHints := .node 2201707642881 [21] residueSplitUniformBenchRoot22R096P01HintChunk22 residueSplitUniformBenchRoot22R096P01HintChunk23
private def residueSplitUniformBenchRoot22R096P01HintChunk25 : LaneHints := (.node 2201841860610 [0] (.node 2201841844228 [1] (.node 2201841836037 [36,48] (.node 2201841836034 [0] (.node 2201841827848 [2] .empty .empty) .empty) (.node 2201841844225 [17] (.node 2201841836040 [2] .empty .empty) .empty)) (.node 2201841852421 [2] (.node 2201841852418 [1] (.node 2201841844231 [0] .empty .empty) .empty) (.node 2201841852424 [22,47] .empty .empty))) (.node 2201841876994 [2] (.node 2201841868801 [0] (.node 2201841860616 [22,43] (.node 2201841860613 [1] .empty .empty) .empty) (.node 2201841868807 [2] (.node 2201841868804 [1] .empty .empty) .empty)) (.node 2201841885186 [0] (.node 2201841877000 [1] (.node 2201841876997 [47] .empty .empty) .empty) (.node 2201841885189 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk26 : LaneHints := (.node 2201908944902 [0] (.node 2201908936711 [15] (.node 2201841893383 [2] (.node 2201841893380 [0] (.node 2201841893377 [17] .empty .empty) .empty) (.node 2201908936708 [4] (.node 2201908936705 [3] .empty .empty) .empty)) (.node 2201908944899 [16] (.node 2201908944897 [4] (.node 2201908944896 [17] .empty .empty) .empty) (.node 2201908944900 [20] .empty .empty))) (.node 2201908961281 [15] (.node 2201908953092 [20] (.node 2201908953089 [0] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908953095 [15] .empty .empty)) (.node 2201908969472 [17] (.node 2201908961287 [4] (.node 2201908961284 [3] .empty .empty) .empty) (.node 2201908969473 [21] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk27 : LaneHints := .node 2201841885192 [1] residueSplitUniformBenchRoot22R096P01HintChunk25 residueSplitUniformBenchRoot22R096P01HintChunk26
private def residueSplitUniformBenchRoot22R096P01HintChunk28 : LaneHints := .node 2201841827845 [1] residueSplitUniformBenchRoot22R096P01HintChunk24 residueSplitUniformBenchRoot22R096P01HintChunk27
private def residueSplitUniformBenchRoot22R096P01HintChunk29 : LaneHints := .node 2201640550408 [1] residueSplitUniformBenchRoot22R096P01HintChunk21 residueSplitUniformBenchRoot22R096P01HintChunk28
private def residueSplitUniformBenchRoot22R096P01HintChunk30 : LaneHints := .node 2201305022464 [17] residueSplitUniformBenchRoot22R096P01HintChunk14 residueSplitUniformBenchRoot22R096P01HintChunk29
private def residueSplitUniformBenchRoot22R096P01HintChunk31 : LaneHints := (.node 2201908994049 [3] (.node 2201908977671 [14] (.node 2201908969479 [4] (.node 2201908969478 [18] (.node 2201908969476 [3] .empty .empty) .empty) (.node 2201908977668 [15] (.node 2201908977665 [0] .empty .empty) .empty)) (.node 2201908985863 [3] (.node 2201908985860 [15] (.node 2201908985857 [4] .empty .empty) .empty) (.node 2201908994048 [0] .empty .empty))) (.node 2201909002244 [14] (.node 2201908994054 [18] (.node 2201908994052 [4] (.node 2201908994051 [16] .empty .empty) .empty) (.node 2201909002241 [0] (.node 2201908994055 [34] .empty .empty) .empty)) (.node 2202043154437 [4] (.node 2202043154434 [2] (.node 2201909002247 [58] .empty .empty) .empty) (.node 2202043154440 [1] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk32 : LaneHints := (.node 2202043187207 [0] (.node 2202043179010 [1] (.node 2202043170818 [1] (.node 2202043162631 [1] (.node 2202043162628 [18] .empty .empty) .empty) (.node 2202043170824 [0] (.node 2202043170821 [24,36,48] .empty .empty) .empty)) (.node 2202043187201 [2] (.node 2202043179016 [22,4] (.node 2202043179013 [2] .empty .empty) .empty) (.node 2202043187204 [18] .empty .empty))) (.node 2202043203592 [2] (.node 2202043195400 [0] (.node 2202043195397 [2] (.node 2202043195394 [23,43] .empty .empty) .empty) (.node 2202043203589 [1] (.node 2202043203586 [23,4] .empty .empty) .empty)) (.node 2202043211783 [1] (.node 2202043211780 [0] (.node 2202043211777 [2] .empty .empty) .empty) (.node 2202043219970 [2] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk33 : LaneHints := .node 2202043162625 [0] residueSplitUniformBenchRoot22R096P01HintChunk31 residueSplitUniformBenchRoot22R096P01HintChunk32
private def residueSplitUniformBenchRoot22R096P01HintChunk34 : LaneHints := (.node 2202110279686 [0] (.node 2202110271492 [14] (.node 2202110263300 [67] (.node 2202110263297 [4] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110271489 [15] (.node 2202110263303 [3] .empty .empty) .empty)) (.node 2202110279683 [16] (.node 2202110279681 [4] (.node 2202110271495 [0] .empty .empty) .empty) (.node 2202110279684 [20] .empty .empty))) (.node 2202110296068 [15] (.node 2202110287876 [3] (.node 2202110287873 [20] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110296065 [21] (.node 2202110287879 [4] .empty .empty) .empty)) (.node 2202110304257 [3] (.node 2202110304256 [0] (.node 2202110296071 [0] .empty .empty) .empty) (.node 2202110304259 [16] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk35 : LaneHints := (.node 2202110328835 [0] (.node 2202110320641 [14] (.node 2202110312449 [3] (.node 2202110304263 [34] (.node 2202110304262 [17] .empty .empty) .empty) (.node 2202110312455 [21] (.node 2202110312452 [4] .empty .empty) .empty)) (.node 2202110328832 [66] (.node 2202110320647 [0] (.node 2202110320644 [20] .empty .empty) .empty) (.node 2202110328833 [21] .empty .empty))) (.node 3300548165648 [6] (.node 2202110328839 [4] (.node 2202110328838 [17] (.node 2202110328836 [3] .empty .empty) .empty) (.node 3300548165639 [10] .empty .empty)) (.node 3300548190224 [5] (.node 3300548190215 [6] (.node 3300548165657 [35] .empty .empty) .empty) (.node 3300548190233 [10] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk36 : LaneHints := .node 2202110304260 [4] residueSplitUniformBenchRoot22R096P01HintChunk34 residueSplitUniformBenchRoot22R096P01HintChunk35
private def residueSplitUniformBenchRoot22R096P01HintChunk37 : LaneHints := .node 2202043219973 [1] residueSplitUniformBenchRoot22R096P01HintChunk33 residueSplitUniformBenchRoot22R096P01HintChunk36
private def residueSplitUniformBenchRoot22R096P01HintChunk38 : LaneHints := (.node 3300548337689 [10] (.node 3300548313095 [10] (.node 3300548263943 [6] (.node 3300548239385 [35] (.node 3300548239376 [6] .empty .empty) .empty) (.node 3300548263961 [5] (.node 3300548263952 [44] .empty .empty) .empty)) (.node 3300548337671 [5] (.node 3300548313113 [35] (.node 3300548313104 [6] .empty .empty) .empty) (.node 3300548337680 [44] .empty .empty))) (.node 3301018042386 [69] (.node 3301017968658 [40] (.node 3301017968649 [5] (.node 3301017968640 [9] .empty .empty) .empty) (.node 3301018042377 [27] (.node 3301018042368 [5] .empty .empty) .empty)) (.node 3301018116114 [5] (.node 3301018116105 [27] (.node 3301018116096 [9] .empty .empty) .empty) (.node 3301152161799 [40] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk39 : LaneHints := (.node 3301152309264 [6] (.node 3301152235545 [10] (.node 3301152186384 [31] (.node 3301152186375 [10] (.node 3301152161817 [5] .empty .empty) .empty) (.node 3301152235536 [5] (.node 3301152186393 [6] .empty .empty) .empty)) (.node 3301152260121 [6] (.node 3301152260112 [31] (.node 3301152260103 [10] .empty .empty) .empty) (.node 3301152309255 [5] .empty .empty))) (.node 3301621907465 [5] (.node 3301152333840 [31] (.node 3301152333831 [10] (.node 3301152309273 [10] .empty .empty) .empty) (.node 3301621907456 [25] (.node 3301152333849 [6] .empty .empty) .empty)) (.node 3301621981193 [27] (.node 3301621981184 [25] (.node 3301621907474 [9] .empty .empty) .empty) (.node 3301621981202 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk40 : LaneHints := .node 3301152161808 [6] residueSplitUniformBenchRoot22R096P01HintChunk38 residueSplitUniformBenchRoot22R096P01HintChunk39
private def residueSplitUniformBenchRoot22R096P01HintChunk41 : LaneHints := (.node 3301756198937 [68] (.node 3301756149767 [39] (.node 3301756125191 [6] (.node 3301622054930 [9] (.node 3301622054921 [27] .empty .empty) .empty) (.node 3301756125209 [63] (.node 3301756125200 [9] .empty .empty) .empty)) (.node 3301756198919 [6] (.node 3301756149785 [5] (.node 3301756149776 [9] .empty .empty) .empty) (.node 3301756198928 [9] .empty .empty))) (.node 3301756272665 [39] (.node 3301756223513 [6] (.node 3301756223504 [9] (.node 3301756223495 [5] .empty .empty) .empty) (.node 3301756272656 [9] (.node 3301756272647 [6] .empty .empty) .empty)) (.node 3301756297241 [6] (.node 3301756297232 [5] (.node 3301756297223 [39] .empty .empty) .empty) (.node 3302225928192 [25] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk42 : LaneHints := (.node 3302360145936 [6] (.node 3302226075657 [9] (.node 3302226001929 [5] (.node 3302226001920 [25] (.node 3302225928210 [5] .empty .empty) .empty) (.node 3302226075648 [5] (.node 3302226001938 [40] .empty .empty) .empty)) (.node 3302360121369 [10] (.node 3302360121360 [44] (.node 3302360121351 [5] .empty .empty) .empty) (.node 3302360145927 [10] .empty .empty))) (.node 3302360219655 [10] (.node 3302360195088 [44] (.node 3302360195079 [6] (.node 3302360145945 [35] .empty .empty) .empty) (.node 3302360195097 [5] .empty .empty)) (.node 3302360268807 [6] (.node 3302360219673 [35] (.node 3302360219664 [6] .empty .empty) .empty) (.node 3302360268816 [5] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk43 : LaneHints := .node 3302225928201 [9] residueSplitUniformBenchRoot22R096P01HintChunk41 residueSplitUniformBenchRoot22R096P01HintChunk42
private def residueSplitUniformBenchRoot22R096P01HintChunk44 : LaneHints := .node 3301622054912 [5] residueSplitUniformBenchRoot22R096P01HintChunk40 residueSplitUniformBenchRoot22R096P01HintChunk43
private def residueSplitUniformBenchRoot22R096P01HintChunk45 : LaneHints := .node 3300548239367 [10] residueSplitUniformBenchRoot22R096P01HintChunk37 residueSplitUniformBenchRoot22R096P01HintChunk44
private def residueSplitUniformBenchRoot22R096P01HintChunk46 : LaneHints := (.node 3302830014473 [5] (.node 3302829867026 [5] (.node 3302360293401 [35] (.node 3302360293392 [6] (.node 3302360293383 [10] .empty .empty) .empty) (.node 3302829867017 [27] (.node 3302829867008 [9] .empty .empty) .empty)) (.node 3302829940754 [69] (.node 3302829940745 [27] (.node 3302829940736 [5] .empty .empty) .empty) (.node 3302830014464 [9] .empty .empty))) (.node 3302964109328 [6] (.node 3302964084752 [31] (.node 3302964084743 [10] (.node 3302830014482 [40] .empty .empty) .empty) (.node 3302964109319 [5] (.node 3302964084761 [6] .empty .empty) .empty)) (.node 3302964158480 [31] (.node 3302964158471 [10] (.node 3302964109337 [10] .empty .empty) .empty) (.node 3302964158489 [6] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk47 : LaneHints := (.node 3303433961472 [25] (.node 3302964256784 [6] (.node 3302964232208 [31] (.node 3302964232199 [10] (.node 3302964183065 [10] .empty .empty) .empty) (.node 3302964256775 [40] (.node 3302964232217 [6] .empty .empty) .empty)) (.node 3303433887753 [27] (.node 3303433887744 [5] (.node 3302964256793 [5] .empty .empty) .empty) (.node 3303433887762 [9] .empty .empty))) (.node 3303568080903 [39] (.node 3303434035200 [25] (.node 3303433961490 [5] (.node 3303433961481 [27] .empty .empty) .empty) (.node 3303434035218 [9] (.node 3303434035209 [5] .empty .empty) .empty)) (.node 3303568105479 [6] (.node 3303568080921 [6] (.node 3303568080912 [5] .empty .empty) .empty) (.node 3303568105488 [9] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk48 : LaneHints := .node 3302964183056 [5] residueSplitUniformBenchRoot22R096P01HintChunk46 residueSplitUniformBenchRoot22R096P01HintChunk47
private def residueSplitUniformBenchRoot22R096P01HintChunk49 : LaneHints := (.node 3303568252944 [9] (.node 3303568179225 [68] (.node 3303568154649 [6] (.node 3303568154640 [9] (.node 3303568154631 [5] .empty .empty) .empty) (.node 3303568179216 [9] (.node 3303568179207 [6] .empty .empty) .empty)) (.node 3303568228377 [5] (.node 3303568228368 [9] (.node 3303568228359 [39] .empty .empty) .empty) (.node 3303568252935 [6] .empty .empty))) (.node 3304037900306 [40] (.node 3304037826569 [9] (.node 3304037826560 [5] (.node 3303568252953 [63] .empty .empty) .empty) (.node 3304037900297 [5] (.node 3304037900288 [25] .empty .empty) .empty)) (.node 3304037974034 [5] (.node 3304037974025 [9] (.node 3304037974016 [25] .empty .empty) .empty) (.node 4400663863303 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk50 : LaneHints := (.node 4401737924626 [7] (.node 4400664305698 [12] (.node 4400664084514 [12] (.node 4400664084487 [8] (.node 4400663863357 [32] .empty .empty) .empty) (.node 4400664305671 [8] (.node 4400664084541 [32] .empty .empty) .empty)) (.node 4401737703469 [38] (.node 4401737703442 [7] (.node 4400664305725 [32] .empty .empty) .empty) (.node 4401737703496 [8] .empty .empty))) (.node 4401738145864 [8] (.node 4401738145810 [7] (.node 4401737924680 [8] (.node 4401737924653 [38] .empty .empty) .empty) (.node 4401738145837 [38] .empty .empty)) (.node 4402475810877 [12] (.node 4402475810850 [33] (.node 4402475810823 [7] .empty .empty) .empty) (.node 4402476032007 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk51 : LaneHints := .node 4400663863330 [12] residueSplitUniformBenchRoot22R096P01HintChunk49 residueSplitUniformBenchRoot22R096P01HintChunk50
private def residueSplitUniformBenchRoot22R096P01HintChunk52 : LaneHints := .node 3303568105497 [39] residueSplitUniformBenchRoot22R096P01HintChunk48 residueSplitUniformBenchRoot22R096P01HintChunk51
private def residueSplitUniformBenchRoot22R096P01HintChunk53 : LaneHints := (.node 4403549896722 [37] (.node 4403549454381 [8] (.node 4402476253218 [33] (.node 4402476253191 [7] (.node 4402476032061 [12] .empty .empty) .empty) (.node 4403549454354 [37] (.node 4402476253245 [12] .empty .empty) .empty)) (.node 4403549675565 [8] (.node 4403549675538 [37] (.node 4403549454408 [7] .empty .empty) .empty) (.node 4403549675592 [7] .empty .empty))) (.node 4404287963143 [12] (.node 4404287741959 [12] (.node 4403549896776 [7] (.node 4403549896749 [8] .empty .empty) .empty) (.node 4404287742013 [7] (.node 4404287741986 [8] .empty .empty) .empty)) (.node 4404288184327 [12] (.node 4404287963197 [7] (.node 4404287963170 [8] .empty .empty) .empty) (.node 4404288184354 [8] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk54 : LaneHints := (.node 4406099689506 [12] (.node 4405361803336 [49] (.node 4405361582152 [70] (.node 4405361582125 [7] (.node 4405361582098 [8] .empty .empty) .empty) (.node 4405361803309 [7] (.node 4405361803282 [8] .empty .empty) .empty)) (.node 4405362024520 [49] (.node 4405362024493 [7] (.node 4405362024466 [8] .empty .empty) .empty) (.node 4406099689479 [8] .empty .empty))) (.node 4406100131847 [8] (.node 4406099910690 [12] (.node 4406099910663 [8] (.node 4406099689533 [32] .empty .empty) .empty) (.node 4406099910717 [32] .empty .empty)) (.node 4407173333010 [7] (.node 4406100131901 [32] (.node 4406100131874 [12] .empty .empty) .empty) (.node 4407173333037 [38] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk55 : LaneHints := .node 4404288184381 [7] residueSplitUniformBenchRoot22R096P01HintChunk53 residueSplitUniformBenchRoot22R096P01HintChunk54
private def residueSplitUniformBenchRoot22R096P01HintChunk56 : LaneHints := (.node 4407911841826 [33] (.node 4407173775432 [8] (.node 4407173554248 [8] (.node 4407173554221 [38] (.node 4407173554194 [7] .empty .empty) .empty) (.node 4407173775405 [38] (.node 4407173775378 [7] .empty .empty) .empty)) (.node 4407911620669 [12] (.node 4407911620642 [33] (.node 4407911620615 [7] .empty .empty) .empty) (.node 4407911841799 [7] .empty .empty))) (.node 4408985460781 [8] (.node 4407912063010 [33] (.node 4407912062983 [7] (.node 4407911841853 [12] .empty .empty) .empty) (.node 4408985460754 [37] (.node 4407912063037 [12] .empty .empty) .empty)) (.node 4408985681965 [8] (.node 4408985681938 [37] (.node 4408985460808 [7] .empty .empty) .empty) (.node 4408985681992 [7] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk57 : LaneHints := (.node 4409724010557 [7] (.node 4409723789319 [12] (.node 4409723568135 [12] (.node 4408985903176 [7] (.node 4408985903149 [8] .empty .empty) .empty) (.node 4409723568189 [7] (.node 4409723568162 [8] .empty .empty) .empty)) (.node 4409724010503 [12] (.node 4409723789373 [7] (.node 4409723789346 [8] .empty .empty) .empty) (.node 4409724010530 [8] .empty .empty))) (.node 4410797432877 [7] (.node 4410797211720 [49] (.node 4410797211693 [7] (.node 4410797211666 [8] .empty .empty) .empty) (.node 4410797432850 [8] .empty .empty)) (.node 4410797654061 [7] (.node 4410797654034 [8] (.node 4410797432904 [49] .empty .empty) .empty) (.node 4410797654088 [70] .empty .empty))))
private def residueSplitUniformBenchRoot22R096P01HintChunk58 : LaneHints := .node 4408985903122 [37] residueSplitUniformBenchRoot22R096P01HintChunk56 residueSplitUniformBenchRoot22R096P01HintChunk57
private def residueSplitUniformBenchRoot22R096P01HintChunk59 : LaneHints := .node 4407173333064 [8] residueSplitUniformBenchRoot22R096P01HintChunk55 residueSplitUniformBenchRoot22R096P01HintChunk58
private def residueSplitUniformBenchRoot22R096P01HintChunk60 : LaneHints := .node 4402476032034 [33] residueSplitUniformBenchRoot22R096P01HintChunk52 residueSplitUniformBenchRoot22R096P01HintChunk59
private def residueSplitUniformBenchRoot22R096P01HintChunk61 : LaneHints := .node 3302360268825 [10] residueSplitUniformBenchRoot22R096P01HintChunk45 residueSplitUniformBenchRoot22R096P01HintChunk60
private def residueSplitUniformBenchRoot22R096P01HintChunk62 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot22R096P01HintChunk30 residueSplitUniformBenchRoot22R096P01HintChunk61
def residueSplitUniformBenchRoot22R096P01Hints : LaneHints := residueSplitUniformBenchRoot22R096P01HintChunk62
theorem residueSplitUniformBenchRoot22R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R096P01Atoms residueSplitUniformBenchRoot22R096P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot22R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot22R096P01Atoms residueSplitUniformBenchRoot22R096P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot22R096P01Boxes : List Rect := [⟨45056,47104,229376,231424⟩]
theorem residueSplitUniformBenchRoot22R096P01Packet : PacketClaim residueSplitUniformBenchRoot22R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot22R096P01Shots residueSplitUniformBenchRoot22R096P01Atoms residueSplitUniformBenchRoot22R096P01Same residueSplitUniformBenchRoot22R096P01Hints 4
    residueSplitUniformBenchRoot22R096P01Even residueSplitUniformBenchRoot22R096P01Odd residueSplitUniformBenchRoot22R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot22R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard22R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard22R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨45056,47104,229376,231424⟩)
  | _ => false
private theorem rootShard22R096leaf (p : Nat) (box : Rect) (h : rootShard22R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨45056,47104,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard22R096restrict _ _ residueSplitUniformBenchRoot22R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard22R096tree : GridQuad := (.leaf 0)
theorem rootShard22R096Sound (i j : Nat) (h : (gridSquare 45056 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard22R096leaf p box h) a b hin)
    rootShard22R096tree (by decide +kernel) h
#print axioms rootShard22R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R096 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R096 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary18R096 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary18R096 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary18R096 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary18R096 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,2,1,(4)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    binary := by exact uniformPeriodProductionBinary18R096 _ 8 268505089 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183070506800424338487058380975709600413103764432980472299777
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary18R096 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary18R096 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary18R096 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary18R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary18R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary18R096 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R096P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94694,0,27,36,64,32,4,27,9,1,0⟩,5,0,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,3,8⟩,⟨36,64,27⟩,.cab⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94694,0,27,36,64,32,4,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R096P01Shot11,residueSplitUniformBenchRoot18R096P01Shot14,residueSplitUniformBenchRoot18R096P01Shot12,residueSplitUniformBenchRoot18R096P01Shot13,residueSplitUniformBenchRoot18R096P01Shot20,residueSplitUniformBenchRoot18R096P01Shot22,residueSplitUniformBenchRoot18R096P01Shot10,residueSplitUniformBenchRoot18R096P01Shot29,residueSplitUniformBenchRoot18R096P01Shot16,residueSplitUniformBenchRoot18R096P01Shot17,residueSplitUniformBenchRoot18R096P01Shot31,residueSplitUniformBenchRoot18R096P01Shot2,residueSplitUniformBenchRoot18R096P01Shot7,residueSplitUniformBenchRoot18R096P01Shot24,residueSplitUniformBenchRoot18R096P01Shot15,residueSplitUniformBenchRoot18R096P01Shot8,residueSplitUniformBenchRoot18R096P01Shot33,residueSplitUniformBenchRoot18R096P01Shot55,residueSplitUniformBenchRoot18R096P01Shot18,residueSplitUniformBenchRoot18R096P01Shot19,residueSplitUniformBenchRoot18R096P01Shot27,residueSplitUniformBenchRoot18R096P01Shot34,residueSplitUniformBenchRoot18R096P01Shot35,residueSplitUniformBenchRoot18R096P01Shot36,residueSplitUniformBenchRoot18R096P01Shot21,residueSplitUniformBenchRoot18R096P01Shot23,residueSplitUniformBenchRoot18R096P01Shot25,residueSplitUniformBenchRoot18R096P01Shot49,residueSplitUniformBenchRoot18R096P01Shot53,residueSplitUniformBenchRoot18R096P01Shot58,residueSplitUniformBenchRoot18R096P01Shot60,residueSplitUniformBenchRoot18R096P01Shot28,residueSplitUniformBenchRoot18R096P01Shot32,residueSplitUniformBenchRoot18R096P01Shot37,residueSplitUniformBenchRoot18R096P01Shot44,residueSplitUniformBenchRoot18R096P01Shot45,residueSplitUniformBenchRoot18R096P01Shot46,residueSplitUniformBenchRoot18R096P01Shot48,residueSplitUniformBenchRoot18R096P01Shot50,residueSplitUniformBenchRoot18R096P01Shot51,residueSplitUniformBenchRoot18R096P01Shot61,residueSplitUniformBenchRoot18R096P01Shot63,residueSplitUniformBenchRoot18R096P01Shot0,residueSplitUniformBenchRoot18R096P01Shot1,residueSplitUniformBenchRoot18R096P01Shot3,residueSplitUniformBenchRoot18R096P01Shot4,residueSplitUniformBenchRoot18R096P01Shot5,residueSplitUniformBenchRoot18R096P01Shot6,residueSplitUniformBenchRoot18R096P01Shot9,residueSplitUniformBenchRoot18R096P01Shot26,residueSplitUniformBenchRoot18R096P01Shot38,residueSplitUniformBenchRoot18R096P01Shot40,residueSplitUniformBenchRoot18R096P01Shot42,residueSplitUniformBenchRoot18R096P01Shot52,residueSplitUniformBenchRoot18R096P01Shot57]
def residueSplitUniformBenchRoot18R096P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),10,4,1,0,1,0,7265385991361016183070506800424338487058380975709600413103764432980472299777⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-29),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(25),328483,127,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩]
theorem residueSplitUniformBenchRoot18R096P01Same : residueSplitUniformBenchRoot18R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R096P01HintChunk0 : LaneHints := (.node 1101524910082 [12,15,18] (.node 1101524901888 [12,15,14] (.node 1101524893696 [11,12] (.node 2080374784 [42,43,44,45,46,47,48,50,51] (.node 2013265920 [42,43,44,45,46,47,48,50,51] .empty .empty) .empty) (.node 1101524893697 [26,34,37] .empty .empty)) (.node 1101524910080 [11,14] (.node 1101524901889 [11,19] .empty .empty) (.node 1101524910081 [31] .empty .empty))) (.node 1101592010752 [12,15,35] (.node 1101592002561 [12,15] (.node 1101592002560 [18,26] .empty .empty) (.node 1101592002562 [11,14] .empty .empty)) (.node 1101592010754 [11,14] (.node 1101592010753 [19,34,37] .empty .empty) (.node 1101592018944 [11,26] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk1 : LaneHints := (.node 1101659127809 [11,12] (.node 1101659119616 [18,19] (.node 1101659111425 [11,14] (.node 1101659111424 [18,31] (.node 1101592018946 [14] .empty .empty) .empty) (.node 1101659111426 [12,15] .empty .empty)) (.node 1101659119618 [11,12] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [49,52,35] .empty .empty))) (.node 1101726228480 [11,14] (.node 1101726220288 [11,12] (.node 1101659127810 [18,19] .empty .empty) (.node 1101726220289 [26,34,37] .empty .empty)) (.node 1101726228482 [12,15,18] (.node 1101726228481 [31] .empty .empty) (.node 1101726236672 [12,15,14] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk2 : LaneHints := .node 1101592018945 [12,15] residueSplitUniformBenchRoot18R096P01HintChunk0 residueSplitUniformBenchRoot18R096P01HintChunk1
private def residueSplitUniformBenchRoot18R096P01HintChunk3 : LaneHints := (.node 1101793345538 [11,14] (.node 1101793337345 [12,15] (.node 1101793329154 [11,14] (.node 1101793329153 [12,15] (.node 1101793329152 [18,26] .empty .empty) .empty) (.node 1101793337344 [11,26] .empty .empty)) (.node 1101793345536 [12,15,35] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [19,34,37] .empty .empty))) (.node 1101860446208 [49,52,35] (.node 1101860438017 [11,14] (.node 1101860438016 [18,31] .empty .empty) (.node 1101860438018 [12,15] .empty .empty)) (.node 1101860446210 [18,19] (.node 1101860446209 [11,12] .empty .empty) (.node 1101860454400 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk4 : LaneHints := (.node 2201036529669 [0] (.node 2201036521477 [0] (.node 2201036521474 [3,20] (.node 2201036521473 [6] (.node 1101860454402 [11,12] .empty .empty) .empty) (.node 2201036521476 [8] .empty .empty)) (.node 2201036521480 [2,1] (.node 2201036521479 [4] .empty .empty) (.node 2201036529666 [3,24] .empty .empty))) (.node 2201036537863 [1] (.node 2201036537857 [9] (.node 2201036529672 [2,1] .empty .empty) (.node 2201036537860 [0] .empty .empty)) (.node 2201036546050 [0] (.node 2201036546049 [9] .empty .empty) (.node 2201036546052 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot18R096P01HintChunk3 residueSplitUniformBenchRoot18R096P01HintChunk4
private def residueSplitUniformBenchRoot18R096P01HintChunk6 : LaneHints := .node 1101726236673 [11,19] residueSplitUniformBenchRoot18R096P01HintChunk2 residueSplitUniformBenchRoot18R096P01HintChunk5
private def residueSplitUniformBenchRoot18R096P01HintChunk7 : LaneHints := (.node 2201036570625 [9] (.node 2201036554248 [0] (.node 2201036554242 [3,1] (.node 2201036546056 [2,20] (.node 2201036546055 [6] .empty .empty) .empty) (.node 2201036554245 [20,53] .empty .empty)) (.node 2201036562436 [0] (.node 2201036562433 [9] .empty .empty) (.node 2201036562439 [1] .empty .empty))) (.node 2201036570631 [5] (.node 2201036570628 [6] (.node 2201036570626 [3,1] .empty .empty) (.node 2201036570629 [20,23] .empty .empty)) (.node 2201036578818 [0] (.node 2201036570632 [0] .empty .empty) (.node 2201036578821 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk8 : LaneHints := (.node 2201103638535 [23] (.node 2201103630340 [33] (.node 2201036587015 [1] (.node 2201036587012 [0] (.node 2201036587009 [9] .empty .empty) .empty) (.node 2201103630337 [4] .empty .empty)) (.node 2201103638529 [6] (.node 2201103630343 [5] .empty .empty) (.node 2201103638532 [7] .empty .empty))) (.node 2201103654913 [5] (.node 2201103646724 [7] (.node 2201103646721 [4] .empty .empty) (.node 2201103646727 [5] .empty .empty)) (.node 2201103654919 [10] (.node 2201103654916 [4] .empty .empty) (.node 2201103663105 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk9 : LaneHints := .node 2201036578824 [2,25] residueSplitUniformBenchRoot18R096P01HintChunk7 residueSplitUniformBenchRoot18R096P01HintChunk8
private def residueSplitUniformBenchRoot18R096P01HintChunk10 : LaneHints := (.node 2201103687684 [7] (.node 2201103679489 [7] (.node 2201103671300 [5] (.node 2201103671297 [10] (.node 2201103663111 [40] .empty .empty) .empty) (.node 2201103671303 [4] .empty .empty)) (.node 2201103679495 [4] (.node 2201103679492 [5] .empty .empty) (.node 2201103687681 [6] .empty .empty))) (.node 2201103695879 [21] (.node 2201103695873 [5] (.node 2201103687687 [28] .empty .empty) (.node 2201103695876 [4] .empty .empty)) (.node 2201170739205 [9] (.node 2201170739202 [3] .empty .empty) (.node 2201170739208 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk11 : LaneHints := (.node 2201237848068 [6] (.node 2201170788357 [9] (.node 2201170763784 [2] (.node 2201170763781 [9] .empty .empty) (.node 2201170788354 [3] .empty .empty)) (.node 2201237848065 [8] (.node 2201170788360 [2] .empty .empty) (.node 2201237848066 [3,1] .empty .empty))) (.node 2201237856257 [1] (.node 2201237848071 [9] (.node 2201237848069 [38,39,17] .empty .empty) (.node 2201237848072 [0] .empty .empty)) (.node 2201237856263 [0] (.node 2201237856260 [7] .empty .empty) (.node 2201237864450 [3,25] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk12 : LaneHints := .node 2201170763778 [3] residueSplitUniformBenchRoot18R096P01HintChunk10 residueSplitUniformBenchRoot18R096P01HintChunk11
private def residueSplitUniformBenchRoot18R096P01HintChunk13 : LaneHints := .node 2201103663108 [7] residueSplitUniformBenchRoot18R096P01HintChunk9 residueSplitUniformBenchRoot18R096P01HintChunk12
private def residueSplitUniformBenchRoot18R096P01HintChunk14 : LaneHints := .node 2201036546053 [1] residueSplitUniformBenchRoot18R096P01HintChunk6 residueSplitUniformBenchRoot18R096P01HintChunk13
private def residueSplitUniformBenchRoot18R096P01HintChunk15 : LaneHints := (.node 2201237880836 [7] (.node 2201237872645 [1] (.node 2201237872642 [0] (.node 2201237872641 [8] (.node 2201237864456 [2,1] .empty .empty) .empty) (.node 2201237872644 [27] .empty .empty)) (.node 2201237872648 [2,17] (.node 2201237872647 [6] .empty .empty) (.node 2201237880833 [1] .empty .empty))) (.node 2201237889032 [2,17] (.node 2201237889026 [0] (.node 2201237880839 [0] .empty .empty) (.node 2201237889029 [1] .empty .empty)) (.node 2201237897218 [3,32] (.node 2201237897217 [6] .empty .empty) (.node 2201237897220 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk16 : LaneHints := (.node 2201304956929 [4] (.node 2201237905415 [0] (.node 2201237905409 [1] (.node 2201237897224 [2,1] (.node 2201237897223 [9] .empty .empty) .empty) (.node 2201237905412 [7] .empty .empty)) (.node 2201237913605 [24,21] (.node 2201237913602 [3,1] .empty .empty) (.node 2201237913608 [0] .empty .empty))) (.node 2201304965124 [4] (.node 2201304956935 [5] (.node 2201304956932 [23] .empty .empty) (.node 2201304965121 [5] .empty .empty)) (.node 2201304973313 [10] (.node 2201304965127 [33] .empty .empty) (.node 2201304973316 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk17 : LaneHints := .node 2201237897221 [0] residueSplitUniformBenchRoot18R096P01HintChunk15 residueSplitUniformBenchRoot18R096P01HintChunk16
private def residueSplitUniformBenchRoot18R096P01HintChunk18 : LaneHints := (.node 2201304997895 [36,40] (.node 2201304989700 [5] (.node 2201304981511 [4] (.node 2201304981508 [5] (.node 2201304981505 [7] .empty .empty) .empty) (.node 2201304989697 [10] .empty .empty)) (.node 2201304997889 [10] (.node 2201304989703 [4] .empty .empty) (.node 2201304997892 [6] .empty .empty))) (.node 2201305014273 [4] (.node 2201305006084 [4] (.node 2201305006081 [5] .empty .empty) (.node 2201305006087 [10] .empty .empty)) (.node 2201305014279 [5] (.node 2201305014276 [7] .empty .empty) (.node 2201305022465 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk19 : LaneHints := (.node 2201372114949 [8] (.node 2201372090370 [3] (.node 2201372065797 [8] (.node 2201372065794 [3] (.node 2201305022471 [36,28] .empty .empty) .empty) (.node 2201372065800 [2] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [8] .empty .empty) (.node 2201372114946 [3] .empty .empty))) (.node 2201439174660 [9] (.node 2201439174657 [7] (.node 2201372114952 [2] .empty .empty) (.node 2201439174658 [0] .empty .empty)) (.node 2201439174663 [6] (.node 2201439174661 [1] .empty .empty) (.node 2201439174664 [2,17] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk20 : LaneHints := .node 2201305022468 [6] residueSplitUniformBenchRoot18R096P01HintChunk18 residueSplitUniformBenchRoot18R096P01HintChunk19
private def residueSplitUniformBenchRoot18R096P01HintChunk21 : LaneHints := .node 2201304973319 [23] residueSplitUniformBenchRoot18R096P01HintChunk17 residueSplitUniformBenchRoot18R096P01HintChunk20
private def residueSplitUniformBenchRoot18R096P01HintChunk22 : LaneHints := (.node 2201439199237 [32,38,39] (.node 2201439191047 [8] (.node 2201439191041 [0] (.node 2201439182856 [2,24] (.node 2201439182853 [1] .empty .empty) .empty) (.node 2201439191044 [1] .empty .empty)) (.node 2201439199234 [3,1] (.node 2201439199233 [5] .empty .empty) (.node 2201439199236 [6] .empty .empty))) (.node 2201439207429 [0] (.node 2201439199240 [0] (.node 2201439199239 [8] .empty .empty) (.node 2201439207426 [3,21] .empty .empty)) (.node 2201439215617 [0] (.node 2201439207432 [2,1] .empty .empty) (.node 2201439215620 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk23 : LaneHints := (.node 2201439232008 [0] (.node 2201439223815 [8] (.node 2201439223812 [9] (.node 2201439223810 [3,17] (.node 2201439223809 [6] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439232002 [3,1] (.node 2201439223816 [2,1] .empty .empty) (.node 2201439232005 [25,17] .empty .empty))) (.node 2201506283521 [4] (.node 2201439240196 [1] (.node 2201439240193 [0] .empty .empty) (.node 2201439240199 [8] .empty .empty)) (.node 2201506283527 [5] (.node 2201506283524 [28] .empty .empty) (.node 2201506291713 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk24 : LaneHints := .node 2201439215623 [8] residueSplitUniformBenchRoot18R096P01HintChunk22 residueSplitUniformBenchRoot18R096P01HintChunk23
private def residueSplitUniformBenchRoot18R096P01HintChunk25 : LaneHints := (.node 2201506316292 [7] (.node 2201506308097 [5] (.node 2201506299908 [7] (.node 2201506299905 [4] (.node 2201506291719 [6] .empty .empty) .empty) (.node 2201506299911 [5] .empty .empty)) (.node 2201506308103 [10] (.node 2201506308100 [4] .empty .empty) (.node 2201506316289 [10] .empty .empty))) (.node 2201506324487 [4] (.node 2201506324481 [10] (.node 2201506316295 [6] .empty .empty) (.node 2201506324484 [5] .empty .empty)) (.node 2201506332676 [5] (.node 2201506332673 [7] .empty .empty) (.node 2201506332679 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk26 : LaneHints := (.node 2201573392392 [2] (.node 2201506349060 [4] (.node 2201506340871 [6] (.node 2201506340868 [7] .empty .empty) (.node 2201506349057 [5] .empty .empty)) (.node 2201573392386 [3] (.node 2201506349063 [54] .empty .empty) (.node 2201573392389 [27] .empty .empty))) (.node 2201573441538 [3] (.node 2201573416965 [21] (.node 2201573416962 [3] .empty .empty) (.node 2201573416968 [2] .empty .empty)) (.node 2201573441544 [2] (.node 2201573441541 [27] .empty .empty) (.node 2201640501249 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk27 : LaneHints := .node 2201506340865 [10] residueSplitUniformBenchRoot18R096P01HintChunk25 residueSplitUniformBenchRoot18R096P01HintChunk26
private def residueSplitUniformBenchRoot18R096P01HintChunk28 : LaneHints := .node 2201506291716 [7] residueSplitUniformBenchRoot18R096P01HintChunk24 residueSplitUniformBenchRoot18R096P01HintChunk27
private def residueSplitUniformBenchRoot18R096P01HintChunk29 : LaneHints := .node 2201439182850 [0] residueSplitUniformBenchRoot18R096P01HintChunk21 residueSplitUniformBenchRoot18R096P01HintChunk28
private def residueSplitUniformBenchRoot18R096P01HintChunk30 : LaneHints := .node 2201237864453 [0] residueSplitUniformBenchRoot18R096P01HintChunk14 residueSplitUniformBenchRoot18R096P01HintChunk29
private def residueSplitUniformBenchRoot18R096P01HintChunk31 : LaneHints := (.node 2201640517637 [1] (.node 2201640509441 [9] (.node 2201640501255 [4] (.node 2201640501253 [0] (.node 2201640501252 [8] .empty .empty) .empty) (.node 2201640501256 [2,1] .empty .empty)) (.node 2201640509447 [1] (.node 2201640509444 [0] .empty .empty) (.node 2201640517634 [0] .empty .empty))) (.node 2201640525828 [6] (.node 2201640525825 [9] (.node 2201640517640 [2,25] .empty .empty) (.node 2201640525826 [3,1] .empty .empty)) (.node 2201640525831 [5] (.node 2201640525829 [20,23] .empty .empty) (.node 2201640525832 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk32 : LaneHints := (.node 2201640550405 [1] (.node 2201640542216 [0] (.node 2201640542210 [3,1] (.node 2201640534023 [1] (.node 2201640534020 [0] .empty .empty) .empty) (.node 2201640542213 [20,53] .empty .empty)) (.node 2201640550402 [0] (.node 2201640550401 [9] .empty .empty) (.node 2201640550404 [8] .empty .empty))) (.node 2201640558596 [0] (.node 2201640550408 [2,20] (.node 2201640550407 [6] .empty .empty) (.node 2201640558593 [9] .empty .empty)) (.node 2201640566786 [3,24] (.node 2201640558599 [1] .empty .empty) (.node 2201640566789 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk33 : LaneHints := .node 2201640534017 [9] residueSplitUniformBenchRoot18R096P01HintChunk31 residueSplitUniformBenchRoot18R096P01HintChunk32
private def residueSplitUniformBenchRoot18R096P01HintChunk34 : LaneHints := (.node 2201707626503 [28] (.node 2201707618308 [4] (.node 2201707610119 [5] (.node 2201707610116 [33] (.node 2201707610113 [4] .empty .empty) .empty) (.node 2201707618305 [5] .empty .empty)) (.node 2201707626497 [6] (.node 2201707618311 [21] .empty .empty) (.node 2201707626500 [7] .empty .empty))) (.node 2201707642881 [10] (.node 2201707634692 [5] (.node 2201707634689 [7] .empty .empty) (.node 2201707634695 [4] .empty .empty)) (.node 2201707642887 [4] (.node 2201707642884 [5] .empty .empty) (.node 2201707651073 [6] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk35 : LaneHints := (.node 2201707675652 [7] (.node 2201707667457 [4] (.node 2201707659268 [4] (.node 2201707659265 [5] (.node 2201707651079 [40] .empty .empty) .empty) (.node 2201707659271 [10] .empty .empty)) (.node 2201707667463 [5] (.node 2201707667460 [7] .empty .empty) (.node 2201707675649 [6] .empty .empty))) (.node 2201774718984 [2] (.node 2201774718978 [3] (.node 2201707675655 [23] .empty .empty) (.node 2201774718981 [9] .empty .empty)) (.node 2201774743557 [9] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk36 : LaneHints := .node 2201707651076 [7] residueSplitUniformBenchRoot18R096P01HintChunk34 residueSplitUniformBenchRoot18R096P01HintChunk35
private def residueSplitUniformBenchRoot18R096P01HintChunk37 : LaneHints := .node 2201640566792 [2,1] residueSplitUniformBenchRoot18R096P01HintChunk33 residueSplitUniformBenchRoot18R096P01HintChunk36
private def residueSplitUniformBenchRoot18R096P01HintChunk38 : LaneHints := (.node 2201841836034 [3,1] (.node 2201841827844 [6] (.node 2201841827841 [8] (.node 2201774768136 [2] (.node 2201774768133 [9] .empty .empty) .empty) (.node 2201841827842 [3,1] .empty .empty)) (.node 2201841827847 [9] (.node 2201841827845 [38,39,17] .empty .empty) (.node 2201841827848 [0] .empty .empty))) (.node 2201841844228 [7] (.node 2201841836040 [0] (.node 2201841836037 [24,21] .empty .empty) (.node 2201841844225 [1] .empty .empty)) (.node 2201841852417 [6] (.node 2201841844231 [0] .empty .empty) (.node 2201841852418 [3,32] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk39 : LaneHints := (.node 2201841868807 [0] (.node 2201841860613 [1] (.node 2201841852424 [2,1] (.node 2201841852423 [9] (.node 2201841852421 [0] .empty .empty) .empty) (.node 2201841860610 [0] .empty .empty)) (.node 2201841868801 [1] (.node 2201841860616 [2,17] .empty .empty) (.node 2201841868804 [7] .empty .empty))) (.node 2201841876997 [1] (.node 2201841876994 [0] (.node 2201841876993 [8] .empty .empty) (.node 2201841876996 [27] .empty .empty)) (.node 2201841877000 [2,17] (.node 2201841876999 [6] .empty .empty) (.node 2201841885186 [3,25] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk40 : LaneHints := .node 2201841852420 [4] residueSplitUniformBenchRoot18R096P01HintChunk38 residueSplitUniformBenchRoot18R096P01HintChunk39
private def residueSplitUniformBenchRoot18R096P01HintChunk41 : LaneHints := (.node 2201908944900 [6] (.node 2201908936705 [4] (.node 2201841893380 [7] (.node 2201841893377 [1] (.node 2201841885192 [2,1] .empty .empty) .empty) (.node 2201841893383 [0] .empty .empty)) (.node 2201908936711 [5] (.node 2201908936708 [23] .empty .empty) (.node 2201908944897 [10] .empty .empty))) (.node 2201908953095 [5] (.node 2201908953089 [4] (.node 2201908944903 [36,28] .empty .empty) (.node 2201908953092 [7] .empty .empty)) (.node 2201908961284 [4] (.node 2201908961281 [5] .empty .empty) (.node 2201908961287 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk42 : LaneHints := (.node 2201908985863 [4] (.node 2201908977668 [5] (.node 2201908969479 [36,40] (.node 2201908969476 [6] .empty .empty) (.node 2201908977665 [10] .empty .empty)) (.node 2201908985857 [7] (.node 2201908977671 [4] .empty .empty) (.node 2201908985860 [5] .empty .empty))) (.node 2201909002241 [5] (.node 2201908994052 [6] (.node 2201908994049 [10] .empty .empty) (.node 2201908994055 [23] .empty .empty)) (.node 2201909002247 [33] (.node 2201909002244 [4] .empty .empty) (.node 2201976045570 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk43 : LaneHints := .node 2201908969473 [10] residueSplitUniformBenchRoot18R096P01HintChunk41 residueSplitUniformBenchRoot18R096P01HintChunk42
private def residueSplitUniformBenchRoot18R096P01HintChunk44 : LaneHints := .node 2201841885189 [0] residueSplitUniformBenchRoot18R096P01HintChunk40 residueSplitUniformBenchRoot18R096P01HintChunk43
private def residueSplitUniformBenchRoot18R096P01HintChunk45 : LaneHints := .node 2201774768130 [3] residueSplitUniformBenchRoot18R096P01HintChunk37 residueSplitUniformBenchRoot18R096P01HintChunk44
private def residueSplitUniformBenchRoot18R096P01HintChunk46 : LaneHints := (.node 2202043154434 [0] (.node 2201976094722 [3] (.node 2201976070149 [8] (.node 2201976070146 [3] (.node 2201976045576 [2] .empty .empty) .empty) (.node 2201976070152 [2] .empty .empty)) (.node 2201976094728 [2] (.node 2201976094725 [8] .empty .empty) (.node 2202043154433 [7] .empty .empty))) (.node 2202043154440 [2,17] (.node 2202043154437 [1] (.node 2202043154436 [9] .empty .empty) (.node 2202043154439 [6] .empty .empty)) (.node 2202043162628 [1] (.node 2202043162625 [0] .empty .empty) (.node 2202043162631 [8] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk47 : LaneHints := (.node 2202043187201 [0] (.node 2202043179012 [9] (.node 2202043179009 [6] (.node 2202043170824 [0] (.node 2202043170821 [25,17] .empty .empty) .empty) (.node 2202043179010 [3,17] .empty .empty)) (.node 2202043179015 [8] (.node 2202043179013 [0] .empty .empty) (.node 2202043179016 [2,1] .empty .empty))) (.node 2202043195397 [0] (.node 2202043187207 [8] (.node 2202043187204 [1] .empty .empty) (.node 2202043195394 [3,21] .empty .empty)) (.node 2202043203585 [5] (.node 2202043195400 [2,1] .empty .empty) (.node 2202043203586 [3,1] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk48 : LaneHints := .node 2202043170818 [3,1] residueSplitUniformBenchRoot18R096P01HintChunk46 residueSplitUniformBenchRoot18R096P01HintChunk47
private def residueSplitUniformBenchRoot18R096P01HintChunk49 : LaneHints := (.node 2202043219976 [2,24] (.node 2202043211780 [1] (.node 2202043203592 [0] (.node 2202043203591 [8] (.node 2202043203589 [32,38,39] .empty .empty) .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [0] (.node 2202043211783 [8] .empty .empty) (.node 2202043219973 [1] .empty .empty))) (.node 2202110271489 [5] (.node 2202110263300 [28] (.node 2202110263297 [4] .empty .empty) (.node 2202110263303 [5] .empty .empty)) (.node 2202110271495 [54] (.node 2202110271492 [4] .empty .empty) (.node 2202110279681 [10] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk50 : LaneHints := (.node 2202110304257 [10] (.node 2202110287879 [4] (.node 2202110287873 [7] (.node 2202110279687 [6] .empty .empty) (.node 2202110287876 [5] .empty .empty)) (.node 2202110296068 [5] (.node 2202110296065 [10] .empty .empty) (.node 2202110296071 [4] .empty .empty))) (.node 2202110312452 [4] (.node 2202110304263 [6] (.node 2202110304260 [7] .empty .empty) (.node 2202110312449 [5] .empty .empty)) (.node 2202110320641 [4] (.node 2202110312455 [10] .empty .empty) (.node 2202110320644 [7] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk51 : LaneHints := .node 2202110279684 [7] residueSplitUniformBenchRoot18R096P01HintChunk49 residueSplitUniformBenchRoot18R096P01HintChunk50
private def residueSplitUniformBenchRoot18R096P01HintChunk52 : LaneHints := .node 2202043203588 [6] residueSplitUniformBenchRoot18R096P01HintChunk48 residueSplitUniformBenchRoot18R096P01HintChunk51
private def residueSplitUniformBenchRoot18R096P01HintChunk53 : LaneHints := (.node 2202177396744 [2] (.node 2202177372165 [27] (.node 2202110328839 [6] (.node 2202110328836 [7] (.node 2202110328833 [10] .empty .empty) .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177396738 [3] (.node 2202177372168 [2] .empty .empty) (.node 2202177396741 [27] .empty .empty))) (.node 3301017976839 [29] (.node 2202177421317 [21] (.node 2202177421314 [3] .empty .empty) (.node 2202177421320 [2] .empty .empty)) (.node 3301017976857 [13] (.node 3301017976848 [16] .empty .empty) (.node 3301018050567 [41] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk54 : LaneHints := (.node 3301621973008 [13] (.node 3301621899271 [13] (.node 3301018124304 [16] (.node 3301018124295 [13] (.node 3301018050585 [22] .empty .empty) .empty) (.node 3301018124313 [22] .empty .empty)) (.node 3301621899289 [29] (.node 3301621899280 [16] .empty .empty) (.node 3301621972999 [29] .empty .empty))) (.node 3301622046745 [13] (.node 3301622046727 [30] (.node 3301621973017 [30] .empty .empty) (.node 3301622046736 [16] .empty .empty)) (.node 3302225936400 [16] (.node 3302225936391 [22] .empty .empty) (.node 3302225936409 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk55 : LaneHints := .node 3301018050576 [13] residueSplitUniformBenchRoot18R096P01HintChunk53 residueSplitUniformBenchRoot18R096P01HintChunk54
private def residueSplitUniformBenchRoot18R096P01HintChunk56 : LaneHints := (.node 3302829932551 [41] (.node 3302226083865 [30] (.node 3302226083847 [13] (.node 3302226010137 [41] (.node 3302226010128 [13] .empty .empty) .empty) (.node 3302226083856 [16] .empty .empty)) (.node 3302829858832 [16] (.node 3302829858823 [13] .empty .empty) (.node 3302829858841 [22] .empty .empty))) (.node 3302830006288 [16] (.node 3302829932569 [22] (.node 3302829932560 [13] .empty .empty) (.node 3302830006279 [29] .empty .empty)) (.node 3303433895943 [30] (.node 3302830006297 [13] .empty .empty) (.node 3303433895952 [16] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk57 : LaneHints := (.node 3304037818384 [16] (.node 3303434043399 [13] (.node 3303433969680 [13] (.node 3303433969671 [29] .empty .empty) (.node 3303433969689 [30] .empty .empty)) (.node 3303434043417 [29] (.node 3303434043408 [16] .empty .empty) (.node 3304037818375 [13] .empty .empty))) (.node 3304037892121 [41] (.node 3304037892103 [22] (.node 3304037818393 [30] .empty .empty) (.node 3304037892112 [13] .empty .empty)) (.node 3304037965840 [16] (.node 3304037965831 [22] .empty .empty) (.node 3304037965849 [13] .empty .empty))))
private def residueSplitUniformBenchRoot18R096P01HintChunk58 : LaneHints := .node 3303433895961 [13] residueSplitUniformBenchRoot18R096P01HintChunk56 residueSplitUniformBenchRoot18R096P01HintChunk57
private def residueSplitUniformBenchRoot18R096P01HintChunk59 : LaneHints := .node 3302226010119 [22] residueSplitUniformBenchRoot18R096P01HintChunk55 residueSplitUniformBenchRoot18R096P01HintChunk58
private def residueSplitUniformBenchRoot18R096P01HintChunk60 : LaneHints := .node 2202110320647 [5] residueSplitUniformBenchRoot18R096P01HintChunk52 residueSplitUniformBenchRoot18R096P01HintChunk59
private def residueSplitUniformBenchRoot18R096P01HintChunk61 : LaneHints := .node 2201976045573 [8] residueSplitUniformBenchRoot18R096P01HintChunk45 residueSplitUniformBenchRoot18R096P01HintChunk60
private def residueSplitUniformBenchRoot18R096P01HintChunk62 : LaneHints := .node 2201640501250 [3,20] residueSplitUniformBenchRoot18R096P01HintChunk30 residueSplitUniformBenchRoot18R096P01HintChunk61
def residueSplitUniformBenchRoot18R096P01Hints : LaneHints := residueSplitUniformBenchRoot18R096P01HintChunk62
theorem residueSplitUniformBenchRoot18R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R096P01Atoms residueSplitUniformBenchRoot18R096P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R096P01Atoms residueSplitUniformBenchRoot18R096P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R096P01Boxes : List Rect := [⟨36864,38912,229376,231424⟩]
theorem residueSplitUniformBenchRoot18R096P01Packet : PacketClaim residueSplitUniformBenchRoot18R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R096P01Shots residueSplitUniformBenchRoot18R096P01Atoms residueSplitUniformBenchRoot18R096P01Same residueSplitUniformBenchRoot18R096P01Hints 3
    residueSplitUniformBenchRoot18R096P01Even residueSplitUniformBenchRoot18R096P01Odd residueSplitUniformBenchRoot18R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,229376,231424⟩)
  | _ => false
private theorem rootShard18R096leaf (p : Nat) (box : Rect) (h : rootShard18R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R096restrict _ _ residueSplitUniformBenchRoot18R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R096tree : GridQuad := (.leaf 0)
theorem rootShard18R096Sound (i j : Nat) (h : (gridSquare 36864 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R096leaf p box h) a b hin)
    rootShard18R096tree (by decide +kernel) h
#print axioms rootShard18R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary04R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot04R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary04R096 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    binary := by exact uniformPeriodProductionBinary04R096 _ 8 41943680 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127026031595249710186634929309248719250392602945267588938104960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary04R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary04R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary04R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary04R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary04R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary04R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary04R096 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary04R096 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary04R096 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary04R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary04R096 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary04R096 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary04R096 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary04R096 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary04R096 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92727,0,9,16,18,16,6,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,16⟩,.bca⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92727,0,9,16,18,16,6,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary04R096 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary04R096 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary04R096 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary04R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary04R096 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot04R096P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary04R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot04R096P01Shot1,residueSplitUniformBenchRoot04R096P01Shot4,residueSplitUniformBenchRoot04R096P01Shot13,residueSplitUniformBenchRoot04R096P01Shot14,residueSplitUniformBenchRoot04R096P01Shot17,residueSplitUniformBenchRoot04R096P01Shot19,residueSplitUniformBenchRoot04R096P01Shot11,residueSplitUniformBenchRoot04R096P01Shot12,residueSplitUniformBenchRoot04R096P01Shot18,residueSplitUniformBenchRoot04R096P01Shot20,residueSplitUniformBenchRoot04R096P01Shot0,residueSplitUniformBenchRoot04R096P01Shot3,residueSplitUniformBenchRoot04R096P01Shot15,residueSplitUniformBenchRoot04R096P01Shot21,residueSplitUniformBenchRoot04R096P01Shot2,residueSplitUniformBenchRoot04R096P01Shot16,residueSplitUniformBenchRoot04R096P01Shot25,residueSplitUniformBenchRoot04R096P01Shot22,residueSplitUniformBenchRoot04R096P01Shot23,residueSplitUniformBenchRoot04R096P01Shot24,residueSplitUniformBenchRoot04R096P01Shot30,residueSplitUniformBenchRoot04R096P01Shot32,residueSplitUniformBenchRoot04R096P01Shot33,residueSplitUniformBenchRoot04R096P01Shot35,residueSplitUniformBenchRoot04R096P01Shot41,residueSplitUniformBenchRoot04R096P01Shot45,residueSplitUniformBenchRoot04R096P01Shot55,residueSplitUniformBenchRoot04R096P01Shot26,residueSplitUniformBenchRoot04R096P01Shot70,residueSplitUniformBenchRoot04R096P01Shot76,residueSplitUniformBenchRoot04R096P01Shot27,residueSplitUniformBenchRoot04R096P01Shot28,residueSplitUniformBenchRoot04R096P01Shot29,residueSplitUniformBenchRoot04R096P01Shot42,residueSplitUniformBenchRoot04R096P01Shot43,residueSplitUniformBenchRoot04R096P01Shot46,residueSplitUniformBenchRoot04R096P01Shot48,residueSplitUniformBenchRoot04R096P01Shot53,residueSplitUniformBenchRoot04R096P01Shot71,residueSplitUniformBenchRoot04R096P01Shot5,residueSplitUniformBenchRoot04R096P01Shot6,residueSplitUniformBenchRoot04R096P01Shot7,residueSplitUniformBenchRoot04R096P01Shot8,residueSplitUniformBenchRoot04R096P01Shot9,residueSplitUniformBenchRoot04R096P01Shot10,residueSplitUniformBenchRoot04R096P01Shot31,residueSplitUniformBenchRoot04R096P01Shot34,residueSplitUniformBenchRoot04R096P01Shot36,residueSplitUniformBenchRoot04R096P01Shot38,residueSplitUniformBenchRoot04R096P01Shot39,residueSplitUniformBenchRoot04R096P01Shot51,residueSplitUniformBenchRoot04R096P01Shot52,residueSplitUniformBenchRoot04R096P01Shot54,residueSplitUniformBenchRoot04R096P01Shot56,residueSplitUniformBenchRoot04R096P01Shot61,residueSplitUniformBenchRoot04R096P01Shot62,residueSplitUniformBenchRoot04R096P01Shot72,residueSplitUniformBenchRoot04R096P01Shot73,residueSplitUniformBenchRoot04R096P01Shot74,residueSplitUniformBenchRoot04R096P01Shot77,residueSplitUniformBenchRoot04R096P01Shot79,residueSplitUniformBenchRoot04R096P01Shot80]
def residueSplitUniformBenchRoot04R096P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(6),10,4,1,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,908173248920127026031595249710186634929309248719250392602945267588938104960⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨3,0,8,1,(-1),10657,43,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨4,0,16,1,(17),54179,71,27,18,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot04R096P01Same : residueSplitUniformBenchRoot04R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot04R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot04R096P01HintChunk0 : LaneHints := (.node 1101524910080 [10,11,12] (.node 1101524893697 [14,15] (.node 2080374784 [39,40,41,42,43,44] (.node 2013265920 [39,40,41,42,43,44] .empty .empty) (.node 1101524893696 [10,11,12] .empty .empty)) (.node 1101524901889 [10,11,15] (.node 1101524901888 [12] .empty .empty) (.node 1101524901890 [27] .empty .empty))) (.node 1101592002561 [15] (.node 1101524910082 [51,52] (.node 1101524910081 [27,32] .empty .empty) (.node 1101592002560 [30,37,28,38] .empty .empty)) (.node 1101592010752 [15] (.node 1101592002562 [10,11,12] .empty .empty) (.node 1101592010753 [14,17,27] .empty .empty))))
private def residueSplitUniformBenchRoot04R096P01HintChunk1 : LaneHints := (.node 1101659119617 [12] (.node 1101659111424 [14,30,32] (.node 1101592018945 [15] (.node 1101592018944 [10,11,48,37,28,38] .empty .empty) (.node 1101592018946 [14,12] .empty .empty)) (.node 1101659111426 [17,28,56,57] (.node 1101659111425 [10,11,12] .empty .empty) (.node 1101659119616 [14,17,33,34,60,61] .empty .empty))) (.node 1101659127810 [14,17,33,34] (.node 1101659127808 [15] (.node 1101659119618 [10,11,45] .empty .empty) (.node 1101659127809 [10,11,12] .empty .empty)) (.node 1101726220289 [14,15] (.node 1101726220288 [10,11,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk2 : LaneHints := .node 1101592010754 [10,11,12] residueSplitUniformBenchRoot04R096P01HintChunk0 residueSplitUniformBenchRoot04R096P01HintChunk1
private def residueSplitUniformBenchRoot04R096P01HintChunk3 : LaneHints := (.node 1101793329154 [10,11,12] (.node 1101726236673 [10,11,15] (.node 1101726228482 [51,52] (.node 1101726228481 [27,32] .empty .empty) (.node 1101726236672 [12] .empty .empty)) (.node 1101793329152 [30,37,28,38] (.node 1101726236674 [27] .empty .empty) (.node 1101793329153 [15] .empty .empty))) (.node 1101793345536 [15] (.node 1101793337345 [15] (.node 1101793337344 [10,11,48,37,28,38] .empty .empty) (.node 1101793337346 [14,12] .empty .empty)) (.node 1101793345538 [10,11,12] (.node 1101793345537 [14,17,27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk4 : LaneHints := (.node 1101860454402 [10,11,45] (.node 1101860446209 [10,11,12] (.node 1101860438018 [17,28,56,57] (.node 1101860438017 [10,11,12] .empty .empty) (.node 1101860446208 [15] .empty .empty)) (.node 1101860454400 [14,17,33,34,60,61] (.node 1101860446210 [14,17,33,34] .empty .empty) (.node 1101860454401 [12] .empty .empty))) (.node 2201036529666 [8] (.node 2201036521477 [1,6] (.node 2201036521474 [0] .empty .empty) (.node 2201036521480 [7] .empty .empty)) (.node 2201036529672 [0] (.node 2201036529669 [47,49,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk5 : LaneHints := .node 1101860438016 [14,30,32] residueSplitUniformBenchRoot04R096P01HintChunk3 residueSplitUniformBenchRoot04R096P01HintChunk4
private def residueSplitUniformBenchRoot04R096P01HintChunk6 : LaneHints := .node 1101726228480 [10,11,12] residueSplitUniformBenchRoot04R096P01HintChunk2 residueSplitUniformBenchRoot04R096P01HintChunk5
private def residueSplitUniformBenchRoot04R096P01HintChunk7 : LaneHints := (.node 2201036554248 [1,19] (.node 2201036546053 [1,7] (.node 2201036537864 [1,6] (.node 2201036537861 [25,26] .empty .empty) (.node 2201036546050 [6] .empty .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [8] .empty .empty))) (.node 2201036570626 [7] (.node 2201036562437 [7] (.node 2201036562434 [6] .empty .empty) (.node 2201036562440 [1,2,22] .empty .empty)) (.node 2201036570632 [6] (.node 2201036570629 [0] .empty .empty) (.node 2201036578818 [18] .empty .empty))))
private def residueSplitUniformBenchRoot04R096P01HintChunk8 : LaneHints := (.node 2201103646720 [5] (.node 2201036587016 [1,7] (.node 2201036587010 [3,25,35] (.node 2201036578824 [1,8] .empty .empty) (.node 2201036587013 [6] .empty .empty)) (.node 2201103630339 [4] (.node 2201103630336 [5] .empty .empty) (.node 2201103630342 [0] .empty .empty))) (.node 2201103654915 [4] (.node 2201103646726 [19] (.node 2201103646723 [0] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103671296 [0] (.node 2201103654918 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk9 : LaneHints := .node 2201036578821 [0] residueSplitUniformBenchRoot04R096P01HintChunk7 residueSplitUniformBenchRoot04R096P01HintChunk8
private def residueSplitUniformBenchRoot04R096P01HintChunk10 : LaneHints := (.node 2201170739202 [3] (.node 2201103679494 [22] (.node 2201103679488 [5] (.node 2201103671302 [19] .empty .empty) (.node 2201103679491 [0] .empty .empty)) (.node 2201103695875 [4] (.node 2201103695872 [5] .empty .empty) (.node 2201103695878 [0] .empty .empty))) (.node 2201170755589 [5] (.node 2201170739208 [2] (.node 2201170739205 [8] .empty .empty) (.node 2201170755586 [3] .empty .empty)) (.node 2201170763778 [3] (.node 2201170755592 [1,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk11 : LaneHints := (.node 2201170804738 [3] (.node 2201170780168 [1,2] (.node 2201170780162 [3] (.node 2201170763784 [2] .empty .empty) (.node 2201170780165 [5] .empty .empty)) (.node 2201170788357 [5] (.node 2201170788354 [3] .empty .empty) (.node 2201170788360 [2] .empty .empty))) (.node 2201237848069 [0] (.node 2201170804744 [1,2] (.node 2201170804741 [5] .empty .empty) (.node 2201237848066 [6] .empty .empty)) (.node 2201237856258 [6] (.node 2201237848072 [2,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk12 : LaneHints := .node 2201170763781 [5] residueSplitUniformBenchRoot04R096P01HintChunk10 residueSplitUniformBenchRoot04R096P01HintChunk11
private def residueSplitUniformBenchRoot04R096P01HintChunk13 : LaneHints := .node 2201103671299 [4] residueSplitUniformBenchRoot04R096P01HintChunk9 residueSplitUniformBenchRoot04R096P01HintChunk12
private def residueSplitUniformBenchRoot04R096P01HintChunk14 : LaneHints := .node 2201036537858 [7] residueSplitUniformBenchRoot04R096P01HintChunk6 residueSplitUniformBenchRoot04R096P01HintChunk13
private def residueSplitUniformBenchRoot04R096P01HintChunk15 : LaneHints := (.node 2201237880834 [7] (.node 2201237864456 [0] (.node 2201237864450 [19] (.node 2201237856264 [1,2,35] .empty .empty) (.node 2201237864453 [9] .empty .empty)) (.node 2201237872645 [1,6] (.node 2201237872642 [3,8] .empty .empty) (.node 2201237872648 [0] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880840 [1,6] (.node 2201237880837 [25,26] .empty .empty) (.node 2201237889026 [9] .empty .empty)) (.node 2201237897218 [0] (.node 2201237889032 [1,20] .empty .empty) (.node 2201237897221 [1,8] .empty .empty))))
private def residueSplitUniformBenchRoot04R096P01HintChunk16 : LaneHints := (.node 2201304956931 [20] (.node 2201237913602 [0] (.node 2201237905413 [6] (.node 2201237905410 [3,22] .empty .empty) (.node 2201237905416 [1,7] .empty .empty)) (.node 2201237913608 [1,9] (.node 2201237913605 [18] .empty .empty) (.node 2201304956928 [0] .empty .empty))) (.node 2201304965126 [5] (.node 2201304965120 [0] (.node 2201304956934 [5] .empty .empty) (.node 2201304965123 [18] .empty .empty)) (.node 2201304981507 [46] (.node 2201304981504 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk17 : LaneHints := .node 2201237897224 [6] residueSplitUniformBenchRoot04R096P01HintChunk15 residueSplitUniformBenchRoot04R096P01HintChunk16
private def residueSplitUniformBenchRoot04R096P01HintChunk18 : LaneHints := (.node 2201305014275 [18] (.node 2201305006080 [4] (.node 2201304989699 [0] (.node 2201304989696 [4] .empty .empty) (.node 2201304989702 [5] .empty .empty)) (.node 2201305006086 [5] (.node 2201305006083 [0] .empty .empty) (.node 2201305014272 [4] .empty .empty))) (.node 2201372065800 [2] (.node 2201372065794 [3] (.node 2201305014278 [0] .empty .empty) (.node 2201372065797 [4] .empty .empty)) (.node 2201372073989 [4] (.node 2201372073986 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk19 : LaneHints := (.node 2201372114949 [4] (.node 2201372098562 [3] (.node 2201372090373 [4] (.node 2201372090370 [3] .empty .empty) (.node 2201372090376 [2] .empty .empty)) (.node 2201372098568 [1,2] (.node 2201372098565 [4] .empty .empty) (.node 2201372114946 [3] .empty .empty))) (.node 2201372123144 [1,2] (.node 2201372123138 [3] (.node 2201372114952 [2] .empty .empty) (.node 2201372123141 [4] .empty .empty)) (.node 2201439174661 [1,9] (.node 2201439174658 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk20 : LaneHints := .node 2201372073992 [1,2] residueSplitUniformBenchRoot04R096P01HintChunk18 residueSplitUniformBenchRoot04R096P01HintChunk19
private def residueSplitUniformBenchRoot04R096P01HintChunk21 : LaneHints := .node 2201304981510 [0] residueSplitUniformBenchRoot04R096P01HintChunk17 residueSplitUniformBenchRoot04R096P01HintChunk20
private def residueSplitUniformBenchRoot04R096P01HintChunk22 : LaneHints := (.node 2201439199237 [0] (.node 2201439191042 [6] (.node 2201439182853 [0] (.node 2201439182850 [8] .empty .empty) (.node 2201439182856 [1,9] .empty .empty)) (.node 2201439191048 [1,2,26] (.node 2201439191045 [7] .empty .empty) (.node 2201439199234 [3,9] .empty .empty))) (.node 2201439207432 [0] (.node 2201439207426 [9] (.node 2201439199240 [7] .empty .empty) (.node 2201439207429 [8] .empty .empty)) (.node 2201439215621 [6] (.node 2201439215618 [3,25,26] .empty .empty) (.node 2201439215624 [1,7] .empty .empty))))
private def residueSplitUniformBenchRoot04R096P01HintChunk23 : LaneHints := (.node 2201439240200 [1,6] (.node 2201439232005 [9] (.node 2201439223816 [2,9] (.node 2201439223813 [1,7] .empty .empty) (.node 2201439232002 [0] .empty .empty)) (.node 2201439240194 [7] (.node 2201439232008 [1,8] .empty .empty) (.node 2201439240197 [31,22] .empty .empty))) (.node 2201506299904 [0] (.node 2201506283523 [0] (.node 2201506283520 [20] .empty .empty) (.node 2201506283526 [4] .empty .empty)) (.node 2201506299910 [4] (.node 2201506299907 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk24 : LaneHints := .node 2201439223810 [0] residueSplitUniformBenchRoot04R096P01HintChunk22 residueSplitUniformBenchRoot04R096P01HintChunk23
private def residueSplitUniformBenchRoot04R096P01HintChunk25 : LaneHints := (.node 2201506332678 [4] (.node 2201506324483 [5] (.node 2201506308102 [0] (.node 2201506308099 [5] .empty .empty) (.node 2201506324480 [59] .empty .empty)) (.node 2201506332672 [0] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [5] .empty .empty))) (.node 2201573392386 [3] (.node 2201506349059 [0] (.node 2201506349056 [54] .empty .empty) (.node 2201506349062 [4] .empty .empty)) (.node 2201573392392 [2] (.node 2201573392389 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk26 : LaneHints := (.node 2201573433352 [1,2] (.node 2201573416965 [21] (.node 2201573408776 [1,2] (.node 2201573408773 [20] .empty .empty) (.node 2201573416962 [3] .empty .empty)) (.node 2201573433346 [3] (.node 2201573416968 [2] .empty .empty) (.node 2201573433349 [21] .empty .empty))) (.node 2201573457922 [3] (.node 2201573441541 [9] (.node 2201573441538 [3] .empty .empty) (.node 2201573441544 [2] .empty .empty)) (.node 2201573457928 [1,2] (.node 2201573457925 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk27 : LaneHints := .node 2201573408770 [3] residueSplitUniformBenchRoot04R096P01HintChunk25 residueSplitUniformBenchRoot04R096P01HintChunk26
private def residueSplitUniformBenchRoot04R096P01HintChunk28 : LaneHints := .node 2201506308096 [21] residueSplitUniformBenchRoot04R096P01HintChunk24 residueSplitUniformBenchRoot04R096P01HintChunk27
private def residueSplitUniformBenchRoot04R096P01HintChunk29 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot04R096P01HintChunk21 residueSplitUniformBenchRoot04R096P01HintChunk28
private def residueSplitUniformBenchRoot04R096P01HintChunk30 : LaneHints := .node 2201237856261 [7] residueSplitUniformBenchRoot04R096P01HintChunk14 residueSplitUniformBenchRoot04R096P01HintChunk29
private def residueSplitUniformBenchRoot04R096P01HintChunk31 : LaneHints := (.node 2201640517640 [1,8] (.node 2201640509445 [6] (.node 2201640501256 [7] (.node 2201640501253 [1,6] .empty .empty) (.node 2201640509442 [3,25,35] .empty .empty)) (.node 2201640517634 [18] (.node 2201640509448 [1,7] .empty .empty) (.node 2201640517637 [0] .empty .empty))) (.node 2201640534018 [6] (.node 2201640525829 [0] (.node 2201640525826 [7] .empty .empty) (.node 2201640525832 [6] .empty .empty)) (.node 2201640534024 [1,2,22] (.node 2201640534021 [7] .empty .empty) (.node 2201640542210 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R096P01HintChunk32 : LaneHints := (.node 2201640566786 [8] (.node 2201640550408 [0] (.node 2201640550402 [6] (.node 2201640542216 [1,19] .empty .empty) (.node 2201640550405 [1,7] .empty .empty)) (.node 2201640558597 [25,26] (.node 2201640558594 [7] .empty .empty) (.node 2201640558600 [1,6] .empty .empty))) (.node 2201707610115 [4] (.node 2201640566792 [0] (.node 2201640566789 [47,49,55] .empty .empty) (.node 2201707610112 [5] .empty .empty)) (.node 2201707618304 [5] (.node 2201707610118 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk33 : LaneHints := .node 2201640542213 [8] residueSplitUniformBenchRoot04R096P01HintChunk31 residueSplitUniformBenchRoot04R096P01HintChunk32
private def residueSplitUniformBenchRoot04R096P01HintChunk34 : LaneHints := (.node 2201707659264 [0] (.node 2201707634694 [22] (.node 2201707634688 [5] (.node 2201707618310 [0] .empty .empty) (.node 2201707634691 [0] .empty .empty)) (.node 2201707642883 [4] (.node 2201707642880 [0] .empty .empty) (.node 2201707642886 [19] .empty .empty))) (.node 2201707667459 [0] (.node 2201707659270 [21] (.node 2201707659267 [4] .empty .empty) (.node 2201707667456 [5] .empty .empty)) (.node 2201774718978 [3] (.node 2201707667462 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk35 : LaneHints := (.node 2201774751746 [3] (.node 2201774727176 [1,2] (.node 2201774727170 [3] (.node 2201774718984 [2] .empty .empty) (.node 2201774727173 [5] .empty .empty)) (.node 2201774743557 [5] (.node 2201774743554 [3] .empty .empty) (.node 2201774743560 [2] .empty .empty))) (.node 2201774768133 [5] (.node 2201774751752 [1,2] (.node 2201774751749 [5] .empty .empty) (.node 2201774768130 [3] .empty .empty)) (.node 2201774776322 [3] (.node 2201774768136 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk36 : LaneHints := .node 2201774718981 [8] residueSplitUniformBenchRoot04R096P01HintChunk34 residueSplitUniformBenchRoot04R096P01HintChunk35
private def residueSplitUniformBenchRoot04R096P01HintChunk37 : LaneHints := .node 2201707618307 [4] residueSplitUniformBenchRoot04R096P01HintChunk33 residueSplitUniformBenchRoot04R096P01HintChunk36
private def residueSplitUniformBenchRoot04R096P01HintChunk38 : LaneHints := (.node 2201841844226 [3,22] (.node 2201841827848 [2,8] (.node 2201841827842 [6] (.node 2201774776328 [1,2] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836037 [18] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [1,9] .empty .empty))) (.node 2201841852421 [1,8] (.node 2201841844232 [1,7] (.node 2201841844229 [6] .empty .empty) (.node 2201841852418 [0] .empty .empty)) (.node 2201841860610 [9] (.node 2201841852424 [6] .empty .empty) (.node 2201841860613 [0] .empty .empty))))
private def residueSplitUniformBenchRoot04R096P01HintChunk39 : LaneHints := (.node 2201841885189 [9] (.node 2201841876994 [3,8] (.node 2201841868805 [25,26] (.node 2201841868802 [7] .empty .empty) (.node 2201841868808 [1,6] .empty .empty)) (.node 2201841877000 [0] (.node 2201841876997 [1,6] .empty .empty) (.node 2201841885186 [19] .empty .empty))) (.node 2201841893384 [1,2,35] (.node 2201841893378 [6] (.node 2201841885192 [0] .empty .empty) (.node 2201841893381 [7] .empty .empty)) (.node 2201908936707 [20] (.node 2201908936704 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk40 : LaneHints := .node 2201841860616 [1,20] residueSplitUniformBenchRoot04R096P01HintChunk38 residueSplitUniformBenchRoot04R096P01HintChunk39
private def residueSplitUniformBenchRoot04R096P01HintChunk41 : LaneHints := (.node 2201908977667 [0] (.node 2201908961280 [4] (.node 2201908953091 [18] (.node 2201908953088 [4] .empty .empty) (.node 2201908953094 [0] .empty .empty)) (.node 2201908961286 [5] (.node 2201908961283 [0] .empty .empty) (.node 2201908977664 [4] .empty .empty))) (.node 2201908985862 [0] (.node 2201908985856 [4] (.node 2201908977670 [5] .empty .empty) (.node 2201908985859 [46] .empty .empty)) (.node 2201909002243 [18] (.node 2201909002240 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk42 : LaneHints := (.node 2201976070149 [4] (.node 2201976061954 [3] (.node 2201976045573 [4] (.node 2201976045570 [3] .empty .empty) (.node 2201976045576 [2] .empty .empty)) (.node 2201976061960 [1,2] (.node 2201976061957 [4] .empty .empty) (.node 2201976070146 [3] .empty .empty))) (.node 2201976086536 [1,2] (.node 2201976086530 [3] (.node 2201976070152 [2] .empty .empty) (.node 2201976086533 [4] .empty .empty)) (.node 2201976094725 [4] (.node 2201976094722 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk43 : LaneHints := .node 2201909002246 [5] residueSplitUniformBenchRoot04R096P01HintChunk41 residueSplitUniformBenchRoot04R096P01HintChunk42
private def residueSplitUniformBenchRoot04R096P01HintChunk44 : LaneHints := .node 2201908936710 [5] residueSplitUniformBenchRoot04R096P01HintChunk40 residueSplitUniformBenchRoot04R096P01HintChunk43
private def residueSplitUniformBenchRoot04R096P01HintChunk45 : LaneHints := .node 2201774776325 [5] residueSplitUniformBenchRoot04R096P01HintChunk37 residueSplitUniformBenchRoot04R096P01HintChunk44
private def residueSplitUniformBenchRoot04R096P01HintChunk46 : LaneHints := (.node 2202043162629 [31,22] (.node 2202043154434 [7] (.node 2201976111109 [4] (.node 2201976111106 [3] .empty .empty) (.node 2201976111112 [1,2] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [1,9] .empty .empty) (.node 2202043162626 [7] .empty .empty))) (.node 2202043170824 [1,8] (.node 2202043170818 [0] (.node 2202043162632 [1,6] .empty .empty) (.node 2202043170821 [9] .empty .empty)) (.node 2202043179013 [1,7] (.node 2202043179010 [0] .empty .empty) (.node 2202043179016 [2,9] .empty .empty))))
private def residueSplitUniformBenchRoot04R096P01HintChunk47 : LaneHints := (.node 2202043203592 [7] (.node 2202043195397 [8] (.node 2202043187208 [1,7] (.node 2202043187205 [6] .empty .empty) (.node 2202043195394 [9] .empty .empty)) (.node 2202043203586 [3,9] (.node 2202043195400 [0] .empty .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043219970 [8] (.node 2202043211781 [7] (.node 2202043211778 [6] .empty .empty) (.node 2202043211784 [1,2,26] .empty .empty)) (.node 2202043219976 [1,9] (.node 2202043219973 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk48 : LaneHints := .node 2202043187202 [3,25,26] residueSplitUniformBenchRoot04R096P01HintChunk46 residueSplitUniformBenchRoot04R096P01HintChunk47
private def residueSplitUniformBenchRoot04R096P01HintChunk49 : LaneHints := (.node 2202110287878 [4] (.node 2202110271491 [0] (.node 2202110263302 [4] (.node 2202110263299 [0] .empty .empty) (.node 2202110271488 [54] .empty .empty)) (.node 2202110287872 [0] (.node 2202110271494 [4] .empty .empty) (.node 2202110287875 [5] .empty .empty))) (.node 2202110312448 [21] (.node 2202110296067 [5] (.node 2202110296064 [59] .empty .empty) (.node 2202110296070 [0] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk50 : LaneHints := (.node 2202177380360 [1,2] (.node 2202177372165 [8] (.node 2202110320646 [4] (.node 2202110320643 [5] .empty .empty) (.node 2202177372162 [3] .empty .empty)) (.node 2202177380354 [3] (.node 2202177372168 [2] .empty .empty) (.node 2202177380357 [31] .empty .empty))) (.node 2202177404930 [3] (.node 2202177396741 [9] (.node 2202177396738 [3] .empty .empty) (.node 2202177396744 [2] .empty .empty)) (.node 2202177404936 [1,2] (.node 2202177404933 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk51 : LaneHints := .node 2202110320640 [0] residueSplitUniformBenchRoot04R096P01HintChunk49 residueSplitUniformBenchRoot04R096P01HintChunk50
private def residueSplitUniformBenchRoot04R096P01HintChunk52 : LaneHints := .node 2202110263296 [20] residueSplitUniformBenchRoot04R096P01HintChunk48 residueSplitUniformBenchRoot04R096P01HintChunk51
private def residueSplitUniformBenchRoot04R096P01HintChunk53 : LaneHints := (.node 3300548157463 [13] (.node 2202177429509 [20] (.node 2202177421320 [2] (.node 2202177421317 [21] .empty .empty) (.node 2202177429506 [3] .empty .empty)) (.node 3300548157445 [23] (.node 2202177429512 [1,2] .empty .empty) (.node 3300548157454 [16] .empty .empty))) (.node 3300548304901 [23] (.node 3300548231182 [16] (.node 3300548231173 [13] .empty .empty) (.node 3300548231191 [24] .empty .empty)) (.node 3300548304919 [24] (.node 3300548304910 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk54 : LaneHints := (.node 3301152342039 [13] (.node 3301152268302 [36,53,29] (.node 3301152194583 [16] (.node 3301152194574 [13] .empty .empty) (.node 3301152268293 [13] .empty .empty)) (.node 3301152342021 [23] (.node 3301152268311 [16] .empty .empty) (.node 3301152342030 [29] .empty .empty))) (.node 3301756190725 [13] (.node 3301756117006 [58,29] (.node 3301756116997 [16] .empty .empty) (.node 3301756117015 [13] .empty .empty)) (.node 3301756190743 [24] (.node 3301756190734 [36,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk55 : LaneHints := .node 3301152194565 [23] residueSplitUniformBenchRoot04R096P01HintChunk53 residueSplitUniformBenchRoot04R096P01HintChunk54
private def residueSplitUniformBenchRoot04R096P01HintChunk56 : LaneHints := (.node 3302360227863 [24] (.node 3302360154126 [13] (.node 3301756264471 [24] (.node 3301756264462 [13] .empty .empty) (.node 3302360154117 [23] .empty .empty)) (.node 3302360227845 [13] (.node 3302360154135 [24] .empty .empty) (.node 3302360227854 [16] .empty .empty))) (.node 3302964076549 [23] (.node 3302360301582 [16] (.node 3302360301573 [23] .empty .empty) (.node 3302360301591 [13] .empty .empty)) (.node 3302964076567 [13] (.node 3302964076558 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk57 : LaneHints := (.node 3303568113687 [24] (.node 3302964224014 [13] (.node 3302964150295 [16] (.node 3302964150286 [36,53,29] .empty .empty) (.node 3302964224005 [23] .empty .empty)) (.node 3303568113669 [16] (.node 3302964224023 [16] .empty .empty) (.node 3303568113678 [13] .empty .empty))) (.node 3303568261125 [16] (.node 3303568187406 [36,50] (.node 3303568187397 [13] .empty .empty) (.node 3303568187415 [24] .empty .empty)) (.node 3303568261143 [13] (.node 3303568261134 [58,29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot04R096P01HintChunk58 : LaneHints := .node 3302964150277 [13] residueSplitUniformBenchRoot04R096P01HintChunk56 residueSplitUniformBenchRoot04R096P01HintChunk57
private def residueSplitUniformBenchRoot04R096P01HintChunk59 : LaneHints := .node 3301756264453 [16] residueSplitUniformBenchRoot04R096P01HintChunk55 residueSplitUniformBenchRoot04R096P01HintChunk58
private def residueSplitUniformBenchRoot04R096P01HintChunk60 : LaneHints := .node 2202177421314 [3] residueSplitUniformBenchRoot04R096P01HintChunk52 residueSplitUniformBenchRoot04R096P01HintChunk59
private def residueSplitUniformBenchRoot04R096P01HintChunk61 : LaneHints := .node 2201976094728 [2] residueSplitUniformBenchRoot04R096P01HintChunk45 residueSplitUniformBenchRoot04R096P01HintChunk60
private def residueSplitUniformBenchRoot04R096P01HintChunk62 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot04R096P01HintChunk30 residueSplitUniformBenchRoot04R096P01HintChunk61
def residueSplitUniformBenchRoot04R096P01Hints : LaneHints := residueSplitUniformBenchRoot04R096P01HintChunk62
theorem residueSplitUniformBenchRoot04R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R096P01Atoms residueSplitUniformBenchRoot04R096P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot04R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot04R096P01Atoms residueSplitUniformBenchRoot04R096P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot04R096P01Boxes : List Rect := [⟨8192,10240,229376,231424⟩]
theorem residueSplitUniformBenchRoot04R096P01Packet : PacketClaim residueSplitUniformBenchRoot04R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot04R096P01Shots residueSplitUniformBenchRoot04R096P01Atoms residueSplitUniformBenchRoot04R096P01Same residueSplitUniformBenchRoot04R096P01Hints 3
    residueSplitUniformBenchRoot04R096P01Even residueSplitUniformBenchRoot04R096P01Odd residueSplitUniformBenchRoot04R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot04R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard04R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard04R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨8192,10240,229376,231424⟩)
  | _ => false
private theorem rootShard04R096leaf (p : Nat) (box : Rect) (h : rootShard04R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨8192,10240,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard04R096restrict _ _ residueSplitUniformBenchRoot04R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard04R096tree : GridQuad := (.leaf 0)
theorem rootShard04R096Sound (i j : Nat) (h : (gridSquare 8192 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard04R096leaf p box h) a b hin)
    rootShard04R096tree (by decide +kernel) h
#print axioms rootShard04R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary17R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary17R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary17R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary17R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary17R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R096 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R096 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R096 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary17R096 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary17R096 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    binary := by exact uniformPeriodProductionBinary17R096 _ 16 563499709399040 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary17R096 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary17R096 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary17R096 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary17R096 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary17R096 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary17R096 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary17R096 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary17R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91737,0,3,6,8,16,8,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91737,0,3,6,8,16,8,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary17R096 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary17R096 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91841,0,3,8,9,64,8,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91841,0,3,8,9,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    binary := by exact uniformPeriodProductionBinary17R096 _ 16 576469548530665472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3618558003479416620545866747505803544418965874650673306672909621548883642368
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary17R096 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary17R096 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary17R096 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R096 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary17R096 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R096P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R096P01Shot2,residueSplitUniformBenchRoot17R096P01Shot12,residueSplitUniformBenchRoot17R096P01Shot13,residueSplitUniformBenchRoot17R096P01Shot31,residueSplitUniformBenchRoot17R096P01Shot30,residueSplitUniformBenchRoot17R096P01Shot16,residueSplitUniformBenchRoot17R096P01Shot18,residueSplitUniformBenchRoot17R096P01Shot0,residueSplitUniformBenchRoot17R096P01Shot1,residueSplitUniformBenchRoot17R096P01Shot9,residueSplitUniformBenchRoot17R096P01Shot15,residueSplitUniformBenchRoot17R096P01Shot17,residueSplitUniformBenchRoot17R096P01Shot25,residueSplitUniformBenchRoot17R096P01Shot26,residueSplitUniformBenchRoot17R096P01Shot29,residueSplitUniformBenchRoot17R096P01Shot63,residueSplitUniformBenchRoot17R096P01Shot10,residueSplitUniformBenchRoot17R096P01Shot11,residueSplitUniformBenchRoot17R096P01Shot14,residueSplitUniformBenchRoot17R096P01Shot19,residueSplitUniformBenchRoot17R096P01Shot23,residueSplitUniformBenchRoot17R096P01Shot32,residueSplitUniformBenchRoot17R096P01Shot40,residueSplitUniformBenchRoot17R096P01Shot35,residueSplitUniformBenchRoot17R096P01Shot37,residueSplitUniformBenchRoot17R096P01Shot41,residueSplitUniformBenchRoot17R096P01Shot55,residueSplitUniformBenchRoot17R096P01Shot59,residueSplitUniformBenchRoot17R096P01Shot27,residueSplitUniformBenchRoot17R096P01Shot28,residueSplitUniformBenchRoot17R096P01Shot33,residueSplitUniformBenchRoot17R096P01Shot34,residueSplitUniformBenchRoot17R096P01Shot46,residueSplitUniformBenchRoot17R096P01Shot49,residueSplitUniformBenchRoot17R096P01Shot56,residueSplitUniformBenchRoot17R096P01Shot58,residueSplitUniformBenchRoot17R096P01Shot74,residueSplitUniformBenchRoot17R096P01Shot24,residueSplitUniformBenchRoot17R096P01Shot36,residueSplitUniformBenchRoot17R096P01Shot38,residueSplitUniformBenchRoot17R096P01Shot43,residueSplitUniformBenchRoot17R096P01Shot47,residueSplitUniformBenchRoot17R096P01Shot57,residueSplitUniformBenchRoot17R096P01Shot60,residueSplitUniformBenchRoot17R096P01Shot61,residueSplitUniformBenchRoot17R096P01Shot62,residueSplitUniformBenchRoot17R096P01Shot67,residueSplitUniformBenchRoot17R096P01Shot69,residueSplitUniformBenchRoot17R096P01Shot73,residueSplitUniformBenchRoot17R096P01Shot3,residueSplitUniformBenchRoot17R096P01Shot4,residueSplitUniformBenchRoot17R096P01Shot5,residueSplitUniformBenchRoot17R096P01Shot6,residueSplitUniformBenchRoot17R096P01Shot7,residueSplitUniformBenchRoot17R096P01Shot8,residueSplitUniformBenchRoot17R096P01Shot20,residueSplitUniformBenchRoot17R096P01Shot21,residueSplitUniformBenchRoot17R096P01Shot22,residueSplitUniformBenchRoot17R096P01Shot39,residueSplitUniformBenchRoot17R096P01Shot42,residueSplitUniformBenchRoot17R096P01Shot44,residueSplitUniformBenchRoot17R096P01Shot45,residueSplitUniformBenchRoot17R096P01Shot48,residueSplitUniformBenchRoot17R096P01Shot50,residueSplitUniformBenchRoot17R096P01Shot51,residueSplitUniformBenchRoot17R096P01Shot52,residueSplitUniformBenchRoot17R096P01Shot53,residueSplitUniformBenchRoot17R096P01Shot54,residueSplitUniformBenchRoot17R096P01Shot64,residueSplitUniformBenchRoot17R096P01Shot65,residueSplitUniformBenchRoot17R096P01Shot66,residueSplitUniformBenchRoot17R096P01Shot68,residueSplitUniformBenchRoot17R096P01Shot70,residueSplitUniformBenchRoot17R096P01Shot71,residueSplitUniformBenchRoot17R096P01Shot72]
def residueSplitUniformBenchRoot17R096P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,3618558003479416620545866747505803544418965874650673306672909621548883642368⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,2,64,9,(34),5554,34,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨8,4,256,81,(-71),603,15,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-2),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R096P01Same : residueSplitUniformBenchRoot17R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R096P01HintChunk0 : LaneHints := (.node 1101524910081 [39,34,42,43,45] (.node 1101524893697 [16,10,23] (.node 2080374784 [49,50,51,52,53,54,55,56,57,59,60] (.node 2013265920 [49,50,51,52,53,54,55,56,57,59,60] .empty .empty) (.node 1101524893696 [7,11,14] .empty .empty)) (.node 1101524901889 [7,10,21] (.node 1101524901888 [17,11,14] .empty .empty) (.node 1101524910080 [7,10,14] .empty .empty))) (.node 1101592002562 [7,14] (.node 1101592002560 [17,11,23] (.node 1101524910082 [17,11,38] .empty .empty) (.node 1101592002561 [16,10,21] .empty .empty)) (.node 1101592010753 [21,64,65,66] (.node 1101592010752 [16,10,63,34] .empty .empty) (.node 1101592010754 [7,11,14] .empty .empty))))
private def residueSplitUniformBenchRoot17R096P01HintChunk1 : LaneHints := (.node 1101659119618 [7,23] (.node 1101659111425 [7,10,14] (.node 1101592018946 [14] (.node 1101592018945 [16,10,58] .empty .empty) (.node 1101659111424 [17,11,39] .empty .empty)) (.node 1101659119616 [17,11,21] (.node 1101659111426 [21,34,42,43,45] .empty .empty) (.node 1101659119617 [16,10,14] .empty .empty))) (.node 1101726220288 [7,11,14] (.node 1101659127809 [7,14] (.node 1101659127808 [16,10,38] .empty .empty) (.node 1101659127810 [17,11,21] .empty .empty)) (.node 1101726228480 [7,10,14] (.node 1101726220289 [16,10,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk2 : LaneHints := .node 1101592018944 [7,11,23] residueSplitUniformBenchRoot17R096P01HintChunk0 residueSplitUniformBenchRoot17R096P01HintChunk1
private def residueSplitUniformBenchRoot17R096P01HintChunk3 : LaneHints := (.node 1101793337345 [16,10,58] (.node 1101793329152 [17,11,23] (.node 1101726236672 [17,11,14] (.node 1101726228482 [17,11,38] .empty .empty) (.node 1101726236673 [7,10,21] .empty .empty)) (.node 1101793329154 [7,14] (.node 1101793329153 [16,10,21] .empty .empty) (.node 1101793337344 [7,11,23] .empty .empty))) (.node 1101793345538 [7,11,14] (.node 1101793345536 [16,10,63,34] (.node 1101793337346 [14] .empty .empty) (.node 1101793345537 [21,64,65,66] .empty .empty)) (.node 1101860438017 [7,10,14] (.node 1101860438016 [17,11,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk4 : LaneHints := (.node 2201036521477 [1] (.node 1101860454400 [17,11,21] (.node 1101860446209 [7,14] (.node 1101860446208 [16,10,38] .empty .empty) (.node 1101860446210 [17,11,21] .empty .empty)) (.node 1101860454402 [7,23] (.node 1101860454401 [16,10,14] .empty .empty) (.node 2201036521474 [0] .empty .empty))) (.node 2201036529672 [0] (.node 2201036529666 [6,30] (.node 2201036521480 [5,22] .empty .empty) (.node 2201036529669 [1] .empty .empty)) (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk5 : LaneHints := .node 1101860438018 [21,34,42,43,45] residueSplitUniformBenchRoot17R096P01HintChunk3 residueSplitUniformBenchRoot17R096P01HintChunk4
private def residueSplitUniformBenchRoot17R096P01HintChunk6 : LaneHints := .node 1101726228481 [39,34,42,43,45] residueSplitUniformBenchRoot17R096P01HintChunk2 residueSplitUniformBenchRoot17R096P01HintChunk5
private def residueSplitUniformBenchRoot17R096P01HintChunk7 : LaneHints := (.node 2201036562436 [1] (.node 2201036554242 [0] (.node 2201036546053 [27,44] (.node 2201036546050 [1] .empty .empty) (.node 2201036546056 [0] .empty .empty)) (.node 2201036554248 [1] (.node 2201036554245 [24,15] .empty .empty) (.node 2201036562433 [0] .empty .empty))) (.node 2201036570632 [1] (.node 2201036570626 [6,40,61,72,73] (.node 2201036562439 [26] .empty .empty) (.node 2201036570629 [0] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [1] .empty .empty) (.node 2201036578824 [5,31] .empty .empty))))
private def residueSplitUniformBenchRoot17R096P01HintChunk8 : LaneHints := (.node 2201103638535 [48] (.node 2201103638529 [9] (.node 2201036587015 [26] (.node 2201036587012 [1] .empty .empty) (.node 2201103638528 [3] .empty .empty)) (.node 2201103638532 [2] (.node 2201103638531 [4] .empty .empty) (.node 2201103638534 [22] .empty .empty))) (.node 2201103663108 [2] (.node 2201103663105 [9] (.node 2201103663104 [3] .empty .empty) (.node 2201103663107 [4] .empty .empty)) (.node 2201103663111 [74] (.node 2201103663110 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk9 : LaneHints := .node 2201036587009 [0] residueSplitUniformBenchRoot17R096P01HintChunk7 residueSplitUniformBenchRoot17R096P01HintChunk8
private def residueSplitUniformBenchRoot17R096P01HintChunk10 : LaneHints := (.node 2201170739208 [5] (.node 2201103687686 [22] (.node 2201103687683 [4] (.node 2201103687681 [9] .empty .empty) (.node 2201103687684 [2] .empty .empty)) (.node 2201170739202 [6] (.node 2201103687687 [48] .empty .empty) (.node 2201170739205 [2] .empty .empty))) (.node 2201170788354 [6] (.node 2201170763781 [3] (.node 2201170763778 [2] .empty .empty) (.node 2201170763784 [5] .empty .empty)) (.node 2201170788360 [2] (.node 2201170788357 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk11 : LaneHints := (.node 2201237864456 [0] (.node 2201237856260 [0] (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) (.node 2201237856257 [2] .empty .empty)) (.node 2201237864450 [2,19,31] (.node 2201237856263 [1] .empty .empty) (.node 2201237864453 [1] .empty .empty))) (.node 2201237880833 [2] (.node 2201237872645 [2,19,40,27,15] (.node 2201237872642 [1] .empty .empty) (.node 2201237872648 [0] .empty .empty)) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk12 : LaneHints := .node 2201237848066 [2,19,22] residueSplitUniformBenchRoot17R096P01HintChunk10 residueSplitUniformBenchRoot17R096P01HintChunk11
private def residueSplitUniformBenchRoot17R096P01HintChunk13 : LaneHints := .node 2201103687680 [3] residueSplitUniformBenchRoot17R096P01HintChunk9 residueSplitUniformBenchRoot17R096P01HintChunk12
private def residueSplitUniformBenchRoot17R096P01HintChunk14 : LaneHints := .node 2201036537863 [26] residueSplitUniformBenchRoot17R096P01HintChunk6 residueSplitUniformBenchRoot17R096P01HintChunk13
private def residueSplitUniformBenchRoot17R096P01HintChunk15 : LaneHints := (.node 2201237905415 [1] (.node 2201237897221 [1] (.node 2201237889032 [2,19,47] (.node 2201237889029 [0] .empty .empty) (.node 2201237897218 [0] .empty .empty)) (.node 2201237905409 [2] (.node 2201237897224 [2,19,15] .empty .empty) (.node 2201237905412 [0] .empty .empty))) (.node 2201304973312 [4] (.node 2201237913605 [2,19,30] (.node 2201237913602 [0] .empty .empty) (.node 2201237913608 [1] .empty .empty)) (.node 2201304973315 [25] (.node 2201304973313 [15] .empty .empty) (.node 2201304973316 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R096P01HintChunk16 : LaneHints := (.node 2201305022464 [4] (.node 2201304997891 [25] (.node 2201304997888 [4] (.node 2201304973319 [32,33] .empty .empty) (.node 2201304997889 [15] .empty .empty)) (.node 2201304997894 [3] (.node 2201304997892 [9] .empty .empty) (.node 2201304997895 [32,33] .empty .empty))) (.node 2201305022470 [3] (.node 2201305022467 [25] (.node 2201305022465 [15] .empty .empty) (.node 2201305022468 [9] .empty .empty)) (.node 2201372065794 [6] (.node 2201305022471 [32,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk17 : LaneHints := .node 2201304973318 [3] residueSplitUniformBenchRoot17R096P01HintChunk15 residueSplitUniformBenchRoot17R096P01HintChunk16
private def residueSplitUniformBenchRoot17R096P01HintChunk18 : LaneHints := (.node 2201439174658 [1] (.node 2201372090376 [2] (.node 2201372090370 [6] (.node 2201372065800 [5] .empty .empty) (.node 2201372090373 [4] .empty .empty)) (.node 2201372114949 [4] (.node 2201372114946 [2] .empty .empty) (.node 2201372114952 [5] .empty .empty))) (.node 2201439182853 [0] (.node 2201439174664 [0] (.node 2201439174661 [24,27,44] .empty .empty) (.node 2201439182850 [1] .empty .empty)) (.node 2201439191041 [1] (.node 2201439182856 [5,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk19 : LaneHints := (.node 2201439215617 [1] (.node 2201439199240 [1] (.node 2201439199234 [6,24] (.node 2201439191047 [0] .empty .empty) (.node 2201439199237 [0] .empty .empty)) (.node 2201439207429 [1] (.node 2201439207426 [6,27,69] .empty .empty) (.node 2201439207432 [0] .empty .empty))) (.node 2201439223813 [1] (.node 2201439215623 [0] (.node 2201439215620 [3] .empty .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232002 [0] (.node 2201439223816 [5,24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk20 : LaneHints := .node 2201439191044 [3] residueSplitUniformBenchRoot17R096P01HintChunk18 residueSplitUniformBenchRoot17R096P01HintChunk19
private def residueSplitUniformBenchRoot17R096P01HintChunk21 : LaneHints := .node 2201372065797 [2] residueSplitUniformBenchRoot17R096P01HintChunk17 residueSplitUniformBenchRoot17R096P01HintChunk20
private def residueSplitUniformBenchRoot17R096P01HintChunk22 : LaneHints := (.node 2201506291716 [2] (.node 2201439240199 [0] (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [3] .empty .empty)) (.node 2201506291713 [15] (.node 2201506291712 [35,36] .empty .empty) (.node 2201506291715 [3] .empty .empty))) (.node 2201506316289 [15] (.node 2201506291719 [9] (.node 2201506291718 [4] .empty .empty) (.node 2201506316288 [35,36] .empty .empty)) (.node 2201506316292 [2] (.node 2201506316291 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk23 : LaneHints := (.node 2201573392386 [6] (.node 2201506340867 [3] (.node 2201506340864 [35,36] (.node 2201506316295 [9] .empty .empty) (.node 2201506340865 [15] .empty .empty)) (.node 2201506340870 [4] (.node 2201506340868 [2] .empty .empty) (.node 2201506340871 [9] .empty .empty))) (.node 2201573416965 [25] (.node 2201573392392 [5] (.node 2201573392389 [2] .empty .empty) (.node 2201573416962 [2] .empty .empty)) (.node 2201573441538 [6] (.node 2201573416968 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk24 : LaneHints := .node 2201506316294 [4] residueSplitUniformBenchRoot17R096P01HintChunk22 residueSplitUniformBenchRoot17R096P01HintChunk23
private def residueSplitUniformBenchRoot17R096P01HintChunk25 : LaneHints := (.node 2201640517634 [1] (.node 2201640501256 [5,22] (.node 2201640501250 [0] (.node 2201573441544 [2] .empty .empty) (.node 2201640501253 [1] .empty .empty)) (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [26] .empty .empty))) (.node 2201640525829 [0] (.node 2201640517640 [5,31] (.node 2201640517637 [0] .empty .empty) (.node 2201640525826 [6,40,61,72,73] .empty .empty)) (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk26 : LaneHints := (.node 2201640558593 [0] (.node 2201640542216 [1] (.node 2201640542210 [0] (.node 2201640534023 [26] .empty .empty) (.node 2201640542213 [24,15] .empty .empty)) (.node 2201640550405 [27,44] (.node 2201640550402 [1] .empty .empty) (.node 2201640550408 [0] .empty .empty))) (.node 2201640566789 [1] (.node 2201640558599 [26] (.node 2201640558596 [1] .empty .empty) (.node 2201640566786 [6,30] .empty .empty)) (.node 2201707626496 [3] (.node 2201640566792 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk27 : LaneHints := .node 2201640534020 [1] residueSplitUniformBenchRoot17R096P01HintChunk25 residueSplitUniformBenchRoot17R096P01HintChunk26
private def residueSplitUniformBenchRoot17R096P01HintChunk28 : LaneHints := .node 2201573441541 [26] residueSplitUniformBenchRoot17R096P01HintChunk24 residueSplitUniformBenchRoot17R096P01HintChunk27
private def residueSplitUniformBenchRoot17R096P01HintChunk29 : LaneHints := .node 2201439232005 [31,70,47] residueSplitUniformBenchRoot17R096P01HintChunk21 residueSplitUniformBenchRoot17R096P01HintChunk28
private def residueSplitUniformBenchRoot17R096P01HintChunk30 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot17R096P01HintChunk14 residueSplitUniformBenchRoot17R096P01HintChunk29
private def residueSplitUniformBenchRoot17R096P01HintChunk31 : LaneHints := (.node 2201707651076 [2] (.node 2201707626503 [48] (.node 2201707626500 [2] (.node 2201707626499 [4] .empty .empty) (.node 2201707626502 [22] .empty .empty)) (.node 2201707651073 [9] (.node 2201707651072 [3] .empty .empty) (.node 2201707651075 [4] .empty .empty))) (.node 2201707675649 [9] (.node 2201707651079 [74] (.node 2201707651078 [22] .empty .empty) (.node 2201707675648 [3] .empty .empty)) (.node 2201707675652 [2] (.node 2201707675651 [4] .empty .empty) (.node 2201707675654 [22] .empty .empty))))
private def residueSplitUniformBenchRoot17R096P01HintChunk32 : LaneHints := (.node 2201774768133 [3] (.node 2201774743554 [6] (.node 2201774718981 [2] (.node 2201774718978 [6] .empty .empty) (.node 2201774718984 [5] .empty .empty)) (.node 2201774743560 [2] (.node 2201774743557 [3] .empty .empty) (.node 2201774768130 [2] .empty .empty))) (.node 2201841827848 [1] (.node 2201841827842 [2,19,22] (.node 2201774768136 [5] .empty .empty) (.node 2201841827845 [0] .empty .empty)) (.node 2201841836037 [2,19,30] (.node 2201841836034 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk33 : LaneHints := .node 2201707675655 [48] residueSplitUniformBenchRoot17R096P01HintChunk31 residueSplitUniformBenchRoot17R096P01HintChunk32
private def residueSplitUniformBenchRoot17R096P01HintChunk34 : LaneHints := (.node 2201841860613 [0] (.node 2201841852418 [0] (.node 2201841844228 [0] (.node 2201841844225 [2] .empty .empty) (.node 2201841844231 [1] .empty .empty)) (.node 2201841852424 [2,19,15] (.node 2201841852421 [1] .empty .empty) (.node 2201841860610 [1] .empty .empty))) (.node 2201841868807 [1] (.node 2201841868801 [2] (.node 2201841860616 [2,19,47] .empty .empty) (.node 2201841868804 [0] .empty .empty)) (.node 2201841876997 [2,19,40,27,15] (.node 2201841876994 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk35 : LaneHints := (.node 2201908944897 [15] (.node 2201841893377 [2] (.node 2201841885189 [1] (.node 2201841885186 [2,19,31] .empty .empty) (.node 2201841885192 [0] .empty .empty)) (.node 2201841893383 [1] (.node 2201841893380 [0] .empty .empty) (.node 2201908944896 [4] .empty .empty))) (.node 2201908944903 [32,33] (.node 2201908944900 [9] (.node 2201908944899 [25] .empty .empty) (.node 2201908944902 [3] .empty .empty)) (.node 2201908969473 [15] (.node 2201908969472 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk36 : LaneHints := .node 2201841877000 [0] residueSplitUniformBenchRoot17R096P01HintChunk34 residueSplitUniformBenchRoot17R096P01HintChunk35
private def residueSplitUniformBenchRoot17R096P01HintChunk37 : LaneHints := .node 2201841836040 [1] residueSplitUniformBenchRoot17R096P01HintChunk33 residueSplitUniformBenchRoot17R096P01HintChunk36
private def residueSplitUniformBenchRoot17R096P01HintChunk38 : LaneHints := (.node 2201908994054 [3] (.node 2201908994048 [4] (.node 2201908969478 [3] (.node 2201908969476 [9] .empty .empty) (.node 2201908969479 [32,33] .empty .empty)) (.node 2201908994051 [25] (.node 2201908994049 [15] .empty .empty) (.node 2201908994052 [9] .empty .empty))) (.node 2201976045576 [5] (.node 2201976045570 [6] (.node 2201908994055 [32,33] .empty .empty) (.node 2201976045573 [2] .empty .empty)) (.node 2201976070149 [4] (.node 2201976070146 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk39 : LaneHints := (.node 2202043162628 [3] (.node 2202043154434 [1] (.node 2201976094725 [4] (.node 2201976094722 [6] .empty .empty) (.node 2201976094728 [2] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154437 [24,27,44] .empty .empty) (.node 2202043162625 [1] .empty .empty))) (.node 2202043170824 [1] (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [31,70,47] .empty .empty)) (.node 2202043179013 [1] (.node 2202043179010 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk40 : LaneHints := .node 2201976070152 [5] residueSplitUniformBenchRoot17R096P01HintChunk38 residueSplitUniformBenchRoot17R096P01HintChunk39
private def residueSplitUniformBenchRoot17R096P01HintChunk41 : LaneHints := (.node 2202043203589 [0] (.node 2202043195394 [6,27,69] (.node 2202043187204 [3] (.node 2202043187201 [1] .empty .empty) (.node 2202043187207 [0] .empty .empty)) (.node 2202043195400 [0] (.node 2202043195397 [1] .empty .empty) (.node 2202043203586 [6,24] .empty .empty))) (.node 2202043211783 [0] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) (.node 2202043211780 [3] .empty .empty)) (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk42 : LaneHints := (.node 2202110304257 [15] (.node 2202110279684 [2] (.node 2202110279681 [15] (.node 2202110279680 [35,36] .empty .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110279687 [9] (.node 2202110279686 [4] .empty .empty) (.node 2202110304256 [35,36] .empty .empty))) (.node 2202110304263 [9] (.node 2202110304260 [2] (.node 2202110304259 [3] .empty .empty) (.node 2202110304262 [4] .empty .empty)) (.node 2202110328833 [15] (.node 2202110328832 [35,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk43 : LaneHints := .node 2202043219976 [5,30] residueSplitUniformBenchRoot17R096P01HintChunk41 residueSplitUniformBenchRoot17R096P01HintChunk42
private def residueSplitUniformBenchRoot17R096P01HintChunk44 : LaneHints := .node 2202043179016 [5,24] residueSplitUniformBenchRoot17R096P01HintChunk40 residueSplitUniformBenchRoot17R096P01HintChunk43
private def residueSplitUniformBenchRoot17R096P01HintChunk45 : LaneHints := .node 2201908969475 [25] residueSplitUniformBenchRoot17R096P01HintChunk37 residueSplitUniformBenchRoot17R096P01HintChunk44
private def residueSplitUniformBenchRoot17R096P01HintChunk46 : LaneHints := (.node 2202177396741 [26] (.node 2202177372162 [6] (.node 2202110328838 [4] (.node 2202110328836 [2] .empty .empty) (.node 2202110328839 [9] .empty .empty)) (.node 2202177372168 [5] (.node 2202177372165 [2] .empty .empty) (.node 2202177396738 [6] .empty .empty))) (.node 2202177421320 [5] (.node 2202177421314 [2] (.node 2202177396744 [2] .empty .empty) (.node 2202177421317 [25] .empty .empty)) (.node 3300548173838 [20] (.node 3300548173829 [8] .empty .empty) (.node 3300548173847 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R096P01HintChunk47 : LaneHints := (.node 3301152178199 [46] (.node 3300548321294 [8] (.node 3300548247575 [8] (.node 3300548247566 [18] .empty .empty) (.node 3300548321285 [18] .empty .empty)) (.node 3301152178181 [8] (.node 3300548321303 [20] .empty .empty) (.node 3301152178190 [18] .empty .empty))) (.node 3301152325637 [18] (.node 3301152251918 [8] (.node 3301152251909 [37] .empty .empty) (.node 3301152251927 [18] .empty .empty)) (.node 3301152325655 [8] (.node 3301152325646 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk48 : LaneHints := .node 3300548247557 [20] residueSplitUniformBenchRoot17R096P01HintChunk46 residueSplitUniformBenchRoot17R096P01HintChunk47
private def residueSplitUniformBenchRoot17R096P01HintChunk49 : LaneHints := (.node 3301756280855 [8] (.node 3301756207118 [20] (.node 3301756133399 [20] (.node 3301756133390 [8] .empty .empty) (.node 3301756207109 [8] .empty .empty)) (.node 3301756280837 [20] (.node 3301756207127 [46,71] .empty .empty) (.node 3301756280846 [41] .empty .empty))) (.node 3302360211461 [20] (.node 3302360137742 [8] (.node 3302360137733 [18] .empty .empty) (.node 3302360137751 [20] .empty .empty)) (.node 3302360211479 [8] (.node 3302360211470 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk50 : LaneHints := (.node 3302964166679 [18] (.node 3302964092942 [41] (.node 3302360285207 [18] (.node 3302360285198 [20] .empty .empty) (.node 3302964092933 [18] .empty .empty)) (.node 3302964166661 [37] (.node 3302964092951 [8] .empty .empty) (.node 3302964166670 [8] .empty .empty))) (.node 3303568097285 [20] (.node 3302964240398 [18] (.node 3302964240389 [8] .empty .empty) (.node 3302964240407 [46] .empty .empty)) (.node 3303568097303 [8] (.node 3303568097294 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk51 : LaneHints := .node 3302360285189 [8] residueSplitUniformBenchRoot17R096P01HintChunk49 residueSplitUniformBenchRoot17R096P01HintChunk50
private def residueSplitUniformBenchRoot17R096P01HintChunk52 : LaneHints := .node 3301756133381 [37] residueSplitUniformBenchRoot17R096P01HintChunk48 residueSplitUniformBenchRoot17R096P01HintChunk51
private def residueSplitUniformBenchRoot17R096P01HintChunk53 : LaneHints := (.node 4400663806029 [12] (.node 3303568244750 [8] (.node 3303568171031 [46,71] (.node 3303568171022 [20] .empty .empty) (.node 3303568244741 [37] .empty .empty)) (.node 4400663805975 [13] (.node 3303568244759 [20] .empty .empty) (.node 4400663806002 [67] .empty .empty))) (.node 4400664248343 [28] (.node 4400664027186 [13] (.node 4400664027159 [12] .empty .empty) (.node 4400664027213 [29] .empty .empty)) (.node 4400664248397 [13] (.node 4400664248370 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk54 : LaneHints := (.node 4402476310605 [13] (.node 4402476089394 [68] (.node 4402475868237 [29] (.node 4402475868210 [13] .empty .empty) (.node 4402476089367 [13] .empty .empty)) (.node 4402476310551 [28] (.node 4402476089421 [12] .empty .empty) (.node 4402476310578 [12] .empty .empty))) (.node 4404287905815 [28] (.node 4404287684658 [13] (.node 4404287684631 [12] .empty .empty) (.node 4404287684685 [29] .empty .empty)) (.node 4404287905869 [13] (.node 4404287905842 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk55 : LaneHints := .node 4402475868183 [12] residueSplitUniformBenchRoot17R096P01HintChunk53 residueSplitUniformBenchRoot17R096P01HintChunk54
private def residueSplitUniformBenchRoot17R096P01HintChunk56 : LaneHints := (.node 4406099968077 [29] (.node 4406099746866 [12] (.node 4404288127053 [12] (.node 4404288127026 [62] .empty .empty) (.node 4406099746839 [28] .empty .empty)) (.node 4406099968023 [12] (.node 4406099746893 [13] .empty .empty) (.node 4406099968050 [13] .empty .empty))) (.node 4407911563287 [28] (.node 4406100189234 [67] (.node 4406100189207 [13] .empty .empty) (.node 4406100189261 [12] .empty .empty)) (.node 4407911563341 [13] (.node 4407911563314 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk57 : LaneHints := (.node 4409723625549 [12] (.node 4407912005682 [13] (.node 4407911784525 [12] (.node 4407911784498 [68] .empty .empty) (.node 4407912005655 [12] .empty .empty)) (.node 4409723625495 [13] (.node 4407912005709 [29] .empty .empty) (.node 4409723625522 [62] .empty .empty))) (.node 4409724067863 [12] (.node 4409723846706 [12] (.node 4409723846679 [28] .empty .empty) (.node 4409723846733 [13] .empty .empty)) (.node 4409724067917 [29] (.node 4409724067890 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot17R096P01HintChunk58 : LaneHints := .node 4407911784471 [13] residueSplitUniformBenchRoot17R096P01HintChunk56 residueSplitUniformBenchRoot17R096P01HintChunk57
private def residueSplitUniformBenchRoot17R096P01HintChunk59 : LaneHints := .node 4404288126999 [13] residueSplitUniformBenchRoot17R096P01HintChunk55 residueSplitUniformBenchRoot17R096P01HintChunk58
private def residueSplitUniformBenchRoot17R096P01HintChunk60 : LaneHints := .node 3303568171013 [8] residueSplitUniformBenchRoot17R096P01HintChunk52 residueSplitUniformBenchRoot17R096P01HintChunk59
private def residueSplitUniformBenchRoot17R096P01HintChunk61 : LaneHints := .node 2202110328835 [3] residueSplitUniformBenchRoot17R096P01HintChunk45 residueSplitUniformBenchRoot17R096P01HintChunk60
private def residueSplitUniformBenchRoot17R096P01HintChunk62 : LaneHints := .node 2201707626497 [9] residueSplitUniformBenchRoot17R096P01HintChunk30 residueSplitUniformBenchRoot17R096P01HintChunk61
def residueSplitUniformBenchRoot17R096P01Hints : LaneHints := residueSplitUniformBenchRoot17R096P01HintChunk62
theorem residueSplitUniformBenchRoot17R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R096P01Atoms residueSplitUniformBenchRoot17R096P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R096P01Atoms residueSplitUniformBenchRoot17R096P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R096P01Boxes : List Rect := [⟨34816,36864,229376,231424⟩]
theorem residueSplitUniformBenchRoot17R096P01Packet : PacketClaim residueSplitUniformBenchRoot17R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R096P01Shots residueSplitUniformBenchRoot17R096P01Atoms residueSplitUniformBenchRoot17R096P01Same residueSplitUniformBenchRoot17R096P01Hints 4
    residueSplitUniformBenchRoot17R096P01Even residueSplitUniformBenchRoot17R096P01Odd residueSplitUniformBenchRoot17R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,229376,231424⟩)
  | _ => false
private theorem rootShard17R096leaf (p : Nat) (box : Rect) (h : rootShard17R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R096restrict _ _ residueSplitUniformBenchRoot17R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R096tree : GridQuad := (.leaf 0)
theorem rootShard17R096Sound (i j : Nat) (h : (gridSquare 34816 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R096leaf p box h) a b hin)
    rootShard17R096tree (by decide +kernel) h
#print axioms rootShard17R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R096 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R096 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary16R096 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary16R096 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    binary := by exact uniformPeriodProductionBinary16R096 _ 16 563499709399040 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867805570409531946251497779413419141052120482990307485450240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary16R096 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary16R096 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary16R096 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary16R096 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary16R096 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R096 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary16R096 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R096P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary16R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R096P01Shot1,residueSplitUniformBenchRoot16R096P01Shot14,residueSplitUniformBenchRoot16R096P01Shot15,residueSplitUniformBenchRoot16R096P01Shot17,residueSplitUniformBenchRoot16R096P01Shot19,residueSplitUniformBenchRoot16R096P01Shot0,residueSplitUniformBenchRoot16R096P01Shot2,residueSplitUniformBenchRoot16R096P01Shot3,residueSplitUniformBenchRoot16R096P01Shot10,residueSplitUniformBenchRoot16R096P01Shot11,residueSplitUniformBenchRoot16R096P01Shot16,residueSplitUniformBenchRoot16R096P01Shot18,residueSplitUniformBenchRoot16R096P01Shot23,residueSplitUniformBenchRoot16R096P01Shot25,residueSplitUniformBenchRoot16R096P01Shot12,residueSplitUniformBenchRoot16R096P01Shot13,residueSplitUniformBenchRoot16R096P01Shot26,residueSplitUniformBenchRoot16R096P01Shot24,residueSplitUniformBenchRoot16R096P01Shot44,residueSplitUniformBenchRoot16R096P01Shot27,residueSplitUniformBenchRoot16R096P01Shot31,residueSplitUniformBenchRoot16R096P01Shot37,residueSplitUniformBenchRoot16R096P01Shot38,residueSplitUniformBenchRoot16R096P01Shot28,residueSplitUniformBenchRoot16R096P01Shot29,residueSplitUniformBenchRoot16R096P01Shot47,residueSplitUniformBenchRoot16R096P01Shot48,residueSplitUniformBenchRoot16R096P01Shot53,residueSplitUniformBenchRoot16R096P01Shot54,residueSplitUniformBenchRoot16R096P01Shot4,residueSplitUniformBenchRoot16R096P01Shot5,residueSplitUniformBenchRoot16R096P01Shot6,residueSplitUniformBenchRoot16R096P01Shot7,residueSplitUniformBenchRoot16R096P01Shot8,residueSplitUniformBenchRoot16R096P01Shot9,residueSplitUniformBenchRoot16R096P01Shot20,residueSplitUniformBenchRoot16R096P01Shot21,residueSplitUniformBenchRoot16R096P01Shot22,residueSplitUniformBenchRoot16R096P01Shot30,residueSplitUniformBenchRoot16R096P01Shot32,residueSplitUniformBenchRoot16R096P01Shot33,residueSplitUniformBenchRoot16R096P01Shot35,residueSplitUniformBenchRoot16R096P01Shot36,residueSplitUniformBenchRoot16R096P01Shot39,residueSplitUniformBenchRoot16R096P01Shot40,residueSplitUniformBenchRoot16R096P01Shot41,residueSplitUniformBenchRoot16R096P01Shot42,residueSplitUniformBenchRoot16R096P01Shot43,residueSplitUniformBenchRoot16R096P01Shot49,residueSplitUniformBenchRoot16R096P01Shot50,residueSplitUniformBenchRoot16R096P01Shot51]
def residueSplitUniformBenchRoot16R096P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(3),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(5),7073,35,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,3533748050272867805570409531946251497779413419141052120482990307485450240⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R096P01Same : residueSplitUniformBenchRoot16R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R096P01HintChunk0 : LaneHints := (.node 1101592002560 [15,11,19] (.node 1101524901888 [15,11,12] (.node 1101524893696 [5,11,12] (.node 2080374784 [29,30,31,32,33,34,35,36,37,41,42] (.node 2013265920 [29,30,31,32,33,34,35,36,37,41,42] .empty .empty) .empty) (.node 1101524893698 [40] (.node 1101524893697 [14,10,19] .empty .empty) .empty)) (.node 1101524910080 [5,10,12] (.node 1101524901890 [39,28] (.node 1101524901889 [5,10,16] .empty .empty) .empty) (.node 1101524910082 [15,11,23] (.node 1101524910081 [24,28] .empty .empty) .empty))) (.node 1101592018944 [5,11,19] (.node 1101592010752 [14,10,43,46] (.node 1101592002562 [5,12] (.node 1101592002561 [14,10,16] .empty .empty) .empty) (.node 1101592010754 [5,11,12] (.node 1101592010753 [16,44,45,47] .empty .empty) .empty)) (.node 1101659111424 [15,11,24] (.node 1101592018946 [12] (.node 1101592018945 [14,10,38] .empty .empty) .empty) (.node 1101659111426 [16] (.node 1101659111425 [5,10,12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk1 : LaneHints := (.node 1101726236672 [15,11,12] (.node 1101726220288 [5,11,12] (.node 1101659127808 [14,10,23] (.node 1101659119618 [5,19] (.node 1101659119617 [14,10,12] .empty .empty) .empty) (.node 1101659127810 [15,11,16] (.node 1101659127809 [5,12] .empty .empty) .empty)) (.node 1101726228480 [5,10,12] (.node 1101726220290 [40] (.node 1101726220289 [14,10,19] .empty .empty) .empty) (.node 1101726228482 [15,11,23] (.node 1101726228481 [24,28] .empty .empty) .empty))) (.node 1101793337344 [5,11,19] (.node 1101793329152 [15,11,19] (.node 1101726236674 [39,28] (.node 1101726236673 [5,10,16] .empty .empty) .empty) (.node 1101793329154 [5,12] (.node 1101793329153 [14,10,16] .empty .empty) .empty)) (.node 1101793345536 [14,10,43,46] (.node 1101793337346 [12] (.node 1101793337345 [14,10,38] .empty .empty) .empty) (.node 1101793345538 [5,11,12] (.node 1101793345537 [16,44,45,47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk2 : LaneHints := .node 1101659119616 [15,11,16] residueSplitUniformBenchRoot16R096P01HintChunk0 residueSplitUniformBenchRoot16R096P01HintChunk1
private def residueSplitUniformBenchRoot16R096P01HintChunk3 : LaneHints := (.node 2201036529666 [4] (.node 1101860454400 [15,11,16] (.node 1101860446208 [14,10,23] (.node 1101860438018 [16] (.node 1101860438017 [5,10,12] .empty .empty) .empty) (.node 1101860446210 [15,11,16] (.node 1101860446209 [5,12] .empty .empty) .empty)) (.node 2201036521474 [0] (.node 1101860454402 [5,19] (.node 1101860454401 [14,10,12] .empty .empty) .empty) (.node 2201036521480 [3] (.node 2201036521477 [1] .empty .empty) .empty))) (.node 2201036546050 [1] (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537863 [18] (.node 2201036537860 [1] .empty .empty) .empty)) (.node 2201036554242 [0] (.node 2201036546056 [0] (.node 2201036546053 [25,26] .empty .empty) .empty) (.node 2201036554248 [1] (.node 2201036554245 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk4 : LaneHints := (.node 2201103638528 [6] (.node 2201036578818 [1] (.node 2201036570626 [4] (.node 2201036562439 [18] (.node 2201036562436 [1] .empty .empty) .empty) (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [3] (.node 2201036578821 [0] .empty .empty) .empty) (.node 2201036587015 [18] (.node 2201036587012 [1] .empty .empty) .empty))) (.node 2201103663104 [6] (.node 2201103638532 [2] (.node 2201103638531 [7] (.node 2201103638529 [9] .empty .empty) .empty) (.node 2201103638535 [8] (.node 2201103638534 [20] .empty .empty) .empty)) (.node 2201103663108 [2] (.node 2201103663107 [7] (.node 2201103663105 [9] .empty .empty) .empty) (.node 2201103663111 [8] (.node 2201103663110 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk5 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot16R096P01HintChunk3 residueSplitUniformBenchRoot16R096P01HintChunk4
private def residueSplitUniformBenchRoot16R096P01HintChunk6 : LaneHints := .node 1101860438016 [15,11,24] residueSplitUniformBenchRoot16R096P01HintChunk2 residueSplitUniformBenchRoot16R096P01HintChunk5
private def residueSplitUniformBenchRoot16R096P01HintChunk7 : LaneHints := (.node 2201170788354 [4] (.node 2201170739202 [4] (.node 2201103687684 [2] (.node 2201103687683 [7] (.node 2201103687681 [9] .empty .empty) .empty) (.node 2201103687687 [8] (.node 2201103687686 [20] .empty .empty) .empty)) (.node 2201170763778 [2] (.node 2201170739208 [3] (.node 2201170739205 [2] .empty .empty) .empty) (.node 2201170763784 [3] (.node 2201170763781 [13] .empty .empty) .empty))) (.node 2201237856257 [2] (.node 2201237848066 [2] (.node 2201170788360 [2] (.node 2201170788357 [13] .empty .empty) .empty) (.node 2201237848072 [1] (.node 2201237848069 [0] .empty .empty) .empty)) (.node 2201237864450 [2] (.node 2201237856263 [1] (.node 2201237856260 [0] .empty .empty) .empty) (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk8 : LaneHints := (.node 2201237905409 [2] (.node 2201237889026 [1] (.node 2201237880833 [2] (.node 2201237872648 [0] (.node 2201237872645 [2] .empty .empty) .empty) (.node 2201237880839 [1] (.node 2201237880836 [0] .empty .empty) .empty)) (.node 2201237897218 [0] (.node 2201237889032 [2] (.node 2201237889029 [0] .empty .empty) .empty) (.node 2201237897224 [2] (.node 2201237897221 [1] .empty .empty) .empty))) (.node 2201304973312 [6] (.node 2201237913602 [0] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913608 [1] (.node 2201237913605 [2] .empty .empty) .empty)) (.node 2201304973316 [9] (.node 2201304973315 [7] (.node 2201304973313 [8] .empty .empty) .empty) (.node 2201304973319 [21,22] (.node 2201304973318 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk9 : LaneHints := .node 2201237872642 [1] residueSplitUniformBenchRoot16R096P01HintChunk7 residueSplitUniformBenchRoot16R096P01HintChunk8
private def residueSplitUniformBenchRoot16R096P01HintChunk10 : LaneHints := (.node 2201372065794 [4] (.node 2201305022464 [6] (.node 2201304997892 [9] (.node 2201304997891 [7] (.node 2201304997889 [8] .empty .empty) .empty) (.node 2201304997895 [21,22] (.node 2201304997894 [13] .empty .empty) .empty)) (.node 2201305022468 [9] (.node 2201305022467 [7] (.node 2201305022465 [8] .empty .empty) .empty) (.node 2201305022471 [21,22] (.node 2201305022470 [13] .empty .empty) .empty))) (.node 2201372114946 [2] (.node 2201372090370 [4] (.node 2201372065800 [3] (.node 2201372065797 [2] .empty .empty) .empty) (.node 2201372090376 [2] (.node 2201372090373 [17] .empty .empty) .empty)) (.node 2201439174658 [1] (.node 2201372114952 [3] (.node 2201372114949 [17] .empty .empty) .empty) (.node 2201439174664 [0] (.node 2201439174661 [25,26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk11 : LaneHints := (.node 2201439215617 [1] (.node 2201439199234 [4] (.node 2201439191041 [1] (.node 2201439182856 [3] (.node 2201439182853 [0] .empty .empty) .empty) (.node 2201439191047 [0] (.node 2201439191044 [13] .empty .empty) .empty)) (.node 2201439207426 [4] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207432 [0] (.node 2201439207429 [1] .empty .empty) .empty))) (.node 2201439232002 [0] (.node 2201439223810 [0] (.node 2201439215623 [0] (.node 2201439215620 [13] .empty .empty) .empty) (.node 2201439223816 [3] (.node 2201439223813 [1] .empty .empty) .empty)) (.node 2201439240193 [1] (.node 2201439232008 [1] (.node 2201439232005 [48] .empty .empty) .empty) (.node 2201439240196 [13] .empty .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk12 : LaneHints := .node 2201439182850 [1] residueSplitUniformBenchRoot16R096P01HintChunk10 residueSplitUniformBenchRoot16R096P01HintChunk11
private def residueSplitUniformBenchRoot16R096P01HintChunk13 : LaneHints := .node 2201304997888 [6] residueSplitUniformBenchRoot16R096P01HintChunk9 residueSplitUniformBenchRoot16R096P01HintChunk12
private def residueSplitUniformBenchRoot16R096P01HintChunk14 : LaneHints := .node 2201103687680 [6] residueSplitUniformBenchRoot16R096P01HintChunk6 residueSplitUniformBenchRoot16R096P01HintChunk13
private def residueSplitUniformBenchRoot16R096P01HintChunk15 : LaneHints := (.node 2201506316295 [9] (.node 2201506291719 [9] (.node 2201506291715 [7] (.node 2201506291713 [49] (.node 2201506291712 [6] .empty .empty) .empty) (.node 2201506291718 [17] (.node 2201506291716 [8] .empty .empty) .empty)) (.node 2201506316291 [7] (.node 2201506316289 [27] (.node 2201506316288 [6] .empty .empty) .empty) (.node 2201506316294 [17] (.node 2201506316292 [8] .empty .empty) .empty))) (.node 2201506340871 [9] (.node 2201506340867 [7] (.node 2201506340865 [27] (.node 2201506340864 [6] .empty .empty) .empty) (.node 2201506340870 [17] (.node 2201506340868 [8] .empty .empty) .empty)) (.node 2201573392392 [3] (.node 2201573392389 [2] (.node 2201573392386 [4] .empty .empty) .empty) (.node 2201573416965 [18] (.node 2201573416962 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk16 : LaneHints := (.node 2201640517640 [3] (.node 2201640501256 [3] (.node 2201573441544 [2] (.node 2201573441541 [18] (.node 2201573441538 [4] .empty .empty) .empty) (.node 2201640501253 [1] (.node 2201640501250 [0] .empty .empty) .empty)) (.node 2201640509447 [18] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517637 [0] (.node 2201640517634 [1] .empty .empty) .empty))) (.node 2201640534023 [18] (.node 2201640525832 [1] (.node 2201640525829 [0] (.node 2201640525826 [4] .empty .empty) .empty) (.node 2201640534020 [1] (.node 2201640534017 [0] .empty .empty) .empty)) (.node 2201640542216 [1] (.node 2201640542213 [50] (.node 2201640542210 [0] .empty .empty) .empty) (.node 2201640550405 [25,26] (.node 2201640550402 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk17 : LaneHints := .node 2201573416968 [3] residueSplitUniformBenchRoot16R096P01HintChunk15 residueSplitUniformBenchRoot16R096P01HintChunk16
private def residueSplitUniformBenchRoot16R096P01HintChunk18 : LaneHints := (.node 2201707626503 [8] (.node 2201640566792 [0] (.node 2201640558599 [18] (.node 2201640558596 [1] (.node 2201640558593 [0] .empty .empty) .empty) (.node 2201640566789 [1] (.node 2201640566786 [4] .empty .empty) .empty)) (.node 2201707626499 [7] (.node 2201707626497 [9] (.node 2201707626496 [6] .empty .empty) .empty) (.node 2201707626502 [20] (.node 2201707626500 [2] .empty .empty) .empty))) (.node 2201707651079 [8] (.node 2201707651075 [7] (.node 2201707651073 [9] (.node 2201707651072 [6] .empty .empty) .empty) (.node 2201707651078 [20] (.node 2201707651076 [2] .empty .empty) .empty)) (.node 2201707675651 [7] (.node 2201707675649 [9] (.node 2201707675648 [6] .empty .empty) .empty) (.node 2201707675654 [20] (.node 2201707675652 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk19 : LaneHints := (.node 2201841827848 [1] (.node 2201774743560 [2] (.node 2201774718984 [3] (.node 2201774718981 [2] (.node 2201774718978 [4] .empty .empty) .empty) (.node 2201774743557 [13] (.node 2201774743554 [4] .empty .empty) .empty)) (.node 2201774768136 [3] (.node 2201774768133 [13] (.node 2201774768130 [2] .empty .empty) .empty) (.node 2201841827845 [0] (.node 2201841827842 [2] .empty .empty) .empty))) (.node 2201841844231 [1] (.node 2201841836040 [1] (.node 2201841836037 [2] (.node 2201841836034 [0] .empty .empty) .empty) (.node 2201841844228 [0] (.node 2201841844225 [2] .empty .empty) .empty)) (.node 2201841852424 [2] (.node 2201841852421 [1] (.node 2201841852418 [0] .empty .empty) .empty) (.node 2201841860610 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk20 : LaneHints := .node 2201707675655 [8] residueSplitUniformBenchRoot16R096P01HintChunk18 residueSplitUniformBenchRoot16R096P01HintChunk19
private def residueSplitUniformBenchRoot16R096P01HintChunk21 : LaneHints := .node 2201640550408 [0] residueSplitUniformBenchRoot16R096P01HintChunk17 residueSplitUniformBenchRoot16R096P01HintChunk20
private def residueSplitUniformBenchRoot16R096P01HintChunk22 : LaneHints := (.node 2201841893380 [0] (.node 2201841876997 [2] (.node 2201841868804 [0] (.node 2201841868801 [2] (.node 2201841860616 [2] .empty .empty) .empty) (.node 2201841876994 [1] (.node 2201841868807 [1] .empty .empty) .empty)) (.node 2201841885189 [1] (.node 2201841885186 [2] (.node 2201841877000 [0] .empty .empty) .empty) (.node 2201841893377 [2] (.node 2201841885192 [0] .empty .empty) .empty))) (.node 2201908944902 [13] (.node 2201908944897 [8] (.node 2201908944896 [6] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2201908944900 [9] (.node 2201908944899 [7] .empty .empty) .empty)) (.node 2201908969473 [8] (.node 2201908969472 [6] (.node 2201908944903 [21,22] .empty .empty) .empty) (.node 2201908969476 [9] (.node 2201908969475 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk23 : LaneHints := (.node 2201976070149 [17] (.node 2201908994054 [13] (.node 2201908994049 [8] (.node 2201908994048 [6] (.node 2201908969479 [21,22] .empty .empty) .empty) (.node 2201908994052 [9] (.node 2201908994051 [7] .empty .empty) .empty)) (.node 2201976045573 [2] (.node 2201976045570 [4] (.node 2201908994055 [21,22] .empty .empty) .empty) (.node 2201976070146 [2] (.node 2201976045576 [3] .empty .empty) .empty))) (.node 2202043154437 [25,26] (.node 2201976094725 [17] (.node 2201976094722 [4] (.node 2201976070152 [3] .empty .empty) .empty) (.node 2202043154434 [1] (.node 2201976094728 [2] .empty .empty) .empty)) (.node 2202043162628 [13] (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) .empty) (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk24 : LaneHints := .node 2201908969478 [13] residueSplitUniformBenchRoot16R096P01HintChunk22 residueSplitUniformBenchRoot16R096P01HintChunk23
private def residueSplitUniformBenchRoot16R096P01HintChunk25 : LaneHints := (.node 2202043203589 [0] (.node 2202043187204 [13] (.node 2202043179013 [1] (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) .empty) (.node 2202043187201 [1] (.node 2202043179016 [3] .empty .empty) .empty)) (.node 2202043195397 [1] (.node 2202043195394 [4] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043203586 [4] (.node 2202043195400 [0] .empty .empty) .empty))) (.node 2202043219973 [0] (.node 2202043211780 [13] (.node 2202043211777 [1] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043219970 [1] (.node 2202043211783 [0] .empty .empty) .empty)) (.node 2202110279681 [27] (.node 2202110279680 [6] (.node 2202043219976 [3] .empty .empty) .empty) (.node 2202110279684 [8] (.node 2202110279683 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk26 : LaneHints := (.node 2202110328838 [17] (.node 2202110304262 [17] (.node 2202110304257 [27] (.node 2202110304256 [6] (.node 2202110279687 [9] .empty .empty) .empty) (.node 2202110304260 [8] (.node 2202110304259 [7] .empty .empty) .empty)) (.node 2202110328833 [49] (.node 2202110328832 [6] (.node 2202110304263 [9] .empty .empty) .empty) (.node 2202110328836 [8] (.node 2202110328835 [7] .empty .empty) .empty))) (.node 2202177396741 [18] (.node 2202177372165 [2] (.node 2202177372162 [4] (.node 2202110328839 [9] .empty .empty) .empty) (.node 2202177396738 [4] (.node 2202177372168 [3] .empty .empty) .empty)) (.node 2202177421317 [18] (.node 2202177421314 [2] (.node 2202177396744 [2] .empty .empty) .empty) (.node 2202177421320 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R096P01HintChunk27 : LaneHints := .node 2202110279686 [17] residueSplitUniformBenchRoot16R096P01HintChunk25 residueSplitUniformBenchRoot16R096P01HintChunk26
private def residueSplitUniformBenchRoot16R096P01HintChunk28 : LaneHints := .node 2202043170821 [48] residueSplitUniformBenchRoot16R096P01HintChunk24 residueSplitUniformBenchRoot16R096P01HintChunk27
private def residueSplitUniformBenchRoot16R096P01HintChunk29 : LaneHints := .node 2201841860613 [0] residueSplitUniformBenchRoot16R096P01HintChunk21 residueSplitUniformBenchRoot16R096P01HintChunk28
private def residueSplitUniformBenchRoot16R096P01HintChunk30 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot16R096P01HintChunk14 residueSplitUniformBenchRoot16R096P01HintChunk29
def residueSplitUniformBenchRoot16R096P01Hints : LaneHints := residueSplitUniformBenchRoot16R096P01HintChunk30
theorem residueSplitUniformBenchRoot16R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R096P01Atoms residueSplitUniformBenchRoot16R096P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R096P01Atoms residueSplitUniformBenchRoot16R096P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R096P01Boxes : List Rect := [⟨32768,34816,229376,231424⟩]
theorem residueSplitUniformBenchRoot16R096P01Packet : PacketClaim residueSplitUniformBenchRoot16R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R096P01Shots residueSplitUniformBenchRoot16R096P01Atoms residueSplitUniformBenchRoot16R096P01Same residueSplitUniformBenchRoot16R096P01Hints 2
    residueSplitUniformBenchRoot16R096P01Even residueSplitUniformBenchRoot16R096P01Odd residueSplitUniformBenchRoot16R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,229376,231424⟩)
  | _ => false
private theorem rootShard16R096leaf (p : Nat) (box : Rect) (h : rootShard16R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R096restrict _ _ residueSplitUniformBenchRoot16R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R096tree : GridQuad := (.leaf 0)
theorem rootShard16R096Sound (i j : Nat) (h : (gridSquare 32768 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R096leaf p box h) a b hin)
    rootShard16R096tree (by decide +kernel) h
#print axioms rootShard16R096Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary21R096 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot21R096P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary21R096 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary21R096 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary21R096 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary21R096 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary21R096 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary21R096 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary21R096 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary21R096 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary21R096 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary21R096 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary21R096 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary21R096 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary21R096 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary21R096 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary21R096 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary21R096 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary21R096 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot21R096P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary21R096 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R096P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot21R096P01Shot7,residueSplitUniformBenchRoot21R096P01Shot13,residueSplitUniformBenchRoot21R096P01Shot14,residueSplitUniformBenchRoot21R096P01Shot19,residueSplitUniformBenchRoot21R096P01Shot21,residueSplitUniformBenchRoot21R096P01Shot24,residueSplitUniformBenchRoot21R096P01Shot25,residueSplitUniformBenchRoot21R096P01Shot9,residueSplitUniformBenchRoot21R096P01Shot10,residueSplitUniformBenchRoot21R096P01Shot17,residueSplitUniformBenchRoot21R096P01Shot0,residueSplitUniformBenchRoot21R096P01Shot8,residueSplitUniformBenchRoot21R096P01Shot11,residueSplitUniformBenchRoot21R096P01Shot22,residueSplitUniformBenchRoot21R096P01Shot15,residueSplitUniformBenchRoot21R096P01Shot23,residueSplitUniformBenchRoot21R096P01Shot26,residueSplitUniformBenchRoot21R096P01Shot28,residueSplitUniformBenchRoot21R096P01Shot16,residueSplitUniformBenchRoot21R096P01Shot18,residueSplitUniformBenchRoot21R096P01Shot20,residueSplitUniformBenchRoot21R096P01Shot29,residueSplitUniformBenchRoot21R096P01Shot39,residueSplitUniformBenchRoot21R096P01Shot12,residueSplitUniformBenchRoot21R096P01Shot30,residueSplitUniformBenchRoot21R096P01Shot42,residueSplitUniformBenchRoot21R096P01Shot46,residueSplitUniformBenchRoot21R096P01Shot48,residueSplitUniformBenchRoot21R096P01Shot49,residueSplitUniformBenchRoot21R096P01Shot50,residueSplitUniformBenchRoot21R096P01Shot1,residueSplitUniformBenchRoot21R096P01Shot2,residueSplitUniformBenchRoot21R096P01Shot3,residueSplitUniformBenchRoot21R096P01Shot4,residueSplitUniformBenchRoot21R096P01Shot5,residueSplitUniformBenchRoot21R096P01Shot6,residueSplitUniformBenchRoot21R096P01Shot27,residueSplitUniformBenchRoot21R096P01Shot31,residueSplitUniformBenchRoot21R096P01Shot32,residueSplitUniformBenchRoot21R096P01Shot33,residueSplitUniformBenchRoot21R096P01Shot34,residueSplitUniformBenchRoot21R096P01Shot35,residueSplitUniformBenchRoot21R096P01Shot36,residueSplitUniformBenchRoot21R096P01Shot37,residueSplitUniformBenchRoot21R096P01Shot38,residueSplitUniformBenchRoot21R096P01Shot40,residueSplitUniformBenchRoot21R096P01Shot41,residueSplitUniformBenchRoot21R096P01Shot43,residueSplitUniformBenchRoot21R096P01Shot44,residueSplitUniformBenchRoot21R096P01Shot45,residueSplitUniformBenchRoot21R096P01Shot47]
def residueSplitUniformBenchRoot21R096P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),566,14,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(14),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot21R096P01Same : residueSplitUniformBenchRoot21R096P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot21R096P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot21R096P01HintChunk0 : LaneHints := (.node 1101592002561 [20] (.node 1101524901888 [10,12] (.node 1101524893696 [10,12] (.node 2080374784 [30,31,32,33,34,35,37,38,39,40,43,45] (.node 2013265920 [30,31,32,33,34,35,37,38,39,40,43,45] .empty .empty) .empty) (.node 1101524893698 [42] (.node 1101524893697 [14,15] .empty .empty) .empty)) (.node 1101524910081 [19,15] (.node 1101524910080 [10,12] (.node 1101524901889 [14,15] .empty .empty) .empty) (.node 1101592002560 [10,14] (.node 1101524910082 [23,18] .empty .empty) .empty))) (.node 1101592018945 [20,41] (.node 1101592010753 [18] (.node 1101592010752 [10,15] (.node 1101592002562 [12] .empty .empty) .empty) (.node 1101592018944 [10,14] (.node 1101592010754 [12] .empty .empty) .empty)) (.node 1101659111425 [12] (.node 1101659111424 [10,19] (.node 1101592018946 [12] .empty .empty) .empty) (.node 1101659119616 [10,19] (.node 1101659111426 [14,15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk1 : LaneHints := (.node 1101726236673 [14,15] (.node 1101726220289 [14,15] (.node 1101659127809 [12] (.node 1101659127808 [10,18] (.node 1101659119618 [14,15] .empty .empty) .empty) (.node 1101726220288 [10,12] (.node 1101659127810 [23,20] .empty .empty) .empty)) (.node 1101726228481 [19,15] (.node 1101726228480 [10,12] (.node 1101726220290 [42] .empty .empty) .empty) (.node 1101726236672 [10,12] (.node 1101726228482 [23,18] .empty .empty) .empty))) (.node 1101793337346 [12] (.node 1101793329154 [12] (.node 1101793329153 [20] (.node 1101793329152 [10,14] .empty .empty) .empty) (.node 1101793337345 [20,41] (.node 1101793337344 [10,14] .empty .empty) .empty)) (.node 1101793345538 [12] (.node 1101793345537 [18] (.node 1101793345536 [10,15] .empty .empty) .empty) (.node 1101860438017 [12] (.node 1101860438016 [10,19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk2 : LaneHints := .node 1101659119617 [12] residueSplitUniformBenchRoot21R096P01HintChunk0 residueSplitUniformBenchRoot21R096P01HintChunk1
private def residueSplitUniformBenchRoot21R096P01HintChunk3 : LaneHints := (.node 2201036529672 [7,13] (.node 1101860454402 [14,15] (.node 1101860446210 [23,20] (.node 1101860446209 [12] (.node 1101860446208 [10,18] .empty .empty) .empty) (.node 1101860454401 [12] (.node 1101860454400 [10,19] .empty .empty) .empty)) (.node 2201036521480 [7,13] (.node 2201036521477 [0] (.node 2201036521474 [8,9] .empty .empty) .empty) (.node 2201036529669 [0] (.node 2201036529666 [8,9] .empty .empty) .empty))) (.node 2201036554248 [0] (.node 2201036546056 [7,9] (.node 2201036546053 [22,25] (.node 2201036546050 [0] .empty .empty) .empty) (.node 2201036554245 [9,6] (.node 2201036554242 [8,5] .empty .empty) .empty)) (.node 2201036570632 [0] (.node 2201036570629 [9,22,25] (.node 2201036570626 [8,6] .empty .empty) .empty) (.node 2201036578821 [6] (.node 2201036578818 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk4 : LaneHints := (.node 2201103654919 [4] (.node 2201103638535 [29] (.node 2201103630343 [2] (.node 2201103630340 [36] (.node 2201103630337 [1] .empty .empty) .empty) (.node 2201103638532 [3] (.node 2201103638529 [4] .empty .empty) .empty)) (.node 2201103646727 [2] (.node 2201103646724 [3] (.node 2201103646721 [1] .empty .empty) .empty) (.node 2201103654916 [1] (.node 2201103654913 [2] .empty .empty) .empty))) (.node 2201103671303 [1] (.node 2201103663111 [29] (.node 2201103663108 [3] (.node 2201103663105 [4] .empty .empty) .empty) (.node 2201103671300 [2] (.node 2201103671297 [4] .empty .empty) .empty)) (.node 2201103679495 [1] (.node 2201103679492 [2] (.node 2201103679489 [3] .empty .empty) .empty) (.node 2201103687681 [4] .empty .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk5 : LaneHints := .node 2201036578824 [7,9] residueSplitUniformBenchRoot21R096P01HintChunk3 residueSplitUniformBenchRoot21R096P01HintChunk4
private def residueSplitUniformBenchRoot21R096P01HintChunk6 : LaneHints := .node 1101860438018 [14,15] residueSplitUniformBenchRoot21R096P01HintChunk2 residueSplitUniformBenchRoot21R096P01HintChunk5
private def residueSplitUniformBenchRoot21R096P01HintChunk7 : LaneHints := (.node 2201237872645 [5] (.node 2201237848069 [5] (.node 2201103695876 [1] (.node 2201103695873 [2] (.node 2201103687687 [21,49] .empty .empty) .empty) (.node 2201237848066 [8,13] (.node 2201103695879 [44,46] .empty .empty) .empty)) (.node 2201237864453 [0] (.node 2201237864450 [8,13] (.node 2201237848072 [0] .empty .empty) .empty) (.node 2201237872642 [0] (.node 2201237864456 [7,5] .empty .empty) .empty))) (.node 2201237897221 [0] (.node 2201237889029 [21,47] (.node 2201237889026 [0] (.node 2201237872648 [7,6] .empty .empty) .empty) (.node 2201237897218 [8,13] (.node 2201237889032 [7,5] .empty .empty) .empty)) (.node 2201237913605 [21,28] (.node 2201237913602 [8,13] (.node 2201237897224 [7,6] .empty .empty) .empty) (.node 2201304956929 [1] (.node 2201237913608 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk8 : LaneHints := (.node 2201304989700 [2] (.node 2201304973316 [3] (.node 2201304965124 [1] (.node 2201304965121 [2] (.node 2201304956935 [2] .empty .empty) .empty) (.node 2201304973313 [4] (.node 2201304965127 [5] .empty .empty) .empty)) (.node 2201304981508 [2] (.node 2201304981505 [3] (.node 2201304973319 [5] .empty .empty) .empty) (.node 2201304989697 [4] (.node 2201304981511 [1] .empty .empty) .empty))) (.node 2201305006084 [1] (.node 2201304997892 [3] (.node 2201304997889 [4] (.node 2201304989703 [1] .empty .empty) .empty) (.node 2201305006081 [2] (.node 2201304997895 [5] .empty .empty) .empty)) (.node 2201305014276 [3] (.node 2201305014273 [1] (.node 2201305006087 [4] .empty .empty) .empty) (.node 2201305022465 [4] (.node 2201305014279 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk9 : LaneHints := .node 2201304956932 [5] residueSplitUniformBenchRoot21R096P01HintChunk7 residueSplitUniformBenchRoot21R096P01HintChunk8
private def residueSplitUniformBenchRoot21R096P01HintChunk10 : LaneHints := (.node 2201439207429 [0] (.node 2201439182853 [9,5] (.node 2201439174661 [9,6] (.node 2201439174658 [0] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201439182850 [0] (.node 2201439174664 [7,48] .empty .empty) .empty)) (.node 2201439199237 [13,6] (.node 2201439199234 [8,9] (.node 2201439182856 [7,6] .empty .empty) .empty) (.node 2201439207426 [8,22,28] (.node 2201439199240 [0] .empty .empty) .empty))) (.node 2201439232005 [13,5] (.node 2201439223813 [0] (.node 2201439223810 [8,5] (.node 2201439207432 [7,9] .empty .empty) .empty) (.node 2201439232002 [8,9] (.node 2201439223816 [7,9] .empty .empty) .empty)) (.node 2201506283524 [6] (.node 2201506283521 [1] (.node 2201439232008 [0] .empty .empty) .empty) (.node 2201506291713 [4] (.node 2201506283527 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk11 : LaneHints := (.node 2201506324484 [2] (.node 2201506308100 [1] (.node 2201506299908 [3] (.node 2201506299905 [1] (.node 2201506291719 [6] .empty .empty) .empty) (.node 2201506308097 [2] (.node 2201506299911 [2] .empty .empty) .empty)) (.node 2201506316292 [3] (.node 2201506316289 [4] (.node 2201506308103 [4] .empty .empty) .empty) (.node 2201506324481 [4] (.node 2201506316295 [6] .empty .empty) .empty))) (.node 2201506340868 [3] (.node 2201506332676 [2] (.node 2201506332673 [3] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506340865 [4] (.node 2201506332679 [1] .empty .empty) .empty)) (.node 2201506349060 [1] (.node 2201506349057 [2] (.node 2201506340871 [6] .empty .empty) .empty) (.node 2201506349063 [6] .empty .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk12 : LaneHints := .node 2201506291716 [3] residueSplitUniformBenchRoot21R096P01HintChunk10 residueSplitUniformBenchRoot21R096P01HintChunk11
private def residueSplitUniformBenchRoot21R096P01HintChunk13 : LaneHints := .node 2201305022468 [3] residueSplitUniformBenchRoot21R096P01HintChunk9 residueSplitUniformBenchRoot21R096P01HintChunk12
private def residueSplitUniformBenchRoot21R096P01HintChunk14 : LaneHints := .node 2201103687684 [3] residueSplitUniformBenchRoot21R096P01HintChunk6 residueSplitUniformBenchRoot21R096P01HintChunk13
private def residueSplitUniformBenchRoot21R096P01HintChunk15 : LaneHints := (.node 2201640550402 [0] (.node 2201640525826 [8,6] (.node 2201640517634 [0] (.node 2201640501256 [7,13] (.node 2201640501253 [0] .empty .empty) .empty) (.node 2201640517640 [7,9] (.node 2201640517637 [6] .empty .empty) .empty)) (.node 2201640542210 [8,5] (.node 2201640525832 [0] (.node 2201640525829 [9,22,25] .empty .empty) .empty) (.node 2201640542216 [0] (.node 2201640542213 [9,6] .empty .empty) .empty))) (.node 2201707610113 [1] (.node 2201640566786 [8,9] (.node 2201640550408 [7,9] (.node 2201640550405 [22,25] .empty .empty) .empty) (.node 2201640566792 [7,13] (.node 2201640566789 [0] .empty .empty) .empty)) (.node 2201707618305 [2] (.node 2201707610119 [2] (.node 2201707610116 [36] .empty .empty) .empty) (.node 2201707618311 [44,46] (.node 2201707618308 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk16 : LaneHints := (.node 2201707659265 [2] (.node 2201707642881 [4] (.node 2201707634689 [3] (.node 2201707626503 [21,49] (.node 2201707626500 [3] .empty .empty) .empty) (.node 2201707634695 [1] (.node 2201707634692 [2] .empty .empty) .empty)) (.node 2201707651073 [4] (.node 2201707642887 [1] (.node 2201707642884 [2] .empty .empty) .empty) (.node 2201707651079 [29] (.node 2201707651076 [3] .empty .empty) .empty))) (.node 2201707675649 [4] (.node 2201707667457 [1] (.node 2201707659271 [4] (.node 2201707659268 [1] .empty .empty) .empty) (.node 2201707667463 [2] (.node 2201707667460 [3] .empty .empty) .empty)) (.node 2201841827842 [8,13] (.node 2201707675655 [29] (.node 2201707675652 [3] .empty .empty) .empty) (.node 2201841827848 [0] (.node 2201841827845 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk17 : LaneHints := .node 2201707626497 [4] residueSplitUniformBenchRoot21R096P01HintChunk15 residueSplitUniformBenchRoot21R096P01HintChunk16
private def residueSplitUniformBenchRoot21R096P01HintChunk18 : LaneHints := (.node 2201841885186 [8,13] (.node 2201841860610 [0] (.node 2201841852418 [8,13] (.node 2201841836040 [0] (.node 2201841836037 [21,28] .empty .empty) .empty) (.node 2201841852424 [7,6] (.node 2201841852421 [0] .empty .empty) .empty)) (.node 2201841876994 [0] (.node 2201841860616 [7,5] (.node 2201841860613 [21,47] .empty .empty) .empty) (.node 2201841877000 [7,6] (.node 2201841876997 [5] .empty .empty) .empty))) (.node 2201908944897 [4] (.node 2201908936705 [1] (.node 2201841885192 [7,5] (.node 2201841885189 [0] .empty .empty) .empty) (.node 2201908936711 [2] (.node 2201908936708 [5] .empty .empty) .empty)) (.node 2201908953089 [1] (.node 2201908944903 [5] (.node 2201908944900 [3] .empty .empty) .empty) (.node 2201908953095 [2] (.node 2201908953092 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk19 : LaneHints := (.node 2201908994049 [4] (.node 2201908977665 [4] (.node 2201908969473 [4] (.node 2201908961287 [4] (.node 2201908961284 [1] .empty .empty) .empty) (.node 2201908969479 [5] (.node 2201908969476 [3] .empty .empty) .empty)) (.node 2201908985857 [3] (.node 2201908977671 [1] (.node 2201908977668 [2] .empty .empty) .empty) (.node 2201908985863 [1] (.node 2201908985860 [2] .empty .empty) .empty))) (.node 2202043154434 [0] (.node 2201909002241 [2] (.node 2201908994055 [5] (.node 2201908994052 [3] .empty .empty) .empty) (.node 2201909002247 [5] (.node 2201909002244 [1] .empty .empty) .empty)) (.node 2202043170818 [8,9] (.node 2202043154440 [7,48] (.node 2202043154437 [9,6] .empty .empty) .empty) (.node 2202043170821 [13,5] .empty .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk20 : LaneHints := .node 2201908961281 [2] residueSplitUniformBenchRoot21R096P01HintChunk18 residueSplitUniformBenchRoot21R096P01HintChunk19
private def residueSplitUniformBenchRoot21R096P01HintChunk21 : LaneHints := .node 2201841836034 [8,13] residueSplitUniformBenchRoot21R096P01HintChunk17 residueSplitUniformBenchRoot21R096P01HintChunk20
private def residueSplitUniformBenchRoot21R096P01HintChunk22 : LaneHints := (.node 2202043219976 [7,6] (.node 2202043195400 [7,9] (.node 2202043179016 [7,9] (.node 2202043179013 [0] (.node 2202043179010 [8,5] .empty .empty) .empty) (.node 2202043195397 [0] (.node 2202043195394 [8,22,28] .empty .empty) .empty)) (.node 2202043203592 [0] (.node 2202043203589 [13,6] (.node 2202043203586 [8,9] .empty .empty) .empty) (.node 2202043219973 [9,5] (.node 2202043219970 [0] .empty .empty) .empty))) (.node 2202110271495 [6] (.node 2202110263303 [2] (.node 2202110263300 [6] (.node 2202110263297 [1] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271489 [2] .empty .empty) .empty)) (.node 2202110279687 [6] (.node 2202110279684 [3] (.node 2202110279681 [4] .empty .empty) .empty) (.node 2202110287876 [2] (.node 2202110287873 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk23 : LaneHints := (.node 2202110320647 [2] (.node 2202110304263 [6] (.node 2202110296071 [1] (.node 2202110296068 [2] (.node 2202110296065 [4] .empty .empty) .empty) (.node 2202110304260 [3] (.node 2202110304257 [4] .empty .empty) .empty)) (.node 2202110312455 [4] (.node 2202110312452 [1] (.node 2202110312449 [2] .empty .empty) .empty) (.node 2202110320644 [3] (.node 2202110320641 [1] .empty .empty) .empty))) (.node 3300548173847 [11] (.node 2202110328839 [6] (.node 2202110328836 [3] (.node 2202110328833 [4] .empty .empty) .empty) (.node 3300548173838 [24] (.node 3300548173829 [16] .empty .empty) .empty)) (.node 3300548247575 [17] (.node 3300548247566 [11] (.node 3300548247557 [16] .empty .empty) .empty) (.node 3300548321285 [11] .empty .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk24 : LaneHints := .node 2202110287879 [1] residueSplitUniformBenchRoot21R096P01HintChunk22 residueSplitUniformBenchRoot21R096P01HintChunk23
private def residueSplitUniformBenchRoot21R096P01HintChunk25 : LaneHints := (.node 3301756133390 [11] (.node 3301152251918 [24] (.node 3301152178190 [11] (.node 3301152178181 [27] (.node 3300548321303 [50,27] .empty .empty) .empty) (.node 3301152251909 [17] (.node 3301152178199 [16] .empty .empty) .empty)) (.node 3301152325646 [17] (.node 3301152325637 [11] (.node 3301152251927 [11] .empty .empty) .empty) (.node 3301756133381 [26] (.node 3301152325655 [16] .empty .empty) .empty))) (.node 3301756280846 [16] (.node 3301756207118 [16] (.node 3301756207109 [11] (.node 3301756133399 [17] .empty .empty) .empty) (.node 3301756280837 [17] (.node 3301756207127 [26] .empty .empty) .empty)) (.node 3302360137742 [17] (.node 3302360137733 [11] (.node 3301756280855 [11] .empty .empty) .empty) (.node 3302360211461 [16] (.node 3302360137751 [50,27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk26 : LaneHints := (.node 3302964240398 [11] (.node 3302964092942 [17] (.node 3302360285198 [24] (.node 3302360285189 [16] (.node 3302360211479 [17] .empty .empty) .empty) (.node 3302964092933 [11] (.node 3302360285207 [11] .empty .empty) .empty)) (.node 3302964166670 [24] (.node 3302964166661 [17] (.node 3302964092951 [16] .empty .empty) .empty) (.node 3302964240389 [27] (.node 3302964166679 [11] .empty .empty) .empty))) (.node 3303568171022 [16] (.node 3303568097294 [16] (.node 3303568097285 [17] (.node 3302964240407 [16] .empty .empty) .empty) (.node 3303568171013 [11] (.node 3303568097303 [11] .empty .empty) .empty)) (.node 3303568244750 [11] (.node 3303568244741 [26] (.node 3303568171031 [26] .empty .empty) .empty) (.node 3303568244759 [17] .empty .empty))))
private def residueSplitUniformBenchRoot21R096P01HintChunk27 : LaneHints := .node 3302360211470 [11] residueSplitUniformBenchRoot21R096P01HintChunk25 residueSplitUniformBenchRoot21R096P01HintChunk26
private def residueSplitUniformBenchRoot21R096P01HintChunk28 : LaneHints := .node 3300548321294 [17] residueSplitUniformBenchRoot21R096P01HintChunk24 residueSplitUniformBenchRoot21R096P01HintChunk27
private def residueSplitUniformBenchRoot21R096P01HintChunk29 : LaneHints := .node 2202043170824 [0] residueSplitUniformBenchRoot21R096P01HintChunk21 residueSplitUniformBenchRoot21R096P01HintChunk28
private def residueSplitUniformBenchRoot21R096P01HintChunk30 : LaneHints := .node 2201640501250 [8,9] residueSplitUniformBenchRoot21R096P01HintChunk14 residueSplitUniformBenchRoot21R096P01HintChunk29
def residueSplitUniformBenchRoot21R096P01Hints : LaneHints := residueSplitUniformBenchRoot21R096P01HintChunk30
theorem residueSplitUniformBenchRoot21R096P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R096P01Atoms residueSplitUniformBenchRoot21R096P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot21R096P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot21R096P01Atoms residueSplitUniformBenchRoot21R096P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot21R096P01Boxes : List Rect := [⟨43008,45056,229376,231424⟩]
theorem residueSplitUniformBenchRoot21R096P01Packet : PacketClaim residueSplitUniformBenchRoot21R096P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot21R096P01Shots residueSplitUniformBenchRoot21R096P01Atoms residueSplitUniformBenchRoot21R096P01Same residueSplitUniformBenchRoot21R096P01Hints 3
    residueSplitUniformBenchRoot21R096P01Even residueSplitUniformBenchRoot21R096P01Odd residueSplitUniformBenchRoot21R096P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot21R096P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard21R096restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard21R096leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨43008,45056,229376,231424⟩)
  | _ => false
private theorem rootShard21R096leaf (p : Nat) (box : Rect) (h : rootShard21R096leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨43008,45056,229376,231424⟩ := of_decide_eq_true h
    subst box
    exact rootShard21R096restrict _ _ residueSplitUniformBenchRoot21R096P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard21R096tree : GridQuad := (.leaf 0)
theorem rootShard21R096Sound (i j : Nat) (h : (gridSquare 43008 229376 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard21R096leaf p box h) a b hin)
    rootShard21R096tree (by decide +kernel) h
#print axioms rootShard21R096Sound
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
def rootProdBlock419Boxes : List Rect := [⟨40960,43008,229376,231424⟩,⟨10240,12288,229376,231424⟩,⟨45056,47104,229376,231424⟩,⟨36864,38912,229376,231424⟩,⟨8192,10240,229376,231424⟩,⟨34816,36864,229376,231424⟩,⟨32768,34816,229376,231424⟩,⟨43008,45056,229376,231424⟩]
theorem rootProdBlock419Packet : PacketClaim rootProdBlock419Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock419Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot20R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot05R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot22R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot04R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R096P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot21R096P01Packet (by decide +kernel)
theorem rootProdBlock419Count : (coverageCells rootProdBlock419Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock419Boxes, rectApart]
#print axioms rootProdBlock419Packet
#print axioms rootProdBlock419Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock419Boxes = [⟨40960,43008,229376,231424⟩,⟨10240,12288,229376,231424⟩,⟨45056,47104,229376,231424⟩,⟨36864,38912,229376,231424⟩,⟨8192,10240,229376,231424⟩,⟨34816,36864,229376,231424⟩,⟨32768,34816,229376,231424⟩,⟨43008,45056,229376,231424⟩] := rfl
example : PacketClaim rootProdBlock419Boxes := rootProdBlock419Packet
example : (coverageCells rootProdBlock419Boxes).card = 33554432 := rootProdBlock419Count
end Tetrahedral.Stage3
