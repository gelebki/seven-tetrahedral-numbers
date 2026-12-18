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
import AuditedLedger16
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
private theorem uniformPeriodProductionBinary31R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,5,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R110 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R110 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨746,89,3,4,4,4,0,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨746,89,3,4,4,4,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨747,89,3,4,4,4,0,27,18,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨747,89,3,4,4,4,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,5,2,(-23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3066,1005,2,6,9,16,12,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3066,1005,2,6,9,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,4,2,(-13)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary31R110 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,5,1,(-29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary31R110 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91423,0,9,16,18,64,24,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91423,0,9,16,18,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary31R110 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91458,0,9,16,45,64,16,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91458,0,9,16,45,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    binary := by exact uniformPeriodProductionBinary31R110 _ 4 32896 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781213054724988712579626750094297148686336
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R110 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91515,0,9,16,45,64,32,9,0,1,0⟩,4,0,(-14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,45⟩,.bac⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91515,0,9,16,45,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary31R110 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R110 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary31R110 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91575,0,8,18,27,8,0,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91575,0,8,18,27,8,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91587,0,27,27,32,16,0,81,27,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91587,0,27,27,32,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91631,0,8,18,27,8,0,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,27⟩,.bac⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91631,0,8,18,27,8,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91643,0,27,27,32,16,0,81,54,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,27,32⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91643,0,27,27,32,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot113 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot114 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot119 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92505,0,8,18,27,16,12,27,9,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92505,0,8,18,27,16,12,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92535,0,8,18,27,16,12,27,18,1,0⟩,5,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨18,8,27⟩,.bac⟩ ⟨155,26,2,2,3,4,3,3,2,1,0⟩ ⟨92535,0,8,18,27,16,12,27,18,1,0⟩ (ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92665,0,8,9,18,8,1,9,0,1,0⟩,6,2,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92665,0,8,9,18,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(-50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot129 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot138 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot144 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot145 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93805,0,6,9,16,16,0,3,1,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,6,9⟩,.bca⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93805,0,6,9,16,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot149 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R110 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94344,0,8,9,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ ⟨94344,0,8,9,16,8,1,9,0,1,0⟩ (ledgerChunk34_valid ⟨1634,165,1,8,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot157 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot158 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,5,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot159 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot160 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,6,2,(44)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot161 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot163 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot164 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot165 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot166 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot167 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot168 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,7,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot169 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot31R110P01Shot170 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R110P01Shot9,residueSplitUniformBenchRoot31R110P01Shot43,residueSplitUniformBenchRoot31R110P01Shot19,residueSplitUniformBenchRoot31R110P01Shot63,residueSplitUniformBenchRoot31R110P01Shot64,residueSplitUniformBenchRoot31R110P01Shot74,residueSplitUniformBenchRoot31R110P01Shot46,residueSplitUniformBenchRoot31R110P01Shot1,residueSplitUniformBenchRoot31R110P01Shot4,residueSplitUniformBenchRoot31R110P01Shot7,residueSplitUniformBenchRoot31R110P01Shot18,residueSplitUniformBenchRoot31R110P01Shot28,residueSplitUniformBenchRoot31R110P01Shot29,residueSplitUniformBenchRoot31R110P01Shot100,residueSplitUniformBenchRoot31R110P01Shot49,residueSplitUniformBenchRoot31R110P01Shot25,residueSplitUniformBenchRoot31R110P01Shot15,residueSplitUniformBenchRoot31R110P01Shot16,residueSplitUniformBenchRoot31R110P01Shot27,residueSplitUniformBenchRoot31R110P01Shot44,residueSplitUniformBenchRoot31R110P01Shot47,residueSplitUniformBenchRoot31R110P01Shot56,residueSplitUniformBenchRoot31R110P01Shot58,residueSplitUniformBenchRoot31R110P01Shot83,residueSplitUniformBenchRoot31R110P01Shot87,residueSplitUniformBenchRoot31R110P01Shot105,residueSplitUniformBenchRoot31R110P01Shot35,residueSplitUniformBenchRoot31R110P01Shot42,residueSplitUniformBenchRoot31R110P01Shot116,residueSplitUniformBenchRoot31R110P01Shot24,residueSplitUniformBenchRoot31R110P01Shot32,residueSplitUniformBenchRoot31R110P01Shot33,residueSplitUniformBenchRoot31R110P01Shot34,residueSplitUniformBenchRoot31R110P01Shot45,residueSplitUniformBenchRoot31R110P01Shot48,residueSplitUniformBenchRoot31R110P01Shot120,residueSplitUniformBenchRoot31R110P01Shot126,residueSplitUniformBenchRoot31R110P01Shot40,residueSplitUniformBenchRoot31R110P01Shot95,residueSplitUniformBenchRoot31R110P01Shot121,residueSplitUniformBenchRoot31R110P01Shot129,residueSplitUniformBenchRoot31R110P01Shot72,residueSplitUniformBenchRoot31R110P01Shot99,residueSplitUniformBenchRoot31R110P01Shot108,residueSplitUniformBenchRoot31R110P01Shot0,residueSplitUniformBenchRoot31R110P01Shot2,residueSplitUniformBenchRoot31R110P01Shot3,residueSplitUniformBenchRoot31R110P01Shot5,residueSplitUniformBenchRoot31R110P01Shot6,residueSplitUniformBenchRoot31R110P01Shot17,residueSplitUniformBenchRoot31R110P01Shot20,residueSplitUniformBenchRoot31R110P01Shot21,residueSplitUniformBenchRoot31R110P01Shot26,residueSplitUniformBenchRoot31R110P01Shot30,residueSplitUniformBenchRoot31R110P01Shot31,residueSplitUniformBenchRoot31R110P01Shot36,residueSplitUniformBenchRoot31R110P01Shot37,residueSplitUniformBenchRoot31R110P01Shot39,residueSplitUniformBenchRoot31R110P01Shot78,residueSplitUniformBenchRoot31R110P01Shot137,residueSplitUniformBenchRoot31R110P01Shot68,residueSplitUniformBenchRoot31R110P01Shot69,residueSplitUniformBenchRoot31R110P01Shot84,residueSplitUniformBenchRoot31R110P01Shot114,residueSplitUniformBenchRoot31R110P01Shot73,residueSplitUniformBenchRoot31R110P01Shot89,residueSplitUniformBenchRoot31R110P01Shot104,residueSplitUniformBenchRoot31R110P01Shot152,residueSplitUniformBenchRoot31R110P01Shot157,residueSplitUniformBenchRoot31R110P01Shot168,residueSplitUniformBenchRoot31R110P01Shot50,residueSplitUniformBenchRoot31R110P01Shot53,residueSplitUniformBenchRoot31R110P01Shot54,residueSplitUniformBenchRoot31R110P01Shot62,residueSplitUniformBenchRoot31R110P01Shot65,residueSplitUniformBenchRoot31R110P01Shot66,residueSplitUniformBenchRoot31R110P01Shot67,residueSplitUniformBenchRoot31R110P01Shot70,residueSplitUniformBenchRoot31R110P01Shot81,residueSplitUniformBenchRoot31R110P01Shot82,residueSplitUniformBenchRoot31R110P01Shot102,residueSplitUniformBenchRoot31R110P01Shot107,residueSplitUniformBenchRoot31R110P01Shot109,residueSplitUniformBenchRoot31R110P01Shot111,residueSplitUniformBenchRoot31R110P01Shot112,residueSplitUniformBenchRoot31R110P01Shot159,residueSplitUniformBenchRoot31R110P01Shot167,residueSplitUniformBenchRoot31R110P01Shot59,residueSplitUniformBenchRoot31R110P01Shot115,residueSplitUniformBenchRoot31R110P01Shot117,residueSplitUniformBenchRoot31R110P01Shot41,residueSplitUniformBenchRoot31R110P01Shot85,residueSplitUniformBenchRoot31R110P01Shot86,residueSplitUniformBenchRoot31R110P01Shot93,residueSplitUniformBenchRoot31R110P01Shot118,residueSplitUniformBenchRoot31R110P01Shot122,residueSplitUniformBenchRoot31R110P01Shot134,residueSplitUniformBenchRoot31R110P01Shot144,residueSplitUniformBenchRoot31R110P01Shot150,residueSplitUniformBenchRoot31R110P01Shot155,residueSplitUniformBenchRoot31R110P01Shot161,residueSplitUniformBenchRoot31R110P01Shot170,residueSplitUniformBenchRoot31R110P01Shot22,residueSplitUniformBenchRoot31R110P01Shot23,residueSplitUniformBenchRoot31R110P01Shot51,residueSplitUniformBenchRoot31R110P01Shot52,residueSplitUniformBenchRoot31R110P01Shot55,residueSplitUniformBenchRoot31R110P01Shot57,residueSplitUniformBenchRoot31R110P01Shot60,residueSplitUniformBenchRoot31R110P01Shot61,residueSplitUniformBenchRoot31R110P01Shot96,residueSplitUniformBenchRoot31R110P01Shot101,residueSplitUniformBenchRoot31R110P01Shot106,residueSplitUniformBenchRoot31R110P01Shot124,residueSplitUniformBenchRoot31R110P01Shot131,residueSplitUniformBenchRoot31R110P01Shot138,residueSplitUniformBenchRoot31R110P01Shot165,residueSplitUniformBenchRoot31R110P01Shot38,residueSplitUniformBenchRoot31R110P01Shot88,residueSplitUniformBenchRoot31R110P01Shot90,residueSplitUniformBenchRoot31R110P01Shot98,residueSplitUniformBenchRoot31R110P01Shot103,residueSplitUniformBenchRoot31R110P01Shot113,residueSplitUniformBenchRoot31R110P01Shot119,residueSplitUniformBenchRoot31R110P01Shot123,residueSplitUniformBenchRoot31R110P01Shot135,residueSplitUniformBenchRoot31R110P01Shot140,residueSplitUniformBenchRoot31R110P01Shot141,residueSplitUniformBenchRoot31R110P01Shot169,residueSplitUniformBenchRoot31R110P01Shot8,residueSplitUniformBenchRoot31R110P01Shot10,residueSplitUniformBenchRoot31R110P01Shot11,residueSplitUniformBenchRoot31R110P01Shot12,residueSplitUniformBenchRoot31R110P01Shot13,residueSplitUniformBenchRoot31R110P01Shot14,residueSplitUniformBenchRoot31R110P01Shot76,residueSplitUniformBenchRoot31R110P01Shot91,residueSplitUniformBenchRoot31R110P01Shot94,residueSplitUniformBenchRoot31R110P01Shot97,residueSplitUniformBenchRoot31R110P01Shot145,residueSplitUniformBenchRoot31R110P01Shot148,residueSplitUniformBenchRoot31R110P01Shot149,residueSplitUniformBenchRoot31R110P01Shot156,residueSplitUniformBenchRoot31R110P01Shot158,residueSplitUniformBenchRoot31R110P01Shot160,residueSplitUniformBenchRoot31R110P01Shot163,residueSplitUniformBenchRoot31R110P01Shot164,residueSplitUniformBenchRoot31R110P01Shot166]
def residueSplitUniformBenchRoot31R110P01Atoms : List PlainAtom := [⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(-3),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(22),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(10),5554,34,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(3),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-7),26027,53,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-50),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,1,32,3,(-7),26027,53,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(24),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-30),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-23),1051,19,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-5),953,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-29),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-29),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),72134,86,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(2),72134,86,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-9),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,1816346497840254045761472678796881993645156284128124126093710970622400528384⟩,⟨6,2,64,9,(-57),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),5337,33,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,9,6,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(-14),95950,70,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨5,0,32,1,(21),163043,107,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-48),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,0,16,1,(-14),95950,70,9,0,1,0,61755780926568637555890071079093987781213054724988712579626750094297148686336⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(-15),85219,91,27,18,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨6,2,64,9,(21),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(21),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(44),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-21),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(69),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot31R110P01Same : residueSplitUniformBenchRoot31R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R110P01HintChunk0 : LaneHints := (.node 1101592002560 [44,47,70] (.node 1101524901888 [44,47,53] (.node 1101524893696 [44,47,53] (.node 2080374784 [129,130,131,132,133,134] (.node 2013265920 [129,130,131,132,133,134] .empty .empty) .empty) (.node 1101524893697 [70,97] .empty .empty)) (.node 1101524910081 [106] (.node 1101524910080 [44,47,53] (.node 1101524901889 [70,97] .empty .empty) .empty) (.node 1101524910082 [117,104] .empty .empty))) (.node 1101592010754 [53] (.node 1101592010752 [44,47,137,138] (.node 1101592002562 [53] (.node 1101592002561 [107] .empty .empty) .empty) (.node 1101592010753 [104] .empty .empty)) (.node 1101592018945 [107] (.node 1101592018944 [44,47,70] .empty .empty) (.node 1101592018946 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk1 : LaneHints := (.node 1101726220289 [70,97] (.node 1101659119618 [70,97] (.node 1101659119616 [44,47,106] (.node 1101659111426 [70,97] (.node 1101659111425 [53] .empty .empty) .empty) (.node 1101659119617 [53] .empty .empty)) (.node 1101659127810 [117,107] (.node 1101659127809 [53] (.node 1101659127808 [44,47,104] .empty .empty) .empty) (.node 1101726220288 [44,47,53] .empty .empty))) (.node 1101726236673 [70,97] (.node 1101726228482 [117,104] (.node 1101726228481 [106] (.node 1101726228480 [44,47,53] .empty .empty) .empty) (.node 1101726236672 [44,47,53] .empty .empty)) (.node 1101793329153 [107] (.node 1101793329152 [44,47,70] .empty .empty) (.node 1101793329154 [53] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk2 : LaneHints := .node 1101659111424 [44,47,106] residueSplitUniformBenchRoot31R110P01HintChunk0 residueSplitUniformBenchRoot31R110P01HintChunk1
private def residueSplitUniformBenchRoot31R110P01HintChunk3 : LaneHints := (.node 1101860446209 [53] (.node 1101793345538 [53] (.node 1101793345536 [44,47,137,138] (.node 1101793337346 [53] (.node 1101793337345 [107] .empty .empty) .empty) (.node 1101793345537 [104] .empty .empty)) (.node 1101860438018 [70,97] (.node 1101860438017 [53] (.node 1101860438016 [44,47,106] .empty .empty) .empty) (.node 1101860446208 [44,47,104] .empty .empty))) (.node 2201036521474 [9] (.node 1101860454401 [53] (.node 1101860454400 [44,47,106] (.node 1101860446210 [117,107] .empty .empty) .empty) (.node 1101860454402 [70,97] .empty .empty)) (.node 2201036521480 [102,87] (.node 2201036521477 [10] .empty .empty) (.node 2201036529666 [49] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk4 : LaneHints := (.node 2201036554245 [49] (.node 2201036546050 [10] (.node 2201036537860 [10] (.node 2201036537857 [9] (.node 2201036529672 [9] .empty .empty) .empty) (.node 2201036537863 [110] .empty .empty)) (.node 2201036546056 [9] (.node 2201036546053 [119,110] .empty .empty) (.node 2201036554242 [9] .empty .empty))) (.node 2201036570626 [103,119,140,141] (.node 2201036562436 [10] (.node 2201036562433 [9] (.node 2201036554248 [10] .empty .empty) .empty) (.node 2201036562439 [75,76] .empty .empty)) (.node 2201036570632 [10] (.node 2201036570629 [9] .empty .empty) (.node 2201036578818 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk5 : LaneHints := .node 2201036529669 [10] residueSplitUniformBenchRoot31R110P01HintChunk3 residueSplitUniformBenchRoot31R110P01HintChunk4
private def residueSplitUniformBenchRoot31R110P01HintChunk6 : LaneHints := .node 1101793337344 [44,47,70] residueSplitUniformBenchRoot31R110P01HintChunk2 residueSplitUniformBenchRoot31R110P01HintChunk5
private def residueSplitUniformBenchRoot31R110P01HintChunk7 : LaneHints := (.node 2201103638531 [31] (.node 2201103630337 [19] (.node 2201036587012 [10] (.node 2201036587009 [9] (.node 2201036578824 [49] .empty .empty) .empty) (.node 2201036587015 [15,135,136,110] .empty .empty)) (.node 2201103638528 [15,32] (.node 2201103630343 [20] (.node 2201103630340 [64] .empty .empty) .empty) (.node 2201103638529 [96] .empty .empty))) (.node 2201103646724 [15,75,76] (.node 2201103638535 [41] (.node 2201103638534 [87] (.node 2201103638532 [57] .empty .empty) .empty) (.node 2201103646721 [19] .empty .empty)) (.node 2201103654913 [20] (.node 2201103646727 [20] .empty .empty) (.node 2201103654916 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk8 : LaneHints := (.node 2201103679489 [64] (.node 2201103663110 [15,87] (.node 2201103663107 [31] (.node 2201103663105 [96] (.node 2201103663104 [32] .empty .empty) .empty) (.node 2201103663108 [57] .empty .empty)) (.node 2201103671300 [15,20] (.node 2201103671297 [91,92,94,123] .empty .empty) (.node 2201103671303 [19] .empty .empty))) (.node 2201103687683 [15,31] (.node 2201103687680 [32] (.node 2201103679495 [19] (.node 2201103679492 [20] .empty .empty) .empty) (.node 2201103687681 [41] .empty .empty)) (.node 2201103687686 [87] (.node 2201103687684 [57] .empty .empty) (.node 2201103687687 [115] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk9 : LaneHints := .node 2201103654919 [64] residueSplitUniformBenchRoot31R110P01HintChunk7 residueSplitUniformBenchRoot31R110P01HintChunk8
private def residueSplitUniformBenchRoot31R110P01HintChunk10 : LaneHints := (.node 2201237864453 [10] (.node 2201237848072 [10] (.node 2201237848066 [103,87] (.node 2201103695879 [91,92,94,123] (.node 2201103695876 [15,19] .empty .empty) .empty) (.node 2201237848069 [9] .empty .empty)) (.node 2201237856263 [10] (.node 2201237856260 [9] (.node 2201237856257 [31] .empty .empty) .empty) (.node 2201237864450 [49] .empty .empty))) (.node 2201237880833 [15,31] (.node 2201237872645 [118,120] (.node 2201237872642 [10] (.node 2201237864456 [9] .empty .empty) .empty) (.node 2201237872648 [9] .empty .empty)) (.node 2201237880839 [10] (.node 2201237880836 [9] .empty .empty) (.node 2201237889026 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk11 : LaneHints := (.node 2201237913605 [49] (.node 2201237905409 [31] (.node 2201237897221 [10] (.node 2201237897218 [9] (.node 2201237889032 [49] .empty .empty) .empty) (.node 2201237897224 [102,118,120] .empty .empty)) (.node 2201237905415 [10] (.node 2201237905412 [9] .empty .empty) (.node 2201237913602 [9] .empty .empty))) (.node 2201304965121 [15,20] (.node 2201304956932 [41] (.node 2201304956929 [19] (.node 2201237913608 [10] .empty .empty) .empty) (.node 2201304956935 [20] .empty .empty)) (.node 2201304965127 [64] (.node 2201304965124 [19] .empty .empty) (.node 2201304973312 [15,31] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk12 : LaneHints := .node 2201237889029 [9] residueSplitUniformBenchRoot31R110P01HintChunk10 residueSplitUniformBenchRoot31R110P01HintChunk11
private def residueSplitUniformBenchRoot31R110P01HintChunk13 : LaneHints := .node 2201103695873 [20] residueSplitUniformBenchRoot31R110P01HintChunk9 residueSplitUniformBenchRoot31R110P01HintChunk12
private def residueSplitUniformBenchRoot31R110P01HintChunk14 : LaneHints := .node 2201036578821 [9] residueSplitUniformBenchRoot31R110P01HintChunk6 residueSplitUniformBenchRoot31R110P01HintChunk13
private def residueSplitUniformBenchRoot31R110P01HintChunk15 : LaneHints := (.node 2201304989703 [19] (.node 2201304981505 [41] (.node 2201304973318 [32] (.node 2201304973316 [93] (.node 2201304973315 [75,76] .empty .empty) .empty) (.node 2201304973319 [57] .empty .empty)) (.node 2201304989697 [15,75,76] (.node 2201304981511 [19] (.node 2201304981508 [20] .empty .empty) .empty) (.node 2201304989700 [20] .empty .empty))) (.node 2201304997894 [32] (.node 2201304997891 [15,64] (.node 2201304997889 [41] (.node 2201304997888 [31] .empty .empty) .empty) (.node 2201304997892 [93,115] .empty .empty)) (.node 2201305006081 [20] (.node 2201304997895 [57] .empty .empty) (.node 2201305006084 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk16 : LaneHints := (.node 2201305022471 [57] (.node 2201305022465 [100] (.node 2201305014279 [20] (.node 2201305014276 [64] (.node 2201305014273 [15,19] .empty .empty) .empty) (.node 2201305022464 [31] .empty .empty)) (.node 2201305022468 [41] (.node 2201305022467 [64] .empty .empty) (.node 2201305022470 [15,32] .empty .empty))) (.node 2201439182853 [9] (.node 2201439174664 [9] (.node 2201439174661 [105,41] (.node 2201439174658 [10] .empty .empty) .empty) (.node 2201439182850 [10] .empty .empty)) (.node 2201439191041 [10] (.node 2201439182856 [49] .empty .empty) (.node 2201439191044 [15,32] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk17 : LaneHints := .node 2201305006087 [41] residueSplitUniformBenchRoot31R110P01HintChunk15 residueSplitUniformBenchRoot31R110P01HintChunk16
private def residueSplitUniformBenchRoot31R110P01HintChunk18 : LaneHints := (.node 2201439223810 [9] (.node 2201439207429 [10] (.node 2201439199240 [10] (.node 2201439199237 [9] (.node 2201439199234 [103,105] .empty .empty) .empty) (.node 2201439207426 [49] .empty .empty)) (.node 2201439215620 [32] (.node 2201439215617 [10] (.node 2201439207432 [9] .empty .empty) .empty) (.node 2201439215623 [9] .empty .empty))) (.node 2201439232008 [10] (.node 2201439232002 [9] (.node 2201439223816 [102,105] (.node 2201439223813 [10] .empty .empty) .empty) (.node 2201439232005 [49] .empty .empty)) (.node 2201439240196 [32] (.node 2201439240193 [10] .empty .empty) (.node 2201439240199 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk19 : LaneHints := (.node 2201506299905 [19] (.node 2201506291715 [15,32] (.node 2201506291712 [65] (.node 2201506283527 [20] (.node 2201506283524 [65,100] .empty .empty) .empty) (.node 2201506291713 [57] .empty .empty)) (.node 2201506291718 [31] (.node 2201506291716 [93,96] .empty .empty) (.node 2201506291719 [100] .empty .empty))) (.node 2201506308103 [65] (.node 2201506308097 [20] (.node 2201506299911 [15,20] (.node 2201506299908 [91,92,65,94] .empty .empty) .empty) (.node 2201506308100 [19] .empty .empty)) (.node 2201506316289 [57] (.node 2201506316288 [15,65] .empty .empty) (.node 2201506316291 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk20 : LaneHints := .node 2201506283521 [19] residueSplitUniformBenchRoot31R110P01HintChunk18 residueSplitUniformBenchRoot31R110P01HintChunk19
private def residueSplitUniformBenchRoot31R110P01HintChunk21 : LaneHints := .node 2201439191047 [9] residueSplitUniformBenchRoot31R110P01HintChunk17 residueSplitUniformBenchRoot31R110P01HintChunk20
private def residueSplitUniformBenchRoot31R110P01HintChunk22 : LaneHints := (.node 2201506340865 [57] (.node 2201506324487 [15,19] (.node 2201506324481 [91,92,65,94] (.node 2201506316295 [41] (.node 2201506316294 [31] .empty .empty) .empty) (.node 2201506324484 [20] .empty .empty)) (.node 2201506332679 [19] (.node 2201506332676 [20] (.node 2201506332673 [65,142] .empty .empty) .empty) (.node 2201506340864 [75,76] .empty .empty))) (.node 2201506349057 [20] (.node 2201506340870 [15,31] (.node 2201506340868 [41] (.node 2201506340867 [32] .empty .empty) .empty) (.node 2201506340871 [100] .empty .empty)) (.node 2201506349063 [15,75,76] (.node 2201506349060 [19] .empty .empty) (.node 2201640501250 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk23 : LaneHints := (.node 2201640525829 [9] (.node 2201640517634 [10] (.node 2201640509444 [10] (.node 2201640509441 [9] (.node 2201640501256 [102,87] .empty .empty) .empty) (.node 2201640509447 [15,135,136,110] .empty .empty)) (.node 2201640517640 [49] (.node 2201640517637 [9] .empty .empty) (.node 2201640525826 [103,119,140,141] .empty .empty))) (.node 2201640542210 [9] (.node 2201640534020 [10] (.node 2201640534017 [9] (.node 2201640525832 [10] .empty .empty) .empty) (.node 2201640534023 [75,76] .empty .empty)) (.node 2201640542216 [10] (.node 2201640542213 [49] .empty .empty) (.node 2201640550402 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk24 : LaneHints := .node 2201640501253 [10] residueSplitUniformBenchRoot31R110P01HintChunk22 residueSplitUniformBenchRoot31R110P01HintChunk23
private def residueSplitUniformBenchRoot31R110P01HintChunk25 : LaneHints := (.node 2201707610119 [20] (.node 2201640566786 [49] (.node 2201640558596 [10] (.node 2201640558593 [9] (.node 2201640550408 [9] .empty .empty) .empty) (.node 2201640558599 [110] .empty .empty)) (.node 2201707610113 [19] (.node 2201640566792 [9] (.node 2201640566789 [10] .empty .empty) .empty) (.node 2201707610116 [64] .empty .empty))) (.node 2201707626497 [41] (.node 2201707618311 [91,92,94,123] (.node 2201707618308 [15,19] (.node 2201707618305 [20] .empty .empty) .empty) (.node 2201707626496 [32] .empty .empty)) (.node 2201707626500 [57] (.node 2201707626499 [15,31] .empty .empty) (.node 2201707626502 [87] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk26 : LaneHints := (.node 2201707651075 [31] (.node 2201707642884 [15,20] (.node 2201707634695 [19] (.node 2201707634692 [20] (.node 2201707634689 [64] .empty .empty) .empty) (.node 2201707642881 [91,92,94,123] .empty .empty)) (.node 2201707651072 [32] (.node 2201707642887 [19] .empty .empty) (.node 2201707651073 [96] .empty .empty))) (.node 2201707659271 [64] (.node 2201707659265 [20] (.node 2201707651078 [15,87] (.node 2201707651076 [57] .empty .empty) .empty) (.node 2201707659268 [19] .empty .empty)) (.node 2201707667460 [15,75,76] (.node 2201707667457 [19] .empty .empty) (.node 2201707667463 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk27 : LaneHints := .node 2201707626503 [115] residueSplitUniformBenchRoot31R110P01HintChunk25 residueSplitUniformBenchRoot31R110P01HintChunk26
private def residueSplitUniformBenchRoot31R110P01HintChunk28 : LaneHints := .node 2201640550405 [119,110] residueSplitUniformBenchRoot31R110P01HintChunk24 residueSplitUniformBenchRoot31R110P01HintChunk27
private def residueSplitUniformBenchRoot31R110P01HintChunk29 : LaneHints := .node 2201506316292 [93,96] residueSplitUniformBenchRoot31R110P01HintChunk21 residueSplitUniformBenchRoot31R110P01HintChunk28
private def residueSplitUniformBenchRoot31R110P01HintChunk30 : LaneHints := .node 2201304973313 [115] residueSplitUniformBenchRoot31R110P01HintChunk14 residueSplitUniformBenchRoot31R110P01HintChunk29
private def residueSplitUniformBenchRoot31R110P01HintChunk31 : LaneHints := (.node 2201841836037 [49] (.node 2201707675655 [41] (.node 2201707675652 [57] (.node 2201707675651 [31] (.node 2201707675649 [96] .empty .empty) .empty) (.node 2201707675654 [87] .empty .empty)) (.node 2201841827848 [10] (.node 2201841827845 [9] (.node 2201841827842 [103,87] .empty .empty) .empty) (.node 2201841836034 [9] .empty .empty))) (.node 2201841852418 [9] (.node 2201841844228 [9] (.node 2201841844225 [31] (.node 2201841836040 [10] .empty .empty) .empty) (.node 2201841844231 [10] .empty .empty)) (.node 2201841852424 [102,118,120] (.node 2201841852421 [10] .empty .empty) (.node 2201841860610 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk32 : LaneHints := (.node 2201841885189 [10] (.node 2201841876994 [10] (.node 2201841868804 [9] (.node 2201841868801 [15,31] (.node 2201841860616 [49] .empty .empty) .empty) (.node 2201841868807 [10] .empty .empty)) (.node 2201841877000 [9] (.node 2201841876997 [118,120] .empty .empty) (.node 2201841885186 [49] .empty .empty))) (.node 2201908936705 [19] (.node 2201841893380 [9] (.node 2201841893377 [31] (.node 2201841885192 [9] .empty .empty) .empty) (.node 2201841893383 [10] .empty .empty)) (.node 2201908936711 [20] (.node 2201908936708 [41] .empty .empty) (.node 2201908944896 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk33 : LaneHints := .node 2201841860613 [9] residueSplitUniformBenchRoot31R110P01HintChunk31 residueSplitUniformBenchRoot31R110P01HintChunk32
private def residueSplitUniformBenchRoot31R110P01HintChunk34 : LaneHints := (.node 2201908961287 [41] (.node 2201908953089 [15,19] (.node 2201908944902 [15,32] (.node 2201908944900 [41] (.node 2201908944899 [64] .empty .empty) .empty) (.node 2201908944903 [57] .empty .empty)) (.node 2201908961281 [20] (.node 2201908953095 [20] (.node 2201908953092 [64] .empty .empty) .empty) (.node 2201908961284 [19] .empty .empty))) (.node 2201908969478 [32] (.node 2201908969475 [15,64] (.node 2201908969473 [41] (.node 2201908969472 [31] .empty .empty) .empty) (.node 2201908969476 [93,115] .empty .empty)) (.node 2201908977665 [15,75,76] (.node 2201908969479 [57] .empty .empty) (.node 2201908977668 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk35 : LaneHints := (.node 2201908994055 [57] (.node 2201908994049 [115] (.node 2201908985863 [19] (.node 2201908985860 [20] (.node 2201908985857 [41] .empty .empty) .empty) (.node 2201908994048 [15,31] .empty .empty)) (.node 2201908994052 [93] (.node 2201908994051 [75,76] .empty .empty) (.node 2201908994054 [32] .empty .empty))) (.node 2202043154437 [105,41] (.node 2201909002247 [64] (.node 2201909002244 [19] (.node 2201909002241 [15,20] .empty .empty) .empty) (.node 2202043154434 [10] .empty .empty)) (.node 2202043162625 [10] (.node 2202043154440 [9] .empty .empty) (.node 2202043162628 [32] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk36 : LaneHints := .node 2201908977671 [19] residueSplitUniformBenchRoot31R110P01HintChunk34 residueSplitUniformBenchRoot31R110P01HintChunk35
private def residueSplitUniformBenchRoot31R110P01HintChunk37 : LaneHints := .node 2201908944897 [100] residueSplitUniformBenchRoot31R110P01HintChunk33 residueSplitUniformBenchRoot31R110P01HintChunk36
private def residueSplitUniformBenchRoot31R110P01HintChunk38 : LaneHints := (.node 2202043195394 [49] (.node 2202043179013 [10] (.node 2202043170824 [10] (.node 2202043170821 [49] (.node 2202043170818 [9] .empty .empty) .empty) (.node 2202043179010 [9] .empty .empty)) (.node 2202043187204 [32] (.node 2202043187201 [10] (.node 2202043179016 [102,105] .empty .empty) .empty) (.node 2202043187207 [9] .empty .empty))) (.node 2202043203592 [10] (.node 2202043203586 [103,105] (.node 2202043195400 [9] (.node 2202043195397 [10] .empty .empty) .empty) (.node 2202043203589 [9] .empty .empty)) (.node 2202043211780 [15,32] (.node 2202043211777 [10] .empty .empty) (.node 2202043211783 [9] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk39 : LaneHints := (.node 2202110279680 [75,76] (.node 2202110263303 [20] (.node 2202110263297 [19] (.node 2202043219976 [49] (.node 2202043219973 [9] .empty .empty) .empty) (.node 2202110263300 [65,100] .empty .empty)) (.node 2202110271492 [19] (.node 2202110271489 [20] .empty .empty) (.node 2202110271495 [15,75,76] .empty .empty))) (.node 2202110279687 [100] (.node 2202110279684 [41] (.node 2202110279683 [32] (.node 2202110279681 [57] .empty .empty) .empty) (.node 2202110279686 [15,31] .empty .empty)) (.node 2202110287876 [20] (.node 2202110287873 [65,142] .empty .empty) (.node 2202110287879 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk40 : LaneHints := .node 2202043219970 [10] residueSplitUniformBenchRoot31R110P01HintChunk38 residueSplitUniformBenchRoot31R110P01HintChunk39
private def residueSplitUniformBenchRoot31R110P01HintChunk41 : LaneHints := (.node 2202110312452 [19] (.node 2202110304259 [32] (.node 2202110304256 [15,65] (.node 2202110296071 [15,19] (.node 2202110296068 [20] .empty .empty) .empty) (.node 2202110304257 [57] .empty .empty)) (.node 2202110304263 [41] (.node 2202110304262 [31] (.node 2202110304260 [93,96] .empty .empty) .empty) (.node 2202110312449 [20] .empty .empty))) (.node 2202110328832 [65] (.node 2202110320644 [91,92,65,94] (.node 2202110320641 [19] (.node 2202110312455 [65] .empty .empty) .empty) (.node 2202110320647 [15,20] .empty .empty)) (.node 2202110328835 [15,32] (.node 2202110328833 [57] .empty .empty) (.node 2202110328836 [93,96] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk42 : LaneHints := (.node 3300548198411 [46] (.node 3300548173829 [85] (.node 3300548165648 [0] (.node 3300548165639 [26] (.node 2202110328839 [100] .empty .empty) .empty) (.node 3300548165657 [37] .empty .empty)) (.node 3300548173847 [2] (.node 3300548173838 [27] .empty .empty) (.node 3300548198402 [45] .empty .empty))) (.node 3300548239367 [26] (.node 3300548214800 [2] (.node 3300548214791 [26] (.node 3300548198420 [144] .empty .empty) .empty) (.node 3300548214809 [0] .empty .empty)) (.node 3300548239385 [38,122] (.node 3300548239376 [0] .empty .empty) (.node 3300548247557 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk43 : LaneHints := .node 2202110328838 [31] residueSplitUniformBenchRoot31R110P01HintChunk41 residueSplitUniformBenchRoot31R110P01HintChunk42
private def residueSplitUniformBenchRoot31R110P01HintChunk44 : LaneHints := .node 2202110296065 [91,92,65,94] residueSplitUniformBenchRoot31R110P01HintChunk40 residueSplitUniformBenchRoot31R110P01HintChunk43
private def residueSplitUniformBenchRoot31R110P01HintChunk45 : LaneHints := .node 2202043162631 [9] residueSplitUniformBenchRoot31R110P01HintChunk37 residueSplitUniformBenchRoot31R110P01HintChunk44
private def residueSplitUniformBenchRoot31R110P01HintChunk46 : LaneHints := (.node 3300548313113 [38,128] (.node 3300548288519 [26] (.node 3300548272139 [46] (.node 3300548272130 [45] (.node 3300548247575 [29,30] .empty .empty) .empty) (.node 3300548272148 [62] .empty .empty)) (.node 3300548313095 [26] (.node 3300548288537 [0] (.node 3300548288528 [2] .empty .empty) .empty) (.node 3300548313104 [0] .empty .empty))) (.node 3300548345867 [46] (.node 3300548321303 [29,30] (.node 3300548321294 [58] (.node 3300548321285 [2] .empty .empty) .empty) (.node 3300548345858 [45] .empty .empty)) (.node 3300548362247 [26] (.node 3300548345876 [2] .empty .empty) (.node 3300548362256 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk47 : LaneHints := (.node 3300615438361 [34] (.node 3300615364624 [74,77] (.node 3300615290905 [34] (.node 3300615290896 [62] (.node 3300615290887 [0] .empty .empty) .empty) (.node 3300615364615 [0] .empty .empty)) (.node 3300615438343 [0] (.node 3300615364633 [34] .empty .empty) (.node 3300615438352 [38,99] .empty .empty))) (.node 3300749525009 [146] (.node 3300749500439 [2] (.node 3300749500430 [72,58] (.node 3300749500421 [125,143] .empty .empty) .empty) (.node 3300749525000 [2] .empty .empty)) (.node 3300749574149 [2] (.node 3300749525018 [48] .empty .empty) (.node 3300749574158 [109,58] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk48 : LaneHints := .node 3300548362265 [0] residueSplitUniformBenchRoot31R110P01HintChunk46 residueSplitUniformBenchRoot31R110P01HintChunk47
private def residueSplitUniformBenchRoot31R110P01HintChunk49 : LaneHints := (.node 3300816601092 [7] (.node 3300749647886 [2] (.node 3300749598746 [48] (.node 3300749598737 [2] (.node 3300749598728 [27] .empty .empty) .empty) (.node 3300749647877 [72,125] .empty .empty)) (.node 3300749672465 [27] (.node 3300749672456 [139] (.node 3300749647895 [29,30] .empty .empty) .empty) (.node 3300749672474 [48] .empty .empty))) (.node 3300816650259 [34] (.node 3300816650241 [33] (.node 3300816601110 [68] (.node 3300816601101 [18] .empty .empty) .empty) (.node 3300816650250 [8] .empty .empty)) (.node 3300816674829 [18] (.node 3300816674820 [7] .empty .empty) (.node 3300816674838 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk50 : LaneHints := (.node 3301017911300 [52] (.node 3300816748566 [68] (.node 3300816748548 [7] (.node 3300816723987 [34] (.node 3300816723978 [8] .empty .empty) .empty) (.node 3300816748557 [18] .empty .empty)) (.node 3300816797706 [8] (.node 3300816797697 [33] .empty .empty) (.node 3300816797715 [34] .empty .empty))) (.node 3301017919497 [16] (.node 3301017919488 [26] (.node 3301017911318 [54] (.node 3301017911309 [8] .empty .empty) .empty) (.node 3301017919495 [38,66] .empty .empty)) (.node 3301017919506 [17] (.node 3301017919504 [43] .empty .empty) (.node 3301017919513 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk51 : LaneHints := .node 3300816723969 [33] residueSplitUniformBenchRoot31R110P01HintChunk49 residueSplitUniformBenchRoot31R110P01HintChunk50
private def residueSplitUniformBenchRoot31R110P01HintChunk52 : LaneHints := .node 3300749574167 [29,30] residueSplitUniformBenchRoot31R110P01HintChunk48 residueSplitUniformBenchRoot31R110P01HintChunk51
private def residueSplitUniformBenchRoot31R110P01HintChunk53 : LaneHints := (.node 3301017952266 [59] (.node 3301017935897 [7] (.node 3301017935879 [14] (.node 3301017927702 [14] (.node 3301017927693 [7] .empty .empty) .empty) (.node 3301017935888 [63] .empty .empty)) (.node 3301017944082 [16] (.node 3301017944073 [61] (.node 3301017944064 [17] .empty .empty) .empty) (.node 3301017952257 [8] .empty .empty))) (.node 3301017968656 [0] (.node 3301017960467 [0] (.node 3301017960458 [14] (.node 3301017952275 [101] .empty .empty) .empty) (.node 3301017968647 [62] .empty .empty)) (.node 3301017985028 [52] (.node 3301017968665 [38,42] .empty .empty) (.node 3301017985037 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk54 : LaneHints := (.node 3301018001430 [61] (.node 3301017993234 [17] (.node 3301017993225 [16] (.node 3301017993223 [38,66] (.node 3301017993216 [26] .empty .empty) .empty) (.node 3301017993232 [43] .empty .empty)) (.node 3301018001412 [37] (.node 3301017993241 [0] .empty .empty) (.node 3301018001421 [7] .empty .empty))) (.node 3301018017801 [114] (.node 3301018009625 [7] (.node 3301018009616 [14] (.node 3301018009607 [73] .empty .empty) .empty) (.node 3301018017792 [17] .empty .empty)) (.node 3301018025985 [8] (.node 3301018017810 [16] .empty .empty) (.node 3301018025994 [101] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk55 : LaneHints := .node 3301017985046 [54] residueSplitUniformBenchRoot31R110P01HintChunk53 residueSplitUniformBenchRoot31R110P01HintChunk54
private def residueSplitUniformBenchRoot31R110P01HintChunk56 : LaneHints := (.node 3301018066951 [38,66] (.node 3301018042393 [62] (.node 3301018042375 [74,77] (.node 3301018034195 [0] (.node 3301018034177 [88] .empty .empty) .empty) (.node 3301018042384 [0] .empty .empty)) (.node 3301018058774 [54] (.node 3301018058765 [8] (.node 3301018058756 [52] .empty .empty) .empty) (.node 3301018066944 [26] .empty .empty))) (.node 3301018075140 [37] (.node 3301018066962 [17] (.node 3301018066960 [43] (.node 3301018066953 [16] .empty .empty) .empty) (.node 3301018066969 [0] .empty .empty)) (.node 3301018075158 [61] (.node 3301018075149 [7] .empty .empty) (.node 3301018083335 [73] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk57 : LaneHints := (.node 3301018107914 [88] (.node 3301018099713 [8] (.node 3301018091529 [60] (.node 3301018091520 [17] (.node 3301018083353 [7] .empty .empty) .empty) (.node 3301018091538 [16] .empty .empty)) (.node 3301018099731 [59] (.node 3301018099722 [14] .empty .empty) (.node 3301018107905 [14] .empty .empty))) (.node 3301152137223 [114] (.node 3301018116112 [0] (.node 3301018116103 [121,66] (.node 3301018107923 [0] .empty .empty) .empty) (.node 3301018116121 [74,77] .empty .empty)) (.node 3301152137241 [0] (.node 3301152137232 [60] .empty .empty) (.node 3301152153602 [45] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk58 : LaneHints := .node 3301018083344 [88] residueSplitUniformBenchRoot31R110P01HintChunk56 residueSplitUniformBenchRoot31R110P01HintChunk57
private def residueSplitUniformBenchRoot31R110P01HintChunk59 : LaneHints := .node 3301018026003 [14] residueSplitUniformBenchRoot31R110P01HintChunk55 residueSplitUniformBenchRoot31R110P01HintChunk58
private def residueSplitUniformBenchRoot31R110P01HintChunk60 : LaneHints := .node 3301017927684 [37] residueSplitUniformBenchRoot31R110P01HintChunk52 residueSplitUniformBenchRoot31R110P01HintChunk59
private def residueSplitUniformBenchRoot31R110P01HintChunk61 : LaneHints := .node 3300548247566 [2] residueSplitUniformBenchRoot31R110P01HintChunk45 residueSplitUniformBenchRoot31R110P01HintChunk60
private def residueSplitUniformBenchRoot31R110P01HintChunk62 : LaneHints := .node 2201707675648 [15,32] residueSplitUniformBenchRoot31R110P01HintChunk30 residueSplitUniformBenchRoot31R110P01HintChunk61
private def residueSplitUniformBenchRoot31R110P01HintChunk63 : LaneHints := (.node 3301152210969 [0] (.node 3301152186375 [37] (.node 3301152178190 [2] (.node 3301152178181 [27] (.node 3301152153620 [108] .empty .empty) .empty) (.node 3301152178199 [29,30] .empty .empty)) (.node 3301152210951 [60] (.node 3301152186393 [2] (.node 3301152186384 [0] .empty .empty) .empty) (.node 3301152210960 [61] .empty .empty))) (.node 3301152251918 [27] (.node 3301152227348 [108] (.node 3301152227339 [46] (.node 3301152227330 [45] .empty .empty) .empty) (.node 3301152251909 [68] .empty .empty)) (.node 3301152260103 [128] (.node 3301152251927 [2] .empty .empty) (.node 3301152260112 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk64 : LaneHints := (.node 3301152325655 [29,30] (.node 3301152301067 [46] (.node 3301152284697 [0] (.node 3301152284688 [114] (.node 3301152284679 [61] .empty .empty) .empty) (.node 3301152301058 [45] .empty .empty)) (.node 3301152325637 [2] (.node 3301152301076 [2] .empty .empty) (.node 3301152325646 [58] .empty .empty))) (.node 3301219278864 [33] (.node 3301152333849 [2] (.node 3301152333840 [0] (.node 3301152333831 [122] .empty .empty) .empty) (.node 3301219278855 [0] .empty .empty)) (.node 3301219352583 [0] (.node 3301219278873 [74,77] .empty .empty) (.node 3301219352592 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk65 : LaneHints := .node 3301152260121 [2] residueSplitUniformBenchRoot31R110P01HintChunk63 residueSplitUniformBenchRoot31R110P01HintChunk64
private def residueSplitUniformBenchRoot31R110P01HintChunk66 : LaneHints := (.node 3301353553928 [71] (.node 3301353480209 [71] (.node 3301219426329 [99] (.node 3301219426320 [33] (.node 3301219426311 [0] .empty .empty) .empty) (.node 3301353480200 [2] .empty .empty)) (.node 3301353504782 [58] (.node 3301353504773 [71,63] (.node 3301353480218 [48] .empty .empty) .empty) (.node 3301353504791 [2] .empty .empty))) (.node 3301353578519 [29,30] (.node 3301353578501 [108] (.node 3301353553946 [48] (.node 3301353553937 [27] .empty .empty) .empty) (.node 3301353578510 [2] .empty .empty)) (.node 3301353627665 [2] (.node 3301353627656 [27] .empty .empty) (.node 3301353627674 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk67 : LaneHints := (.node 3301420646401 [34] (.node 3301420572691 [66] (.node 3301420572673 [34] (.node 3301353652247 [29,30] (.node 3301353652238 [71,58] .empty .empty) .empty) (.node 3301420572682 [8] .empty .empty)) (.node 3301420621837 [43,68,86] (.node 3301420621828 [7] .empty .empty) (.node 3301420621846 [18] .empty .empty))) (.node 3301420695574 [18] (.node 3301420695556 [7] (.node 3301420646419 [66] (.node 3301420646410 [8] .empty .empty) .empty) (.node 3301420695565 [43,68,86] .empty .empty)) (.node 3301420720138 [8] (.node 3301420720129 [34] .empty .empty) (.node 3301420720147 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk68 : LaneHints := .node 3301353652229 [2] residueSplitUniformBenchRoot31R110P01HintChunk66 residueSplitUniformBenchRoot31R110P01HintChunk67
private def residueSplitUniformBenchRoot31R110P01HintChunk69 : LaneHints := .node 3301219352601 [62] residueSplitUniformBenchRoot31R110P01HintChunk65 residueSplitUniformBenchRoot31R110P01HintChunk68
private def residueSplitUniformBenchRoot31R110P01HintChunk70 : LaneHints := (.node 3301621915658 [59] (.node 3301621891094 [54] (.node 3301621891076 [52] (.node 3301420769302 [18] (.node 3301420769293 [43,68,86] .empty .empty) .empty) (.node 3301621891085 [8] .empty .empty)) (.node 3301621907481 [18] (.node 3301621907472 [0] (.node 3301621907463 [62] .empty .empty) .empty) (.node 3301621915649 [14] .empty .empty))) (.node 3301621932032 [17] (.node 3301621923850 [14] (.node 3301621923841 [8] (.node 3301621915667 [0] .empty .empty) .empty) (.node 3301621923859 [98] .empty .empty)) (.node 3301621932050 [16] (.node 3301621932041 [61] .empty .empty) (.node 3301621940231 [73] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk71 : LaneHints := (.node 3301621956626 [17] (.node 3301621956608 [37] (.node 3301621948429 [7] (.node 3301621948420 [14] (.node 3301621940249 [7] .empty .empty) .empty) (.node 3301621948438 [37] .empty .empty)) (.node 3301621956617 [16] (.node 3301621956615 [18] .empty .empty) (.node 3301621956624 [42] .empty .empty))) (.node 3301621981191 [43,99] (.node 3301621964813 [8] (.node 3301621964804 [52] (.node 3301621956633 [0] .empty .empty) .empty) (.node 3301621964822 [54] .empty .empty)) (.node 3301621981209 [18] (.node 3301621981200 [0] .empty .empty) (.node 3301621989377 [59] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk72 : LaneHints := .node 3301621940240 [85] residueSplitUniformBenchRoot31R110P01HintChunk70 residueSplitUniformBenchRoot31R110P01HintChunk71
private def residueSplitUniformBenchRoot31R110P01HintChunk73 : LaneHints := (.node 3301622013977 [7] (.node 3301622005760 [17] (.node 3301621997578 [59] (.node 3301621997569 [8] (.node 3301621989395 [0] .empty .empty) .empty) (.node 3301621997587 [14] .empty .empty)) (.node 3301622013959 [73] (.node 3301622005778 [16] (.node 3301622005769 [60] .empty .empty) .empty) (.node 3301622013968 [14] .empty .empty))) (.node 3301622030343 [18] (.node 3301622022166 [37] (.node 3301622022157 [7] (.node 3301622022148 [60] .empty .empty) .empty) (.node 3301622030336 [90] .empty .empty)) (.node 3301622030352 [42] (.node 3301622030345 [16] .empty .empty) (.node 3301622030354 [17] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk74 : LaneHints := (.node 3301622063123 [0] (.node 3301622054928 [0] (.node 3301622038550 [54] (.node 3301622038541 [8] (.node 3301622038532 [52] .empty .empty) .empty) (.node 3301622054919 [74,77] .empty .empty)) (.node 3301622063105 [63] (.node 3301622054937 [18] .empty .empty) (.node 3301622063114 [14] .empty .empty))) (.node 3301622079497 [88] (.node 3301622071315 [59] (.node 3301622071306 [98] (.node 3301622071297 [8] .empty .empty) .empty) (.node 3301622079488 [17] .empty .empty)) (.node 3301622087687 [14] (.node 3301622079506 [16] .empty .empty) (.node 3301622087696 [59,85,145] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk75 : LaneHints := .node 3301622030361 [0] residueSplitUniformBenchRoot31R110P01HintChunk73 residueSplitUniformBenchRoot31R110P01HintChunk74
private def residueSplitUniformBenchRoot31R110P01HintChunk76 : LaneHints := .node 3301621989386 [63] residueSplitUniformBenchRoot31R110P01HintChunk72 residueSplitUniformBenchRoot31R110P01HintChunk75
private def residueSplitUniformBenchRoot31R110P01HintChunk77 : LaneHints := .node 3301420769284 [7] residueSplitUniformBenchRoot31R110P01HintChunk69 residueSplitUniformBenchRoot31R110P01HintChunk76
private def residueSplitUniformBenchRoot31R110P01HintChunk78 : LaneHints := (.node 3301756125191 [2] (.node 3301622104071 [18] (.node 3301622095894 [37] (.node 3301622095885 [7] (.node 3301622095876 [60] .empty .empty) .empty) (.node 3301622104064 [90] .empty .empty)) (.node 3301622104082 [17] (.node 3301622104080 [42] (.node 3301622104073 [16] .empty .empty) .empty) (.node 3301622104089 [0] .empty .empty))) (.node 3301756133399 [29,30] (.node 3301756133381 [27] (.node 3301756125209 [27] (.node 3301756125200 [0] .empty .empty) .empty) (.node 3301756133390 [2] .empty .empty)) (.node 3301756157963 [46] (.node 3301756157954 [45] .empty .empty) (.node 3301756157972 [109] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk79 : LaneHints := (.node 3301756231682 [45] (.node 3301756198937 [27] (.node 3301756198919 [2] (.node 3301756174361 [0] (.node 3301756174352 [26] .empty .empty) .empty) (.node 3301756198928 [0] .empty .empty)) (.node 3301756207118 [58] (.node 3301756207109 [2] .empty .empty) (.node 3301756207127 [29,30] .empty .empty))) (.node 3301756248089 [0] (.node 3301756248071 [2] (.node 3301756231700 [2] (.node 3301756231691 [46] .empty .empty) .empty) (.node 3301756248080 [26] .empty .empty)) (.node 3301756272656 [0] (.node 3301756272647 [2] .empty .empty) (.node 3301756272665 [37] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk80 : LaneHints := .node 3301756174343 [2] residueSplitUniformBenchRoot31R110P01HintChunk78 residueSplitUniformBenchRoot31R110P01HintChunk79
private def residueSplitUniformBenchRoot31R110P01HintChunk81 : LaneHints := (.node 3301823250448 [34] (.node 3301756305428 [109] (.node 3301756305410 [45] (.node 3301756280855 [2] (.node 3301756280846 [27] .empty .empty) .empty) (.node 3301756305419 [46] .empty .empty)) (.node 3301756321817 [0] (.node 3301756321808 [26] (.node 3301756321799 [2] .empty .empty) .empty) (.node 3301823250439 [0] .empty .empty))) (.node 3301823397895 [0] (.node 3301823324176 [34] (.node 3301823324167 [0] (.node 3301823250457 [33] .empty .empty) .empty) (.node 3301823324185 [33] .empty .empty)) (.node 3301823397913 [33] (.node 3301823397904 [34] .empty .empty) (.node 3301957459973 [71,63] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk82 : LaneHints := (.node 3301957558289 [72] (.node 3301957533701 [72] (.node 3301957484561 [27] (.node 3301957484552 [72] (.node 3301957459991 [29,30] .empty .empty) .empty) (.node 3301957484570 [48] .empty .empty)) (.node 3301957533719 [2] (.node 3301957533710 [71,58] .empty .empty) (.node 3301957558280 [2] .empty .empty))) (.node 3301957632008 [27] (.node 3301957607438 [72,58] (.node 3301957607429 [2] (.node 3301957558298 [48] .empty .empty) .empty) (.node 3301957607447 [29,30] .empty .empty)) (.node 3301957632026 [48] (.node 3301957632017 [2] .empty .empty) (.node 3302024560644 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk83 : LaneHints := .node 3301957459982 [2] residueSplitUniformBenchRoot31R110P01HintChunk81 residueSplitUniformBenchRoot31R110P01HintChunk82
private def residueSplitUniformBenchRoot31R110P01HintChunk84 : LaneHints := .node 3301756280837 [62] residueSplitUniformBenchRoot31R110P01HintChunk80 residueSplitUniformBenchRoot31R110P01HintChunk83
private def residueSplitUniformBenchRoot31R110P01HintChunk85 : LaneHints := (.node 3302024683539 [33] (.node 3302024634372 [7] (.node 3302024609802 [8] (.node 3302024609793 [42] (.node 3302024560662 [43,85] .empty .empty) .empty) (.node 3302024609811 [33] .empty .empty)) (.node 3302024683521 [42] (.node 3302024634390 [43,85] (.node 3302024634381 [116,86] .empty .empty) .empty) (.node 3302024683530 [8] .empty .empty))) (.node 3302024757258 [8] (.node 3302024708118 [43,85] (.node 3302024708109 [116,86] (.node 3302024708100 [7] .empty .empty) .empty) (.node 3302024757249 [42] .empty .empty)) (.node 3302225870852 [52] (.node 3302024757267 [33] .empty .empty) (.node 3302225870861 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk86 : LaneHints := (.node 3302225887254 [14] (.node 3302225879058 [17] (.node 3302225879049 [16] (.node 3302225879047 [38,42] (.node 3302225879040 [90] .empty .empty) .empty) (.node 3302225879056 [18] .empty .empty)) (.node 3302225887236 [61] (.node 3302225879065 [0] .empty .empty) (.node 3302225887245 [7] .empty .empty))) (.node 3302225903625 [26] (.node 3302225895449 [7] (.node 3302225895440 [88] (.node 3302225895431 [14] .empty .empty) .empty) (.node 3302225903616 [17] .empty .empty)) (.node 3302225911809 [8] (.node 3302225903634 [16] .empty .empty) (.node 3302225911818 [101] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk87 : LaneHints := .node 3302225870870 [54] residueSplitUniformBenchRoot31R110P01HintChunk85 residueSplitUniformBenchRoot31R110P01HintChunk86
private def residueSplitUniformBenchRoot31R110P01HintChunk88 : LaneHints := (.node 3302225952768 [37] (.node 3302225928208 [0] (.node 3302225920019 [0] (.node 3302225920010 [14] (.node 3302225920001 [59] .empty .empty) .empty) (.node 3302225928199 [18] .empty .empty)) (.node 3302225944589 [8] (.node 3302225944580 [52] (.node 3302225928217 [74,77] .empty .empty) .empty) (.node 3302225944598 [54] .empty .empty))) (.node 3302225952793 [0] (.node 3302225952784 [18] (.node 3302225952777 [16] (.node 3302225952775 [38,42] .empty .empty) .empty) (.node 3302225952786 [17] .empty .empty)) (.node 3302225960973 [7] (.node 3302225960964 [61] .empty .empty) (.node 3302225960982 [60] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk89 : LaneHints := (.node 3302225993729 [63] (.node 3302225977362 [16] (.node 3302225977344 [17] (.node 3302225969177 [7] (.node 3302225969168 [14] .empty .empty) .empty) (.node 3302225977353 [26] .empty .empty)) (.node 3302225985546 [98] (.node 3302225985537 [8] .empty .empty) (.node 3302225985555 [14] .empty .empty))) (.node 3302226001945 [38,121,99] (.node 3302226001927 [18] (.node 3302225993747 [0] (.node 3302225993738 [59] .empty .empty) .empty) (.node 3302226001936 [0] .empty .empty)) (.node 3302226018317 [8] (.node 3302226018308 [52] .empty .empty) (.node 3302226018326 [54] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk90 : LaneHints := .node 3302225969159 [73] residueSplitUniformBenchRoot31R110P01HintChunk88 residueSplitUniformBenchRoot31R110P01HintChunk89
private def residueSplitUniformBenchRoot31R110P01HintChunk91 : LaneHints := .node 3302225911827 [98] residueSplitUniformBenchRoot31R110P01HintChunk87 residueSplitUniformBenchRoot31R110P01HintChunk90
private def residueSplitUniformBenchRoot31R110P01HintChunk92 : LaneHints := .node 3302024560653 [116,86] residueSplitUniformBenchRoot31R110P01HintChunk84 residueSplitUniformBenchRoot31R110P01HintChunk91
private def residueSplitUniformBenchRoot31R110P01HintChunk93 : LaneHints := .node 3301622087705 [7] residueSplitUniformBenchRoot31R110P01HintChunk77 residueSplitUniformBenchRoot31R110P01HintChunk92
private def residueSplitUniformBenchRoot31R110P01HintChunk94 : LaneHints := (.node 3302226042896 [63] (.node 3302226026521 [0] (.node 3302226026512 [18] (.node 3302226026505 [16] (.node 3302226026503 [38,42] .empty .empty) .empty) (.node 3302226026514 [17] .empty .empty)) (.node 3302226034710 [60] (.node 3302226034701 [7] (.node 3302226034692 [14] .empty .empty) .empty) (.node 3302226042887 [73] .empty .empty))) (.node 3302226059265 [8] (.node 3302226051081 [26] (.node 3302226051072 [17] (.node 3302226042905 [7] .empty .empty) .empty) (.node 3302226051090 [16] .empty .empty)) (.node 3302226059283 [101] (.node 3302226059274 [14] .empty .empty) (.node 3302226067457 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk95 : LaneHints := (.node 3302360113163 [46] (.node 3302360096775 [26] (.node 3302226075664 [0] (.node 3302226075655 [18] (.node 3302226067475 [0] .empty .empty) .empty) (.node 3302226075673 [62] .empty .empty)) (.node 3302360096793 [0] (.node 3302360096784 [2] .empty .empty) (.node 3302360113154 [45] .empty .empty))) (.node 3302360145927 [26] (.node 3302360137742 [58] (.node 3302360137733 [2] (.node 3302360113172 [2] .empty .empty) .empty) (.node 3302360137751 [29,30] .empty .empty)) (.node 3302360145945 [38,128] (.node 3302360145936 [0] .empty .empty) (.node 3302360170503 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk96 : LaneHints := .node 3302226067466 [63] residueSplitUniformBenchRoot31R110P01HintChunk94 residueSplitUniformBenchRoot31R110P01HintChunk95
private def residueSplitUniformBenchRoot31R110P01HintChunk97 : LaneHints := (.node 3302360219673 [38,122] (.node 3302360211461 [27] (.node 3302360186891 [46] (.node 3302360186882 [45] (.node 3302360170521 [0] .empty .empty) .empty) (.node 3302360186900 [62] .empty .empty)) (.node 3302360219655 [26] (.node 3302360211479 [29,30] (.node 3302360211470 [2] .empty .empty) .empty) (.node 3302360219664 [0] .empty .empty))) (.node 3302360260619 [46] (.node 3302360244249 [0] (.node 3302360244240 [2] (.node 3302360244231 [26] .empty .empty) .empty) (.node 3302360260610 [45] .empty .empty)) (.node 3302360285189 [85] (.node 3302360260628 [144] .empty .empty) (.node 3302360285198 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk98 : LaneHints := (.node 3302427312153 [34] (.node 3302427238416 [38,99] (.node 3302360293401 [37] (.node 3302360293392 [0] (.node 3302360293383 [26] .empty .empty) .empty) (.node 3302427238407 [0] .empty .empty)) (.node 3302427312135 [0] (.node 3302427238425 [34] .empty .empty) (.node 3302427312144 [74,77] .empty .empty))) (.node 3302561439761 [27] (.node 3302427385881 [34] (.node 3302427385872 [62] (.node 3302427385863 [0] .empty .empty) .empty) (.node 3302561439752 [139] .empty .empty)) (.node 3302561464325 [72,125] (.node 3302561439770 [48] .empty .empty) (.node 3302561464334 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk99 : LaneHints := .node 3302360285207 [2] residueSplitUniformBenchRoot31R110P01HintChunk97 residueSplitUniformBenchRoot31R110P01HintChunk98
private def residueSplitUniformBenchRoot31R110P01HintChunk100 : LaneHints := .node 3302360170512 [2] residueSplitUniformBenchRoot31R110P01HintChunk96 residueSplitUniformBenchRoot31R110P01HintChunk99
private def residueSplitUniformBenchRoot31R110P01HintChunk101 : LaneHints := (.node 3302561611781 [125,143] (.node 3302561538062 [109,58] (.node 3302561513498 [48] (.node 3302561513489 [2] (.node 3302561513480 [27] .empty .empty) .empty) (.node 3302561538053 [2] .empty .empty)) (.node 3302561587217 [146] (.node 3302561587208 [2] (.node 3302561538071 [29,30] .empty .empty) .empty) (.node 3302561587226 [48] .empty .empty))) (.node 3302628532243 [34] (.node 3302628532225 [33] (.node 3302561611799 [2] (.node 3302561611790 [72,58] .empty .empty) .empty) (.node 3302628532234 [8] .empty .empty)) (.node 3302628581389 [18] (.node 3302628581380 [7] .empty .empty) (.node 3302628581398 [68] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk102 : LaneHints := (.node 3302628728836 [7] (.node 3302628655126 [68] (.node 3302628655108 [7] (.node 3302628605971 [34] (.node 3302628605962 [8] .empty .empty) .empty) (.node 3302628655117 [18] .empty .empty)) (.node 3302628679690 [8] (.node 3302628679681 [33] .empty .empty) (.node 3302628679699 [34] .empty .empty))) (.node 3302829850646 [54] (.node 3302829850628 [52] (.node 3302628728854 [68] (.node 3302628728845 [18] .empty .empty) .empty) (.node 3302829850637 [8] .empty .empty)) (.node 3302829867024 [0] (.node 3302829867015 [121,66] .empty .empty) (.node 3302829867033 [74,77] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk103 : LaneHints := .node 3302628605953 [33] residueSplitUniformBenchRoot31R110P01HintChunk101 residueSplitUniformBenchRoot31R110P01HintChunk102
private def residueSplitUniformBenchRoot31R110P01HintChunk104 : LaneHints := (.node 3302829899792 [88] (.node 3302829883411 [59] (.node 3302829883393 [8] (.node 3302829875219 [0] (.node 3302829875210 [88] .empty .empty) .empty) (.node 3302829883402 [14] .empty .empty)) (.node 3302829891602 [16] (.node 3302829891593 [60] (.node 3302829891584 [17] .empty .empty) .empty) (.node 3302829899783 [73] .empty .empty))) (.node 3302829916160 [26] (.node 3302829907981 [7] (.node 3302829907972 [37] (.node 3302829899801 [7] .empty .empty) .empty) (.node 3302829907990 [61] .empty .empty)) (.node 3302829916169 [16] (.node 3302829916167 [38,66] .empty .empty) (.node 3302829916176 [43] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk105 : LaneHints := (.node 3302829948947 [0] (.node 3302829940743 [74,77] (.node 3302829924365 [8] (.node 3302829924356 [52] (.node 3302829916185 [0] .empty .empty) .empty) (.node 3302829924374 [54] .empty .empty)) (.node 3302829940761 [62] (.node 3302829940752 [0] .empty .empty) (.node 3302829948929 [88] .empty .empty))) (.node 3302829965321 [114] (.node 3302829957139 [14] (.node 3302829957130 [101] (.node 3302829957121 [8] .empty .empty) .empty) (.node 3302829965312 [17] .empty .empty)) (.node 3302829973511 [73] (.node 3302829965330 [16] .empty .empty) (.node 3302829973520 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk106 : LaneHints := .node 3302829916178 [17] residueSplitUniformBenchRoot31R110P01HintChunk104 residueSplitUniformBenchRoot31R110P01HintChunk105
private def residueSplitUniformBenchRoot31R110P01HintChunk107 : LaneHints := .node 3302829875201 [14] residueSplitUniformBenchRoot31R110P01HintChunk103 residueSplitUniformBenchRoot31R110P01HintChunk106
private def residueSplitUniformBenchRoot31R110P01HintChunk108 : LaneHints := .node 3302561464343 [29,30] residueSplitUniformBenchRoot31R110P01HintChunk100 residueSplitUniformBenchRoot31R110P01HintChunk107
private def residueSplitUniformBenchRoot31R110P01HintChunk109 : LaneHints := (.node 3302829998084 [52] (.node 3302829989895 [38,66] (.node 3302829981718 [61] (.node 3302829981709 [7] (.node 3302829981700 [37] .empty .empty) .empty) (.node 3302829989888 [26] .empty .empty)) (.node 3302829989906 [17] (.node 3302829989904 [43] (.node 3302829989897 [16] .empty .empty) .empty) (.node 3302829989913 [0] .empty .empty))) (.node 3302830014489 [38,42] (.node 3302830014471 [62] (.node 3302829998102 [54] (.node 3302829998093 [8] .empty .empty) .empty) (.node 3302830014480 [0] .empty .empty)) (.node 3302830022675 [0] (.node 3302830022666 [14] .empty .empty) (.node 3302830030849 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk110 : LaneHints := (.node 3302830055437 [7] (.node 3302830047239 [14] (.node 3302830039049 [61] (.node 3302830039040 [17] (.node 3302830030867 [101] .empty .empty) .empty) (.node 3302830039058 [16] .empty .empty)) (.node 3302830047257 [7] (.node 3302830047248 [63] .empty .empty) (.node 3302830055428 [37] .empty .empty))) (.node 3302830063632 [43] (.node 3302830063623 [38,66] (.node 3302830063616 [26] (.node 3302830055446 [14] .empty .empty) .empty) (.node 3302830063625 [16] .empty .empty)) (.node 3302830063641 [0] (.node 3302830063634 [17] .empty .empty) (.node 3302964084743 [122] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk111 : LaneHints := .node 3302830030858 [59] residueSplitUniformBenchRoot31R110P01HintChunk109 residueSplitUniformBenchRoot31R110P01HintChunk110
private def residueSplitUniformBenchRoot31R110P01HintChunk112 : LaneHints := (.node 3302964133913 [0] (.node 3302964117506 [45] (.node 3302964092942 [58] (.node 3302964092933 [2] (.node 3302964084761 [2] .empty .empty) .empty) (.node 3302964092951 [29,30] .empty .empty)) (.node 3302964133895 [61] (.node 3302964117524 [2] (.node 3302964117515 [46] .empty .empty) .empty) (.node 3302964133904 [114] .empty .empty))) (.node 3302964166670 [27] (.node 3302964158489 [2] (.node 3302964158480 [0] (.node 3302964158471 [128] .empty .empty) .empty) (.node 3302964166661 [68] .empty .empty)) (.node 3302964191234 [45] (.node 3302964166679 [2] .empty .empty) (.node 3302964191243 [46] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk113 : LaneHints := (.node 3302964240407 [29,30] (.node 3302964232208 [0] (.node 3302964207641 [0] (.node 3302964207632 [61] (.node 3302964207623 [60] .empty .empty) .empty) (.node 3302964232199 [37] .empty .empty)) (.node 3302964240389 [27] (.node 3302964232217 [2] .empty .empty) (.node 3302964240398 [2] .empty .empty))) (.node 3302964281360 [60] (.node 3302964264980 [108] (.node 3302964264971 [46] (.node 3302964264962 [45] .empty .empty) .empty) (.node 3302964281351 [114] .empty .empty)) (.node 3303031209991 [0] (.node 3302964281369 [0] .empty .empty) (.node 3303031210000 [33] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk114 : LaneHints := .node 3302964191252 [108] residueSplitUniformBenchRoot31R110P01HintChunk112 residueSplitUniformBenchRoot31R110P01HintChunk113
private def residueSplitUniformBenchRoot31R110P01HintChunk115 : LaneHints := .node 3302964084752 [0] residueSplitUniformBenchRoot31R110P01HintChunk111 residueSplitUniformBenchRoot31R110P01HintChunk114
private def residueSplitUniformBenchRoot31R110P01HintChunk116 : LaneHints := (.node 3303165444104 [27] (.node 3303031357456 [33] (.node 3303031283737 [62] (.node 3303031283728 [33] (.node 3303031283719 [0] .empty .empty) .empty) (.node 3303031357447 [0] .empty .empty)) (.node 3303165419534 [71,58] (.node 3303165419525 [2] (.node 3303031357465 [74,77] .empty .empty) .empty) (.node 3303165419543 [29,30] .empty .empty))) (.node 3303165493271 [29,30] (.node 3303165493253 [108] (.node 3303165444122 [48] (.node 3303165444113 [2] .empty .empty) .empty) (.node 3303165493262 [2] .empty .empty)) (.node 3303165517841 [27] (.node 3303165517832 [71] .empty .empty) (.node 3303165517850 [48] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk117 : LaneHints := (.node 3303232569345 [34] (.node 3303165591578 [48] (.node 3303165591560 [2] (.node 3303165566999 [2] (.node 3303165566990 [58] .empty .empty) .empty) (.node 3303165591569 [71] .empty .empty)) (.node 3303232520205 [43,68,86] (.node 3303232520196 [7] .empty .empty) (.node 3303232520214 [18] .empty .empty))) (.node 3303232593942 [18] (.node 3303232593924 [7] (.node 3303232569363 [66] (.node 3303232569354 [8] .empty .empty) .empty) (.node 3303232593933 [43,68,86] .empty .empty)) (.node 3303232643082 [8] (.node 3303232643073 [34] .empty .empty) (.node 3303232643091 [66] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk118 : LaneHints := .node 3303165566981 [71,63] residueSplitUniformBenchRoot31R110P01HintChunk116 residueSplitUniformBenchRoot31R110P01HintChunk117
private def residueSplitUniformBenchRoot31R110P01HintChunk119 : LaneHints := (.node 3303433838599 [18] (.node 3303232716819 [66] (.node 3303232716801 [34] (.node 3303232667670 [18] (.node 3303232667661 [43,68,86] .empty .empty) .empty) (.node 3303232716810 [8] .empty .empty)) (.node 3303433830422 [54] (.node 3303433830413 [8] (.node 3303433830404 [52] .empty .empty) .empty) (.node 3303433838592 [90] .empty .empty))) (.node 3303433846788 [60] (.node 3303433838610 [17] (.node 3303433838608 [42] (.node 3303433838601 [16] .empty .empty) .empty) (.node 3303433838617 [0] .empty .empty)) (.node 3303433846806 [37] (.node 3303433846797 [7] .empty .empty) (.node 3303433854983 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk120 : LaneHints := (.node 3303433879562 [14] (.node 3303433871361 [8] (.node 3303433863177 [88] (.node 3303433863168 [17] (.node 3303433855001 [7] .empty .empty) .empty) (.node 3303433863186 [16] .empty .empty)) (.node 3303433871379 [59] (.node 3303433871370 [98] .empty .empty) (.node 3303433879553 [63] .empty .empty))) (.node 3303433904132 [52] (.node 3303433887760 [0] (.node 3303433887751 [74,77] (.node 3303433879571 [0] .empty .empty) .empty) (.node 3303433887769 [18] .empty .empty)) (.node 3303433904150 [54] (.node 3303433904141 [8] .empty .empty) (.node 3303433912320 [90] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk121 : LaneHints := .node 3303433854992 [59,85,145] residueSplitUniformBenchRoot31R110P01HintChunk119 residueSplitUniformBenchRoot31R110P01HintChunk120
private def residueSplitUniformBenchRoot31R110P01HintChunk122 : LaneHints := .node 3303232667652 [7] residueSplitUniformBenchRoot31R110P01HintChunk118 residueSplitUniformBenchRoot31R110P01HintChunk121
private def residueSplitUniformBenchRoot31R110P01HintChunk123 : LaneHints := .node 3303031210009 [99] residueSplitUniformBenchRoot31R110P01HintChunk115 residueSplitUniformBenchRoot31R110P01HintChunk122
private def residueSplitUniformBenchRoot31R110P01HintChunk124 : LaneHints := .node 3302829973529 [7] residueSplitUniformBenchRoot31R110P01HintChunk108 residueSplitUniformBenchRoot31R110P01HintChunk123
private def residueSplitUniformBenchRoot31R110P01HintChunk125 : LaneHints := .node 3302226026496 [90] residueSplitUniformBenchRoot31R110P01HintChunk93 residueSplitUniformBenchRoot31R110P01HintChunk124
private def residueSplitUniformBenchRoot31R110P01HintChunk126 : LaneHints := .node 3301152153611 [46] residueSplitUniformBenchRoot31R110P01HintChunk62 residueSplitUniformBenchRoot31R110P01HintChunk125
private def residueSplitUniformBenchRoot31R110P01HintChunk127 : LaneHints := (.node 3303433928729 [7] (.node 3303433920516 [60] (.node 3303433912338 [17] (.node 3303433912336 [42] (.node 3303433912329 [16] .empty .empty) .empty) (.node 3303433912345 [0] .empty .empty)) (.node 3303433928711 [73] (.node 3303433920534 [37] (.node 3303433920525 [7] .empty .empty) .empty) (.node 3303433928720 [14] .empty .empty))) (.node 3303433945098 [59] (.node 3303433936914 [16] (.node 3303433936905 [60] (.node 3303433936896 [17] .empty .empty) .empty) (.node 3303433945089 [8] .empty .empty)) (.node 3303433953281 [59] (.node 3303433945107 [14] .empty .empty) (.node 3303433953290 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk128 : LaneHints := (.node 3303433986057 [16] (.node 3303433977869 [8] (.node 3303433961497 [18] (.node 3303433961488 [0] (.node 3303433961479 [43,99] .empty .empty) .empty) (.node 3303433977860 [52] .empty .empty)) (.node 3303433986048 [37] (.node 3303433977878 [54] .empty .empty) (.node 3303433986055 [18] .empty .empty))) (.node 3303433994253 [7] (.node 3303433986073 [0] (.node 3303433986066 [17] (.node 3303433986064 [42] .empty .empty) .empty) (.node 3303433994244 [14] .empty .empty)) (.node 3303434002439 [73] (.node 3303433994262 [37] .empty .empty) (.node 3303434002448 [85] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk129 : LaneHints := .node 3303433953299 [0] residueSplitUniformBenchRoot31R110P01HintChunk127 residueSplitUniformBenchRoot31R110P01HintChunk128
private def residueSplitUniformBenchRoot31R110P01HintChunk130 : LaneHints := (.node 3303434035207 [62] (.node 3303434018826 [14] (.node 3303434010642 [16] (.node 3303434010633 [61] (.node 3303434010624 [17] .empty .empty) .empty) (.node 3303434018817 [8] .empty .empty)) (.node 3303434027018 [59] (.node 3303434027009 [14] (.node 3303434018835 [98] .empty .empty) .empty) (.node 3303434027027 [0] .empty .empty))) (.node 3303568056345 [0] (.node 3303568056327 [2] (.node 3303434035225 [18] (.node 3303434035216 [0] .empty .empty) .empty) (.node 3303568056336 [26] .empty .empty)) (.node 3303568072715 [46] (.node 3303568072706 [45] .empty .empty) (.node 3303568072724 [109] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk131 : LaneHints := (.node 3303568146434 [45] (.node 3303568105497 [37] (.node 3303568105479 [2] (.node 3303568097303 [2] (.node 3303568097294 [27] .empty .empty) .empty) (.node 3303568105488 [0] .empty .empty)) (.node 3303568130064 [26] (.node 3303568130055 [2] .empty .empty) (.node 3303568130073 [0] .empty .empty))) (.node 3303568171031 [29,30] (.node 3303568171013 [2] (.node 3303568146452 [2] (.node 3303568146443 [46] .empty .empty) .empty) (.node 3303568171022 [58] .empty .empty)) (.node 3303568179216 [0] (.node 3303568179207 [2] .empty .empty) (.node 3303568179225 [27] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk132 : LaneHints := .node 3303568097285 [62] residueSplitUniformBenchRoot31R110P01HintChunk130 residueSplitUniformBenchRoot31R110P01HintChunk131
private def residueSplitUniformBenchRoot31R110P01HintChunk133 : LaneHints := .node 3303434002457 [7] residueSplitUniformBenchRoot31R110P01HintChunk129 residueSplitUniformBenchRoot31R110P01HintChunk132
private def residueSplitUniformBenchRoot31R110P01HintChunk134 : LaneHints := (.node 3303568252944 [0] (.node 3303568220180 [109] (.node 3303568220162 [45] (.node 3303568203801 [0] (.node 3303568203792 [26] .empty .empty) .empty) (.node 3303568220171 [46] .empty .empty)) (.node 3303568244759 [29,30] (.node 3303568244750 [2] (.node 3303568244741 [27] .empty .empty) .empty) (.node 3303568252935 [2] .empty .empty))) (.node 3303635271687 [0] (.node 3303635197968 [34] (.node 3303635197959 [0] (.node 3303568252953 [27] .empty .empty) .empty) (.node 3303635197977 [33] .empty .empty)) (.node 3303635271705 [33] (.node 3303635271696 [34] .empty .empty) (.node 3303635345415 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk135 : LaneHints := (.node 3303769473041 [72] (.node 3303769423877 [2] (.node 3303769399313 [2] (.node 3303769399304 [27] (.node 3303635345433 [33] .empty .empty) .empty) (.node 3303769399322 [48] .empty .empty)) (.node 3303769423895 [29,30] (.node 3303769423886 [72,58] .empty .empty) (.node 3303769473032 [2] .empty .empty))) (.node 3303769546760 [72] (.node 3303769497614 [71,58] (.node 3303769497605 [72] (.node 3303769473050 [48] .empty .empty) .empty) (.node 3303769497623 [2] .empty .empty)) (.node 3303769546778 [48] (.node 3303769546769 [27] .empty .empty) (.node 3303769571333 [71,63] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk136 : LaneHints := .node 3303635345424 [34] residueSplitUniformBenchRoot31R110P01HintChunk134 residueSplitUniformBenchRoot31R110P01HintChunk135
private def residueSplitUniformBenchRoot31R110P01HintChunk137 : LaneHints := (.node 3303836565523 [33] (.node 3303836540932 [7] (.node 3303836491786 [8] (.node 3303836491777 [42] (.node 3303769571351 [29,30] .empty .empty) .empty) (.node 3303836491795 [33] .empty .empty)) (.node 3303836565505 [42] (.node 3303836540950 [43,85] (.node 3303836540941 [116,86] .empty .empty) .empty) (.node 3303836565514 [8] .empty .empty))) (.node 3303836639242 [8] (.node 3303836614678 [43,85] (.node 3303836614669 [116,86] (.node 3303836614660 [7] .empty .empty) .empty) (.node 3303836639233 [42] .empty .empty)) (.node 3303836688388 [7] (.node 3303836639251 [33] .empty .empty) (.node 3303836688397 [116,86] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk138 : LaneHints := (.node 3304037834771 [0] (.node 3304037826576 [0] (.node 3304037810198 [54] (.node 3304037810189 [8] (.node 3304037810180 [52] .empty .empty) .empty) (.node 3304037826567 [18] .empty .empty)) (.node 3304037834753 [14] (.node 3304037826585 [62] .empty .empty) (.node 3304037834762 [63] .empty .empty))) (.node 3304037851145 [26] (.node 3304037842963 [101] (.node 3304037842954 [14] (.node 3304037842945 [8] .empty .empty) .empty) (.node 3304037851136 [17] .empty .empty)) (.node 3304037859335 [73] (.node 3304037851154 [16] .empty .empty) (.node 3304037859344 [63] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk139 : LaneHints := .node 3303836688406 [43,85] residueSplitUniformBenchRoot31R110P01HintChunk137 residueSplitUniformBenchRoot31R110P01HintChunk138
private def residueSplitUniformBenchRoot31R110P01HintChunk140 : LaneHints := .node 3303769571342 [2] residueSplitUniformBenchRoot31R110P01HintChunk136 residueSplitUniformBenchRoot31R110P01HintChunk139
private def residueSplitUniformBenchRoot31R110P01HintChunk141 : LaneHints := .node 3303568203783 [2] residueSplitUniformBenchRoot31R110P01HintChunk133 residueSplitUniformBenchRoot31R110P01HintChunk140
private def residueSplitUniformBenchRoot31R110P01HintChunk142 : LaneHints := (.node 3304037883908 [52] (.node 3304037875719 [38,42] (.node 3304037867542 [60] (.node 3304037867533 [7] (.node 3304037867524 [14] .empty .empty) .empty) (.node 3304037875712 [90] .empty .empty)) (.node 3304037875730 [17] (.node 3304037875728 [18] (.node 3304037875721 [16] .empty .empty) .empty) (.node 3304037875737 [0] .empty .empty))) (.node 3304037900313 [38,121,99] (.node 3304037900295 [18] (.node 3304037883926 [54] (.node 3304037883917 [8] .empty .empty) .empty) (.node 3304037900304 [0] .empty .empty)) (.node 3304037908490 [59] (.node 3304037908481 [63] .empty .empty) (.node 3304037908499 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk143 : LaneHints := (.node 3304037941252 [61] (.node 3304037924882 [16] (.node 3304037924864 [17] (.node 3304037916691 [14] (.node 3304037916682 [98] .empty .empty) .empty) (.node 3304037924873 [26] .empty .empty)) (.node 3304037933072 [14] (.node 3304037933063 [73] .empty .empty) (.node 3304037933081 [7] .empty .empty))) (.node 3304037949449 [16] (.node 3304037949440 [37] (.node 3304037941270 [60] (.node 3304037941261 [7] .empty .empty) .empty) (.node 3304037949447 [38,42] .empty .empty)) (.node 3304037949458 [17] (.node 3304037949456 [18] .empty .empty) (.node 3304037949465 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk144 : LaneHints := .node 3304037916673 [8] residueSplitUniformBenchRoot31R110P01HintChunk142 residueSplitUniformBenchRoot31R110P01HintChunk143
private def residueSplitUniformBenchRoot31R110P01HintChunk145 : LaneHints := (.node 3304037990410 [101] (.node 3304037974041 [74,77] (.node 3304037974023 [18] (.node 3304037957654 [54] (.node 3304037957645 [8] .empty .empty) .empty) (.node 3304037974032 [0] .empty .empty)) (.node 3304037982227 [0] (.node 3304037982218 [14] (.node 3304037982209 [59] .empty .empty) .empty) (.node 3304037990401 [8] .empty .empty))) (.node 3304038006791 [14] (.node 3304037998601 [26] (.node 3304037998592 [17] (.node 3304037990419 [98] .empty .empty) .empty) (.node 3304037998610 [16] .empty .empty)) (.node 3304038006809 [7] (.node 3304038006800 [88] .empty .empty) (.node 3304038014980 [61] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk146 : LaneHints := (.node 4400059801632 [6] (.node 3304038023184 [18] (.node 3304038023175 [38,42] (.node 3304038023168 [90] (.node 3304038014998 [14] .empty .empty) .empty) (.node 3304038023177 [16] .empty .empty)) (.node 3304038023193 [0] (.node 3304038023186 [17] .empty .empty) (.node 4400059801605 [13,39] .empty .empty))) (.node 4400060022789 [6] (.node 4400059940916 [81] (.node 4400059940889 [6] (.node 4400059801659 [78,67] .empty .empty) .empty) (.node 4400059940943 [35] .empty .empty)) (.node 4400060022843 [13,39] (.node 4400060022816 [78,28] .empty .empty) (.node 4400060162073 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk147 : LaneHints := .node 3304038014989 [7] residueSplitUniformBenchRoot31R110P01HintChunk145 residueSplitUniformBenchRoot31R110P01HintChunk146
private def residueSplitUniformBenchRoot31R110P01HintChunk148 : LaneHints := .node 3304037957636 [52] residueSplitUniformBenchRoot31R110P01HintChunk144 residueSplitUniformBenchRoot31R110P01HintChunk147
private def residueSplitUniformBenchRoot31R110P01HintChunk149 : LaneHints := (.node 4400328228940 [12] (.node 4400060383257 [6] (.node 4400060244000 [13,28] (.node 4400060243973 [78,69] (.node 4400060162127 [81] .empty .empty) .empty) (.node 4400060244027 [6] .empty .empty)) (.node 4400328228886 [1] (.node 4400060383311 [80] (.node 4400060383284 [39] .empty .empty) .empty) (.node 4400328228913 [11] .empty .empty))) (.node 4400328376369 [11] (.node 4400328302668 [12] (.node 4400328302641 [11] (.node 4400328302614 [4] .empty .empty) .empty) (.node 4400328376342 [3] .empty .empty)) (.node 4400328450070 [1] (.node 4400328376396 [12] .empty .empty) (.node 4400328450097 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk150 : LaneHints := (.node 4400328671308 [12] (.node 4400328597553 [11] (.node 4400328523852 [12] (.node 4400328523825 [11] (.node 4400328523798 [4] .empty .empty) .empty) (.node 4400328597526 [3] .empty .empty)) (.node 4400328671254 [1] (.node 4400328597580 [12] .empty .empty) (.node 4400328671281 [11] .empty .empty))) (.node 4400328818737 [11] (.node 4400328745036 [12] (.node 4400328745009 [11] (.node 4400328744982 [4] .empty .empty) .empty) (.node 4400328818710 [3] .empty .empty)) (.node 4400529547280 [23] (.node 4400328818764 [12] .empty .empty) (.node 4400529547307 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk151 : LaneHints := .node 4400328450124 [12] residueSplitUniformBenchRoot31R110P01HintChunk149 residueSplitUniformBenchRoot31R110P01HintChunk150
private def residueSplitUniformBenchRoot31R110P01HintChunk152 : LaneHints := (.node 4400529694736 [40] (.node 4400529621035 [24] (.node 4400529588279 [21] (.node 4400529588252 [36] (.node 4400529588225 [22] .empty .empty) .empty) (.node 4400529621008 [5] .empty .empty)) (.node 4400529661989 [22] (.node 4400529661962 [21] (.node 4400529621062 [23] .empty .empty) .empty) (.node 4400529662016 [5] .empty .empty))) (.node 4400529768518 [5] (.node 4400529768464 [23] (.node 4400529694790 [24] (.node 4400529694763 [5] .empty .empty) .empty) (.node 4400529768491 [40] .empty .empty)) (.node 4400529809436 [22] (.node 4400529809409 [21] .empty .empty) (.node 4400529809463 [113] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk153 : LaneHints := (.node 4400529989648 [23] (.node 4400529883200 [22] (.node 4400529883146 [36] (.node 4400529842246 [23] (.node 4400529842219 [24] .empty .empty) .empty) (.node 4400529883173 [21] .empty .empty)) (.node 4400529915947 [5] (.node 4400529915920 [40] .empty .empty) (.node 4400529915974 [24] .empty .empty))) (.node 4400530030647 [22] (.node 4400530030593 [36] (.node 4400529989702 [5] (.node 4400529989675 [40] .empty .empty) .empty) (.node 4400530030620 [21] .empty .empty)) (.node 4400530063403 [24] (.node 4400530063376 [5] .empty .empty) (.node 4400530063430 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk154 : LaneHints := .node 4400529842192 [5] residueSplitUniformBenchRoot31R110P01HintChunk152 residueSplitUniformBenchRoot31R110P01HintChunk153
private def residueSplitUniformBenchRoot31R110P01HintChunk155 : LaneHints := .node 4400529547334 [5] residueSplitUniformBenchRoot31R110P01HintChunk151 residueSplitUniformBenchRoot31R110P01HintChunk154
private def residueSplitUniformBenchRoot31R110P01HintChunk156 : LaneHints := .node 4400060162100 [80] residueSplitUniformBenchRoot31R110P01HintChunk148 residueSplitUniformBenchRoot31R110P01HintChunk155
private def residueSplitUniformBenchRoot31R110P01HintChunk157 : LaneHints := .node 3304037859353 [7] residueSplitUniformBenchRoot31R110P01HintChunk141 residueSplitUniformBenchRoot31R110P01HintChunk156
private def residueSplitUniformBenchRoot31R110P01HintChunk158 : LaneHints := (.node 4400663887906 [55] (.node 4400530137158 [24] (.node 4400530137104 [40] (.node 4400530104384 [21] (.node 4400530104357 [36] .empty .empty) .empty) (.node 4400530137131 [5] .empty .empty)) (.node 4400663879739 [13,39] (.node 4400663879712 [6] (.node 4400663879685 [25,35] .empty .empty) .empty) (.node 4400663887879 [56] .empty .empty))) (.node 4400664109063 [56] (.node 4400664100896 [25,28] (.node 4400664100869 [13,39] (.node 4400663887933 [5] .empty .empty) .empty) (.node 4400664100923 [6] .empty .empty)) (.node 4400664109117 [5] (.node 4400664109090 [55] .empty .empty) (.node 4400664322053 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk159 : LaneHints := (.node 4400865427488 [51] (.node 4400865206277 [111] (.node 4400664330274 [55] (.node 4400664330247 [56] (.node 4400664322107 [25,35] .empty .empty) .empty) (.node 4400664330301 [5] .empty .empty)) (.node 4400865206331 [51] (.node 4400865206304 [50] .empty .empty) (.node 4400865427461 [50] .empty .empty))) (.node 4401133568016 [89] (.node 4400865648672 [67] (.node 4400865648645 [51] (.node 4400865427515 [112] .empty .empty) .empty) (.node 4400865648699 [50] .empty .empty)) (.node 4401133568070 [1] (.node 4401133568043 [95] .empty .empty) (.node 4401133789200 [124] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk160 : LaneHints := .node 4400664322080 [13,28] residueSplitUniformBenchRoot31R110P01HintChunk158 residueSplitUniformBenchRoot31R110P01HintChunk159
private def residueSplitUniformBenchRoot31R110P01HintChunk161 : LaneHints := (.node 4401469382715 [69] (.node 4401469161477 [25] (.node 4401134010411 [89] (.node 4401134010384 [83,84] (.node 4401133789254 [1] .empty .empty) .empty) (.node 4401134010438 [1] .empty .empty)) (.node 4401469382661 [13] (.node 4401469161531 [13] (.node 4401469161504 [67] .empty .empty) .empty) (.node 4401469382688 [25] .empty .empty))) (.node 4401536188465 [4] (.node 4401469603899 [25] (.node 4401469603872 [13] (.node 4401469603845 [28] .empty .empty) .empty) (.node 4401536188438 [1] .empty .empty)) (.node 4401536262166 [4] (.node 4401536188492 [3] .empty .empty) (.node 4401536262193 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk162 : LaneHints := (.node 4401536483404 [1] (.node 4401536409649 [4] (.node 4401536335948 [4] (.node 4401536335921 [1] (.node 4401536335894 [3] .empty .empty) .empty) (.node 4401536409622 [1] .empty .empty)) (.node 4401536483350 [4] (.node 4401536409676 [3] .empty .empty) (.node 4401536483377 [3] .empty .empty))) (.node 4401536630833 [4] (.node 4401536557132 [4] (.node 4401536557105 [1] (.node 4401536557078 [3] .empty .empty) .empty) (.node 4401536630806 [1] .empty .empty)) (.node 4401536704534 [4] (.node 4401536630860 [3] .empty .empty) (.node 4401536704561 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk163 : LaneHints := .node 4401536262220 [1] residueSplitUniformBenchRoot31R110P01HintChunk161 residueSplitUniformBenchRoot31R110P01HintChunk162
private def residueSplitUniformBenchRoot31R110P01HintChunk164 : LaneHints := .node 4401133789227 [83,84] residueSplitUniformBenchRoot31R110P01HintChunk160 residueSplitUniformBenchRoot31R110P01HintChunk163
private def residueSplitUniformBenchRoot31R110P01HintChunk165 : LaneHints := (.node 4401871994905 [81] (.node 4401871773748 [6] (.node 4401536778316 [4] (.node 4401536778289 [1] (.node 4401536778262 [3] .empty .empty) .empty) (.node 4401871773721 [80] .empty .empty)) (.node 4401871912992 [79,28] (.node 4401871912965 [6] (.node 4401871773775 [39] .empty .empty) .empty) (.node 4401871913019 [78,13] .empty .empty))) (.node 4401872134203 [79,67] (.node 4401872134149 [78,13] (.node 4401871994959 [80] (.node 4401871994932 [6] .empty .empty) .empty) (.node 4401872134176 [6] .empty .empty)) (.node 4401872216116 [6] (.node 4401872216089 [35] .empty .empty) (.node 4401872216143 [81] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk166 : LaneHints := (.node 4402140356630 [12] (.node 4402140209228 [11] (.node 4402140209174 [12] (.node 4401872355387 [6] (.node 4401872355360 [78,13] .empty .empty) .empty) (.node 4402140209201 [1] .empty .empty)) (.node 4402140282929 [3] (.node 4402140282902 [12] .empty .empty) (.node 4402140282956 [11] .empty .empty))) (.node 4402140430412 [11] (.node 4402140430358 [12] (.node 4402140356684 [11] (.node 4402140356657 [4] .empty .empty) .empty) (.node 4402140430385 [1] .empty .empty)) (.node 4402140504113 [3] (.node 4402140504086 [12] .empty .empty) (.node 4402140504140 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk167 : LaneHints := .node 4401872355333 [79,69] residueSplitUniformBenchRoot31R110P01HintChunk165 residueSplitUniformBenchRoot31R110P01HintChunk166
private def residueSplitUniformBenchRoot31R110P01HintChunk168 : LaneHints := (.node 4402140799025 [4] (.node 4402140651596 [11] (.node 4402140651542 [12] (.node 4402140577868 [11] (.node 4402140577841 [4] .empty .empty) .empty) (.node 4402140651569 [1] .empty .empty)) (.node 4402140725324 [11] (.node 4402140725297 [3] (.node 4402140725270 [12] .empty .empty) .empty) (.node 4402140798998 [12] .empty .empty))) (.node 4402341576714 [21] (.node 4402341543979 [5] (.node 4402341543952 [82] (.node 4402140799052 [11] .empty .empty) .empty) (.node 4402341544006 [23] .empty .empty)) (.node 4402341576768 [5] (.node 4402341576741 [22] .empty .empty) (.node 4402341617680 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk169 : LaneHints := (.node 4402341765163 [5] (.node 4402341691408 [24] (.node 4402341650460 [36] (.node 4402341650433 [22] (.node 4402341617734 [82] .empty .empty) .empty) (.node 4402341650487 [21] .empty .empty)) (.node 4402341691462 [5] (.node 4402341691435 [23] .empty .empty) (.node 4402341765136 [82] .empty .empty))) (.node 4402341838864 [5] (.node 4402341797925 [36] (.node 4402341797898 [22] (.node 4402341765190 [23] .empty .empty) .empty) (.node 4402341797952 [21] .empty .empty)) (.node 4402341838918 [82] (.node 4402341838891 [24] .empty .empty) (.node 4402341871617 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk170 : LaneHints := .node 4402341617707 [24] residueSplitUniformBenchRoot31R110P01HintChunk168 residueSplitUniformBenchRoot31R110P01HintChunk169
private def residueSplitUniformBenchRoot31R110P01HintChunk171 : LaneHints := .node 4402140577814 [12] residueSplitUniformBenchRoot31R110P01HintChunk167 residueSplitUniformBenchRoot31R110P01HintChunk170
private def residueSplitUniformBenchRoot31R110P01HintChunk172 : LaneHints := .node 4401536704588 [1] residueSplitUniformBenchRoot31R110P01HintChunk164 residueSplitUniformBenchRoot31R110P01HintChunk171
private def residueSplitUniformBenchRoot31R110P01HintChunk173 : LaneHints := (.node 4402342019136 [22] (.node 4402341986320 [82] (.node 4402341912619 [23] (.node 4402341912592 [24] (.node 4402341871671 [22] .empty .empty) .empty) (.node 4402341912646 [5] .empty .empty)) (.node 4402342019082 [36] (.node 4402341986374 [23] (.node 4402341986347 [5] .empty .empty) .empty) (.node 4402342019109 [21] .empty .empty))) (.node 4402342092828 [22] (.node 4402342060102 [82] (.node 4402342060075 [24] (.node 4402342060048 [5] .empty .empty) .empty) (.node 4402342092801 [21] .empty .empty)) (.node 4402342133776 [24] (.node 4402342092855 [113] .empty .empty) (.node 4402342133803 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk174 : LaneHints := (.node 4402476007485 [56] (.node 4402475794464 [6] (.node 4402475786301 [56] (.node 4402475786274 [6] (.node 4402475786247 [55] .empty .empty) .empty) (.node 4402475794437 [25,35] .empty .empty)) (.node 4402476007431 [55] (.node 4402475794491 [13,39] .empty .empty) (.node 4402476007458 [6] .empty .empty))) (.node 4402476228642 [6] (.node 4402476015675 [25,35] (.node 4402476015648 [13,28] (.node 4402476015621 [6] .empty .empty) .empty) (.node 4402476228615 [55] .empty .empty)) (.node 4402476236805 [13,39] (.node 4402476228669 [56] .empty .empty) (.node 4402476236832 [25,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk175 : LaneHints := .node 4402342133830 [5] residueSplitUniformBenchRoot31R110P01HintChunk173 residueSplitUniformBenchRoot31R110P01HintChunk174
private def residueSplitUniformBenchRoot31R110P01HintChunk176 : LaneHints := (.node 4402945630224 [89] (.node 4402677342240 [50] (.node 4402677121083 [69] (.node 4402677121056 [51] (.node 4402677121029 [50] .empty .empty) .empty) (.node 4402677342213 [112] .empty .empty)) (.node 4402677563424 [111] (.node 4402677563397 [51] (.node 4402677342267 [51] .empty .empty) .empty) (.node 4402677563451 [50] .empty .empty))) (.node 4402945851462 [1] (.node 4402945851408 [126,127] (.node 4402945630278 [1] (.node 4402945630251 [83,84] .empty .empty) .empty) (.node 4402945851435 [89] .empty .empty)) (.node 4402946072619 [95] (.node 4402946072592 [83,84] .empty .empty) (.node 4402946072646 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk177 : LaneHints := (.node 4403348168726 [3] (.node 4403281346619 [25] (.node 4403281346565 [28] (.node 4403281125435 [13] (.node 4403281125408 [67] .empty .empty) .empty) (.node 4403281346592 [13] .empty .empty)) (.node 4403281567776 [25] (.node 4403281567749 [13] .empty .empty) (.node 4403281567803 [69] .empty .empty))) (.node 4403348242508 [1] (.node 4403348242454 [4] (.node 4403348168780 [4] (.node 4403348168753 [1] .empty .empty) .empty) (.node 4403348242481 [3] .empty .empty)) (.node 4403348316209 [4] (.node 4403348316182 [1] .empty .empty) (.node 4403348316236 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk178 : LaneHints := .node 4403281125381 [25] residueSplitUniformBenchRoot31R110P01HintChunk176 residueSplitUniformBenchRoot31R110P01HintChunk177
private def residueSplitUniformBenchRoot31R110P01HintChunk179 : LaneHints := .node 4402476236859 [6] residueSplitUniformBenchRoot31R110P01HintChunk175 residueSplitUniformBenchRoot31R110P01HintChunk178
private def residueSplitUniformBenchRoot31R110P01HintChunk180 : LaneHints := (.node 4403348611121 [1] (.node 4403348463692 [1] (.node 4403348463638 [4] (.node 4403348389964 [4] (.node 4403348389937 [1] .empty .empty) .empty) (.node 4403348463665 [3] .empty .empty)) (.node 4403348537420 [3] (.node 4403348537393 [4] (.node 4403348537366 [1] .empty .empty) .empty) (.node 4403348611094 [3] .empty .empty))) (.node 4403348758550 [1] (.node 4403348684849 [3] (.node 4403348684822 [4] (.node 4403348611148 [4] .empty .empty) .empty) (.node 4403348684876 [1] .empty .empty)) (.node 4403348758604 [3] (.node 4403348758577 [4] .empty .empty) (.node 4403683680261 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk181 : LaneHints := (.node 4403684040756 [81] (.node 4403683901445 [147,69] (.node 4403683819572 [35] (.node 4403683819545 [81] (.node 4403683680315 [79,13] .empty .empty) .empty) (.node 4403683819599 [6] .empty .empty)) (.node 4403683901499 [6] (.node 4403683901472 [79,13] .empty .empty) (.node 4403684040729 [80] .empty .empty))) (.node 4403684261913 [39] (.node 4403684122656 [6] (.node 4403684122629 [79,13] (.node 4403684040783 [6] .empty .empty) .empty) (.node 4403684122683 [67] .empty .empty)) (.node 4403684261967 [6] (.node 4403684261940 [80] .empty .empty) (.node 4403952107542 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk182 : LaneHints := .node 4403683680288 [28] residueSplitUniformBenchRoot31R110P01HintChunk180 residueSplitUniformBenchRoot31R110P01HintChunk181
private def residueSplitUniformBenchRoot31R110P01HintChunk183 : LaneHints := (.node 4403952328780 [3] (.node 4403952254998 [11] (.node 4403952181297 [12] (.node 4403952181270 [11] (.node 4403952107596 [3] .empty .empty) .empty) (.node 4403952181324 [1] .empty .empty)) (.node 4403952328726 [11] (.node 4403952255052 [4] (.node 4403952255025 [12] .empty .empty) .empty) (.node 4403952328753 [12] .empty .empty))) (.node 4403952476209 [12] (.node 4403952402508 [1] (.node 4403952402481 [12] (.node 4403952402454 [11] .empty .empty) .empty) (.node 4403952476182 [11] .empty .empty)) (.node 4403952549910 [11] (.node 4403952476236 [4] .empty .empty) (.node 4403952549937 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk184 : LaneHints := (.node 4404153425990 [5] (.node 4403952697393 [12] (.node 4403952623692 [1] (.node 4403952623665 [12] (.node 4403952623638 [11] .empty .empty) .empty) (.node 4403952697366 [11] .empty .empty)) (.node 4404153425936 [24] (.node 4403952697420 [4] .empty .empty) (.node 4404153425963 [40] .empty .empty))) (.node 4404153499691 [23] (.node 4404153466935 [22] (.node 4404153466908 [21] (.node 4404153466881 [36] .empty .empty) .empty) (.node 4404153499664 [5] .empty .empty)) (.node 4404153540618 [22] (.node 4404153499718 [89] .empty .empty) (.node 4404153540645 [36] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk185 : LaneHints := .node 4403952549964 [3] residueSplitUniformBenchRoot31R110P01HintChunk183 residueSplitUniformBenchRoot31R110P01HintChunk184
private def residueSplitUniformBenchRoot31R110P01HintChunk186 : LaneHints := .node 4403952107569 [12] residueSplitUniformBenchRoot31R110P01HintChunk182 residueSplitUniformBenchRoot31R110P01HintChunk185
private def residueSplitUniformBenchRoot31R110P01HintChunk187 : LaneHints := .node 4403348389910 [3] residueSplitUniformBenchRoot31R110P01HintChunk179 residueSplitUniformBenchRoot31R110P01HintChunk186
private def residueSplitUniformBenchRoot31R110P01HintChunk188 : LaneHints := .node 4402341871644 [21] residueSplitUniformBenchRoot31R110P01HintChunk172 residueSplitUniformBenchRoot31R110P01HintChunk187
private def residueSplitUniformBenchRoot31R110P01HintChunk189 : LaneHints := .node 4400530104330 [22] residueSplitUniformBenchRoot31R110P01HintChunk157 residueSplitUniformBenchRoot31R110P01HintChunk188
private def residueSplitUniformBenchRoot31R110P01HintChunk190 : LaneHints := (.node 4404153720848 [5] (.node 4404153647147 [40] (.node 4404153573446 [24] (.node 4404153573419 [5] (.node 4404153573392 [23] .empty .empty) .empty) (.node 4404153647120 [24] .empty .empty)) (.node 4404153688092 [36] (.node 4404153688065 [22] (.node 4404153647174 [5] .empty .empty) .empty) (.node 4404153688119 [21] .empty .empty))) (.node 4404153761856 [5] (.node 4404153761802 [21] (.node 4404153720902 [40] (.node 4404153720875 [23] .empty .empty) .empty) (.node 4404153761829 [22] .empty .empty)) (.node 4404153794603 [5] (.node 4404153794576 [23] .empty .empty) (.node 4404153794630 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk191 : LaneHints := (.node 4404153982986 [36] (.node 4404153909303 [113] (.node 4404153909249 [21] (.node 4404153868358 [5] (.node 4404153868331 [40] .empty .empty) .empty) (.node 4404153909276 [22] .empty .empty)) (.node 4404153942059 [23] (.node 4404153942032 [5] .empty .empty) (.node 4404153942086 [40] .empty .empty))) (.node 4404154015814 [24] (.node 4404154015760 [23] (.node 4404153983040 [22] (.node 4404153983013 [21] .empty .empty) .empty) (.node 4404154015787 [5] .empty .empty)) (.node 4404287758368 [13,28] (.node 4404287758341 [6] .empty .empty) (.node 4404287758395 [25,35] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk192 : LaneHints := .node 4404153868304 [24] residueSplitUniformBenchRoot31R110P01HintChunk190 residueSplitUniformBenchRoot31R110P01HintChunk191
private def residueSplitUniformBenchRoot31R110P01HintChunk193 : LaneHints := (.node 4404288200736 [25,28] (.node 4404287979579 [13,39] (.node 4404287979525 [25,35] (.node 4404287766589 [55] (.node 4404287766562 [56] .empty .empty) .empty) (.node 4404287979552 [6] .empty .empty)) (.node 4404287987773 [55] (.node 4404287987746 [56] (.node 4404287987719 [35] .empty .empty) .empty) (.node 4404288200709 [13,39] .empty .empty))) (.node 4404489084933 [50] (.node 4404288208930 [56] (.node 4404288208903 [35] (.node 4404288200763 [6] .empty .empty) .empty) (.node 4404288208957 [55] .empty .empty)) (.node 4404489084987 [111] (.node 4404489084960 [51] .empty .empty) (.node 4404489306117 [51] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk194 : LaneHints := (.node 4404757667883 [95] (.node 4404757446672 [124] (.node 4404489527328 [50] (.node 4404489527301 [28] (.node 4404489306171 [50] .empty .empty) .empty) (.node 4404489527355 [51] .empty .empty)) (.node 4404757446726 [1] (.node 4404757446699 [83,84] .empty .empty) (.node 4404757667856 [83,84] .empty .empty))) (.node 4405093040133 [28] (.node 4404757889067 [95] (.node 4404757889040 [126,127] (.node 4404757667910 [1] .empty .empty) .empty) (.node 4404757889094 [1] .empty .empty)) (.node 4405093040187 [25] (.node 4405093040160 [13] .empty .empty) (.node 4405093261317 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk195 : LaneHints := .node 4404489306144 [112] residueSplitUniformBenchRoot31R110P01HintChunk193 residueSplitUniformBenchRoot31R110P01HintChunk194
private def residueSplitUniformBenchRoot31R110P01HintChunk196 : LaneHints := .node 4404287766535 [35] residueSplitUniformBenchRoot31R110P01HintChunk192 residueSplitUniformBenchRoot31R110P01HintChunk195
private def residueSplitUniformBenchRoot31R110P01HintChunk197 : LaneHints := (.node 4405160140876 [1] (.node 4405160067094 [1] (.node 4405093482528 [25] (.node 4405093482501 [13] (.node 4405093261371 [13] .empty .empty) .empty) (.node 4405093482555 [69] .empty .empty)) (.node 4405160140822 [4] (.node 4405160067148 [3] (.node 4405160067121 [4] .empty .empty) .empty) (.node 4405160140849 [3] .empty .empty))) (.node 4405160288305 [4] (.node 4405160214604 [4] (.node 4405160214577 [1] (.node 4405160214550 [3] .empty .empty) .empty) (.node 4405160288278 [1] .empty .empty)) (.node 4405160362006 [4] (.node 4405160288332 [3] .empty .empty) (.node 4405160362033 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk198 : LaneHints := (.node 4405160583244 [1] (.node 4405160509489 [4] (.node 4405160435788 [4] (.node 4405160435761 [1] (.node 4405160435734 [3] .empty .empty) .empty) (.node 4405160509462 [1] .empty .empty)) (.node 4405160583190 [4] (.node 4405160509516 [3] .empty .empty) (.node 4405160583217 [3] .empty .empty))) (.node 4405495652404 [39] (.node 4405160656972 [4] (.node 4405160656945 [1] (.node 4405160656918 [3] .empty .empty) .empty) (.node 4405495652377 [6] .empty .empty)) (.node 4405495791621 [78,69] (.node 4405495652431 [80] .empty .empty) (.node 4405495791648 [13,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk199 : LaneHints := .node 4405160362060 [1] residueSplitUniformBenchRoot31R110P01HintChunk197 residueSplitUniformBenchRoot31R110P01HintChunk198
private def residueSplitUniformBenchRoot31R110P01HintChunk200 : LaneHints := (.node 4405496233989 [13,39] (.node 4405496012832 [78,28] (.node 4405495873615 [81] (.node 4405495873588 [80] (.node 4405495873561 [6] .empty .empty) .empty) (.node 4405496012805 [6] .empty .empty)) (.node 4405496094772 [81] (.node 4405496094745 [6] (.node 4405496012859 [13,39] .empty .empty) .empty) (.node 4405496094799 [35] .empty .empty))) (.node 4405764087884 [12] (.node 4405764087830 [3] (.node 4405496234043 [78,67] (.node 4405496234016 [6] .empty .empty) .empty) (.node 4405764087857 [11] .empty .empty)) (.node 4405764161585 [11] (.node 4405764161558 [4] .empty .empty) (.node 4405764161612 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk201 : LaneHints := (.node 4405764456470 [1] (.node 4405764309068 [12] (.node 4405764309014 [3] (.node 4405764235340 [12] (.node 4405764235313 [11] .empty .empty) .empty) (.node 4405764309041 [11] .empty .empty)) (.node 4405764382769 [11] (.node 4405764382742 [4] .empty .empty) (.node 4405764382796 [12] .empty .empty))) (.node 4405764530252 [12] (.node 4405764530198 [3] (.node 4405764456524 [12] (.node 4405764456497 [11] .empty .empty) .empty) (.node 4405764530225 [11] .empty .empty)) (.node 4405764603953 [11] (.node 4405764603926 [4] .empty .empty) (.node 4405764603980 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk202 : LaneHints := .node 4405764235286 [1] residueSplitUniformBenchRoot31R110P01HintChunk200 residueSplitUniformBenchRoot31R110P01HintChunk201
private def residueSplitUniformBenchRoot31R110P01HintChunk203 : LaneHints := .node 4405495791675 [6] residueSplitUniformBenchRoot31R110P01HintChunk199 residueSplitUniformBenchRoot31R110P01HintChunk202
private def residueSplitUniformBenchRoot31R110P01HintChunk204 : LaneHints := .node 4405093261344 [67] residueSplitUniformBenchRoot31R110P01HintChunk196 residueSplitUniformBenchRoot31R110P01HintChunk203
private def residueSplitUniformBenchRoot31R110P01HintChunk205 : LaneHints := (.node 4405965496363 [24] (.node 4405965422662 [24] (.node 4405965422608 [40] (.node 4405764677708 [12] (.node 4405764677681 [11] .empty .empty) .empty) (.node 4405965422635 [5] .empty .empty)) (.node 4405965455424 [21] (.node 4405965455397 [36] (.node 4405965455370 [22] .empty .empty) .empty) (.node 4405965496336 [5] .empty .empty))) (.node 4405965570064 [23] (.node 4405965529116 [21] (.node 4405965529089 [36] (.node 4405965496390 [23] .empty .empty) .empty) (.node 4405965529143 [22] .empty .empty)) (.node 4405965570118 [5] (.node 4405965570091 [40] .empty .empty) (.node 4405965643792 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk206 : LaneHints := (.node 4405965750300 [22] (.node 4405965717520 [5] (.node 4405965676581 [21] (.node 4405965676554 [36] (.node 4405965643846 [24] .empty .empty) .empty) (.node 4405965676608 [22] .empty .empty)) (.node 4405965717574 [23] (.node 4405965717547 [24] .empty .empty) (.node 4405965750273 [21] .empty .empty))) (.node 4405965864976 [40] (.node 4405965791275 [40] (.node 4405965791248 [23] (.node 4405965750327 [113] .empty .empty) .empty) (.node 4405965791302 [5] .empty .empty)) (.node 4405965865030 [24] (.node 4405965865003 [5] .empty .empty) (.node 4405965897738 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk207 : LaneHints := .node 4405965643819 [5] residueSplitUniformBenchRoot31R110P01HintChunk205 residueSplitUniformBenchRoot31R110P01HintChunk206
private def residueSplitUniformBenchRoot31R110P01HintChunk208 : LaneHints := (.node 4405966012486 [5] (.node 4405965971457 [22] (.node 4405965938731 [24] (.node 4405965938704 [5] (.node 4405965897792 [5] .empty .empty) .empty) (.node 4405965938758 [23] .empty .empty)) (.node 4405966012432 [23] (.node 4405965971511 [21] (.node 4405965971484 [36] .empty .empty) .empty) (.node 4405966012459 [40] .empty .empty))) (.node 4406099673120 [13,28] (.node 4406099664957 [5] (.node 4406099664930 [55] (.node 4406099664903 [56] .empty .empty) .empty) (.node 4406099673093 [6] .empty .empty)) (.node 4406099886087 [56] (.node 4406099673147 [25,35] .empty .empty) (.node 4406099886114 [55] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk209 : LaneHints := (.node 4406100115515 [13,39] (.node 4406100107298 [55] (.node 4406099894331 [6] (.node 4406099894304 [25,28] (.node 4406099894277 [13,39] .empty .empty) .empty) (.node 4406100107271 [56] .empty .empty)) (.node 4406100115461 [25,35] (.node 4406100107325 [5] .empty .empty) (.node 4406100115488 [6] .empty .empty))) (.node 4406301220896 [51] (.node 4406300999739 [50] (.node 4406300999712 [67] (.node 4406300999685 [51] .empty .empty) .empty) (.node 4406301220869 [50] .empty .empty)) (.node 4406301442053 [111] (.node 4406301220923 [112] .empty .empty) (.node 4406301442080 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk210 : LaneHints := .node 4406099886141 [5] residueSplitUniformBenchRoot31R110P01HintChunk208 residueSplitUniformBenchRoot31R110P01HintChunk209
private def residueSplitUniformBenchRoot31R110P01HintChunk211 : LaneHints := .node 4405965897765 [22] residueSplitUniformBenchRoot31R110P01HintChunk207 residueSplitUniformBenchRoot31R110P01HintChunk210
private def residueSplitUniformBenchRoot31R110P01HintChunk212 : LaneHints := (.node 4406905004037 [28] (.node 4406569730091 [83,84] (.node 4406569508934 [1] (.node 4406569508907 [89] (.node 4406569508880 [83,84] .empty .empty) .empty) (.node 4406569730064 [124] .empty .empty)) (.node 4406569951275 [95] (.node 4406569951248 [89] (.node 4406569730118 [1] .empty .empty) .empty) (.node 4406569951302 [1] .empty .empty))) (.node 4406905225275 [69] (.node 4406905225221 [13] (.node 4406905004091 [25] (.node 4406905004064 [13] .empty .empty) .empty) (.node 4406905225248 [25] .empty .empty)) (.node 4406905446432 [67] (.node 4406905446405 [25] .empty .empty) (.node 4406905446459 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk213 : LaneHints := (.node 4406972268566 [3] (.node 4406972121164 [1] (.node 4406972121110 [4] (.node 4406972047436 [4] (.node 4406972047409 [1] .empty .empty) .empty) (.node 4406972121137 [3] .empty .empty)) (.node 4406972194865 [4] (.node 4406972194838 [1] .empty .empty) (.node 4406972194892 [3] .empty .empty))) (.node 4406972342348 [1] (.node 4406972342294 [4] (.node 4406972268620 [4] (.node 4406972268593 [1] .empty .empty) .empty) (.node 4406972342321 [3] .empty .empty)) (.node 4406972416049 [4] (.node 4406972416022 [1] .empty .empty) (.node 4406972416076 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk214 : LaneHints := .node 4406972047382 [3] residueSplitUniformBenchRoot31R110P01HintChunk212 residueSplitUniformBenchRoot31R110P01HintChunk213
private def residueSplitUniformBenchRoot31R110P01HintChunk215 : LaneHints := (.node 4407307558944 [78,13] (.node 4406972563532 [1] (.node 4406972563478 [4] (.node 4406972489804 [4] (.node 4406972489777 [1] .empty .empty) .empty) (.node 4406972563505 [3] .empty .empty)) (.node 4406972637260 [3] (.node 4406972637233 [4] (.node 4406972637206 [1] .empty .empty) .empty) (.node 4407307558917 [79,69] .empty .empty))) (.node 4407307780101 [78,13] (.node 4407307698228 [6] (.node 4407307698201 [35] (.node 4407307558971 [6] .empty .empty) .empty) (.node 4407307698255 [81] .empty .empty)) (.node 4407307780155 [79,67] (.node 4407307780128 [6] .empty .empty) (.node 4407307919385 [81] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk216 : LaneHints := (.node 4407575986225 [4] (.node 4407308140569 [80] (.node 4407308001312 [79,28] (.node 4407308001285 [6] (.node 4407307919439 [80] .empty .empty) .empty) (.node 4407308001339 [78,13] .empty .empty)) (.node 4407308140623 [39] (.node 4407308140596 [6] .empty .empty) (.node 4407575986198 [12] .empty .empty))) (.node 4407576133654 [12] (.node 4407576059953 [3] (.node 4407576059926 [12] (.node 4407575986252 [11] .empty .empty) .empty) (.node 4407576059980 [11] .empty .empty)) (.node 4407576133708 [11] (.node 4407576133681 [1] .empty .empty) (.node 4407576207382 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk217 : LaneHints := .node 4407307919412 [6] residueSplitUniformBenchRoot31R110P01HintChunk215 residueSplitUniformBenchRoot31R110P01HintChunk216
private def residueSplitUniformBenchRoot31R110P01HintChunk218 : LaneHints := .node 4406972489750 [3] residueSplitUniformBenchRoot31R110P01HintChunk214 residueSplitUniformBenchRoot31R110P01HintChunk217
private def residueSplitUniformBenchRoot31R110P01HintChunk219 : LaneHints := .node 4406301442107 [51] residueSplitUniformBenchRoot31R110P01HintChunk211 residueSplitUniformBenchRoot31R110P01HintChunk218
private def residueSplitUniformBenchRoot31R110P01HintChunk220 : LaneHints := .node 4405764677654 [1] residueSplitUniformBenchRoot31R110P01HintChunk204 residueSplitUniformBenchRoot31R110P01HintChunk219
private def residueSplitUniformBenchRoot31R110P01HintChunk221 : LaneHints := (.node 4407576428620 [11] (.node 4407576354838 [12] (.node 4407576281137 [3] (.node 4407576281110 [12] (.node 4407576207436 [11] .empty .empty) .empty) (.node 4407576281164 [11] .empty .empty)) (.node 4407576428566 [12] (.node 4407576354892 [11] (.node 4407576354865 [1] .empty .empty) .empty) (.node 4407576428593 [4] .empty .empty))) (.node 4407576576049 [1] (.node 4407576502348 [11] (.node 4407576502321 [3] (.node 4407576502294 [12] .empty .empty) .empty) (.node 4407576576022 [12] .empty .empty)) (.node 4407777304592 [24] (.node 4407576576076 [11] .empty .empty) (.node 4407777304619 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk222 : LaneHints := (.node 4407777419328 [22] (.node 4407777378347 [24] (.node 4407777345591 [113] (.node 4407777345564 [22] (.node 4407777345537 [21] .empty .empty) .empty) (.node 4407777378320 [5] .empty .empty)) (.node 4407777419274 [36] (.node 4407777378374 [82] .empty .empty) (.node 4407777419301 [21] .empty .empty))) (.node 4407777525803 [23] (.node 4407777452102 [23] (.node 4407777452075 [5] (.node 4407777452048 [82] .empty .empty) .empty) (.node 4407777525776 [24] .empty .empty)) (.node 4407777566721 [36] (.node 4407777525830 [5] .empty .empty) (.node 4407777566748 [21] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk223 : LaneHints := .node 4407777304646 [5] residueSplitUniformBenchRoot31R110P01HintChunk221 residueSplitUniformBenchRoot31R110P01HintChunk222
private def residueSplitUniformBenchRoot31R110P01HintChunk224 : LaneHints := (.node 4407777746960 [24] (.node 4407777640485 [36] (.node 4407777599558 [82] (.node 4407777599531 [24] (.node 4407777599504 [5] .empty .empty) .empty) (.node 4407777640458 [22] .empty .empty)) (.node 4407777673259 [5] (.node 4407777673232 [82] (.node 4407777640512 [21] .empty .empty) .empty) (.node 4407777673286 [23] .empty .empty))) (.node 4407777787959 [21] (.node 4407777787905 [22] (.node 4407777747014 [5] (.node 4407777746987 [23] .empty .empty) .empty) (.node 4407777787932 [36] .empty .empty)) (.node 4407777820715 [24] (.node 4407777820688 [5] .empty .empty) (.node 4407777820742 [82] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk225 : LaneHints := (.node 4407911645191 [55] (.node 4407777894470 [23] (.node 4407777894416 [82] (.node 4407777861696 [5] (.node 4407777861669 [22] .empty .empty) .empty) (.node 4407777894443 [5] .empty .empty)) (.node 4407911637024 [25,28] (.node 4407911636997 [13,39] .empty .empty) (.node 4407911637051 [6] .empty .empty))) (.node 4407911858235 [25,35] (.node 4407911858181 [6] (.node 4407911645245 [56] (.node 4407911645218 [6] .empty .empty) .empty) (.node 4407911858208 [13,28] .empty .empty)) (.node 4407911866402 [6] (.node 4407911866375 [55] .empty .empty) (.node 4407911866429 [56] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk226 : LaneHints := .node 4407777861642 [21] residueSplitUniformBenchRoot31R110P01HintChunk224 residueSplitUniformBenchRoot31R110P01HintChunk225
private def residueSplitUniformBenchRoot31R110P01HintChunk227 : LaneHints := .node 4407777566775 [22] residueSplitUniformBenchRoot31R110P01HintChunk223 residueSplitUniformBenchRoot31R110P01HintChunk226
private def residueSplitUniformBenchRoot31R110P01HintChunk228 : LaneHints := (.node 4408113184800 [50] (.node 4407912087613 [56] (.node 4407912087559 [55] (.node 4407912079419 [13,39] (.node 4407912079392 [6] .empty .empty) .empty) (.node 4407912087586 [6] .empty .empty)) (.node 4408112963643 [50] (.node 4408112963616 [111] (.node 4408112963589 [51] .empty .empty) .empty) (.node 4408113184773 [112] .empty .empty))) (.node 4408381325328 [83,84] (.node 4408113405984 [51] (.node 4408113405957 [50] (.node 4408113184827 [51] .empty .empty) .empty) (.node 4408113406011 [69] .empty .empty)) (.node 4408381325382 [1] (.node 4408381325355 [95] .empty .empty) (.node 4408381546512 [126,127] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk229 : LaneHints := (.node 4408717140000 [13] (.node 4408716918789 [13] (.node 4408381767723 [83,84] (.node 4408381767696 [89] (.node 4408381546566 [1] .empty .empty) .empty) (.node 4408381767750 [1] .empty .empty)) (.node 4408716918843 [69] (.node 4408716918816 [25] .empty .empty) (.node 4408717139973 [28] .empty .empty))) (.node 4408783945750 [1] (.node 4408717361184 [67] (.node 4408717361157 [25] (.node 4408717140027 [25] .empty .empty) .empty) (.node 4408717361211 [13] .empty .empty)) (.node 4408783945804 [3] (.node 4408783945777 [4] .empty .empty) (.node 4408784019478 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk230 : LaneHints := .node 4408381546539 [89] residueSplitUniformBenchRoot31R110P01HintChunk228 residueSplitUniformBenchRoot31R110P01HintChunk229
private def residueSplitUniformBenchRoot31R110P01HintChunk231 : LaneHints := (.node 4408784240716 [1] (.node 4408784166934 [1] (.node 4408784093233 [1] (.node 4408784093206 [3] (.node 4408784019532 [1] .empty .empty) .empty) (.node 4408784093260 [4] .empty .empty)) (.node 4408784240662 [4] (.node 4408784166988 [3] (.node 4408784166961 [4] .empty .empty) .empty) (.node 4408784240689 [3] .empty .empty))) (.node 4408784388145 [4] (.node 4408784314444 [4] (.node 4408784314417 [1] (.node 4408784314390 [3] .empty .empty) .empty) (.node 4408784388118 [1] .empty .empty)) (.node 4408784461846 [4] (.node 4408784388172 [3] .empty .empty) (.node 4408784461873 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk232 : LaneHints := (.node 4409119670331 [67] (.node 4409119531060 [80] (.node 4408784535628 [4] (.node 4408784535601 [1] (.node 4408784535574 [3] .empty .empty) .empty) (.node 4409119531033 [39] .empty .empty)) (.node 4409119670277 [79,13] (.node 4409119531087 [6] .empty .empty) (.node 4409119670304 [6] .empty .empty))) (.node 4409119891488 [79,13] (.node 4409119752271 [6] (.node 4409119752244 [81] (.node 4409119752217 [80] .empty .empty) .empty) (.node 4409119891461 [147,69] .empty .empty)) (.node 4409119973401 [81] (.node 4409119891515 [6] .empty .empty) (.node 4409119973428 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk233 : LaneHints := .node 4408784461900 [1] residueSplitUniformBenchRoot31R110P01HintChunk231 residueSplitUniformBenchRoot31R110P01HintChunk232
private def residueSplitUniformBenchRoot31R110P01HintChunk234 : LaneHints := .node 4408784019505 [3] residueSplitUniformBenchRoot31R110P01HintChunk230 residueSplitUniformBenchRoot31R110P01HintChunk233
private def residueSplitUniformBenchRoot31R110P01HintChunk235 : LaneHints := .node 4407912079365 [25,35] residueSplitUniformBenchRoot31R110P01HintChunk227 residueSplitUniformBenchRoot31R110P01HintChunk234
private def residueSplitUniformBenchRoot31R110P01HintChunk236 : LaneHints := (.node 4409388113942 [11] (.node 4409387966513 [12] (.node 4409120112699 [79,13] (.node 4409120112672 [28] (.node 4409120112645 [6] .empty .empty) .empty) (.node 4409387966486 [11] .empty .empty)) (.node 4409388040241 [12] (.node 4409388040214 [11] (.node 4409387966540 [4] .empty .empty) .empty) (.node 4409388040268 [1] .empty .empty))) (.node 4409388187724 [4] (.node 4409388187670 [11] (.node 4409388113996 [3] (.node 4409388113969 [12] .empty .empty) .empty) (.node 4409388187697 [12] .empty .empty)) (.node 4409388261425 [12] (.node 4409388261398 [11] .empty .empty) (.node 4409388261452 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk237 : LaneHints := (.node 4409388556310 [11] (.node 4409388408908 [4] (.node 4409388408854 [11] (.node 4409388335180 [3] (.node 4409388335153 [12] .empty .empty) .empty) (.node 4409388408881 [12] .empty .empty)) (.node 4409388482609 [12] (.node 4409388482582 [11] .empty .empty) (.node 4409388482636 [1] .empty .empty))) (.node 4409589301318 [24] (.node 4409589301264 [23] (.node 4409388556364 [3] (.node 4409388556337 [12] .empty .empty) .empty) (.node 4409589301291 [5] .empty .empty)) (.node 4409589334053 [21] (.node 4409589334026 [36] .empty .empty) (.node 4409589334080 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk238 : LaneHints := .node 4409388335126 [11] residueSplitUniformBenchRoot31R110P01HintChunk236 residueSplitUniformBenchRoot31R110P01HintChunk237
private def residueSplitUniformBenchRoot31R110P01HintChunk239 : LaneHints := (.node 4409589522475 [5] (.node 4409589407799 [113] (.node 4409589407745 [21] (.node 4409589375046 [40] (.node 4409589375019 [23] .empty .empty) .empty) (.node 4409589407772 [22] .empty .empty)) (.node 4409589448774 [5] (.node 4409589448747 [40] (.node 4409589448720 [24] .empty .empty) .empty) (.node 4409589522448 [23] .empty .empty))) (.node 4409589596176 [5] (.node 4409589555237 [22] (.node 4409589555210 [21] (.node 4409589522502 [24] .empty .empty) .empty) (.node 4409589555264 [5] .empty .empty)) (.node 4409589596230 [40] (.node 4409589596203 [23] .empty .empty) (.node 4409589628929 [22] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk240 : LaneHints := (.node 4409589776421 [36] (.node 4409589743632 [23] (.node 4409589669931 [40] (.node 4409589669904 [24] (.node 4409589628983 [21] .empty .empty) .empty) (.node 4409589669958 [5] .empty .empty)) (.node 4409589743686 [24] (.node 4409589743659 [5] .empty .empty) (.node 4409589776394 [22] .empty .empty))) (.node 4409589850113 [36] (.node 4409589817387 [23] (.node 4409589817360 [5] (.node 4409589776448 [21] .empty .empty) .empty) (.node 4409589817414 [89] .empty .empty)) (.node 4409589850167 [22] (.node 4409589850140 [21] .empty .empty) (.node 4409589891088 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk241 : LaneHints := .node 4409589628956 [36] residueSplitUniformBenchRoot31R110P01HintChunk239 residueSplitUniformBenchRoot31R110P01HintChunk240
private def residueSplitUniformBenchRoot31R110P01HintChunk242 : LaneHints := .node 4409589374992 [5] residueSplitUniformBenchRoot31R110P01HintChunk238 residueSplitUniformBenchRoot31R110P01HintChunk241
private def residueSplitUniformBenchRoot31R110P01HintChunk243 : LaneHints := (.node 4409723764797 [55] (.node 4409723551749 [13,39] (.node 4409723543586 [56] (.node 4409723543559 [35] (.node 4409589891142 [5] .empty .empty) .empty) (.node 4409723543613 [55] .empty .empty)) (.node 4409723764743 [35] (.node 4409723551803 [6] (.node 4409723551776 [25,28] .empty .empty) .empty) (.node 4409723764770 [56] .empty .empty))) (.node 4409723985954 [56] (.node 4409723772987 [13,39] (.node 4409723772960 [6] (.node 4409723772933 [25,35] .empty .empty) .empty) (.node 4409723985927 [35] .empty .empty)) (.node 4409723994117 [6] (.node 4409723985981 [55] .empty .empty) (.node 4409723994144 [13,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk244 : LaneHints := (.node 4409925320763 [111] (.node 4409925099552 [112] (.node 4409924878395 [51] (.node 4409924878368 [50] (.node 4409924878341 [28] .empty .empty) .empty) (.node 4409925099525 [51] .empty .empty)) (.node 4409925320709 [50] (.node 4409925099579 [50] .empty .empty) (.node 4409925320736 [51] .empty .empty))) (.node 4410193608747 [95] (.node 4410193387590 [1] (.node 4410193387563 [95] (.node 4410193387536 [126,127] .empty .empty) .empty) (.node 4410193608720 [83,84] .empty .empty)) (.node 4410193829904 [124] (.node 4410193608774 [1] .empty .empty) (.node 4410193829931 [83,84] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk245 : LaneHints := .node 4409723994171 [25,35] residueSplitUniformBenchRoot31R110P01HintChunk243 residueSplitUniformBenchRoot31R110P01HintChunk244
private def residueSplitUniformBenchRoot31R110P01HintChunk246 : LaneHints := (.node 4410595926038 [3] (.node 4410529103904 [67] (.node 4410528882747 [69] (.node 4410528882720 [25] (.node 4410528882693 [13] .empty .empty) .empty) (.node 4410529103877 [25] .empty .empty)) (.node 4410529325088 [13] (.node 4410529325061 [28] (.node 4410529103931 [13] .empty .empty) .empty) (.node 4410529325115 [25] .empty .empty))) (.node 4410595999820 [1] (.node 4410595999766 [4] (.node 4410595926092 [4] (.node 4410595926065 [1] .empty .empty) .empty) (.node 4410595999793 [3] .empty .empty)) (.node 4410596073521 [4] (.node 4410596073494 [1] .empty .empty) (.node 4410596073548 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk247 : LaneHints := (.node 4410596368406 [3] (.node 4410596221004 [1] (.node 4410596220950 [4] (.node 4410596147276 [4] (.node 4410596147249 [1] .empty .empty) .empty) (.node 4410596220977 [3] .empty .empty)) (.node 4410596294705 [4] (.node 4410596294678 [1] .empty .empty) (.node 4410596294732 [3] .empty .empty))) (.node 4410596442188 [1] (.node 4410596442134 [4] (.node 4410596368460 [4] (.node 4410596368433 [1] .empty .empty) .empty) (.node 4410596442161 [3] .empty .empty)) (.node 4410596515889 [4] (.node 4410596515862 [1] .empty .empty) (.node 4410596515916 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R110P01HintChunk248 : LaneHints := .node 4410596147222 [3] residueSplitUniformBenchRoot31R110P01HintChunk246 residueSplitUniformBenchRoot31R110P01HintChunk247
private def residueSplitUniformBenchRoot31R110P01HintChunk249 : LaneHints := .node 4410193829958 [1] residueSplitUniformBenchRoot31R110P01HintChunk245 residueSplitUniformBenchRoot31R110P01HintChunk248
private def residueSplitUniformBenchRoot31R110P01HintChunk250 : LaneHints := .node 4409589891115 [40] residueSplitUniformBenchRoot31R110P01HintChunk242 residueSplitUniformBenchRoot31R110P01HintChunk249
private def residueSplitUniformBenchRoot31R110P01HintChunk251 : LaneHints := .node 4409119973455 [6] residueSplitUniformBenchRoot31R110P01HintChunk235 residueSplitUniformBenchRoot31R110P01HintChunk250
private def residueSplitUniformBenchRoot31R110P01HintChunk252 : LaneHints := .node 4407576207409 [4] residueSplitUniformBenchRoot31R110P01HintChunk220 residueSplitUniformBenchRoot31R110P01HintChunk251
private def residueSplitUniformBenchRoot31R110P01HintChunk253 : LaneHints := .node 4404153540672 [21] residueSplitUniformBenchRoot31R110P01HintChunk189 residueSplitUniformBenchRoot31R110P01HintChunk252
private def residueSplitUniformBenchRoot31R110P01HintChunk254 : LaneHints := .node 3303433912327 [18] residueSplitUniformBenchRoot31R110P01HintChunk126 residueSplitUniformBenchRoot31R110P01HintChunk253
def residueSplitUniformBenchRoot31R110P01Hints : LaneHints := residueSplitUniformBenchRoot31R110P01HintChunk254
theorem residueSplitUniformBenchRoot31R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R110P01Atoms residueSplitUniformBenchRoot31R110P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R110P01Atoms residueSplitUniformBenchRoot31R110P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R110P01Boxes : List Rect := [⟨63488,65536,258048,260096⟩]
theorem residueSplitUniformBenchRoot31R110P01Packet : PacketClaim residueSplitUniformBenchRoot31R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R110P01Shots residueSplitUniformBenchRoot31R110P01Atoms residueSplitUniformBenchRoot31R110P01Same residueSplitUniformBenchRoot31R110P01Hints 4
    residueSplitUniformBenchRoot31R110P01Even residueSplitUniformBenchRoot31R110P01Odd residueSplitUniformBenchRoot31R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R110P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,258048,260096⟩)
  | _ => false
private theorem rootShard31R110leaf (p : Nat) (box : Rect) (h : rootShard31R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,258048,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R110restrict _ _ residueSplitUniformBenchRoot31R110P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R110tree : GridQuad := (.leaf 0)
theorem rootShard31R110Sound (i j : Nat) (h : (gridSquare 63488 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R110leaf p box h) a b hin)
    rootShard31R110tree (by decide +kernel) h
#print axioms rootShard31R110Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R110 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R110P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R110 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,2,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R110 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary02R110 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R110 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary02R110 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R110 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary02R110 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary02R110 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary02R110 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R110 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary02R110 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R110 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary02R110 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91398,0,8,9,16,32,8,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,16,9⟩,.acb⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91398,0,8,9,16,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    binary := by exact uniformPeriodProductionBinary02R110 _ 4 16448 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890606527362494356289813375047148574343168
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary02R110 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary02R110 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91939,0,8,9,16,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,16⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91939,0,8,9,16,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92760,0,6,8,9,16,8,9,6,1,0⟩,3,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,3,4⟩,⟨6,8,9⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92760,0,6,8,9,16,8,9,6,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93346,0,6,8,9,16,12,9,6,1,0⟩,3,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,8⟩,.acb⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93346,0,6,8,9,16,12,9,6,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R110P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨85,18,1,3,3,1,0,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(56)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary02R110 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary02R110 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639030246148287557272580
    binary := by exact uniformPeriodProductionBinary02R110 _ 8 65540 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639030246148287557272580
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,6,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91597,0,27,32,72,32,0,27,18,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91597,0,27,32,72,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91598,0,27,32,32,32,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91598,0,27,32,32,32,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91653,0,27,32,72,32,0,27,9,1,0⟩,5,0,(41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨2,3,8⟩,⟨72,32,27⟩,.cba⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91653,0,27,32,72,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91697,0,27,32,32,32,0,81,27,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91697,0,27,32,32,32,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,6,1,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91959,0,4,4,9,64,16,3,1,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91959,0,4,4,9,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary02R110 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary02R110 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92052,0,4,4,9,32,12,3,1,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨73,16,1,1,9,8,3,3,1,1,0⟩ ⟨92052,0,4,4,9,32,12,3,1,1,0⟩ (ledgerChunk01_valid ⟨73,16,1,1,9,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,6,3,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,6,1,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94715,0,9,16,27,8,1,27,18,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94715,0,9,16,27,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,6,2,(79)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,5,1,(50)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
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
def residueSplitUniformBenchRoot02R110P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨86,18,1,3,3,1,0,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨86,18,1,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨87,18,1,3,3,1,0,9,6,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨87,18,1,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R110 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary02R110 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P04Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary02R110 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P04Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R110P04Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R110 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R110P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R110P01Shot1,residueSplitUniformBenchRoot02R110P01Shot17,residueSplitUniformBenchRoot02R110P01Shot15,residueSplitUniformBenchRoot02R110P01Shot16,residueSplitUniformBenchRoot02R110P01Shot22,residueSplitUniformBenchRoot02R110P01Shot24,residueSplitUniformBenchRoot02R110P01Shot29,residueSplitUniformBenchRoot02R110P01Shot18,residueSplitUniformBenchRoot02R110P01Shot19,residueSplitUniformBenchRoot02R110P01Shot25,residueSplitUniformBenchRoot02R110P01Shot28,residueSplitUniformBenchRoot02R110P01Shot30,residueSplitUniformBenchRoot02R110P01Shot31,residueSplitUniformBenchRoot02R110P01Shot0,residueSplitUniformBenchRoot02R110P01Shot2,residueSplitUniformBenchRoot02R110P01Shot4,residueSplitUniformBenchRoot02R110P01Shot5,residueSplitUniformBenchRoot02R110P01Shot6,residueSplitUniformBenchRoot02R110P01Shot7,residueSplitUniformBenchRoot02R110P01Shot8,residueSplitUniformBenchRoot02R110P01Shot9,residueSplitUniformBenchRoot02R110P01Shot10,residueSplitUniformBenchRoot02R110P01Shot11,residueSplitUniformBenchRoot02R110P01Shot12,residueSplitUniformBenchRoot02R110P01Shot13,residueSplitUniformBenchRoot02R110P01Shot14,residueSplitUniformBenchRoot02R110P01Shot20,residueSplitUniformBenchRoot02R110P01Shot21,residueSplitUniformBenchRoot02R110P01Shot23,residueSplitUniformBenchRoot02R110P01Shot26,residueSplitUniformBenchRoot02R110P01Shot27]
def residueSplitUniformBenchRoot02R110P01Atoms : List PlainAtom := [⟨2,1,4,3,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(13),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),5337,33,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(11),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(13),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot02R110P01Same : residueSplitUniformBenchRoot02R110P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R110P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R110P01HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [3] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P01HintChunk1 : LaneHints := (.node 1101659111424 [27,28] (.node 1101592018944 [2] (.node 1101592010753 [8,26] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [0] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [8,29,30] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P01HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot02R110P01HintChunk0 residueSplitUniformBenchRoot02R110P01HintChunk1
private def residueSplitUniformBenchRoot02R110P01HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [0] (.node 1101726220288 [3] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [2] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [0] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P01HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [8,26] (.node 1101793337346 [0] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [27,28] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [7] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [8,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P01HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot02R110P01HintChunk3 residueSplitUniformBenchRoot02R110P01HintChunk4
private def residueSplitUniformBenchRoot02R110P01HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot02R110P01HintChunk2 residueSplitUniformBenchRoot02R110P01HintChunk5
private def residueSplitUniformBenchRoot02R110P01HintChunk7 : LaneHints := (.node 2201170796544 [1] (.node 2201170771968 [1] (.node 2201170747395 [9,10] (.node 2201170747392 [1] .empty .empty) (.node 2201170747398 [5] .empty .empty)) (.node 2201170771974 [5] (.node 2201170771971 [6,11] .empty .empty) .empty)) (.node 2201372082179 [9,10] (.node 2201170796550 [5] (.node 2201170796547 [6,11] .empty .empty) (.node 2201372082176 [4] .empty .empty)) (.node 2201372106752 [4] (.node 2201372082182 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P01HintChunk8 : LaneHints := (.node 2201573400582 [5] (.node 2201372131334 [1] (.node 2201372131328 [4] (.node 2201372106758 [1] .empty .empty) (.node 2201372131331 [6,12] .empty .empty)) (.node 2201573400579 [1] (.node 2201573400576 [4] .empty .empty) .empty)) (.node 2201573449728 [4] (.node 2201573425155 [1] (.node 2201573425152 [4] .empty .empty) (.node 2201573425158 [5] .empty .empty)) (.node 2201573449734 [5] (.node 2201573449731 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P01HintChunk9 : LaneHints := .node 2201372106755 [6,12] residueSplitUniformBenchRoot02R110P01HintChunk7 residueSplitUniformBenchRoot02R110P01HintChunk8
private def residueSplitUniformBenchRoot02R110P01HintChunk10 : LaneHints := (.node 2201774784515 [9,10] (.node 2201774759939 [6,11] (.node 2201774735366 [5] (.node 2201774735363 [6,11] .empty .empty) (.node 2201774759936 [1] .empty .empty)) (.node 2201774784512 [1] (.node 2201774759942 [5] .empty .empty) .empty)) (.node 2201976053766 [1] (.node 2201976053760 [4] (.node 2201774784518 [5] .empty .empty) (.node 2201976053763 [6,12] .empty .empty)) (.node 2201976078339 [6,12] (.node 2201976078336 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P01HintChunk11 : LaneHints := (.node 2202177413120 [4] (.node 2202177388544 [4] (.node 2201976102915 [9,10] (.node 2201976102912 [4] .empty .empty) (.node 2201976102918 [1] .empty .empty)) (.node 2202177388550 [5] (.node 2202177388547 [1] .empty .empty) .empty)) (.node 2202177437696 [4] (.node 2202177413126 [5] (.node 2202177413123 [1] .empty .empty) .empty) (.node 2202177437702 [5] (.node 2202177437699 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P01HintChunk12 : LaneHints := .node 2201976078342 [1] residueSplitUniformBenchRoot02R110P01HintChunk10 residueSplitUniformBenchRoot02R110P01HintChunk11
private def residueSplitUniformBenchRoot02R110P01HintChunk13 : LaneHints := .node 2201774735360 [1] residueSplitUniformBenchRoot02R110P01HintChunk9 residueSplitUniformBenchRoot02R110P01HintChunk12
private def residueSplitUniformBenchRoot02R110P01HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot02R110P01HintChunk6 residueSplitUniformBenchRoot02R110P01HintChunk13
def residueSplitUniformBenchRoot02R110P01Hints : LaneHints := residueSplitUniformBenchRoot02R110P01HintChunk14
theorem residueSplitUniformBenchRoot02R110P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R110P01Atoms residueSplitUniformBenchRoot02R110P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R110P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R110P01Atoms residueSplitUniformBenchRoot02R110P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R110P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R110P02Shot0,residueSplitUniformBenchRoot02R110P02Shot15,residueSplitUniformBenchRoot02R110P02Shot18,residueSplitUniformBenchRoot02R110P02Shot26,residueSplitUniformBenchRoot02R110P02Shot30,residueSplitUniformBenchRoot02R110P02Shot28,residueSplitUniformBenchRoot02R110P02Shot16,residueSplitUniformBenchRoot02R110P02Shot17,residueSplitUniformBenchRoot02R110P02Shot32,residueSplitUniformBenchRoot02R110P02Shot19,residueSplitUniformBenchRoot02R110P02Shot23,residueSplitUniformBenchRoot02R110P02Shot59,residueSplitUniformBenchRoot02R110P02Shot64,residueSplitUniformBenchRoot02R110P02Shot20,residueSplitUniformBenchRoot02R110P02Shot21,residueSplitUniformBenchRoot02R110P02Shot22,residueSplitUniformBenchRoot02R110P02Shot24,residueSplitUniformBenchRoot02R110P01Shot24,residueSplitUniformBenchRoot02R110P01Shot22,residueSplitUniformBenchRoot02R110P02Shot53,residueSplitUniformBenchRoot02R110P01Shot18,residueSplitUniformBenchRoot02R110P01Shot19,residueSplitUniformBenchRoot02R110P02Shot33,residueSplitUniformBenchRoot02R110P02Shot34,residueSplitUniformBenchRoot02R110P01Shot20,residueSplitUniformBenchRoot02R110P02Shot40,residueSplitUniformBenchRoot02R110P02Shot47,residueSplitUniformBenchRoot02R110P02Shot48,residueSplitUniformBenchRoot02R110P02Shot50,residueSplitUniformBenchRoot02R110P02Shot56,residueSplitUniformBenchRoot02R110P02Shot58,residueSplitUniformBenchRoot02R110P02Shot60,residueSplitUniformBenchRoot02R110P02Shot62,residueSplitUniformBenchRoot02R110P02Shot63,residueSplitUniformBenchRoot02R110P02Shot69,residueSplitUniformBenchRoot02R110P02Shot87,residueSplitUniformBenchRoot02R110P02Shot42,residueSplitUniformBenchRoot02R110P02Shot43,residueSplitUniformBenchRoot02R110P02Shot45,residueSplitUniformBenchRoot02R110P02Shot51,residueSplitUniformBenchRoot02R110P02Shot55,residueSplitUniformBenchRoot02R110P02Shot57,residueSplitUniformBenchRoot02R110P02Shot65,residueSplitUniformBenchRoot02R110P02Shot66,residueSplitUniformBenchRoot02R110P02Shot70,residueSplitUniformBenchRoot02R110P02Shot72,residueSplitUniformBenchRoot02R110P02Shot74,residueSplitUniformBenchRoot02R110P02Shot75,residueSplitUniformBenchRoot02R110P01Shot30,residueSplitUniformBenchRoot02R110P02Shot80,residueSplitUniformBenchRoot02R110P02Shot88,residueSplitUniformBenchRoot02R110P01Shot0,residueSplitUniformBenchRoot02R110P01Shot2,residueSplitUniformBenchRoot02R110P01Shot4,residueSplitUniformBenchRoot02R110P01Shot5,residueSplitUniformBenchRoot02R110P01Shot6,residueSplitUniformBenchRoot02R110P01Shot7,residueSplitUniformBenchRoot02R110P01Shot8,residueSplitUniformBenchRoot02R110P01Shot9,residueSplitUniformBenchRoot02R110P01Shot10,residueSplitUniformBenchRoot02R110P01Shot11,residueSplitUniformBenchRoot02R110P01Shot12,residueSplitUniformBenchRoot02R110P01Shot13,residueSplitUniformBenchRoot02R110P01Shot14,residueSplitUniformBenchRoot02R110P02Shot27,residueSplitUniformBenchRoot02R110P02Shot29,residueSplitUniformBenchRoot02R110P01Shot21,residueSplitUniformBenchRoot02R110P02Shot39,residueSplitUniformBenchRoot02R110P02Shot44,residueSplitUniformBenchRoot02R110P01Shot26,residueSplitUniformBenchRoot02R110P01Shot27,residueSplitUniformBenchRoot02R110P02Shot61,residueSplitUniformBenchRoot02R110P02Shot71,residueSplitUniformBenchRoot02R110P02Shot77,residueSplitUniformBenchRoot02R110P02Shot81,residueSplitUniformBenchRoot02R110P02Shot82,residueSplitUniformBenchRoot02R110P02Shot83,residueSplitUniformBenchRoot02R110P02Shot86,residueSplitUniformBenchRoot02R110P02Shot90,residueSplitUniformBenchRoot02R110P02Shot91]
def residueSplitUniformBenchRoot02R110P02Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(22),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(56),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),85219,91,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(105),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,2,64,9,(97),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(25),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(25),857,17,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(25),857,17,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(25),857,17,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(25),857,17,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(25),857,17,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨6,3,64,27,(27),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(26),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(53),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(53),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(103),37603,67,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(79),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(50),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R110P02Same : residueSplitUniformBenchRoot02R110P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R110P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R110P02HintChunk0 : LaneHints := (.node 1101524910082 [35] (.node 1101524901888 [16] (.node 1101524893696 [16] (.node 2080374784 [51,52,53,54,55,56,57,58,59,60,61,62,63] (.node 2013265920 [51,52,53,54,55,56,57,58,59,60,61,62,63] .empty .empty) .empty) (.node 1101524893698 [35] (.node 1101524893697 [9] .empty .empty) .empty)) (.node 1101524910080 [16] (.node 1101524901890 [24,35] (.node 1101524901889 [9] .empty .empty) .empty) (.node 1101524910081 [9] .empty .empty))) (.node 1101592010753 [21,24] (.node 1101592002562 [9] (.node 1101592002561 [20] (.node 1101592002560 [66] .empty .empty) .empty) (.node 1101592010752 [20] .empty .empty)) (.node 1101592018946 [9] (.node 1101592018945 [20] (.node 1101592010754 [9] .empty .empty) .empty) (.node 1101659111424 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk1 : LaneHints := (.node 1101726220290 [35] (.node 1101659127808 [9] (.node 1101659119617 [16] (.node 1101659119616 [9] (.node 1101659111426 [21] .empty .empty) .empty) (.node 1101659119618 [24,67] .empty .empty)) (.node 1101726220288 [16] (.node 1101659127810 [21,69,70] (.node 1101659127809 [16] .empty .empty) .empty) (.node 1101726220289 [9] .empty .empty))) (.node 1101726236673 [9] (.node 1101726228482 [35] (.node 1101726228481 [9] (.node 1101726228480 [16] .empty .empty) .empty) (.node 1101726236672 [16] .empty .empty)) (.node 1101793329153 [20] (.node 1101793329152 [66] (.node 1101726236674 [24,35] .empty .empty) .empty) (.node 1101793329154 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk2 : LaneHints := .node 1101659111425 [16] residueSplitUniformBenchRoot02R110P02HintChunk0 residueSplitUniformBenchRoot02R110P02HintChunk1
private def residueSplitUniformBenchRoot02R110P02HintChunk3 : LaneHints := (.node 1101860446210 [21,69,70] (.node 1101860438016 [9] (.node 1101793345537 [21,24] (.node 1101793345536 [20] (.node 1101793337346 [9] .empty .empty) .empty) (.node 1101793345538 [9] .empty .empty)) (.node 1101860446208 [9] (.node 1101860438018 [21] (.node 1101860438017 [16] .empty .empty) .empty) (.node 1101860446209 [16] .empty .empty))) (.node 2201036521477 [65] (.node 1101860454402 [24,67] (.node 1101860454401 [16] (.node 1101860454400 [9] .empty .empty) .empty) (.node 2201036521474 [2] .empty .empty)) (.node 2201036537861 [13] (.node 2201036537858 [7] (.node 2201036521480 [1] .empty .empty) .empty) (.node 2201036537864 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk4 : LaneHints := (.node 2201036587013 [18] (.node 2201036562440 [1] (.node 2201036562434 [2] (.node 2201036546056 [1] (.node 2201036546053 [7] .empty .empty) .empty) (.node 2201036562437 [7] .empty .empty)) (.node 2201036570632 [1] (.node 2201036570629 [13] (.node 2201036570626 [7] .empty .empty) .empty) (.node 2201036587010 [2] .empty .empty))) (.node 2201103646720 [5] (.node 2201103630339 [3] (.node 2201103630336 [5] (.node 2201036587016 [1] .empty .empty) .empty) (.node 2201103630342 [25] .empty .empty)) (.node 2201103654912 [5] (.node 2201103646726 [23,17] (.node 2201103646723 [3] .empty .empty) .empty) (.node 2201103654915 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk5 : LaneHints := .node 2201036546050 [2] residueSplitUniformBenchRoot02R110P02HintChunk3 residueSplitUniformBenchRoot02R110P02HintChunk4
private def residueSplitUniformBenchRoot02R110P02HintChunk6 : LaneHints := .node 1101793337345 [20] residueSplitUniformBenchRoot02R110P02HintChunk2 residueSplitUniformBenchRoot02R110P02HintChunk5
private def residueSplitUniformBenchRoot02R110P02HintChunk7 : LaneHints := (.node 2201170739205 [15] (.node 2201103679494 [25] (.node 2201103671302 [23,17] (.node 2201103671299 [3] (.node 2201103671296 [5] .empty .empty) .empty) (.node 2201103679491 [3] (.node 2201103679488 [5] .empty .empty) .empty)) (.node 2201103695878 [23,17] (.node 2201103695875 [3] (.node 2201103695872 [5] .empty .empty) .empty) (.node 2201170739202 [2] .empty .empty))) (.node 2201170763778 [2] (.node 2201170755589 [14] (.node 2201170755586 [2] (.node 2201170739208 [1] .empty .empty) .empty) (.node 2201170755592 [1] .empty .empty)) (.node 2201170780162 [2] (.node 2201170763784 [1] (.node 2201170763781 [15] .empty .empty) .empty) (.node 2201170780165 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk8 : LaneHints := (.node 2201237856258 [2] (.node 2201170804741 [14] (.node 2201170788360 [1] (.node 2201170788357 [15] (.node 2201170788354 [2] .empty .empty) .empty) (.node 2201170804738 [2] .empty .empty)) (.node 2201237848069 [7] (.node 2201237848066 [2] (.node 2201170804744 [1] .empty .empty) .empty) (.node 2201237848072 [1] .empty .empty))) (.node 2201237872648 [1] (.node 2201237872642 [2] (.node 2201237856264 [1] (.node 2201237856261 [7] .empty .empty) .empty) (.node 2201237872645 [39,34,48] .empty .empty)) (.node 2201237880840 [1] (.node 2201237880837 [13] (.node 2201237880834 [7] .empty .empty) .empty) (.node 2201237897218 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk9 : LaneHints := .node 2201170780168 [1] residueSplitUniformBenchRoot02R110P02HintChunk7 residueSplitUniformBenchRoot02R110P02HintChunk8
private def residueSplitUniformBenchRoot02R110P02HintChunk10 : LaneHints := (.node 2201304965126 [5] (.node 2201304956928 [3] (.node 2201237905413 [48] (.node 2201237905410 [2] (.node 2201237897224 [1] .empty .empty) .empty) (.node 2201237905416 [1] .empty .empty)) (.node 2201304965120 [3] (.node 2201304956934 [5] (.node 2201304956931 [17] .empty .empty) .empty) (.node 2201304965123 [22,18] .empty .empty))) (.node 2201304989699 [22,18] (.node 2201304981510 [5] (.node 2201304981507 [17] (.node 2201304981504 [3] .empty .empty) .empty) (.node 2201304989696 [3] .empty .empty)) (.node 2201305006083 [17] (.node 2201305006080 [3] (.node 2201304989702 [5] .empty .empty) .empty) (.node 2201305006086 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk11 : LaneHints := (.node 2201372090373 [3] (.node 2201372065800 [1] (.node 2201372065794 [2] (.node 2201305014278 [5] (.node 2201305014275 [22,18] .empty .empty) .empty) (.node 2201372065797 [3] .empty .empty)) (.node 2201372073992 [1] (.node 2201372073989 [15] (.node 2201372073986 [2] .empty .empty) .empty) (.node 2201372090370 [2] .empty .empty))) (.node 2201372114946 [2] (.node 2201372098565 [15] (.node 2201372098562 [2] (.node 2201372090376 [1] .empty .empty) .empty) (.node 2201372098568 [1] .empty .empty)) (.node 2201372123138 [2] (.node 2201372114952 [1] (.node 2201372114949 [3] .empty .empty) .empty) (.node 2201372123141 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk12 : LaneHints := .node 2201305014272 [3] residueSplitUniformBenchRoot02R110P02HintChunk10 residueSplitUniformBenchRoot02R110P02HintChunk11
private def residueSplitUniformBenchRoot02R110P02HintChunk13 : LaneHints := .node 2201237897221 [13] residueSplitUniformBenchRoot02R110P02HintChunk9 residueSplitUniformBenchRoot02R110P02HintChunk12
private def residueSplitUniformBenchRoot02R110P02HintChunk14 : LaneHints := .node 2201103654918 [25] residueSplitUniformBenchRoot02R110P02HintChunk6 residueSplitUniformBenchRoot02R110P02HintChunk13
private def residueSplitUniformBenchRoot02R110P02HintChunk15 : LaneHints := (.node 2201439215621 [36,68,47,73] (.node 2201439191048 [1] (.node 2201439174664 [1] (.node 2201439174661 [13] (.node 2201439174658 [7] .empty .empty) .empty) (.node 2201439191045 [7] (.node 2201439191042 [2] .empty .empty) .empty)) (.node 2201439199240 [1] (.node 2201439199237 [64] (.node 2201439199234 [2] .empty .empty) .empty) (.node 2201439215618 [2] .empty .empty))) (.node 2201439240194 [7] (.node 2201439223813 [7] (.node 2201439223810 [2] (.node 2201439215624 [1] .empty .empty) .empty) (.node 2201439223816 [1] .empty .empty)) (.node 2201506283520 [39,42,34] (.node 2201439240200 [1] (.node 2201439240197 [13] .empty .empty) .empty) (.node 2201506283523 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk16 : LaneHints := (.node 2201506332672 [43,44,50] (.node 2201506308099 [5] (.node 2201506299910 [3] (.node 2201506299907 [5] (.node 2201506299904 [28] .empty .empty) .empty) (.node 2201506308096 [71] .empty .empty)) (.node 2201506324483 [5] (.node 2201506324480 [28,42,34,72,50] (.node 2201506308102 [3] .empty .empty) .empty) (.node 2201506324486 [3] .empty .empty))) (.node 2201506349062 [3] (.node 2201506349056 [28,43,44] (.node 2201506332678 [3] (.node 2201506332675 [5] .empty .empty) .empty) (.node 2201506349059 [5] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [14] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573408770 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk17 : LaneHints := .node 2201506283526 [3] residueSplitUniformBenchRoot02R110P02HintChunk15 residueSplitUniformBenchRoot02R110P02HintChunk16
private def residueSplitUniformBenchRoot02R110P02HintChunk18 : LaneHints := (.node 2201573441544 [1] (.node 2201573433346 [2] (.node 2201573416965 [14] (.node 2201573416962 [2] (.node 2201573408776 [1] .empty .empty) .empty) (.node 2201573416968 [1] .empty .empty)) (.node 2201573441538 [2] (.node 2201573433352 [1] (.node 2201573433349 [36,47,49] .empty .empty) .empty) (.node 2201573441541 [14] .empty .empty))) (.node 2201640501253 [65] (.node 2201573457928 [1] (.node 2201573457925 [18] (.node 2201573457922 [2] .empty .empty) .empty) (.node 2201640501250 [2] .empty .empty)) (.node 2201640509445 [18] (.node 2201640509442 [2] (.node 2201640501256 [1] .empty .empty) .empty) (.node 2201640509448 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk19 : LaneHints := (.node 2201640558597 [13] (.node 2201640534024 [1] (.node 2201640534018 [2] (.node 2201640525832 [1] (.node 2201640525829 [13] .empty .empty) .empty) (.node 2201640534021 [7] .empty .empty)) (.node 2201640550408 [1] (.node 2201640550405 [7] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640558594 [7] .empty .empty))) (.node 2201707618304 [5] (.node 2201707610115 [3] (.node 2201707610112 [5] (.node 2201640558600 [1] .empty .empty) .empty) (.node 2201707610118 [25] .empty .empty)) (.node 2201707634688 [5] (.node 2201707618310 [23,17] (.node 2201707618307 [3] .empty .empty) .empty) (.node 2201707634691 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk20 : LaneHints := .node 2201640525826 [7] residueSplitUniformBenchRoot02R110P02HintChunk18 residueSplitUniformBenchRoot02R110P02HintChunk19
private def residueSplitUniformBenchRoot02R110P02HintChunk21 : LaneHints := .node 2201573408773 [49,74] residueSplitUniformBenchRoot02R110P02HintChunk17 residueSplitUniformBenchRoot02R110P02HintChunk20
private def residueSplitUniformBenchRoot02R110P02HintChunk22 : LaneHints := (.node 2201774718981 [15] (.node 2201707659270 [25] (.node 2201707642886 [23,17] (.node 2201707642883 [3] (.node 2201707642880 [5] .empty .empty) .empty) (.node 2201707659267 [3] (.node 2201707659264 [5] .empty .empty) .empty)) (.node 2201707667462 [23,17] (.node 2201707667459 [3] (.node 2201707667456 [5] .empty .empty) .empty) (.node 2201774718978 [2] .empty .empty))) (.node 2201774743554 [2] (.node 2201774727173 [14] (.node 2201774727170 [2] (.node 2201774718984 [1] .empty .empty) .empty) (.node 2201774727176 [1] .empty .empty)) (.node 2201774751746 [2] (.node 2201774743560 [1] (.node 2201774743557 [15] .empty .empty) .empty) (.node 2201774751749 [14] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk23 : LaneHints := (.node 2201841844226 [2] (.node 2201774776325 [14] (.node 2201774768136 [1] (.node 2201774768133 [15] (.node 2201774768130 [2] .empty .empty) .empty) (.node 2201774776322 [2] .empty .empty)) (.node 2201841827845 [7] (.node 2201841827842 [2] (.node 2201774776328 [1] .empty .empty) .empty) (.node 2201841827848 [1] .empty .empty))) (.node 2201841852424 [1] (.node 2201841852418 [7] (.node 2201841844232 [1] (.node 2201841844229 [48] .empty .empty) .empty) (.node 2201841852421 [13] .empty .empty)) (.node 2201841868808 [1] (.node 2201841868805 [13] (.node 2201841868802 [7] .empty .empty) .empty) (.node 2201841876994 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk24 : LaneHints := .node 2201774751752 [1] residueSplitUniformBenchRoot02R110P02HintChunk22 residueSplitUniformBenchRoot02R110P02HintChunk23
private def residueSplitUniformBenchRoot02R110P02HintChunk25 : LaneHints := (.node 2201908953094 [5] (.node 2201908936704 [3] (.node 2201841893381 [7] (.node 2201841893378 [2] (.node 2201841877000 [1] .empty .empty) .empty) (.node 2201841893384 [1] .empty .empty)) (.node 2201908953088 [3] (.node 2201908936710 [5] (.node 2201908936707 [17] .empty .empty) .empty) (.node 2201908953091 [22,18] .empty .empty))) (.node 2201908977667 [22,18] (.node 2201908961286 [5] (.node 2201908961283 [17] (.node 2201908961280 [3] .empty .empty) .empty) (.node 2201908977664 [3] .empty .empty)) (.node 2201908985859 [17] (.node 2201908985856 [3] (.node 2201908977670 [5] .empty .empty) .empty) (.node 2201908985862 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk26 : LaneHints := (.node 2201976070149 [3] (.node 2201976045576 [1] (.node 2201976045570 [2] (.node 2201909002246 [5] (.node 2201909002243 [22,18] .empty .empty) .empty) (.node 2201976045573 [3] .empty .empty)) (.node 2201976061960 [1] (.node 2201976061957 [15] (.node 2201976061954 [2] .empty .empty) .empty) (.node 2201976070146 [2] .empty .empty))) (.node 2201976094722 [2] (.node 2201976086533 [15] (.node 2201976086530 [2] (.node 2201976070152 [1] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty)) (.node 2201976111106 [2] (.node 2201976094728 [1] (.node 2201976094725 [3] .empty .empty) .empty) (.node 2201976111109 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk27 : LaneHints := .node 2201909002240 [3] residueSplitUniformBenchRoot02R110P02HintChunk25 residueSplitUniformBenchRoot02R110P02HintChunk26
private def residueSplitUniformBenchRoot02R110P02HintChunk28 : LaneHints := .node 2201841876997 [39,34,48] residueSplitUniformBenchRoot02R110P02HintChunk24 residueSplitUniformBenchRoot02R110P02HintChunk27
private def residueSplitUniformBenchRoot02R110P02HintChunk29 : LaneHints := .node 2201707634694 [25] residueSplitUniformBenchRoot02R110P02HintChunk21 residueSplitUniformBenchRoot02R110P02HintChunk28
private def residueSplitUniformBenchRoot02R110P02HintChunk30 : LaneHints := .node 2201372123144 [1] residueSplitUniformBenchRoot02R110P02HintChunk14 residueSplitUniformBenchRoot02R110P02HintChunk29
private def residueSplitUniformBenchRoot02R110P02HintChunk31 : LaneHints := (.node 2202043187205 [36,68,47,73] (.node 2202043162632 [1] (.node 2202043154440 [1] (.node 2202043154437 [13] (.node 2202043154434 [7] .empty .empty) .empty) (.node 2202043162629 [13] (.node 2202043162626 [7] .empty .empty) .empty)) (.node 2202043179016 [1] (.node 2202043179013 [7] (.node 2202043179010 [2] .empty .empty) .empty) (.node 2202043187202 [2] .empty .empty))) (.node 2202043211778 [2] (.node 2202043203589 [64] (.node 2202043203586 [2] (.node 2202043187208 [1] .empty .empty) .empty) (.node 2202043203592 [1] .empty .empty)) (.node 2202110263296 [39,42,34] (.node 2202043211784 [1] (.node 2202043211781 [7] .empty .empty) .empty) (.node 2202110263299 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk32 : LaneHints := (.node 2202110312448 [71] (.node 2202110287875 [5] (.node 2202110271494 [3] (.node 2202110271491 [5] (.node 2202110271488 [28,43,44] .empty .empty) .empty) (.node 2202110287872 [43,44,50] .empty .empty)) (.node 2202110296067 [5] (.node 2202110296064 [28,42,34,72,50] (.node 2202110287878 [3] .empty .empty) .empty) (.node 2202110296070 [3] .empty .empty))) (.node 2202110320646 [3] (.node 2202110320640 [28] (.node 2202110312454 [3] (.node 2202110312451 [5] .empty .empty) .empty) (.node 2202110320643 [5] .empty .empty)) (.node 2202177372168 [1] (.node 2202177372165 [14] (.node 2202177372162 [2] .empty .empty) .empty) (.node 2202177380354 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk33 : LaneHints := .node 2202110263302 [3] residueSplitUniformBenchRoot02R110P02HintChunk31 residueSplitUniformBenchRoot02R110P02HintChunk32
private def residueSplitUniformBenchRoot02R110P02HintChunk34 : LaneHints := (.node 2202177421320 [1] (.node 2202177404930 [2] (.node 2202177396741 [14] (.node 2202177396738 [2] (.node 2202177380360 [1] .empty .empty) .empty) (.node 2202177396744 [1] .empty .empty)) (.node 2202177421314 [2] (.node 2202177404936 [1] (.node 2202177404933 [36,47,49] .empty .empty) .empty) (.node 2202177421317 [14] .empty .empty))) (.node 3301017911305 [6] (.node 2202177429512 [1] (.node 2202177429509 [49,74] (.node 2202177429506 [2] .empty .empty) .empty) (.node 3301017911296 [0] .empty .empty)) (.node 3301017927689 [8] (.node 3301017927680 [0] (.node 3301017911314 [26] .empty .empty) .empty) (.node 3301017927698 [31,12] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk35 : LaneHints := (.node 3301018001417 [8] (.node 3301017976850 [8] (.node 3301017976832 [0] (.node 3301017960466 [29] (.node 3301017960457 [30] .empty .empty) .empty) (.node 3301017976841 [6] .empty .empty)) (.node 3301017985042 [6] (.node 3301017985033 [27] (.node 3301017985024 [0] .empty .empty) .empty) (.node 3301018001408 [0] .empty .empty))) (.node 3301018050560 [0] (.node 3301018034185 [19] (.node 3301018034176 [0] (.node 3301018001426 [40,31,12] .empty .empty) .empty) (.node 3301018034194 [30] .empty .empty)) (.node 3301018058752 [0] (.node 3301018050578 [8] (.node 3301018050569 [12] .empty .empty) .empty) (.node 3301018058761 [26] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk36 : LaneHints := .node 3301017960448 [0] residueSplitUniformBenchRoot02R110P02HintChunk34 residueSplitUniformBenchRoot02R110P02HintChunk35
private def residueSplitUniformBenchRoot02R110P02HintChunk37 : LaneHints := .node 2202177380357 [18] residueSplitUniformBenchRoot02R110P02HintChunk33 residueSplitUniformBenchRoot02R110P02HintChunk36
private def residueSplitUniformBenchRoot02R110P02HintChunk38 : LaneHints := (.node 3301621891081 [75] (.node 3301018107922 [19] (.node 3301018075154 [37,38,41,31,12] (.node 3301018075145 [8] (.node 3301018075136 [0] .empty .empty) .empty) (.node 3301018107913 [29] (.node 3301018107904 [0] .empty .empty) .empty)) (.node 3301018124306 [6] (.node 3301018124297 [12] (.node 3301018124288 [0] .empty .empty) .empty) (.node 3301621891072 [0] .empty .empty))) (.node 3301621915648 [0] (.node 3301621899273 [8] (.node 3301621899264 [0] (.node 3301621891090 [6] .empty .empty) .empty) (.node 3301621899282 [4] .empty .empty)) (.node 3301621948425 [41,33] (.node 3301621948416 [0] (.node 3301621915666 [4] .empty .empty) .empty) (.node 3301621948434 [4] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk39 : LaneHints := (.node 3301622022153 [37,38,40,33] (.node 3301621973010 [4] (.node 3301621972992 [0] (.node 3301621964818 [4] (.node 3301621964809 [6] .empty .empty) .empty) (.node 3301621973001 [6] .empty .empty)) (.node 3301621989394 [4] (.node 3301621989385 [30] (.node 3301621989376 [0] .empty .empty) .empty) (.node 3301622022144 [0] .empty .empty))) (.node 3301622046720 [0] (.node 3301622038537 [27] (.node 3301622038528 [0] (.node 3301622022162 [4] .empty .empty) .empty) (.node 3301622038546 [4] .empty .empty)) (.node 3301622063104 [0] (.node 3301622046738 [6] (.node 3301622046729 [8] .empty .empty) .empty) (.node 3301622063113 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk40 : LaneHints := .node 3301621964800 [0] residueSplitUniformBenchRoot02R110P02HintChunk38 residueSplitUniformBenchRoot02R110P02HintChunk39
private def residueSplitUniformBenchRoot02R110P02HintChunk41 : LaneHints := (.node 3302225920000 [0] (.node 3302225870857 [4] (.node 3301622095890 [4] (.node 3301622095881 [33] (.node 3301622095872 [0] .empty .empty) .empty) (.node 3302225870848 [0] .empty .empty)) (.node 3302225887241 [4] (.node 3302225887232 [0] (.node 3302225870866 [26] .empty .empty) .empty) (.node 3302225887250 [8] .empty .empty))) (.node 3302225936402 [12] (.node 3302225936384 [0] (.node 3302225920018 [19] (.node 3302225920009 [4] .empty .empty) .empty) (.node 3302225936393 [4] .empty .empty)) (.node 3302225944594 [79] (.node 3302225944585 [6] (.node 3302225944576 [0] .empty .empty) .empty) (.node 3302225960960 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk42 : LaneHints := (.node 3302226018322 [6] (.node 3302226010112 [0] (.node 3302225993737 [4] (.node 3302225993728 [0] (.node 3302225960978 [8] .empty .empty) .empty) (.node 3302225993746 [78] .empty .empty)) (.node 3302226018304 [0] (.node 3302226010130 [6] (.node 3302226010121 [4] .empty .empty) .empty) (.node 3302226018313 [4] .empty .empty))) (.node 3302226067465 [4] (.node 3302226034706 [8] (.node 3302226034697 [4] (.node 3302226034688 [0] .empty .empty) .empty) (.node 3302226067456 [0] .empty .empty)) (.node 3302226083849 [6] (.node 3302226083840 [0] (.node 3302226067474 [29] .empty .empty) .empty) (.node 3302226083858 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk43 : LaneHints := .node 3302225960969 [4] residueSplitUniformBenchRoot02R110P02HintChunk41 residueSplitUniformBenchRoot02R110P02HintChunk42
private def residueSplitUniformBenchRoot02R110P02HintChunk44 : LaneHints := .node 3301622063122 [4] residueSplitUniformBenchRoot02R110P02HintChunk40 residueSplitUniformBenchRoot02R110P02HintChunk43
private def residueSplitUniformBenchRoot02R110P02HintChunk45 : LaneHints := .node 3301018058770 [27] residueSplitUniformBenchRoot02R110P02HintChunk37 residueSplitUniformBenchRoot02R110P02HintChunk44
private def residueSplitUniformBenchRoot02R110P02HintChunk46 : LaneHints := (.node 3302829907986 [37,38,41,31,12] (.node 3302829875200 [0] (.node 3302829858816 [0] (.node 3302829850642 [26] (.node 3302829850633 [6] .empty .empty) .empty) (.node 3302829858834 [6] (.node 3302829858825 [12] .empty .empty) .empty)) (.node 3302829907968 [0] (.node 3302829875218 [19] (.node 3302829875209 [29] .empty .empty) .empty) (.node 3302829907977 [8] .empty .empty))) (.node 3302829932553 [12] (.node 3302829924370 [27] (.node 3302829924361 [26] (.node 3302829924352 [0] .empty .empty) .empty) (.node 3302829932544 [0] .empty .empty)) (.node 3302829948937 [19] (.node 3302829948928 [0] (.node 3302829932562 [8] .empty .empty) .empty) (.node 3302829948946 [30] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk47 : LaneHints := (.node 3302830022665 [30] (.node 3302829998098 [6] (.node 3302829998080 [0] (.node 3302829981714 [40,31,12] (.node 3302829981705 [8] .empty .empty) .empty) (.node 3302829998089 [27] .empty .empty)) (.node 3302830006290 [8] (.node 3302830006281 [6] (.node 3302830006272 [0] .empty .empty) .empty) (.node 3302830022656 [0] .empty .empty))) (.node 3303433830400 [0] (.node 3302830055433 [8] (.node 3302830055424 [0] (.node 3302830022674 [29] .empty .empty) .empty) (.node 3302830055442 [31,12] .empty .empty)) (.node 3303433846784 [0] (.node 3303433830418 [6] (.node 3303433830409 [75] .empty .empty) .empty) (.node 3303433846793 [33] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk48 : LaneHints := .node 3302829981696 [0] residueSplitUniformBenchRoot02R110P02HintChunk46 residueSplitUniformBenchRoot02R110P02HintChunk47
private def residueSplitUniformBenchRoot02R110P02HintChunk49 : LaneHints := (.node 3303433920512 [0] (.node 3303433895945 [8] (.node 3303433879570 [4] (.node 3303433879561 [19] (.node 3303433879552 [0] .empty .empty) .empty) (.node 3303433895936 [0] .empty .empty)) (.node 3303433904137 [27] (.node 3303433904128 [0] (.node 3303433895954 [6] .empty .empty) .empty) (.node 3303433904146 [4] .empty .empty))) (.node 3303433953298 [4] (.node 3303433953280 [0] (.node 3303433920530 [4] (.node 3303433920521 [37,38,40,33] .empty .empty) .empty) (.node 3303433953289 [30] .empty .empty)) (.node 3303433969682 [4] (.node 3303433969673 [6] (.node 3303433969664 [0] .empty .empty) .empty) (.node 3303433977856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk50 : LaneHints := (.node 3304037810176 [0] (.node 3303434027008 [0] (.node 3303433994249 [41,33] (.node 3303433994240 [0] (.node 3303433977874 [4] .empty .empty) .empty) (.node 3303433994258 [4] .empty .empty)) (.node 3303434043401 [8] (.node 3303434043392 [0] (.node 3303434027026 [4] .empty .empty) .empty) (.node 3303434043410 [4] .empty .empty))) (.node 3304037818386 [12] (.node 3304037818368 [0] (.node 3304037810194 [26] (.node 3304037810185 [4] .empty .empty) .empty) (.node 3304037818377 [6] .empty .empty)) (.node 3304037834770 [29] (.node 3304037834761 [4] (.node 3304037834752 [0] .empty .empty) .empty) (.node 3304037867520 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk51 : LaneHints := .node 3303433977865 [6] residueSplitUniformBenchRoot02R110P02HintChunk49 residueSplitUniformBenchRoot02R110P02HintChunk50
private def residueSplitUniformBenchRoot02R110P02HintChunk52 : LaneHints := .node 3303433846802 [4] residueSplitUniformBenchRoot02R110P02HintChunk48 residueSplitUniformBenchRoot02R110P02HintChunk51
private def residueSplitUniformBenchRoot02R110P02HintChunk53 : LaneHints := (.node 3304037908498 [78] (.node 3304037892096 [0] (.node 3304037883913 [4] (.node 3304037883904 [0] (.node 3304037867538 [8] .empty .empty) .empty) (.node 3304037883922 [6] .empty .empty)) (.node 3304037908480 [0] (.node 3304037892114 [6] (.node 3304037892105 [4] .empty .empty) .empty) (.node 3304037908489 [4] .empty .empty))) (.node 3304037957641 [6] (.node 3304037941266 [8] (.node 3304037941257 [4] (.node 3304037941248 [0] .empty .empty) .empty) (.node 3304037957632 [0] .empty .empty)) (.node 3304037965833 [4] (.node 3304037965824 [0] (.node 3304037957650 [79] .empty .empty) .empty) (.node 3304037965842 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk54 : LaneHints := (.node 4401133764644 [10] (.node 3304038014994 [8] (.node 3304038014976 [0] (.node 3304037982226 [19] (.node 3304037982217 [4] .empty .empty) .empty) (.node 3304038014985 [4] .empty .empty)) (.node 4401133543487 [10] (.node 4401133543460 [11] (.node 4401133543433 [32] .empty .empty) .empty) (.node 4401133764617 [11] .empty .empty))) (.node 4402945654793 [77] (.node 4401133985828 [32] (.node 4401133985801 [10] (.node 4401133764671 [32] .empty .empty) .empty) (.node 4401133985855 [11] .empty .empty)) (.node 4402945875977 [10] (.node 4402945654847 [10] (.node 4402945654820 [11] .empty .empty) .empty) (.node 4402945876004 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk55 : LaneHints := .node 3304037982208 [0] residueSplitUniformBenchRoot02R110P02HintChunk53 residueSplitUniformBenchRoot02R110P02HintChunk54
private def residueSplitUniformBenchRoot02R110P02HintChunk56 : LaneHints := (.node 4404757864457 [11] (.node 4404757422116 [45] (.node 4402946097215 [76] (.node 4402946097188 [10] (.node 4402946097161 [11] .empty .empty) .empty) (.node 4404757422089 [10] .empty .empty)) (.node 4404757643300 [11] (.node 4404757643273 [46] (.node 4404757422143 [11] .empty .empty) .empty) (.node 4404757643327 [10] .empty .empty))) (.node 4406569533503 [11] (.node 4406569533449 [10] (.node 4404757864511 [46] (.node 4404757864484 [10] .empty .empty) .empty) (.node 4406569533476 [32] .empty .empty)) (.node 4406569754687 [32] (.node 4406569754660 [10] (.node 4406569754633 [11] .empty .empty) .empty) (.node 4406569975817 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk57 : LaneHints := (.node 4408381743167 [10] (.node 4408381521929 [10] (.node 4408381300772 [10] (.node 4408381300745 [11] (.node 4406569975871 [10] .empty .empty) .empty) (.node 4408381300799 [76] .empty .empty)) (.node 4408381743113 [77] (.node 4408381521983 [11] (.node 4408381521956 [45] .empty .empty) .empty) (.node 4408381743140 [11] .empty .empty))) (.node 4410193633316 [11] (.node 4410193412159 [46] (.node 4410193412132 [10] (.node 4410193412105 [11] .empty .empty) .empty) (.node 4410193633289 [46] .empty .empty)) (.node 4410193854500 [45] (.node 4410193854473 [10] (.node 4410193633343 [10] .empty .empty) .empty) (.node 4410193854527 [11] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P02HintChunk58 : LaneHints := .node 4406569975844 [11] residueSplitUniformBenchRoot02R110P02HintChunk56 residueSplitUniformBenchRoot02R110P02HintChunk57
private def residueSplitUniformBenchRoot02R110P02HintChunk59 : LaneHints := .node 4402945876031 [11] residueSplitUniformBenchRoot02R110P02HintChunk55 residueSplitUniformBenchRoot02R110P02HintChunk58
private def residueSplitUniformBenchRoot02R110P02HintChunk60 : LaneHints := .node 3304037867529 [4] residueSplitUniformBenchRoot02R110P02HintChunk52 residueSplitUniformBenchRoot02R110P02HintChunk59
private def residueSplitUniformBenchRoot02R110P02HintChunk61 : LaneHints := .node 3302829850624 [0] residueSplitUniformBenchRoot02R110P02HintChunk45 residueSplitUniformBenchRoot02R110P02HintChunk60
private def residueSplitUniformBenchRoot02R110P02HintChunk62 : LaneHints := .node 2201976111112 [1] residueSplitUniformBenchRoot02R110P02HintChunk30 residueSplitUniformBenchRoot02R110P02HintChunk61
def residueSplitUniformBenchRoot02R110P02Hints : LaneHints := residueSplitUniformBenchRoot02R110P02HintChunk62
theorem residueSplitUniformBenchRoot02R110P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R110P02Atoms residueSplitUniformBenchRoot02R110P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R110P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R110P02Atoms residueSplitUniformBenchRoot02R110P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R110P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R110P01Shot1,residueSplitUniformBenchRoot02R110P01Shot17,residueSplitUniformBenchRoot02R110P01Shot15,residueSplitUniformBenchRoot02R110P01Shot16,residueSplitUniformBenchRoot02R110P01Shot22,residueSplitUniformBenchRoot02R110P01Shot24,residueSplitUniformBenchRoot02R110P01Shot29,residueSplitUniformBenchRoot02R110P01Shot18,residueSplitUniformBenchRoot02R110P01Shot19,residueSplitUniformBenchRoot02R110P01Shot25,residueSplitUniformBenchRoot02R110P01Shot28,residueSplitUniformBenchRoot02R110P01Shot30,residueSplitUniformBenchRoot02R110P01Shot31,residueSplitUniformBenchRoot02R110P01Shot0,residueSplitUniformBenchRoot02R110P01Shot2,residueSplitUniformBenchRoot02R110P01Shot4,residueSplitUniformBenchRoot02R110P01Shot5,residueSplitUniformBenchRoot02R110P01Shot6,residueSplitUniformBenchRoot02R110P01Shot7,residueSplitUniformBenchRoot02R110P01Shot8,residueSplitUniformBenchRoot02R110P01Shot9,residueSplitUniformBenchRoot02R110P01Shot10,residueSplitUniformBenchRoot02R110P01Shot11,residueSplitUniformBenchRoot02R110P01Shot12,residueSplitUniformBenchRoot02R110P01Shot13,residueSplitUniformBenchRoot02R110P01Shot14,residueSplitUniformBenchRoot02R110P01Shot20,residueSplitUniformBenchRoot02R110P01Shot21,residueSplitUniformBenchRoot02R110P01Shot23,residueSplitUniformBenchRoot02R110P01Shot26,residueSplitUniformBenchRoot02R110P01Shot27]
def residueSplitUniformBenchRoot02R110P03Atoms : List PlainAtom := [⟨2,1,4,3,(6),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(13),1457,23,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(11),5337,33,9,0,1,0,30877890463284318777945035539546993890606527362494356289813375047148574343168⟩,⟨3,0,8,1,(11),5337,33,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(13),1457,23,9,6,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩]
theorem residueSplitUniformBenchRoot02R110P03Same : residueSplitUniformBenchRoot02R110P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R110P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R110P03HintChunk0 : LaneHints := (.node 1101524901889 [2] (.node 1101524893697 [2] (.node 2080374784 [13,14,15,16,17,18,19,20,21,22,23,24,25] (.node 2013265920 [13,14,15,16,17,18,19,20,21,22,23,24,25] .empty .empty) (.node 1101524893696 [3] .empty .empty)) (.node 1101524901888 [3] (.node 1101524893698 [0] .empty .empty) .empty)) (.node 1101524910082 [0] (.node 1101524910080 [3] (.node 1101524901890 [0] .empty .empty) (.node 1101524910081 [2] .empty .empty)) (.node 1101592002561 [7] (.node 1101592002560 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P03HintChunk1 : LaneHints := (.node 1101659111424 [27,28] (.node 1101592018944 [2] (.node 1101592010753 [8,26] (.node 1101592010752 [2] .empty .empty) (.node 1101592010754 [0] .empty .empty)) (.node 1101592018946 [0] (.node 1101592018945 [7] .empty .empty) .empty)) (.node 1101659119617 [3] (.node 1101659111426 [0] (.node 1101659111425 [3] .empty .empty) (.node 1101659119616 [8,29,30] .empty .empty)) (.node 1101659127808 [7] (.node 1101659119618 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P03HintChunk2 : LaneHints := .node 1101592002562 [0] residueSplitUniformBenchRoot02R110P03HintChunk0 residueSplitUniformBenchRoot02R110P03HintChunk1
private def residueSplitUniformBenchRoot02R110P03HintChunk3 : LaneHints := (.node 1101726228482 [0] (.node 1101726220290 [0] (.node 1101726220288 [3] (.node 1101659127810 [0] .empty .empty) (.node 1101726220289 [2] .empty .empty)) (.node 1101726228481 [2] (.node 1101726228480 [3] .empty .empty) .empty)) (.node 1101793329152 [2] (.node 1101726236673 [2] (.node 1101726236672 [3] .empty .empty) (.node 1101726236674 [0] .empty .empty)) (.node 1101793329154 [0] (.node 1101793329153 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P03HintChunk4 : LaneHints := (.node 1101860438017 [3] (.node 1101793345537 [8,26] (.node 1101793337346 [0] (.node 1101793337345 [7] .empty .empty) (.node 1101793345536 [2] .empty .empty)) (.node 1101860438016 [27,28] (.node 1101793345538 [0] .empty .empty) .empty)) (.node 1101860446210 [0] (.node 1101860446208 [7] (.node 1101860438018 [0] .empty .empty) (.node 1101860446209 [3] .empty .empty)) (.node 1101860454401 [3] (.node 1101860454400 [8,29,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P03HintChunk5 : LaneHints := .node 1101793337344 [2] residueSplitUniformBenchRoot02R110P03HintChunk3 residueSplitUniformBenchRoot02R110P03HintChunk4
private def residueSplitUniformBenchRoot02R110P03HintChunk6 : LaneHints := .node 1101659127809 [3] residueSplitUniformBenchRoot02R110P03HintChunk2 residueSplitUniformBenchRoot02R110P03HintChunk5
private def residueSplitUniformBenchRoot02R110P03HintChunk7 : LaneHints := (.node 2201170796544 [1] (.node 2201170771968 [1] (.node 2201170747395 [9,10] (.node 2201170747392 [1] .empty .empty) (.node 2201170747398 [5] .empty .empty)) (.node 2201170771974 [5] (.node 2201170771971 [6,11] .empty .empty) .empty)) (.node 2201372082179 [9,10] (.node 2201170796550 [5] (.node 2201170796547 [6,11] .empty .empty) (.node 2201372082176 [4] .empty .empty)) (.node 2201372106752 [4] (.node 2201372082182 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P03HintChunk8 : LaneHints := (.node 2201573400582 [5] (.node 2201372131334 [1] (.node 2201372131328 [4] (.node 2201372106758 [1] .empty .empty) (.node 2201372131331 [6,12] .empty .empty)) (.node 2201573400579 [1] (.node 2201573400576 [4] .empty .empty) .empty)) (.node 2201573449728 [4] (.node 2201573425155 [1] (.node 2201573425152 [4] .empty .empty) (.node 2201573425158 [5] .empty .empty)) (.node 2201573449734 [5] (.node 2201573449731 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P03HintChunk9 : LaneHints := .node 2201372106755 [6,12] residueSplitUniformBenchRoot02R110P03HintChunk7 residueSplitUniformBenchRoot02R110P03HintChunk8
private def residueSplitUniformBenchRoot02R110P03HintChunk10 : LaneHints := (.node 2201774784515 [9,10] (.node 2201774759939 [6,11] (.node 2201774735366 [5] (.node 2201774735363 [6,11] .empty .empty) (.node 2201774759936 [1] .empty .empty)) (.node 2201774784512 [1] (.node 2201774759942 [5] .empty .empty) .empty)) (.node 2201976053766 [1] (.node 2201976053760 [4] (.node 2201774784518 [5] .empty .empty) (.node 2201976053763 [6,12] .empty .empty)) (.node 2201976078339 [6,12] (.node 2201976078336 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P03HintChunk11 : LaneHints := (.node 2202177413120 [4] (.node 2202177388544 [4] (.node 2201976102915 [9,10] (.node 2201976102912 [4] .empty .empty) (.node 2201976102918 [1] .empty .empty)) (.node 2202177388550 [5] (.node 2202177388547 [1] .empty .empty) .empty)) (.node 2202177437696 [4] (.node 2202177413126 [5] (.node 2202177413123 [1] .empty .empty) .empty) (.node 2202177437702 [5] (.node 2202177437699 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot02R110P03HintChunk12 : LaneHints := .node 2201976078342 [1] residueSplitUniformBenchRoot02R110P03HintChunk10 residueSplitUniformBenchRoot02R110P03HintChunk11
private def residueSplitUniformBenchRoot02R110P03HintChunk13 : LaneHints := .node 2201774735360 [1] residueSplitUniformBenchRoot02R110P03HintChunk9 residueSplitUniformBenchRoot02R110P03HintChunk12
private def residueSplitUniformBenchRoot02R110P03HintChunk14 : LaneHints := .node 1101860454402 [0] residueSplitUniformBenchRoot02R110P03HintChunk6 residueSplitUniformBenchRoot02R110P03HintChunk13
def residueSplitUniformBenchRoot02R110P03Hints : LaneHints := residueSplitUniformBenchRoot02R110P03HintChunk14
theorem residueSplitUniformBenchRoot02R110P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R110P03Atoms residueSplitUniformBenchRoot02R110P03Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R110P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R110P03Atoms residueSplitUniformBenchRoot02R110P03Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R110P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R110P02Shot0,residueSplitUniformBenchRoot02R110P02Shot15,residueSplitUniformBenchRoot02R110P02Shot18,residueSplitUniformBenchRoot02R110P02Shot30,residueSplitUniformBenchRoot02R110P02Shot26,residueSplitUniformBenchRoot02R110P04Shot1,residueSplitUniformBenchRoot02R110P02Shot28,residueSplitUniformBenchRoot02R110P02Shot17,residueSplitUniformBenchRoot02R110P04Shot22,residueSplitUniformBenchRoot02R110P02Shot32,residueSplitUniformBenchRoot02R110P04Shot17,residueSplitUniformBenchRoot02R110P04Shot18,residueSplitUniformBenchRoot02R110P02Shot19,residueSplitUniformBenchRoot02R110P02Shot59,residueSplitUniformBenchRoot02R110P02Shot64,residueSplitUniformBenchRoot02R110P02Shot21,residueSplitUniformBenchRoot02R110P02Shot22,residueSplitUniformBenchRoot02R110P02Shot24,residueSplitUniformBenchRoot02R110P01Shot24,residueSplitUniformBenchRoot02R110P02Shot62,residueSplitUniformBenchRoot02R110P02Shot74,residueSplitUniformBenchRoot02R110P01Shot22,residueSplitUniformBenchRoot02R110P04Shot45,residueSplitUniformBenchRoot02R110P02Shot47,residueSplitUniformBenchRoot02R110P02Shot48,residueSplitUniformBenchRoot02R110P02Shot53,residueSplitUniformBenchRoot02R110P04Shot20,residueSplitUniformBenchRoot02R110P01Shot18,residueSplitUniformBenchRoot02R110P01Shot19,residueSplitUniformBenchRoot02R110P02Shot33,residueSplitUniformBenchRoot02R110P02Shot34,residueSplitUniformBenchRoot02R110P01Shot20,residueSplitUniformBenchRoot02R110P02Shot40,residueSplitUniformBenchRoot02R110P02Shot50,residueSplitUniformBenchRoot02R110P02Shot56,residueSplitUniformBenchRoot02R110P02Shot58,residueSplitUniformBenchRoot02R110P02Shot60,residueSplitUniformBenchRoot02R110P02Shot63,residueSplitUniformBenchRoot02R110P02Shot70,residueSplitUniformBenchRoot02R110P04Shot81,residueSplitUniformBenchRoot02R110P02Shot87,residueSplitUniformBenchRoot02R110P04Shot33,residueSplitUniformBenchRoot02R110P02Shot42,residueSplitUniformBenchRoot02R110P02Shot43,residueSplitUniformBenchRoot02R110P02Shot45,residueSplitUniformBenchRoot02R110P02Shot55,residueSplitUniformBenchRoot02R110P02Shot57,residueSplitUniformBenchRoot02R110P02Shot65,residueSplitUniformBenchRoot02R110P02Shot66,residueSplitUniformBenchRoot02R110P02Shot69,residueSplitUniformBenchRoot02R110P02Shot75,residueSplitUniformBenchRoot02R110P02Shot80,residueSplitUniformBenchRoot02R110P04Shot89,residueSplitUniformBenchRoot02R110P02Shot86,residueSplitUniformBenchRoot02R110P02Shot88,residueSplitUniformBenchRoot02R110P01Shot0,residueSplitUniformBenchRoot02R110P01Shot2,residueSplitUniformBenchRoot02R110P01Shot4,residueSplitUniformBenchRoot02R110P01Shot5,residueSplitUniformBenchRoot02R110P01Shot6,residueSplitUniformBenchRoot02R110P01Shot7,residueSplitUniformBenchRoot02R110P01Shot8,residueSplitUniformBenchRoot02R110P01Shot9,residueSplitUniformBenchRoot02R110P01Shot10,residueSplitUniformBenchRoot02R110P01Shot11,residueSplitUniformBenchRoot02R110P01Shot12,residueSplitUniformBenchRoot02R110P01Shot13,residueSplitUniformBenchRoot02R110P01Shot14,residueSplitUniformBenchRoot02R110P02Shot27,residueSplitUniformBenchRoot02R110P02Shot29,residueSplitUniformBenchRoot02R110P01Shot21,residueSplitUniformBenchRoot02R110P02Shot39,residueSplitUniformBenchRoot02R110P02Shot44,residueSplitUniformBenchRoot02R110P02Shot51,residueSplitUniformBenchRoot02R110P01Shot26,residueSplitUniformBenchRoot02R110P01Shot27,residueSplitUniformBenchRoot02R110P02Shot61,residueSplitUniformBenchRoot02R110P04Shot71,residueSplitUniformBenchRoot02R110P02Shot71,residueSplitUniformBenchRoot02R110P01Shot30,residueSplitUniformBenchRoot02R110P02Shot77,residueSplitUniformBenchRoot02R110P02Shot81,residueSplitUniformBenchRoot02R110P02Shot82,residueSplitUniformBenchRoot02R110P02Shot83,residueSplitUniformBenchRoot02R110P02Shot90,residueSplitUniformBenchRoot02R110P02Shot91]
def residueSplitUniformBenchRoot02R110P04Atoms : List PlainAtom := [⟨4,3,16,27,(0),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(10),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,2,16,9,(-1),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),55,7,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),85219,91,81,27,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(20),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(97),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(26),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨4,0,16,1,(17),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(17),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,3,64,27,(61),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(23),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,0,16,1,(1),85219,91,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(1),85219,91,27,9,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨6,1,64,3,(105),29611,61,9,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(25),857,17,3,2,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(19),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨4,1,16,3,(25),857,17,9,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(25),857,17,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,0,32,1,(41),425699,131,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(41),425699,131,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(25),857,17,3,1,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(25),857,17,3,2,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨4,1,16,3,(25),857,17,3,1,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨5,1,32,3,(53),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(7),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),24508,52,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(7),8921,41,9,0,1,0,24616085236810512798021596299163639030246148287557272580⟩,⟨6,2,64,9,(7),8317,37,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(25),857,17,3,2,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,2,16,9,(13),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(53),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(103),37603,67,9,6,1,0,18446744073709551615⟩,⟨5,2,32,9,(18),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(79),5041,31,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(50),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R110P04Same : residueSplitUniformBenchRoot02R110P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R110P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R110P04HintChunk0 : LaneHints := (.node 1101524910082 [40] (.node 1101524901888 [17] (.node 1101524893696 [17] (.node 2080374784 [55,56,57,58,59,60,61,62,63,64,65,66,67] (.node 2013265920 [55,56,57,58,59,60,61,62,63,64,65,66,67] .empty .empty) .empty) (.node 1101524893698 [40] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910080 [17] (.node 1101524901890 [31,40] (.node 1101524901889 [12] .empty .empty) .empty) (.node 1101524910081 [12] .empty .empty))) (.node 1101592010754 [12] (.node 1101592002562 [12] (.node 1101592002561 [27] (.node 1101592002560 [70] .empty .empty) .empty) (.node 1101592010753 [28,31] (.node 1101592010752 [27] .empty .empty) .empty)) (.node 1101659111424 [12] (.node 1101592018946 [12] (.node 1101592018945 [27] .empty .empty) .empty) (.node 1101659111425 [17] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk1 : LaneHints := (.node 1101726228481 [12] (.node 1101659127810 [28,74,75] (.node 1101659119618 [31,71] (.node 1101659119617 [17] (.node 1101659119616 [12] .empty .empty) .empty) (.node 1101659127809 [17] (.node 1101659127808 [12] .empty .empty) .empty)) (.node 1101726220290 [40] (.node 1101726220289 [12] (.node 1101726220288 [17] .empty .empty) .empty) (.node 1101726228480 [17] .empty .empty))) (.node 1101793329153 [27] (.node 1101726236673 [12] (.node 1101726236672 [17] (.node 1101726228482 [40] .empty .empty) .empty) (.node 1101793329152 [70] (.node 1101726236674 [31,40] .empty .empty) .empty)) (.node 1101793337346 [12] (.node 1101793337345 [27] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793345536 [27] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk2 : LaneHints := .node 1101659111426 [28] residueSplitUniformBenchRoot02R110P04HintChunk0 residueSplitUniformBenchRoot02R110P04HintChunk1
private def residueSplitUniformBenchRoot02R110P04HintChunk3 : LaneHints := (.node 2201036521474 [2] (.node 1101860446209 [17] (.node 1101860438017 [17] (.node 1101860438016 [12] (.node 1101793345538 [12] .empty .empty) .empty) (.node 1101860446208 [12] (.node 1101860438018 [28] .empty .empty) .empty)) (.node 1101860454401 [17] (.node 1101860454400 [12] (.node 1101860446210 [28,74,75] .empty .empty) .empty) (.node 1101860454402 [31,71] .empty .empty))) (.node 2201036546050 [5] (.node 2201036537858 [7] (.node 2201036521480 [1] (.node 2201036521477 [5] .empty .empty) .empty) (.node 2201036537864 [1] (.node 2201036537861 [5] .empty .empty) .empty)) (.node 2201036562434 [2] (.node 2201036546056 [1] (.node 2201036546053 [7] .empty .empty) .empty) (.node 2201036562437 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk4 : LaneHints := (.node 2201103646723 [4] (.node 2201036587016 [1] (.node 2201036570632 [5] (.node 2201036570629 [8,77,38] (.node 2201036570626 [7] .empty .empty) .empty) (.node 2201036587013 [21] (.node 2201036587010 [5] .empty .empty) .empty)) (.node 2201103630342 [32] (.node 2201103630339 [4] (.node 2201103630336 [6] .empty .empty) .empty) (.node 2201103646720 [6] .empty .empty))) (.node 2201103671299 [4] (.node 2201103654915 [4] (.node 2201103654912 [6] (.node 2201103646726 [30,18] .empty .empty) .empty) (.node 2201103671296 [6] (.node 2201103654918 [32] .empty .empty) .empty)) (.node 2201103679491 [4] (.node 2201103679488 [6] (.node 2201103671302 [30,18] .empty .empty) .empty) (.node 2201103679494 [32] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk5 : LaneHints := .node 2201036562440 [5] residueSplitUniformBenchRoot02R110P04HintChunk3 residueSplitUniformBenchRoot02R110P04HintChunk4
private def residueSplitUniformBenchRoot02R110P04HintChunk6 : LaneHints := .node 1101793345537 [28,31] residueSplitUniformBenchRoot02R110P04HintChunk2 residueSplitUniformBenchRoot02R110P04HintChunk5
private def residueSplitUniformBenchRoot02R110P04HintChunk7 : LaneHints := (.node 2201170763784 [1] (.node 2201170755586 [2] (.node 2201170739202 [2] (.node 2201103695878 [30,18] (.node 2201103695875 [4] .empty .empty) .empty) (.node 2201170739208 [1] (.node 2201170739205 [8,16] .empty .empty) .empty)) (.node 2201170763778 [2] (.node 2201170755592 [1] (.node 2201170755589 [15] .empty .empty) .empty) (.node 2201170763781 [8,16] .empty .empty))) (.node 2201170788360 [1] (.node 2201170780168 [1] (.node 2201170780165 [15] (.node 2201170780162 [2] .empty .empty) .empty) (.node 2201170788357 [8,16] (.node 2201170788354 [2] .empty .empty) .empty)) (.node 2201170804744 [1] (.node 2201170804741 [15] (.node 2201170804738 [2] .empty .empty) .empty) (.node 2201237848066 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk8 : LaneHints := (.node 2201237897218 [7] (.node 2201237872645 [5] (.node 2201237856261 [7] (.node 2201237856258 [2] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237856264 [5] .empty .empty) .empty)) (.node 2201237880837 [5] (.node 2201237880834 [7] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237880840 [1] .empty .empty))) (.node 2201304956928 [4] (.node 2201237905410 [5] (.node 2201237897224 [5] (.node 2201237897221 [8,68] .empty .empty) .empty) (.node 2201237905416 [1] (.node 2201237905413 [79] .empty .empty) .empty)) (.node 2201304965120 [4] (.node 2201304956934 [6] (.node 2201304956931 [18] .empty .empty) .empty) (.node 2201304965123 [29,21] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk9 : LaneHints := .node 2201237848069 [7] residueSplitUniformBenchRoot02R110P04HintChunk7 residueSplitUniformBenchRoot02R110P04HintChunk8
private def residueSplitUniformBenchRoot02R110P04HintChunk10 : LaneHints := (.node 2201305014275 [29,21] (.node 2201304989702 [6] (.node 2201304981510 [6] (.node 2201304981507 [18] (.node 2201304981504 [4] .empty .empty) .empty) (.node 2201304989699 [29,21] (.node 2201304989696 [4] .empty .empty) .empty)) (.node 2201305006086 [6] (.node 2201305006083 [18] (.node 2201305006080 [4] .empty .empty) .empty) (.node 2201305014272 [4] .empty .empty))) (.node 2201372073989 [16] (.node 2201372065797 [8,4] (.node 2201372065794 [2] (.node 2201305014278 [6] .empty .empty) .empty) (.node 2201372073986 [2] (.node 2201372065800 [1] .empty .empty) .empty)) (.node 2201372090373 [8,4] (.node 2201372090370 [2] (.node 2201372073992 [1] .empty .empty) .empty) (.node 2201372090376 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk11 : LaneHints := (.node 2201439174664 [5] (.node 2201372123138 [2] (.node 2201372114946 [2] (.node 2201372098568 [1] (.node 2201372098565 [16] .empty .empty) .empty) (.node 2201372114952 [1] (.node 2201372114949 [8,4] .empty .empty) .empty)) (.node 2201439174658 [7] (.node 2201372123144 [1] (.node 2201372123141 [16] .empty .empty) .empty) (.node 2201439174661 [8,69] .empty .empty))) (.node 2201439199240 [1] (.node 2201439191048 [5] (.node 2201439191045 [7] (.node 2201439191042 [2] .empty .empty) .empty) (.node 2201439199237 [5] (.node 2201439199234 [2] .empty .empty) .empty)) (.node 2201439215624 [1] (.node 2201439215621 [42,72,50,80] (.node 2201439215618 [5] .empty .empty) .empty) (.node 2201439223810 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk12 : LaneHints := .node 2201372098562 [2] residueSplitUniformBenchRoot02R110P04HintChunk10 residueSplitUniformBenchRoot02R110P04HintChunk11
private def residueSplitUniformBenchRoot02R110P04HintChunk13 : LaneHints := .node 2201304965126 [6] residueSplitUniformBenchRoot02R110P04HintChunk9 residueSplitUniformBenchRoot02R110P04HintChunk12
private def residueSplitUniformBenchRoot02R110P04HintChunk14 : LaneHints := .node 2201103695872 [6] residueSplitUniformBenchRoot02R110P04HintChunk6 residueSplitUniformBenchRoot02R110P04HintChunk13
private def residueSplitUniformBenchRoot02R110P04HintChunk15 : LaneHints := (.node 2201506308096 [76] (.node 2201506283523 [6] (.node 2201439240197 [5] (.node 2201439240194 [7] (.node 2201439223816 [1] .empty .empty) .empty) (.node 2201506283520 [73,47,49] (.node 2201439240200 [1] .empty .empty) .empty)) (.node 2201506299907 [6] (.node 2201506299904 [33] (.node 2201506283526 [4] .empty .empty) .empty) (.node 2201506299910 [4] .empty .empty))) (.node 2201506332672 [48,38,54] (.node 2201506324480 [33,47,49,78,54] (.node 2201506308102 [4] (.node 2201506308099 [6] .empty .empty) .empty) (.node 2201506324486 [4] (.node 2201506324483 [6] .empty .empty) .empty)) (.node 2201506349056 [33,48,38] (.node 2201506332678 [4] (.node 2201506332675 [6] .empty .empty) .empty) (.node 2201506349059 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk16 : LaneHints := (.node 2201573433349 [42,50,51] (.node 2201573408776 [1] (.node 2201573392392 [1] (.node 2201573392389 [8,15] (.node 2201573392386 [2] .empty .empty) .empty) (.node 2201573408773 [51,81] (.node 2201573408770 [2] .empty .empty) .empty)) (.node 2201573416968 [1] (.node 2201573416965 [8,15] (.node 2201573416962 [2] .empty .empty) .empty) (.node 2201573433346 [2] .empty .empty))) (.node 2201573457925 [21] (.node 2201573441541 [8,15] (.node 2201573441538 [2] (.node 2201573433352 [1] .empty .empty) .empty) (.node 2201573457922 [2] (.node 2201573441544 [1] .empty .empty) .empty)) (.node 2201640501253 [5] (.node 2201640501250 [2] (.node 2201573457928 [1] .empty .empty) .empty) (.node 2201640501256 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk17 : LaneHints := .node 2201506349062 [4] residueSplitUniformBenchRoot02R110P04HintChunk15 residueSplitUniformBenchRoot02R110P04HintChunk16
private def residueSplitUniformBenchRoot02R110P04HintChunk18 : LaneHints := (.node 2201640550408 [1] (.node 2201640534018 [2] (.node 2201640525826 [7] (.node 2201640509448 [1] (.node 2201640509445 [21] .empty .empty) .empty) (.node 2201640525832 [5] (.node 2201640525829 [8,77,38] .empty .empty) .empty)) (.node 2201640550402 [5] (.node 2201640534024 [5] (.node 2201640534021 [7] .empty .empty) .empty) (.node 2201640550405 [7] .empty .empty))) (.node 2201707610118 [32] (.node 2201640558600 [1] (.node 2201640558597 [5] (.node 2201640558594 [7] .empty .empty) .empty) (.node 2201707610115 [4] (.node 2201707610112 [6] .empty .empty) .empty)) (.node 2201707618310 [30,18] (.node 2201707618307 [4] (.node 2201707618304 [6] .empty .empty) .empty) (.node 2201707634688 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk19 : LaneHints := (.node 2201774718978 [2] (.node 2201707659267 [4] (.node 2201707642883 [4] (.node 2201707642880 [6] (.node 2201707634694 [32] .empty .empty) .empty) (.node 2201707659264 [6] (.node 2201707642886 [30,18] .empty .empty) .empty)) (.node 2201707667459 [4] (.node 2201707667456 [6] (.node 2201707659270 [32] .empty .empty) .empty) (.node 2201707667462 [30,18] .empty .empty))) (.node 2201774743554 [2] (.node 2201774727170 [2] (.node 2201774718984 [1] (.node 2201774718981 [8,16] .empty .empty) .empty) (.node 2201774727176 [1] (.node 2201774727173 [15] .empty .empty) .empty)) (.node 2201774751746 [2] (.node 2201774743560 [1] (.node 2201774743557 [8,16] .empty .empty) .empty) (.node 2201774751749 [15] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk20 : LaneHints := .node 2201707634691 [4] residueSplitUniformBenchRoot02R110P04HintChunk18 residueSplitUniformBenchRoot02R110P04HintChunk19
private def residueSplitUniformBenchRoot02R110P04HintChunk21 : LaneHints := .node 2201640509442 [5] residueSplitUniformBenchRoot02R110P04HintChunk17 residueSplitUniformBenchRoot02R110P04HintChunk20
private def residueSplitUniformBenchRoot02R110P04HintChunk22 : LaneHints := (.node 2201841844229 [79] (.node 2201774776328 [1] (.node 2201774768136 [1] (.node 2201774768133 [8,16] (.node 2201774768130 [2] .empty .empty) .empty) (.node 2201774776325 [15] (.node 2201774776322 [2] .empty .empty) .empty)) (.node 2201841827848 [1] (.node 2201841827845 [7] (.node 2201841827842 [5] .empty .empty) .empty) (.node 2201841844226 [5] .empty .empty))) (.node 2201841868805 [5] (.node 2201841852421 [8,68] (.node 2201841852418 [7] (.node 2201841844232 [1] .empty .empty) .empty) (.node 2201841868802 [7] (.node 2201841852424 [5] .empty .empty) .empty)) (.node 2201841876997 [5] (.node 2201841876994 [2] (.node 2201841868808 [1] .empty .empty) .empty) (.node 2201841877000 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk23 : LaneHints := (.node 2201908961286 [6] (.node 2201908953088 [4] (.node 2201908936704 [4] (.node 2201841893384 [5] (.node 2201841893381 [7] .empty .empty) .empty) (.node 2201908936710 [6] (.node 2201908936707 [18] .empty .empty) .empty)) (.node 2201908961280 [4] (.node 2201908953094 [6] (.node 2201908953091 [29,21] .empty .empty) .empty) (.node 2201908961283 [18] .empty .empty))) (.node 2201908985862 [6] (.node 2201908977670 [6] (.node 2201908977667 [29,21] (.node 2201908977664 [4] .empty .empty) .empty) (.node 2201908985859 [18] (.node 2201908985856 [4] .empty .empty) .empty)) (.node 2201909002246 [6] (.node 2201909002243 [29,21] (.node 2201909002240 [4] .empty .empty) .empty) (.node 2201976045570 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk24 : LaneHints := .node 2201841893378 [2] residueSplitUniformBenchRoot02R110P04HintChunk22 residueSplitUniformBenchRoot02R110P04HintChunk23
private def residueSplitUniformBenchRoot02R110P04HintChunk25 : LaneHints := (.node 2201976094722 [2] (.node 2201976070149 [8,4] (.node 2201976061957 [16] (.node 2201976061954 [2] (.node 2201976045576 [1] .empty .empty) .empty) (.node 2201976070146 [2] (.node 2201976061960 [1] .empty .empty) .empty)) (.node 2201976086533 [16] (.node 2201976086530 [2] (.node 2201976070152 [1] .empty .empty) .empty) (.node 2201976086536 [1] .empty .empty))) (.node 2202043154434 [7] (.node 2201976111106 [2] (.node 2201976094728 [1] (.node 2201976094725 [8,4] .empty .empty) .empty) (.node 2201976111112 [1] (.node 2201976111109 [16] .empty .empty) .empty)) (.node 2202043162626 [7] (.node 2202043154440 [5] (.node 2202043154437 [8,69] .empty .empty) .empty) (.node 2202043162629 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk26 : LaneHints := (.node 2202043211781 [7] (.node 2202043187208 [1] (.node 2202043179016 [1] (.node 2202043179013 [7] (.node 2202043179010 [5] .empty .empty) .empty) (.node 2202043187205 [42,72,50,80] (.node 2202043187202 [5] .empty .empty) .empty)) (.node 2202043203592 [1] (.node 2202043203589 [5] (.node 2202043203586 [2] .empty .empty) .empty) (.node 2202043211778 [2] .empty .empty))) (.node 2202110271488 [33,48,38] (.node 2202110263299 [6] (.node 2202110263296 [73,47,49] (.node 2202043211784 [5] .empty .empty) .empty) (.node 2202110263302 [4] .empty .empty)) (.node 2202110287872 [48,38,54] (.node 2202110271494 [4] (.node 2202110271491 [6] .empty .empty) .empty) (.node 2202110287875 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk27 : LaneHints := .node 2202043162632 [1] residueSplitUniformBenchRoot02R110P04HintChunk25 residueSplitUniformBenchRoot02R110P04HintChunk26
private def residueSplitUniformBenchRoot02R110P04HintChunk28 : LaneHints := .node 2201976045573 [8,4] residueSplitUniformBenchRoot02R110P04HintChunk24 residueSplitUniformBenchRoot02R110P04HintChunk27
private def residueSplitUniformBenchRoot02R110P04HintChunk29 : LaneHints := .node 2201774751752 [1] residueSplitUniformBenchRoot02R110P04HintChunk21 residueSplitUniformBenchRoot02R110P04HintChunk28
private def residueSplitUniformBenchRoot02R110P04HintChunk30 : LaneHints := .node 2201439223813 [7] residueSplitUniformBenchRoot02R110P04HintChunk14 residueSplitUniformBenchRoot02R110P04HintChunk29
private def residueSplitUniformBenchRoot02R110P04HintChunk31 : LaneHints := (.node 2202177372165 [8,15] (.node 2202110312454 [4] (.node 2202110296070 [4] (.node 2202110296067 [6] (.node 2202110296064 [33,47,49,78,54] .empty .empty) .empty) (.node 2202110312451 [6] (.node 2202110312448 [76] .empty .empty) .empty)) (.node 2202110320646 [4] (.node 2202110320643 [6] (.node 2202110320640 [33] .empty .empty) .empty) (.node 2202177372162 [2] .empty .empty))) (.node 2202177396741 [8,15] (.node 2202177380357 [21] (.node 2202177380354 [2] (.node 2202177372168 [1] .empty .empty) .empty) (.node 2202177396738 [2] (.node 2202177380360 [1] .empty .empty) .empty)) (.node 2202177404933 [42,50,51] (.node 2202177404930 [2] (.node 2202177396744 [1] .empty .empty) .empty) (.node 2202177404936 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk32 : LaneHints := (.node 3300548272151 [10] (.node 3300548198405 [11] (.node 2202177429506 [2] (.node 2202177421320 [1] (.node 2202177421317 [8,15] .empty .empty) .empty) (.node 2202177429512 [1] (.node 2202177429509 [51,81] .empty .empty) .empty)) (.node 3300548272133 [11] (.node 3300548198423 [10] (.node 3300548198414 [26] .empty .empty) .empty) (.node 3300548272142 [22] .empty .empty))) (.node 3301017911314 [23] (.node 3300548345879 [10] (.node 3300548345870 [41] (.node 3300548345861 [11] .empty .empty) .empty) (.node 3301017911305 [52] (.node 3301017911296 [0] .empty .empty) .empty)) (.node 3301017927698 [36,14] (.node 3301017927689 [9] (.node 3301017927680 [0] .empty .empty) .empty) (.node 3301017960448 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk33 : LaneHints := .node 2202177421314 [2] residueSplitUniformBenchRoot02R110P04HintChunk31 residueSplitUniformBenchRoot02R110P04HintChunk32
private def residueSplitUniformBenchRoot02R110P04HintChunk34 : LaneHints := (.node 3301018034176 [0] (.node 3301017985033 [24] (.node 3301017976841 [14] (.node 3301017976832 [0] (.node 3301017960466 [34] .empty .empty) .empty) (.node 3301017985024 [0] (.node 3301017976850 [9] .empty .empty) .empty)) (.node 3301018001417 [9] (.node 3301018001408 [0] (.node 3301017985042 [52] .empty .empty) .empty) (.node 3301018001426 [45,36,14] .empty .empty))) (.node 3301018058752 [0] (.node 3301018050560 [0] (.node 3301018034194 [35] (.node 3301018034185 [25] .empty .empty) .empty) (.node 3301018050578 [9] (.node 3301018050569 [14] .empty .empty) .empty)) (.node 3301018075136 [0] (.node 3301018058770 [24] (.node 3301018058761 [23] .empty .empty) .empty) (.node 3301018075145 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk35 : LaneHints := (.node 3301152227342 [22] (.node 3301018124306 [9] (.node 3301018107922 [25] (.node 3301018107913 [34] (.node 3301018107904 [0] .empty .empty) .empty) (.node 3301018124297 [14] (.node 3301018124288 [0] .empty .empty) .empty)) (.node 3301152153623 [10] (.node 3301152153614 [26] (.node 3301152153605 [11] .empty .empty) .empty) (.node 3301152227333 [11] .empty .empty))) (.node 3301621891081 [82] (.node 3301152301070 [22] (.node 3301152301061 [11] (.node 3301152227351 [10] .empty .empty) .empty) (.node 3301621891072 [0] (.node 3301152301079 [10] .empty .empty) .empty)) (.node 3301621899273 [9] (.node 3301621899264 [0] (.node 3301621891090 [3] .empty .empty) .empty) (.node 3301621899282 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk36 : LaneHints := .node 3301018075154 [43,44,46,36,14] residueSplitUniformBenchRoot02R110P04HintChunk34 residueSplitUniformBenchRoot02R110P04HintChunk35
private def residueSplitUniformBenchRoot02R110P04HintChunk37 : LaneHints := .node 3301017960457 [35] residueSplitUniformBenchRoot02R110P04HintChunk33 residueSplitUniformBenchRoot02R110P04HintChunk36
private def residueSplitUniformBenchRoot02R110P04HintChunk38 : LaneHints := (.node 3301621989376 [0] (.node 3301621964809 [23] (.node 3301621948425 [46,37] (.node 3301621948416 [0] (.node 3301621915666 [3] .empty .empty) .empty) (.node 3301621964800 [0] (.node 3301621948434 [3] .empty .empty) .empty)) (.node 3301621973001 [9] (.node 3301621972992 [0] (.node 3301621964818 [3] .empty .empty) .empty) (.node 3301621973010 [3] .empty .empty))) (.node 3301622038528 [0] (.node 3301622022144 [0] (.node 3301621989394 [3] (.node 3301621989385 [35] .empty .empty) .empty) (.node 3301622022162 [3] (.node 3301622022153 [43,44,45,37] .empty .empty) .empty)) (.node 3301622046720 [0] (.node 3301622038546 [3] (.node 3301622038537 [24] .empty .empty) .empty) (.node 3301622046729 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk39 : LaneHints := (.node 3301756231694 [26] (.node 3301622095890 [3] (.node 3301622063122 [3] (.node 3301622063113 [25] (.node 3301622063104 [0] .empty .empty) .empty) (.node 3301622095881 [37] (.node 3301622095872 [0] .empty .empty) .empty)) (.node 3301756157975 [10] (.node 3301756157966 [22] (.node 3301756157957 [11] .empty .empty) .empty) (.node 3301756231685 [11] .empty .empty))) (.node 3302225870857 [3] (.node 3301756305422 [41] (.node 3301756305413 [11] (.node 3301756231703 [10] .empty .empty) .empty) (.node 3302225870848 [0] (.node 3301756305431 [10] .empty .empty) .empty)) (.node 3302225887241 [3] (.node 3302225887232 [0] (.node 3302225870866 [23] .empty .empty) .empty) (.node 3302225887250 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk40 : LaneHints := .node 3301622046738 [3] residueSplitUniformBenchRoot02R110P04HintChunk38 residueSplitUniformBenchRoot02R110P04HintChunk39
private def residueSplitUniformBenchRoot02R110P04HintChunk41 : LaneHints := (.node 3302225960978 [9] (.node 3302225944576 [0] (.node 3302225936384 [0] (.node 3302225920018 [25] (.node 3302225920009 [3] .empty .empty) .empty) (.node 3302225936402 [14] (.node 3302225936393 [3] .empty .empty) .empty)) (.node 3302225960960 [0] (.node 3302225944594 [85] (.node 3302225944585 [3] .empty .empty) .empty) (.node 3302225960969 [3] .empty .empty))) (.node 3302226010130 [14] (.node 3302225993746 [84] (.node 3302225993737 [3] (.node 3302225993728 [0] .empty .empty) .empty) (.node 3302226010121 [3] (.node 3302226010112 [0] .empty .empty) .empty)) (.node 3302226018322 [24] (.node 3302226018313 [3] (.node 3302226018304 [0] .empty .empty) .empty) (.node 3302226034688 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk42 : LaneHints := (.node 3302360186885 [11] (.node 3302226083849 [3] (.node 3302226067465 [3] (.node 3302226067456 [0] (.node 3302226034706 [9] .empty .empty) .empty) (.node 3302226083840 [0] (.node 3302226067474 [34] .empty .empty) .empty)) (.node 3302360113166 [41] (.node 3302360113157 [11] (.node 3302226083858 [14] .empty .empty) .empty) (.node 3302360113175 [10] .empty .empty))) (.node 3302360260631 [10] (.node 3302360260613 [11] (.node 3302360186903 [10] (.node 3302360186894 [22] .empty .empty) .empty) (.node 3302360260622 [26] .empty .empty)) (.node 3302829850642 [23] (.node 3302829850633 [52] (.node 3302829850624 [0] .empty .empty) .empty) (.node 3302829858816 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk43 : LaneHints := .node 3302226034697 [3] residueSplitUniformBenchRoot02R110P04HintChunk41 residueSplitUniformBenchRoot02R110P04HintChunk42
private def residueSplitUniformBenchRoot02R110P04HintChunk44 : LaneHints := .node 3302225920000 [0] residueSplitUniformBenchRoot02R110P04HintChunk40 residueSplitUniformBenchRoot02R110P04HintChunk43
private def residueSplitUniformBenchRoot02R110P04HintChunk45 : LaneHints := .node 3301621915648 [0] residueSplitUniformBenchRoot02R110P04HintChunk37 residueSplitUniformBenchRoot02R110P04HintChunk44
private def residueSplitUniformBenchRoot02R110P04HintChunk46 : LaneHints := (.node 3302829932544 [0] (.node 3302829907977 [9] (.node 3302829875209 [34] (.node 3302829875200 [0] (.node 3302829858834 [9] .empty .empty) .empty) (.node 3302829907968 [0] (.node 3302829875218 [25] .empty .empty) .empty)) (.node 3302829924361 [23] (.node 3302829924352 [0] (.node 3302829907986 [43,44,46,36,14] .empty .empty) .empty) (.node 3302829924370 [24] .empty .empty))) (.node 3302829981696 [0] (.node 3302829948928 [0] (.node 3302829932562 [9] (.node 3302829932553 [14] .empty .empty) .empty) (.node 3302829948946 [35] (.node 3302829948937 [25] .empty .empty) .empty)) (.node 3302829998080 [0] (.node 3302829981714 [45,36,14] (.node 3302829981705 [9] .empty .empty) .empty) (.node 3302829998089 [24] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk47 : LaneHints := (.node 3302964117518 [22] (.node 3302830022674 [34] (.node 3302830006290 [9] (.node 3302830006281 [14] (.node 3302830006272 [0] .empty .empty) .empty) (.node 3302830022665 [35] (.node 3302830022656 [0] .empty .empty) .empty)) (.node 3302830055442 [36,14] (.node 3302830055433 [9] (.node 3302830055424 [0] .empty .empty) .empty) (.node 3302964117509 [11] .empty .empty))) (.node 3302964264974 [26] (.node 3302964191246 [22] (.node 3302964191237 [11] (.node 3302964117527 [10] .empty .empty) .empty) (.node 3302964264965 [11] (.node 3302964191255 [10] .empty .empty) .empty)) (.node 3303433830409 [82] (.node 3303433830400 [0] (.node 3302964264983 [10] .empty .empty) .empty) (.node 3303433830418 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk48 : LaneHints := .node 3302829998098 [52] residueSplitUniformBenchRoot02R110P04HintChunk46 residueSplitUniformBenchRoot02R110P04HintChunk47
private def residueSplitUniformBenchRoot02R110P04HintChunk49 : LaneHints := (.node 3303433904146 [3] (.node 3303433895936 [0] (.node 3303433879552 [0] (.node 3303433846802 [3] (.node 3303433846793 [37] .empty .empty) .empty) (.node 3303433879570 [3] (.node 3303433879561 [25] .empty .empty) .empty)) (.node 3303433904128 [0] (.node 3303433895954 [3] (.node 3303433895945 [9] .empty .empty) .empty) (.node 3303433904137 [24] .empty .empty))) (.node 3303433953298 [3] (.node 3303433920530 [3] (.node 3303433920521 [43,44,45,37] (.node 3303433920512 [0] .empty .empty) .empty) (.node 3303433953289 [35] (.node 3303433953280 [0] .empty .empty) .empty)) (.node 3303433969682 [3] (.node 3303433969673 [9] (.node 3303433969664 [0] .empty .empty) .empty) (.node 3303433977856 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk50 : LaneHints := (.node 3303568072718 [41] (.node 3303434027026 [3] (.node 3303433994249 [46,37] (.node 3303433994240 [0] (.node 3303433977874 [3] .empty .empty) .empty) (.node 3303434027008 [0] (.node 3303433994258 [3] .empty .empty) .empty)) (.node 3303434043410 [3] (.node 3303434043401 [9] (.node 3303434043392 [0] .empty .empty) .empty) (.node 3303568072709 [11] .empty .empty))) (.node 3303568220174 [22] (.node 3303568146446 [26] (.node 3303568146437 [11] (.node 3303568072727 [10] .empty .empty) .empty) (.node 3303568220165 [11] (.node 3303568146455 [10] .empty .empty) .empty)) (.node 3304037810185 [3] (.node 3304037810176 [0] (.node 3303568220183 [10] .empty .empty) .empty) (.node 3304037810194 [23] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk51 : LaneHints := .node 3303433977865 [23] residueSplitUniformBenchRoot02R110P04HintChunk49 residueSplitUniformBenchRoot02R110P04HintChunk50
private def residueSplitUniformBenchRoot02R110P04HintChunk52 : LaneHints := .node 3303433846784 [0] residueSplitUniformBenchRoot02R110P04HintChunk48 residueSplitUniformBenchRoot02R110P04HintChunk51
private def residueSplitUniformBenchRoot02R110P04HintChunk53 : LaneHints := (.node 3304037883922 [24] (.node 3304037867520 [0] (.node 3304037834752 [0] (.node 3304037818386 [14] (.node 3304037818377 [3] .empty .empty) .empty) (.node 3304037834770 [34] (.node 3304037834761 [3] .empty .empty) .empty)) (.node 3304037883904 [0] (.node 3304037867538 [9] (.node 3304037867529 [3] .empty .empty) .empty) (.node 3304037883913 [3] .empty .empty))) (.node 3304037908498 [84] (.node 3304037892114 [14] (.node 3304037892105 [3] (.node 3304037892096 [0] .empty .empty) .empty) (.node 3304037908489 [3] (.node 3304037908480 [0] .empty .empty) .empty)) (.node 3304037941266 [9] (.node 3304037941257 [3] (.node 3304037941248 [0] .empty .empty) .empty) (.node 3304037957632 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk54 : LaneHints := (.node 4401133543433 [19] (.node 3304037982217 [3] (.node 3304037965833 [3] (.node 3304037965824 [0] (.node 3304037957650 [85] .empty .empty) .empty) (.node 3304037982208 [0] (.node 3304037965842 [14] .empty .empty) .empty)) (.node 3304038014985 [3] (.node 3304038014976 [0] (.node 3304037982226 [25] .empty .empty) .empty) (.node 3304038014994 [9] .empty .empty))) (.node 4401133985801 [20] (.node 4401133764617 [13] (.node 4401133543487 [20] (.node 4401133543460 [13] .empty .empty) .empty) (.node 4401133764671 [19] (.node 4401133764644 [20] .empty .empty) .empty)) (.node 4402945654793 [53] (.node 4401133985855 [13] (.node 4401133985828 [19] .empty .empty) .empty) (.node 4402945654820 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk55 : LaneHints := .node 3304037957641 [3] residueSplitUniformBenchRoot02R110P04HintChunk53 residueSplitUniformBenchRoot02R110P04HintChunk54
private def residueSplitUniformBenchRoot02R110P04HintChunk56 : LaneHints := (.node 4404757643300 [13] (.node 4402946097215 [83] (.node 4402945876031 [13] (.node 4402945876004 [53] (.node 4402945875977 [19] .empty .empty) .empty) (.node 4402946097188 [19] (.node 4402946097161 [13] .empty .empty) .empty)) (.node 4404757422143 [13] (.node 4404757422116 [20] (.node 4404757422089 [39] .empty .empty) .empty) (.node 4404757643273 [20] .empty .empty))) (.node 4406569533476 [19] (.node 4404757864484 [39] (.node 4404757864457 [13] (.node 4404757643327 [39] .empty .empty) .empty) (.node 4406569533449 [20] (.node 4404757864511 [20] .empty .empty) .empty)) (.node 4406569754660 [20] (.node 4406569754633 [13] (.node 4406569533503 [13] .empty .empty) .empty) (.node 4406569754687 [19] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk57 : LaneHints := (.node 4408381743167 [19] (.node 4408381521929 [19] (.node 4408381300745 [13] (.node 4406569975871 [20] (.node 4406569975844 [13] .empty .empty) .empty) (.node 4408381300799 [83] (.node 4408381300772 [19] .empty .empty) .empty)) (.node 4408381743113 [53] (.node 4408381521983 [13] (.node 4408381521956 [53] .empty .empty) .empty) (.node 4408381743140 [13] .empty .empty))) (.node 4410193633316 [13] (.node 4410193412159 [20] (.node 4410193412132 [39] (.node 4410193412105 [13] .empty .empty) .empty) (.node 4410193633289 [20] .empty .empty)) (.node 4410193854500 [20] (.node 4410193854473 [39] (.node 4410193633343 [39] .empty .empty) .empty) (.node 4410193854527 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R110P04HintChunk58 : LaneHints := .node 4406569975817 [19] residueSplitUniformBenchRoot02R110P04HintChunk56 residueSplitUniformBenchRoot02R110P04HintChunk57
private def residueSplitUniformBenchRoot02R110P04HintChunk59 : LaneHints := .node 4402945654847 [19] residueSplitUniformBenchRoot02R110P04HintChunk55 residueSplitUniformBenchRoot02R110P04HintChunk58
private def residueSplitUniformBenchRoot02R110P04HintChunk60 : LaneHints := .node 3304037818368 [0] residueSplitUniformBenchRoot02R110P04HintChunk52 residueSplitUniformBenchRoot02R110P04HintChunk59
private def residueSplitUniformBenchRoot02R110P04HintChunk61 : LaneHints := .node 3302829858825 [14] residueSplitUniformBenchRoot02R110P04HintChunk45 residueSplitUniformBenchRoot02R110P04HintChunk60
private def residueSplitUniformBenchRoot02R110P04HintChunk62 : LaneHints := .node 2202110287878 [4] residueSplitUniformBenchRoot02R110P04HintChunk30 residueSplitUniformBenchRoot02R110P04HintChunk61
def residueSplitUniformBenchRoot02R110P04Hints : LaneHints := residueSplitUniformBenchRoot02R110P04HintChunk62
theorem residueSplitUniformBenchRoot02R110P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R110P04Atoms residueSplitUniformBenchRoot02R110P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R110P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R110P04Atoms residueSplitUniformBenchRoot02R110P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R110P01Boxes : List Rect := [⟨5120,6144,258048,259072⟩]
theorem residueSplitUniformBenchRoot02R110P01Packet : PacketClaim residueSplitUniformBenchRoot02R110P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R110P01Shots residueSplitUniformBenchRoot02R110P01Atoms residueSplitUniformBenchRoot02R110P01Same residueSplitUniformBenchRoot02R110P01Hints 2
    residueSplitUniformBenchRoot02R110P01Even residueSplitUniformBenchRoot02R110P01Odd residueSplitUniformBenchRoot02R110P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R110P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R110P02Boxes : List Rect := [⟨4096,5120,258048,259072⟩]
theorem residueSplitUniformBenchRoot02R110P02Packet : PacketClaim residueSplitUniformBenchRoot02R110P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R110P02Shots residueSplitUniformBenchRoot02R110P02Atoms residueSplitUniformBenchRoot02R110P02Same residueSplitUniformBenchRoot02R110P02Hints 4
    residueSplitUniformBenchRoot02R110P02Even residueSplitUniformBenchRoot02R110P02Odd residueSplitUniformBenchRoot02R110P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R110P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R110P03Boxes : List Rect := [⟨5120,6144,259072,260096⟩]
theorem residueSplitUniformBenchRoot02R110P03Packet : PacketClaim residueSplitUniformBenchRoot02R110P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R110P03Shots residueSplitUniformBenchRoot02R110P03Atoms residueSplitUniformBenchRoot02R110P03Same residueSplitUniformBenchRoot02R110P03Hints 2
    residueSplitUniformBenchRoot02R110P03Even residueSplitUniformBenchRoot02R110P03Odd residueSplitUniformBenchRoot02R110P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R110P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R110P04Boxes : List Rect := [⟨4096,5120,259072,260096⟩]
theorem residueSplitUniformBenchRoot02R110P04Packet : PacketClaim residueSplitUniformBenchRoot02R110P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R110P04Shots residueSplitUniformBenchRoot02R110P04Atoms residueSplitUniformBenchRoot02R110P04Same residueSplitUniformBenchRoot02R110P04Hints 4
    residueSplitUniformBenchRoot02R110P04Even residueSplitUniformBenchRoot02R110P04Odd residueSplitUniformBenchRoot02R110P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R110P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R110restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R110leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨5120,6144,258048,259072⟩)
  | 1 => decide (r = ⟨4096,5120,258048,259072⟩)
  | 2 => decide (r = ⟨5120,6144,259072,260096⟩)
  | 3 => decide (r = ⟨4096,5120,259072,260096⟩)
  | _ => false
private theorem rootShard02R110leaf (p : Nat) (box : Rect) (h : rootShard02R110leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨5120,6144,258048,259072⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R110restrict _ _ residueSplitUniformBenchRoot02R110P01Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,258048,259072⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R110restrict _ _ residueSplitUniformBenchRoot02R110P02Packet (by decide +kernel)
  · have eq : box = ⟨5120,6144,259072,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R110restrict _ _ residueSplitUniformBenchRoot02R110P03Packet (by decide +kernel)
  · have eq : box = ⟨4096,5120,259072,260096⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R110restrict _ _ residueSplitUniformBenchRoot02R110P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R110tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard02R110Sound (i j : Nat) (h : (gridSquare 4096 258048 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R110leaf p box h) a b hin)
    rootShard02R110tree (by decide +kernel) h
#print axioms rootShard02R110Sound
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
def rootProdBlock63Boxes : List Rect := [⟨63488,65536,258048,260096⟩,⟨5120,6144,258048,259072⟩,⟨4096,5120,258048,259072⟩,⟨5120,6144,259072,260096⟩,⟨4096,5120,259072,260096⟩]
theorem rootProdBlock63Packet : PacketClaim rootProdBlock63Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock63Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot31R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R110P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R110P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R110P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R110P04Packet (by decide +kernel)
theorem rootProdBlock63Count : (coverageCells rootProdBlock63Boxes).card = 8388608 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock63Boxes, rectApart]
#print axioms rootProdBlock63Packet
#print axioms rootProdBlock63Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock63Boxes = [⟨63488,65536,258048,260096⟩,⟨5120,6144,258048,259072⟩,⟨4096,5120,258048,259072⟩,⟨5120,6144,259072,260096⟩,⟨4096,5120,259072,260096⟩] := rfl
example : PacketClaim rootProdBlock63Boxes := rootProdBlock63Packet
example : (coverageCells rootProdBlock63Boxes).card = 8388608 := rootProdBlock63Count
end Tetrahedral.Stage3
