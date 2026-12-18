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
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra17R094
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

def residueSplitUniformBenchRoot17R094P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-8)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(31)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,2,1,(1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(12)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2749,440,8,9,24,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2749,440,8,9,24,8,1,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2750,440,8,9,24,8,1,9,6,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2750,440,8,9,24,8,1,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92079,0,9,12,16,16,0,9,3,1,0⟩,6,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨12,16,9⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92079,0,9,12,16,16,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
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
def residueSplitUniformBenchRoot17R094P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92842,0,8,9,12,64,8,9,3,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨199,37,1,3,6,16,6,3,1,1,0⟩ ⟨92842,0,8,9,12,64,8,9,3,1,0⟩ (ledgerChunk04_valid ⟨199,37,1,3,6,16,6,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94475,0,27,64,72,64,8,9,0,1,0⟩,5,0,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨1,3,8⟩,⟨72,64,27⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94475,0,27,64,72,64,8,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6148914691236517205
    binary := by exact uniformPeriodProductionBinary _ 2 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6148914691236517205
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R094P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra17R094
namespace Tetrahedral.Stage3.Astra17R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R094P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R094P01Shot6,residueSplitUniformBenchRoot17R094P01Shot8,residueSplitUniformBenchRoot17R094P01Shot20,residueSplitUniformBenchRoot17R094P01Shot1,residueSplitUniformBenchRoot17R094P01Shot3,residueSplitUniformBenchRoot17R094P01Shot32,residueSplitUniformBenchRoot17R094P01Shot7,residueSplitUniformBenchRoot17R094P01Shot17,residueSplitUniformBenchRoot17R094P01Shot18,residueSplitUniformBenchRoot17R094P01Shot22,residueSplitUniformBenchRoot17R094P01Shot23,residueSplitUniformBenchRoot17R094P01Shot31,residueSplitUniformBenchRoot17R094P01Shot35,residueSplitUniformBenchRoot17R094P01Shot37,residueSplitUniformBenchRoot17R094P01Shot0,residueSplitUniformBenchRoot17R094P01Shot2,residueSplitUniformBenchRoot17R094P01Shot5,residueSplitUniformBenchRoot17R094P01Shot9,residueSplitUniformBenchRoot17R094P01Shot10,residueSplitUniformBenchRoot17R094P01Shot19,residueSplitUniformBenchRoot17R094P01Shot24,residueSplitUniformBenchRoot17R094P01Shot30,residueSplitUniformBenchRoot17R094P01Shot4,residueSplitUniformBenchRoot17R094P01Shot21,residueSplitUniformBenchRoot17R094P01Shot34,residueSplitUniformBenchRoot17R094P01Shot39,residueSplitUniformBenchRoot17R094P01Shot44,residueSplitUniformBenchRoot17R094P01Shot46,residueSplitUniformBenchRoot17R094P01Shot50,residueSplitUniformBenchRoot17R094P01Shot40,residueSplitUniformBenchRoot17R094P01Shot47,residueSplitUniformBenchRoot17R094P01Shot54,residueSplitUniformBenchRoot17R094P01Shot62,residueSplitUniformBenchRoot17R094P01Shot63,residueSplitUniformBenchRoot17R094P01Shot26,residueSplitUniformBenchRoot17R094P01Shot27,residueSplitUniformBenchRoot17R094P01Shot42,residueSplitUniformBenchRoot17R094P01Shot52,residueSplitUniformBenchRoot17R094P01Shot33,residueSplitUniformBenchRoot17R094P01Shot41,residueSplitUniformBenchRoot17R094P01Shot43,residueSplitUniformBenchRoot17R094P01Shot48,residueSplitUniformBenchRoot17R094P01Shot49,residueSplitUniformBenchRoot17R094P01Shot51,residueSplitUniformBenchRoot17R094P01Shot53,residueSplitUniformBenchRoot17R094P01Shot55,residueSplitUniformBenchRoot17R094P01Shot57,residueSplitUniformBenchRoot17R094P01Shot59,residueSplitUniformBenchRoot17R094P01Shot61,residueSplitUniformBenchRoot17R094P01Shot67,residueSplitUniformBenchRoot17R094P01Shot68,residueSplitUniformBenchRoot17R094P01Shot72,residueSplitUniformBenchRoot17R094P01Shot76,residueSplitUniformBenchRoot17R094P01Shot11,residueSplitUniformBenchRoot17R094P01Shot12,residueSplitUniformBenchRoot17R094P01Shot13,residueSplitUniformBenchRoot17R094P01Shot14,residueSplitUniformBenchRoot17R094P01Shot15,residueSplitUniformBenchRoot17R094P01Shot16,residueSplitUniformBenchRoot17R094P01Shot25,residueSplitUniformBenchRoot17R094P01Shot28,residueSplitUniformBenchRoot17R094P01Shot29,residueSplitUniformBenchRoot17R094P01Shot45,residueSplitUniformBenchRoot17R094P01Shot56,residueSplitUniformBenchRoot17R094P01Shot58,residueSplitUniformBenchRoot17R094P01Shot60,residueSplitUniformBenchRoot17R094P01Shot64,residueSplitUniformBenchRoot17R094P01Shot65,residueSplitUniformBenchRoot17R094P01Shot66,residueSplitUniformBenchRoot17R094P01Shot69,residueSplitUniformBenchRoot17R094P01Shot70,residueSplitUniformBenchRoot17R094P01Shot71,residueSplitUniformBenchRoot17R094P01Shot73,residueSplitUniformBenchRoot17R094P01Shot74,residueSplitUniformBenchRoot17R094P01Shot75]
def residueSplitUniformBenchRoot17R094P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(31),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨5,3,32,27,(8),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(8),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(22),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(22),15065,41,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(22),15065,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(12),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(12),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(7),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-3),2969,29,9,3,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(-11),655075,163,9,0,1,0,6148914691236517205⟩]
theorem residueSplitUniformBenchRoot17R094P01Same : residueSplitUniformBenchRoot17R094P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R094P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R094P01HintChunk0 : LaneHints := (.node 1101592002562 [22,21] (.node 1101524901889 [22,24] (.node 1101524893696 [14,16,21] (.node 2080374784 [53,54,55,56,57,58] (.node 2013265920 [53,54,55,56,57,58] .empty .empty) .empty) (.node 1101524901888 [14,16,21] (.node 1101524893697 [29,46,47,48] .empty .empty) .empty)) (.node 1101524910082 [38,39] (.node 1101524910081 [40] (.node 1101524910080 [14,16,21] .empty .empty) .empty) (.node 1101592002561 [24] (.node 1101592002560 [14,16,29] .empty .empty) .empty))) (.node 1101592018946 [21] (.node 1101592010754 [22,21] (.node 1101592010753 [24,46,47,48] (.node 1101592010752 [14,16,64,65] .empty .empty) .empty) (.node 1101592018945 [62] (.node 1101592018944 [14,16,29] .empty .empty) .empty)) (.node 1101659111426 [24] (.node 1101659111425 [22,21] (.node 1101659111424 [14,16,40] .empty .empty) .empty) (.node 1101659119617 [21] (.node 1101659119616 [14,16,24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk1 : LaneHints := (.node 1101793329153 [24] (.node 1101726228480 [14,16,21] (.node 1101659127810 [38,24] (.node 1101659127809 [22,21] (.node 1101659127808 [14,16,39] .empty .empty) .empty) (.node 1101726220289 [29,46,47,48] (.node 1101726220288 [14,16,21] .empty .empty) .empty)) (.node 1101726236672 [14,16,21] (.node 1101726228482 [38,39] (.node 1101726228481 [40] .empty .empty) .empty) (.node 1101793329152 [14,16,29] (.node 1101726236673 [22,24] .empty .empty) .empty))) (.node 1101793345537 [24,46,47,48] (.node 1101793337345 [62] (.node 1101793337344 [14,16,29] (.node 1101793329154 [22,21] .empty .empty) .empty) (.node 1101793345536 [14,16,64,65] (.node 1101793337346 [21] .empty .empty) .empty)) (.node 1101860438017 [22,21] (.node 1101860438016 [14,16,40] (.node 1101793345538 [22,21] .empty .empty) .empty) (.node 1101860446208 [14,16,39] (.node 1101860438018 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk2 : LaneHints := .node 1101659119618 [22,29] residueSplitUniformBenchRoot17R094P01HintChunk0 residueSplitUniformBenchRoot17R094P01HintChunk1
private def residueSplitUniformBenchRoot17R094P01HintChunk3 : LaneHints := (.node 2201036529669 [2] (.node 2201036521474 [1] (.node 1101860454401 [21] (.node 1101860454400 [14,16,24] (.node 1101860446210 [38,24] .empty .empty) .empty) (.node 2201036521473 [8] (.node 1101860454402 [22,29] .empty .empty) .empty)) (.node 2201036521479 [7] (.node 2201036521477 [2] (.node 2201036521476 [3] .empty .empty) .empty) (.node 2201036529666 [19] (.node 2201036521480 [9,27] .empty .empty) .empty))) (.node 2201036546050 [2] (.node 2201036537860 [2] (.node 2201036537857 [0] (.node 2201036529672 [1] .empty .empty) .empty) (.node 2201036546049 [3] (.node 2201036537863 [28] .empty .empty) .empty)) (.node 2201036546055 [8] (.node 2201036546053 [32,49] (.node 2201036546052 [0] .empty .empty) .empty) (.node 2201036554242 [1] (.node 2201036546056 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk4 : LaneHints := (.node 2201036578821 [1] (.node 2201036570626 [10,70,72] (.node 2201036562436 [2] (.node 2201036562433 [0] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036570625 [7] (.node 2201036562439 [33] .empty .empty) .empty)) (.node 2201036570631 [3] (.node 2201036570629 [1] (.node 2201036570628 [0] .empty .empty) .empty) (.node 2201036578818 [2] (.node 2201036570632 [2] .empty .empty) .empty))) (.node 2201103630340 [0] (.node 2201036587012 [2] (.node 2201036587009 [0] (.node 2201036578824 [19] .empty .empty) .empty) (.node 2201103630337 [12] (.node 2201036587015 [33] .empty .empty) .empty)) (.node 2201103638529 [0] (.node 2201103638528 [5] (.node 2201103630343 [13] .empty .empty) .empty) (.node 2201103638531 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk5 : LaneHints := .node 2201036554245 [19] residueSplitUniformBenchRoot17R094P01HintChunk3 residueSplitUniformBenchRoot17R094P01HintChunk4
private def residueSplitUniformBenchRoot17R094P01HintChunk6 : LaneHints := .node 1101860446209 [22,21] residueSplitUniformBenchRoot17R094P01HintChunk2 residueSplitUniformBenchRoot17R094P01HintChunk5
private def residueSplitUniformBenchRoot17R094P01HintChunk7 : LaneHints := (.node 2201103663108 [3] (.node 2201103654913 [13] (.node 2201103646721 [0] (.node 2201103638535 [7] (.node 2201103638534 [27] .empty .empty) .empty) (.node 2201103646727 [13] (.node 2201103646724 [26] .empty .empty) .empty)) (.node 2201103663104 [5] (.node 2201103654919 [31] (.node 2201103654916 [0] .empty .empty) .empty) (.node 2201103663107 [11] (.node 2201103663105 [0] .empty .empty) .empty))) (.node 2201103679489 [26] (.node 2201103671297 [0] (.node 2201103663111 [7] (.node 2201103663110 [27] .empty .empty) .empty) (.node 2201103671303 [12] (.node 2201103671300 [13] .empty .empty) .empty)) (.node 2201103687680 [5] (.node 2201103679495 [12] (.node 2201103679492 [0] .empty .empty) .empty) (.node 2201103687683 [11] (.node 2201103687681 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk8 : LaneHints := (.node 2201170788354 [10] (.node 2201170739202 [10] (.node 2201103695873 [0] (.node 2201103687687 [7] (.node 2201103687686 [27] .empty .empty) .empty) (.node 2201103695879 [28] (.node 2201103695876 [12] .empty .empty) .empty)) (.node 2201170763778 [10] (.node 2201170739208 [9] (.node 2201170739205 [5] .empty .empty) .empty) (.node 2201170763784 [9] (.node 2201170763781 [5] .empty .empty) .empty))) (.node 2201237848069 [1] (.node 2201237848065 [7] (.node 2201170788360 [9] (.node 2201170788357 [5] .empty .empty) .empty) (.node 2201237848068 [0] (.node 2201237848066 [10,27] .empty .empty) .empty)) (.node 2201237856257 [0] (.node 2201237848072 [2] (.node 2201237848071 [3] .empty .empty) .empty) (.node 2201237856260 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk9 : LaneHints := .node 2201103687684 [3] residueSplitUniformBenchRoot17R094P01HintChunk7 residueSplitUniformBenchRoot17R094P01HintChunk8
private def residueSplitUniformBenchRoot17R094P01HintChunk10 : LaneHints := (.node 2201237880839 [2] (.node 2201237872644 [0] (.node 2201237864456 [1] (.node 2201237864453 [2] (.node 2201237864450 [19] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237872641 [3] .empty .empty) .empty)) (.node 2201237872648 [1] (.node 2201237872647 [8] (.node 2201237872645 [32,49,50] .empty .empty) .empty) (.node 2201237880836 [1] (.node 2201237880833 [0] .empty .empty) .empty))) (.node 2201237897220 [3] (.node 2201237889032 [19] (.node 2201237889029 [1] (.node 2201237889026 [2] .empty .empty) .empty) (.node 2201237897218 [1] (.node 2201237897217 [8] .empty .empty) .empty)) (.node 2201237897224 [9,50] (.node 2201237897223 [7] (.node 2201237897221 [2] .empty .empty) .empty) (.node 2201237905412 [1] (.node 2201237905409 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk11 : LaneHints := (.node 2201304973315 [31] (.node 2201304956935 [13] (.node 2201237913608 [2] (.node 2201237913605 [19] (.node 2201237913602 [1] .empty .empty) .empty) (.node 2201304956932 [0] (.node 2201304956929 [12] .empty .empty) .empty)) (.node 2201304965127 [31] (.node 2201304965124 [12] (.node 2201304965121 [0] .empty .empty) .empty) (.node 2201304973313 [0] (.node 2201304973312 [11] .empty .empty) .empty))) (.node 2201304981511 [12] (.node 2201304973319 [3] (.node 2201304973318 [5] (.node 2201304973316 [8] .empty .empty) .empty) (.node 2201304981508 [0] (.node 2201304981505 [26] .empty .empty) .empty)) (.node 2201304989703 [12] (.node 2201304989700 [13] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201304997888 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk12 : LaneHints := .node 2201237905415 [2] residueSplitUniformBenchRoot17R094P01HintChunk10 residueSplitUniformBenchRoot17R094P01HintChunk11
private def residueSplitUniformBenchRoot17R094P01HintChunk13 : LaneHints := .node 2201237856263 [2] residueSplitUniformBenchRoot17R094P01HintChunk9 residueSplitUniformBenchRoot17R094P01HintChunk12
private def residueSplitUniformBenchRoot17R094P01HintChunk14 : LaneHints := .node 2201103638532 [3] residueSplitUniformBenchRoot17R094P01HintChunk6 residueSplitUniformBenchRoot17R094P01HintChunk13
private def residueSplitUniformBenchRoot17R094P01HintChunk15 : LaneHints := (.node 2201305022465 [0] (.node 2201305006084 [0] (.node 2201304997894 [5] (.node 2201304997892 [8] (.node 2201304997891 [31] .empty .empty) .empty) (.node 2201305006081 [13] (.node 2201304997895 [3] .empty .empty) .empty)) (.node 2201305014276 [26] (.node 2201305014273 [0] (.node 2201305006087 [44] .empty .empty) .empty) (.node 2201305022464 [11] (.node 2201305014279 [13] .empty .empty) .empty))) (.node 2201372065797 [11] (.node 2201305022470 [5] (.node 2201305022468 [8] (.node 2201305022467 [28] .empty .empty) .empty) (.node 2201372065794 [10] (.node 2201305022471 [3] .empty .empty) .empty)) (.node 2201372090373 [11] (.node 2201372090370 [10] (.node 2201372065800 [9] .empty .empty) .empty) (.node 2201372114946 [10] (.node 2201372090376 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk16 : LaneHints := (.node 2201439191044 [5] (.node 2201439174663 [8] (.node 2201439174658 [2] (.node 2201439174657 [3] (.node 2201372114952 [9] .empty .empty) .empty) (.node 2201439174661 [36,44] (.node 2201439174660 [0] .empty .empty) .empty)) (.node 2201439182853 [1] (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439191041 [0] (.node 2201439182856 [19] .empty .empty) .empty))) (.node 2201439199239 [3] (.node 2201439199234 [10,36] (.node 2201439199233 [7] (.node 2201439191047 [1] .empty .empty) .empty) (.node 2201439199237 [1] (.node 2201439199236 [0] .empty .empty) .empty)) (.node 2201439207429 [2] (.node 2201439207426 [19] (.node 2201439199240 [2] .empty .empty) .empty) (.node 2201439215617 [0] (.node 2201439207432 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk17 : LaneHints := .node 2201372114949 [11] residueSplitUniformBenchRoot17R094P01HintChunk15 residueSplitUniformBenchRoot17R094P01HintChunk16
private def residueSplitUniformBenchRoot17R094P01HintChunk18 : LaneHints := (.node 2201439240196 [5] (.node 2201439223815 [7] (.node 2201439223810 [1] (.node 2201439223809 [8] (.node 2201439215623 [1] .empty .empty) .empty) (.node 2201439223813 [2] (.node 2201439223812 [3] .empty .empty) .empty)) (.node 2201439232005 [19] (.node 2201439232002 [1] (.node 2201439223816 [9,36] .empty .empty) .empty) (.node 2201439240193 [0] (.node 2201439232008 [2] .empty .empty) .empty))) (.node 2201506291713 [3] (.node 2201506283524 [0] (.node 2201506283521 [12] (.node 2201439240199 [1] .empty .empty) .empty) (.node 2201506291712 [28] (.node 2201506283527 [13] .empty .empty) .empty)) (.node 2201506291718 [11] (.node 2201506291716 [7] (.node 2201506291715 [5] .empty .empty) .empty) (.node 2201506299905 [0] (.node 2201506291719 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk19 : LaneHints := (.node 2201506324484 [13] (.node 2201506316289 [3] (.node 2201506308100 [0] (.node 2201506308097 [13] (.node 2201506299911 [13] .empty .empty) .empty) (.node 2201506316288 [52] (.node 2201506308103 [73] .empty .empty) .empty)) (.node 2201506316294 [11] (.node 2201506316292 [7] (.node 2201506316291 [5] .empty .empty) .empty) (.node 2201506324481 [0] (.node 2201506316295 [8] .empty .empty) .empty))) (.node 2201506340865 [3] (.node 2201506332676 [0] (.node 2201506332673 [26] (.node 2201506324487 [12] .empty .empty) .empty) (.node 2201506340864 [68,52] (.node 2201506332679 [12] .empty .empty) .empty)) (.node 2201506340870 [11] (.node 2201506340868 [7] (.node 2201506340867 [5] .empty .empty) .empty) (.node 2201506340871 [8] .empty .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk20 : LaneHints := .node 2201506299908 [26] residueSplitUniformBenchRoot17R094P01HintChunk18 residueSplitUniformBenchRoot17R094P01HintChunk19
private def residueSplitUniformBenchRoot17R094P01HintChunk21 : LaneHints := .node 2201439215620 [5] residueSplitUniformBenchRoot17R094P01HintChunk17 residueSplitUniformBenchRoot17R094P01HintChunk20
private def residueSplitUniformBenchRoot17R094P01HintChunk22 : LaneHints := (.node 2201640501249 [8] (.node 2201573416962 [10] (.node 2201573392386 [10] (.node 2201506349063 [71,74] (.node 2201506349060 [12] .empty .empty) .empty) (.node 2201573392392 [9] (.node 2201573392389 [32,33] .empty .empty) .empty)) (.node 2201573441538 [10] (.node 2201573416968 [9] (.node 2201573416965 [28] .empty .empty) .empty) (.node 2201573441544 [9] (.node 2201573441541 [32,33] .empty .empty) .empty))) (.node 2201640509441 [0] (.node 2201640501253 [2] (.node 2201640501252 [3] (.node 2201640501250 [1] .empty .empty) .empty) (.node 2201640501256 [9,27] (.node 2201640501255 [7] .empty .empty) .empty)) (.node 2201640517634 [2] (.node 2201640509447 [33] (.node 2201640509444 [2] .empty .empty) .empty) (.node 2201640517640 [19] (.node 2201640517637 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk23 : LaneHints := (.node 2201640550401 [3] (.node 2201640534017 [0] (.node 2201640525829 [1] (.node 2201640525828 [0] (.node 2201640525826 [10,70,72] .empty .empty) .empty) (.node 2201640525832 [2] (.node 2201640525831 [3] .empty .empty) .empty)) (.node 2201640542210 [1] (.node 2201640534023 [33] (.node 2201640534020 [2] .empty .empty) .empty) (.node 2201640542216 [2] (.node 2201640542213 [19] .empty .empty) .empty))) (.node 2201640558593 [0] (.node 2201640550405 [32,49] (.node 2201640550404 [0] (.node 2201640550402 [2] .empty .empty) .empty) (.node 2201640550408 [1] (.node 2201640550407 [8] .empty .empty) .empty)) (.node 2201640566786 [19] (.node 2201640558599 [28] (.node 2201640558596 [2] .empty .empty) .empty) (.node 2201640566789 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk24 : LaneHints := .node 2201640525825 [7] residueSplitUniformBenchRoot17R094P01HintChunk22 residueSplitUniformBenchRoot17R094P01HintChunk23
private def residueSplitUniformBenchRoot17R094P01HintChunk25 : LaneHints := (.node 2201707626503 [7] (.node 2201707618311 [28] (.node 2201707610119 [13] (.node 2201707610116 [0] (.node 2201707610113 [12] .empty .empty) .empty) (.node 2201707618308 [12] (.node 2201707618305 [0] .empty .empty) .empty)) (.node 2201707626499 [11] (.node 2201707626497 [0] (.node 2201707626496 [5] .empty .empty) .empty) (.node 2201707626502 [27] (.node 2201707626500 [3] .empty .empty) .empty))) (.node 2201707642887 [12] (.node 2201707634695 [12] (.node 2201707634692 [0] (.node 2201707634689 [26] .empty .empty) .empty) (.node 2201707642884 [13] (.node 2201707642881 [0] .empty .empty) .empty)) (.node 2201707651075 [11] (.node 2201707651073 [0] (.node 2201707651072 [5] .empty .empty) .empty) (.node 2201707651078 [27] (.node 2201707651076 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk26 : LaneHints := (.node 2201707675655 [7] (.node 2201707667463 [13] (.node 2201707659271 [31] (.node 2201707659268 [0] (.node 2201707659265 [13] .empty .empty) .empty) (.node 2201707667460 [26] (.node 2201707667457 [0] .empty .empty) .empty)) (.node 2201707675651 [11] (.node 2201707675649 [0] (.node 2201707675648 [5] .empty .empty) .empty) (.node 2201707675654 [27] (.node 2201707675652 [3] .empty .empty) .empty))) (.node 2201774743560 [9] (.node 2201774718984 [9] (.node 2201774718981 [5] (.node 2201774718978 [10] .empty .empty) .empty) (.node 2201774743557 [5] (.node 2201774743554 [10] .empty .empty) .empty)) (.node 2201774768136 [9] (.node 2201774768133 [5] (.node 2201774768130 [10] .empty .empty) .empty) (.node 2201841827841 [7] .empty .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk27 : LaneHints := .node 2201707651079 [7] residueSplitUniformBenchRoot17R094P01HintChunk25 residueSplitUniformBenchRoot17R094P01HintChunk26
private def residueSplitUniformBenchRoot17R094P01HintChunk28 : LaneHints := .node 2201640566792 [1] residueSplitUniformBenchRoot17R094P01HintChunk24 residueSplitUniformBenchRoot17R094P01HintChunk27
private def residueSplitUniformBenchRoot17R094P01HintChunk29 : LaneHints := .node 2201506349057 [0] residueSplitUniformBenchRoot17R094P01HintChunk21 residueSplitUniformBenchRoot17R094P01HintChunk28
private def residueSplitUniformBenchRoot17R094P01HintChunk30 : LaneHints := .node 2201304997889 [0] residueSplitUniformBenchRoot17R094P01HintChunk14 residueSplitUniformBenchRoot17R094P01HintChunk29
private def residueSplitUniformBenchRoot17R094P01HintChunk31 : LaneHints := (.node 2201841852418 [1] (.node 2201841836037 [19] (.node 2201841827847 [3] (.node 2201841827845 [1] (.node 2201841827844 [0] .empty .empty) .empty) (.node 2201841836034 [1] (.node 2201841827848 [2] .empty .empty) .empty)) (.node 2201841844228 [1] (.node 2201841844225 [0] (.node 2201841836040 [2] .empty .empty) .empty) (.node 2201841852417 [8] (.node 2201841844231 [2] .empty .empty) .empty))) (.node 2201841860613 [1] (.node 2201841852423 [7] (.node 2201841852421 [2] (.node 2201841852420 [3] .empty .empty) .empty) (.node 2201841860610 [2] (.node 2201841852424 [9,50] .empty .empty) .empty)) (.node 2201841868804 [1] (.node 2201841868801 [0] (.node 2201841860616 [19] .empty .empty) .empty) (.node 2201841876993 [3] (.node 2201841868807 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk32 : LaneHints := (.node 2201908936708 [0] (.node 2201841885189 [2] (.node 2201841876999 [8] (.node 2201841876997 [32,49,50] (.node 2201841876996 [0] .empty .empty) .empty) (.node 2201841885186 [19] (.node 2201841877000 [1] .empty .empty) .empty)) (.node 2201841893380 [1] (.node 2201841893377 [0] (.node 2201841885192 [1] .empty .empty) .empty) (.node 2201908936705 [12] (.node 2201841893383 [2] .empty .empty) .empty))) (.node 2201908944902 [5] (.node 2201908944897 [0] (.node 2201908944896 [11] (.node 2201908936711 [13] .empty .empty) .empty) (.node 2201908944900 [8] (.node 2201908944899 [28] .empty .empty) .empty)) (.node 2201908953092 [26] (.node 2201908953089 [0] (.node 2201908944903 [3] .empty .empty) .empty) (.node 2201908961281 [13] (.node 2201908953095 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk33 : LaneHints := .node 2201841876994 [2] residueSplitUniformBenchRoot17R094P01HintChunk31 residueSplitUniformBenchRoot17R094P01HintChunk32
private def residueSplitUniformBenchRoot17R094P01HintChunk34 : LaneHints := (.node 2201908985860 [0] (.node 2201908969478 [5] (.node 2201908969473 [0] (.node 2201908969472 [11] (.node 2201908961287 [44] .empty .empty) .empty) (.node 2201908969476 [8] (.node 2201908969475 [31] .empty .empty) .empty)) (.node 2201908977668 [13] (.node 2201908977665 [0] (.node 2201908969479 [3] .empty .empty) .empty) (.node 2201908985857 [26] (.node 2201908977671 [12] .empty .empty) .empty))) (.node 2201908994054 [5] (.node 2201908994049 [0] (.node 2201908994048 [11] (.node 2201908985863 [12] .empty .empty) .empty) (.node 2201908994052 [8] (.node 2201908994051 [31] .empty .empty) .empty)) (.node 2201909002244 [12] (.node 2201909002241 [0] (.node 2201908994055 [3] .empty .empty) .empty) (.node 2201976045570 [10] (.node 2201909002247 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk35 : LaneHints := (.node 2202043154439 [8] (.node 2201976094725 [11] (.node 2201976070149 [11] (.node 2201976070146 [10] (.node 2201976045576 [9] .empty .empty) .empty) (.node 2201976094722 [10] (.node 2201976070152 [9] .empty .empty) .empty)) (.node 2202043154434 [2] (.node 2202043154433 [3] (.node 2201976094728 [9] .empty .empty) .empty) (.node 2202043154437 [36,44] (.node 2202043154436 [0] .empty .empty) .empty))) (.node 2202043170821 [19] (.node 2202043162628 [5] (.node 2202043162625 [0] (.node 2202043154440 [1] .empty .empty) .empty) (.node 2202043170818 [1] (.node 2202043162631 [1] .empty .empty) .empty)) (.node 2202043179010 [1] (.node 2202043179009 [8] (.node 2202043170824 [2] .empty .empty) .empty) (.node 2202043179012 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk36 : LaneHints := .node 2201976045573 [11] residueSplitUniformBenchRoot17R094P01HintChunk34 residueSplitUniformBenchRoot17R094P01HintChunk35
private def residueSplitUniformBenchRoot17R094P01HintChunk37 : LaneHints := .node 2201908961284 [0] residueSplitUniformBenchRoot17R094P01HintChunk33 residueSplitUniformBenchRoot17R094P01HintChunk36
private def residueSplitUniformBenchRoot17R094P01HintChunk38 : LaneHints := (.node 2202043203589 [1] (.node 2202043195394 [19] (.node 2202043187201 [0] (.node 2202043179016 [9,36] (.node 2202043179015 [7] .empty .empty) .empty) (.node 2202043187207 [1] (.node 2202043187204 [5] .empty .empty) .empty)) (.node 2202043203585 [7] (.node 2202043195400 [1] (.node 2202043195397 [2] .empty .empty) .empty) (.node 2202043203588 [0] (.node 2202043203586 [10,36] .empty .empty) .empty))) (.node 2202043219970 [2] (.node 2202043211777 [0] (.node 2202043203592 [2] (.node 2202043203591 [3] .empty .empty) .empty) (.node 2202043211783 [1] (.node 2202043211780 [5] .empty .empty) .empty)) (.node 2202110263297 [12] (.node 2202043219976 [19] (.node 2202043219973 [1] .empty .empty) .empty) (.node 2202110263303 [13] (.node 2202110263300 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk39 : LaneHints := (.node 2202110296065 [0] (.node 2202110279684 [7] (.node 2202110279680 [68,52] (.node 2202110271495 [71,74] (.node 2202110271492 [12] .empty .empty) .empty) (.node 2202110279683 [5] (.node 2202110279681 [3] .empty .empty) .empty)) (.node 2202110287873 [26] (.node 2202110279687 [8] (.node 2202110279686 [11] .empty .empty) .empty) (.node 2202110287879 [12] (.node 2202110287876 [0] .empty .empty) .empty))) (.node 2202110304260 [7] (.node 2202110304256 [52] (.node 2202110296071 [12] (.node 2202110296068 [13] .empty .empty) .empty) (.node 2202110304259 [5] (.node 2202110304257 [3] .empty .empty) .empty)) (.node 2202110312449 [13] (.node 2202110304263 [8] (.node 2202110304262 [11] .empty .empty) .empty) (.node 2202110312452 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk40 : LaneHints := .node 2202110271489 [0] residueSplitUniformBenchRoot17R094P01HintChunk38 residueSplitUniformBenchRoot17R094P01HintChunk39
private def residueSplitUniformBenchRoot17R094P01HintChunk41 : LaneHints := (.node 2202177372168 [9] (.node 2202110328835 [5] (.node 2202110320647 [13] (.node 2202110320644 [26] (.node 2202110320641 [0] .empty .empty) .empty) (.node 2202110328833 [3] (.node 2202110328832 [28] .empty .empty) .empty)) (.node 2202110328839 [8] (.node 2202110328838 [11] (.node 2202110328836 [7] .empty .empty) .empty) (.node 2202177372165 [32,33] (.node 2202177372162 [10] .empty .empty) .empty))) (.node 2202177421320 [9] (.node 2202177396744 [9] (.node 2202177396741 [32,33] (.node 2202177396738 [10] .empty .empty) .empty) (.node 2202177421317 [28] (.node 2202177421314 [10] .empty .empty) .empty)) (.node 3300548173847 [23] (.node 3300548173838 [4] (.node 3300548173829 [6] .empty .empty) .empty) (.node 3300548198411 [4] (.node 3300548198402 [42] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk42 : LaneHints := (.node 3300548345876 [4] (.node 3300548272148 [51] (.node 3300548247575 [6] (.node 3300548247566 [23] (.node 3300548247557 [4] .empty .empty) .empty) (.node 3300548272139 [20] (.node 3300548272130 [4] .empty .empty) .empty)) (.node 3300548321303 [4] (.node 3300548321294 [6] (.node 3300548321285 [23] .empty .empty) .empty) (.node 3300548345867 [41] (.node 3300548345858 [20] .empty .empty) .empty))) (.node 3301018050585 [37] (.node 3301017976857 [15] (.node 3301017976848 [30] (.node 3301017976839 [45] .empty .empty) .empty) (.node 3301018050576 [15] (.node 3301018050567 [45] .empty .empty) .empty)) (.node 3301018124313 [37] (.node 3301018124304 [30] (.node 3301018124295 [15] .empty .empty) .empty) (.node 3301152153602 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk43 : LaneHints := .node 3300548198420 [20] residueSplitUniformBenchRoot17R094P01HintChunk41 residueSplitUniformBenchRoot17R094P01HintChunk42
private def residueSplitUniformBenchRoot17R094P01HintChunk44 : LaneHints := .node 2202110312455 [73] residueSplitUniformBenchRoot17R094P01HintChunk40 residueSplitUniformBenchRoot17R094P01HintChunk43
private def residueSplitUniformBenchRoot17R094P01HintChunk45 : LaneHints := .node 2202043179013 [2] residueSplitUniformBenchRoot17R094P01HintChunk37 residueSplitUniformBenchRoot17R094P01HintChunk44
private def residueSplitUniformBenchRoot17R094P01HintChunk46 : LaneHints := (.node 3301152301067 [20] (.node 3301152227339 [4] (.node 3301152178190 [23] (.node 3301152178181 [4] (.node 3301152153620 [20] .empty .empty) .empty) (.node 3301152227330 [20] (.node 3301152178199 [69] .empty .empty) .empty)) (.node 3301152251918 [4] (.node 3301152251909 [59] (.node 3301152227348 [6] .empty .empty) .empty) (.node 3301152301058 [6] (.node 3301152251927 [23] .empty .empty) .empty))) (.node 3301621899280 [15] (.node 3301152325646 [63] (.node 3301152325637 [23] (.node 3301152301076 [4] .empty .empty) .empty) (.node 3301621899271 [25] (.node 3301152325655 [4] .empty .empty) .empty)) (.node 3301621973008 [25] (.node 3301621972999 [43] (.node 3301621899289 [66] .empty .empty) .empty) (.node 3301622046727 [15] (.node 3301621973017 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk47 : LaneHints := (.node 3301756231691 [6] (.node 3301756157963 [51] (.node 3301756133390 [6] (.node 3301756133381 [4] (.node 3301622046745 [25] .empty .empty) .empty) (.node 3301756157954 [4] (.node 3301756133399 [20] .empty .empty) .empty)) (.node 3301756207118 [20] (.node 3301756207109 [6] (.node 3301756157972 [6] .empty .empty) .empty) (.node 3301756231682 [41] (.node 3301756207127 [4] .empty .empty) .empty))) (.node 3301756305419 [4] (.node 3301756280846 [4] (.node 3301756280837 [20] (.node 3301756231700 [4] .empty .empty) .empty) (.node 3301756305410 [6] (.node 3301756280855 [6] .empty .empty) .empty)) (.node 3302225936400 [15] (.node 3302225936391 [37] (.node 3301756305428 [42] .empty .empty) .empty) (.node 3302225936409 [25] .empty .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk48 : LaneHints := .node 3301622046736 [30] residueSplitUniformBenchRoot17R094P01HintChunk46 residueSplitUniformBenchRoot17R094P01HintChunk47
private def residueSplitUniformBenchRoot17R094P01HintChunk49 : LaneHints := (.node 3302360186882 [4] (.node 3302360113154 [20] (.node 3302226083847 [25] (.node 3302226010137 [43] (.node 3302226010128 [25] .empty .empty) .empty) (.node 3302226083865 [15] (.node 3302226083856 [30] .empty .empty) .empty)) (.node 3302360137733 [23] (.node 3302360113172 [4] (.node 3302360113163 [41] .empty .empty) .empty) (.node 3302360137751 [4] (.node 3302360137742 [6] .empty .empty) .empty))) (.node 3302360260610 [42] (.node 3302360211461 [4] (.node 3302360186900 [51] (.node 3302360186891 [20] .empty .empty) .empty) (.node 3302360211479 [6] (.node 3302360211470 [23] .empty .empty) .empty)) (.node 3302360285189 [6] (.node 3302360260628 [20] (.node 3302360260619 [4] .empty .empty) .empty) (.node 3302360285207 [23] (.node 3302360285198 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk50 : LaneHints := (.node 3302964117506 [6] (.node 3302830006279 [45] (.node 3302829932551 [45] (.node 3302829858841 [37] (.node 3302829858832 [30] .empty .empty) .empty) (.node 3302829932569 [37] (.node 3302829932560 [15] .empty .empty) .empty)) (.node 3302964092933 [23] (.node 3302830006297 [15] (.node 3302830006288 [30] .empty .empty) .empty) (.node 3302964092951 [4] (.node 3302964092942 [63] .empty .empty) .empty))) (.node 3302964191234 [20] (.node 3302964166661 [59] (.node 3302964117524 [4] (.node 3302964117515 [20] .empty .empty) .empty) (.node 3302964166679 [23] (.node 3302964166670 [4] .empty .empty) .empty)) (.node 3302964240389 [4] (.node 3302964191252 [6] (.node 3302964191243 [4] .empty .empty) .empty) (.node 3302964240398 [23] .empty .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk51 : LaneHints := .node 3302829858823 [15] residueSplitUniformBenchRoot17R094P01HintChunk49 residueSplitUniformBenchRoot17R094P01HintChunk50
private def residueSplitUniformBenchRoot17R094P01HintChunk52 : LaneHints := .node 3302226010119 [15] residueSplitUniformBenchRoot17R094P01HintChunk48 residueSplitUniformBenchRoot17R094P01HintChunk51
private def residueSplitUniformBenchRoot17R094P01HintChunk53 : LaneHints := (.node 3303434043417 [66] (.node 3303433895961 [25] (.node 3302964264980 [20] (.node 3302964264971 [6] (.node 3302964264962 [4] .empty .empty) .empty) (.node 3303433895952 [30] (.node 3303433895943 [15] .empty .empty) .empty)) (.node 3303433969689 [15] (.node 3303433969680 [25] (.node 3303433969671 [43] .empty .empty) .empty) (.node 3303434043408 [15] (.node 3303434043399 [25] .empty .empty) .empty))) (.node 3303568097303 [6] (.node 3303568072724 [42] (.node 3303568072715 [4] (.node 3303568072706 [6] .empty .empty) .empty) (.node 3303568097294 [4] (.node 3303568097285 [20] .empty .empty) .empty)) (.node 3303568146452 [4] (.node 3303568146443 [6] (.node 3303568146434 [41] .empty .empty) .empty) (.node 3303568171022 [20] (.node 3303568171013 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk54 : LaneHints := (.node 3304037892121 [43] (.node 3303568244759 [20] (.node 3303568220180 [6] (.node 3303568220171 [51] (.node 3303568220162 [4] .empty .empty) .empty) (.node 3303568244750 [6] (.node 3303568244741 [4] .empty .empty) .empty)) (.node 3304037818393 [15] (.node 3304037818384 [30] (.node 3304037818375 [25] .empty .empty) .empty) (.node 3304037892112 [25] (.node 3304037892103 [15] .empty .empty) .empty))) (.node 4400663806029 [17] (.node 3304037965849 [25] (.node 3304037965840 [15] (.node 3304037965831 [37] .empty .empty) .empty) (.node 4400663806002 [18] (.node 4400663805975 [35] .empty .empty) .empty)) (.node 4400664027213 [18] (.node 4400664027186 [35] (.node 4400664027159 [17] .empty .empty) .empty) (.node 4400664248343 [18] .empty .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk55 : LaneHints := .node 3303568171031 [4] residueSplitUniformBenchRoot17R094P01HintChunk53 residueSplitUniformBenchRoot17R094P01HintChunk54
private def residueSplitUniformBenchRoot17R094P01HintChunk56 : LaneHints := (.node 4404287684658 [17] (.node 4402476089394 [17] (.node 4402475868210 [18] (.node 4402475868183 [34] (.node 4400664248397 [35] .empty .empty) .empty) (.node 4402476089367 [18] (.node 4402475868237 [17] .empty .empty) .empty)) (.node 4402476310578 [34] (.node 4402476310551 [17] (.node 4402476089421 [34] .empty .empty) .empty) (.node 4404287684631 [18] (.node 4402476310605 [18] .empty .empty) .empty))) (.node 4404288127026 [67] (.node 4404287905842 [18] (.node 4404287905815 [60] (.node 4404287684685 [61] .empty .empty) .empty) (.node 4404288126999 [17] (.node 4404287905869 [17] .empty .empty) .empty)) (.node 4406099746866 [17] (.node 4406099746839 [18] (.node 4404288127053 [18] .empty .empty) .empty) (.node 4406099968023 [17] (.node 4406099746893 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk57 : LaneHints := (.node 4407912005682 [18] (.node 4407911563314 [34] (.node 4406100189234 [18] (.node 4406100189207 [35] (.node 4406099968077 [18] .empty .empty) .empty) (.node 4407911563287 [17] (.node 4406100189261 [17] .empty .empty) .empty)) (.node 4407911784498 [17] (.node 4407911784471 [18] (.node 4407911563341 [18] .empty .empty) .empty) (.node 4407912005655 [34] (.node 4407911784525 [34] .empty .empty) .empty))) (.node 4409723846706 [18] (.node 4409723625522 [67] (.node 4409723625495 [17] (.node 4407912005709 [17] .empty .empty) .empty) (.node 4409723846679 [60] (.node 4409723625549 [18] .empty .empty) .empty)) (.node 4409724067890 [17] (.node 4409724067863 [18] (.node 4409723846733 [17] .empty .empty) .empty) (.node 4409724067917 [61] .empty .empty))))
private def residueSplitUniformBenchRoot17R094P01HintChunk58 : LaneHints := .node 4406099968050 [35] residueSplitUniformBenchRoot17R094P01HintChunk56 residueSplitUniformBenchRoot17R094P01HintChunk57
private def residueSplitUniformBenchRoot17R094P01HintChunk59 : LaneHints := .node 4400664248370 [17] residueSplitUniformBenchRoot17R094P01HintChunk55 residueSplitUniformBenchRoot17R094P01HintChunk58
private def residueSplitUniformBenchRoot17R094P01HintChunk60 : LaneHints := .node 3302964240407 [69] residueSplitUniformBenchRoot17R094P01HintChunk52 residueSplitUniformBenchRoot17R094P01HintChunk59
private def residueSplitUniformBenchRoot17R094P01HintChunk61 : LaneHints := .node 3301152153611 [6] residueSplitUniformBenchRoot17R094P01HintChunk45 residueSplitUniformBenchRoot17R094P01HintChunk60
private def residueSplitUniformBenchRoot17R094P01HintChunk62 : LaneHints := .node 2201841827842 [10,27] residueSplitUniformBenchRoot17R094P01HintChunk30 residueSplitUniformBenchRoot17R094P01HintChunk61
def residueSplitUniformBenchRoot17R094P01Hints : LaneHints := residueSplitUniformBenchRoot17R094P01HintChunk62
theorem residueSplitUniformBenchRoot17R094P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R094P01Atoms residueSplitUniformBenchRoot17R094P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R094P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R094P01Atoms residueSplitUniformBenchRoot17R094P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra17R094
namespace Tetrahedral.Stage3.Astra17R094
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R094P01Boxes : List Rect := [⟨34816,36864,225280,227328⟩]
theorem residueSplitUniformBenchRoot17R094P01Packet : PacketClaim residueSplitUniformBenchRoot17R094P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R094P01Shots residueSplitUniformBenchRoot17R094P01Atoms residueSplitUniformBenchRoot17R094P01Same residueSplitUniformBenchRoot17R094P01Hints 4
    residueSplitUniformBenchRoot17R094P01Even residueSplitUniformBenchRoot17R094P01Odd residueSplitUniformBenchRoot17R094P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R094P01Packet
end Tetrahedral.Stage3.Astra17R094

namespace Tetrahedral.Stage3.Astra17R094
open Simplex Step2Finish
private theorem rootShard17R094restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R094leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,225280,227328⟩)
  | _ => false
private theorem rootShard17R094leaf (p : Nat) (box : Rect) (h : rootShard17R094leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,225280,227328⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R094restrict _ _ residueSplitUniformBenchRoot17R094P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R094tree : GridQuad := (.leaf 0)
theorem rootShard17R094Sound (i j : Nat) (h : (gridSquare 34816 225280 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R094leaf p box h) a b hin)
    rootShard17R094tree (by decide +kernel) h
#print axioms rootShard17R094Sound
end Tetrahedral.Stage3.Astra17R094

namespace Tetrahedral.Stage3.Astra17R094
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
def rootProdBlock8109417Boxes : List Rect := [⟨34816,36864,225280,227328⟩]
theorem rootProdBlock8109417Packet : PacketClaim rootProdBlock8109417Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109417Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R094P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109417Count : (coverageCells rootProdBlock8109417Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109417Packet
#print axioms rootProdBlock8109417Count
end Tetrahedral.Stage3.Astra17R094
