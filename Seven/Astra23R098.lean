import LeanUniformStage9SameCoverage64
import LeanBinaryPeriodCanonicalV2
import LeanUniformHintedPacket
import AuditedLedger00
import AuditedLedger01
import AuditedLedger03
import AuditedLedger04
import AuditedLedger11
import AuditedLedger12
import AuditedLedger14
import AuditedLedger15
import LeanCoverageOrderedPackets
import LeanUniform445SourceV2
import AstraGrid
import LeanUniformGuardedPacketV2
import LeanUniformTransferLedgerV3
namespace Tetrahedral.Stage3.Astra23R098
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

def residueSplitUniformBenchRoot23R098P01Shot0 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot1 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R098P01Shot3 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot4 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot6 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot7 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,6,4,(-11)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R098P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R098P01Shot10 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot11 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot12 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot13 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot14 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot15 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot16 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R098P01Shot18 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R098P01Shot20 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot24 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot25 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R098P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,7,4,(13)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R098P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R098P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R098P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot31 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R098P01Shot33 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot34 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot38 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot39 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot40 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot41 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot42 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot44 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot45 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot46 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3063,1005,2,6,9,16,8,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3063,1005,2,6,9,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot48 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot49 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R098P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-30)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R098P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,8,4,(150)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R098P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R098P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,7,3,(40)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot60 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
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
def residueSplitUniformBenchRoot23R098P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot74 : UniformGuardedShot 64 :=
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
def residueSplitUniformBenchRoot23R098P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94754,0,9,16,27,8,1,81,27,1,0⟩,5,1,(-11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨9,16,27⟩,.abc⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94754,0,9,16,27,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R098P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94958,0,27,27,64,32,12,27,9,1,0⟩,5,0,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,8⟩,⟨27,64,27⟩,.acb⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94958,0,27,27,64,32,12,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3.Astra23R098
namespace Tetrahedral.Stage3.Astra23R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R098P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R098P01Shot7,residueSplitUniformBenchRoot23R098P01Shot1,residueSplitUniformBenchRoot23R098P01Shot9,residueSplitUniformBenchRoot23R098P01Shot18,residueSplitUniformBenchRoot23R098P01Shot19,residueSplitUniformBenchRoot23R098P01Shot8,residueSplitUniformBenchRoot23R098P01Shot2,residueSplitUniformBenchRoot23R098P01Shot3,residueSplitUniformBenchRoot23R098P01Shot28,residueSplitUniformBenchRoot23R098P01Shot29,residueSplitUniformBenchRoot23R098P01Shot5,residueSplitUniformBenchRoot23R098P01Shot20,residueSplitUniformBenchRoot23R098P01Shot0,residueSplitUniformBenchRoot23R098P01Shot6,residueSplitUniformBenchRoot23R098P01Shot16,residueSplitUniformBenchRoot23R098P01Shot21,residueSplitUniformBenchRoot23R098P01Shot22,residueSplitUniformBenchRoot23R098P01Shot23,residueSplitUniformBenchRoot23R098P01Shot31,residueSplitUniformBenchRoot23R098P01Shot32,residueSplitUniformBenchRoot23R098P01Shot34,residueSplitUniformBenchRoot23R098P01Shot35,residueSplitUniformBenchRoot23R098P01Shot39,residueSplitUniformBenchRoot23R098P01Shot40,residueSplitUniformBenchRoot23R098P01Shot4,residueSplitUniformBenchRoot23R098P01Shot17,residueSplitUniformBenchRoot23R098P01Shot27,residueSplitUniformBenchRoot23R098P01Shot33,residueSplitUniformBenchRoot23R098P01Shot41,residueSplitUniformBenchRoot23R098P01Shot48,residueSplitUniformBenchRoot23R098P01Shot26,residueSplitUniformBenchRoot23R098P01Shot46,residueSplitUniformBenchRoot23R098P01Shot50,residueSplitUniformBenchRoot23R098P01Shot52,residueSplitUniformBenchRoot23R098P01Shot58,residueSplitUniformBenchRoot23R098P01Shot80,residueSplitUniformBenchRoot23R098P01Shot24,residueSplitUniformBenchRoot23R098P01Shot25,residueSplitUniformBenchRoot23R098P01Shot30,residueSplitUniformBenchRoot23R098P01Shot36,residueSplitUniformBenchRoot23R098P01Shot37,residueSplitUniformBenchRoot23R098P01Shot42,residueSplitUniformBenchRoot23R098P01Shot44,residueSplitUniformBenchRoot23R098P01Shot45,residueSplitUniformBenchRoot23R098P01Shot51,residueSplitUniformBenchRoot23R098P01Shot59,residueSplitUniformBenchRoot23R098P01Shot38,residueSplitUniformBenchRoot23R098P01Shot49,residueSplitUniformBenchRoot23R098P01Shot65,residueSplitUniformBenchRoot23R098P01Shot69,residueSplitUniformBenchRoot23R098P01Shot71,residueSplitUniformBenchRoot23R098P01Shot73,residueSplitUniformBenchRoot23R098P01Shot74,residueSplitUniformBenchRoot23R098P01Shot75,residueSplitUniformBenchRoot23R098P01Shot76,residueSplitUniformBenchRoot23R098P01Shot78,residueSplitUniformBenchRoot23R098P01Shot79,residueSplitUniformBenchRoot23R098P01Shot10,residueSplitUniformBenchRoot23R098P01Shot11,residueSplitUniformBenchRoot23R098P01Shot12,residueSplitUniformBenchRoot23R098P01Shot13,residueSplitUniformBenchRoot23R098P01Shot14,residueSplitUniformBenchRoot23R098P01Shot15,residueSplitUniformBenchRoot23R098P01Shot47,residueSplitUniformBenchRoot23R098P01Shot53,residueSplitUniformBenchRoot23R098P01Shot54,residueSplitUniformBenchRoot23R098P01Shot55,residueSplitUniformBenchRoot23R098P01Shot56,residueSplitUniformBenchRoot23R098P01Shot57,residueSplitUniformBenchRoot23R098P01Shot60,residueSplitUniformBenchRoot23R098P01Shot61,residueSplitUniformBenchRoot23R098P01Shot62,residueSplitUniformBenchRoot23R098P01Shot63,residueSplitUniformBenchRoot23R098P01Shot64,residueSplitUniformBenchRoot23R098P01Shot66,residueSplitUniformBenchRoot23R098P01Shot67,residueSplitUniformBenchRoot23R098P01Shot68,residueSplitUniformBenchRoot23R098P01Shot70,residueSplitUniformBenchRoot23R098P01Shot72,residueSplitUniformBenchRoot23R098P01Shot77,residueSplitUniformBenchRoot23R098P01Shot81]
def residueSplitUniformBenchRoot23R098P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,4,64,81,(-11),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(150),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(40),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-11),24508,52,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(3),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(1),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,2,32,9,(-17),953,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨6,2,64,9,(-25),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-5),8921,41,3,1,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨5,2,32,9,(1),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,0,32,1,(22),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot23R098P01Same : residueSplitUniformBenchRoot23R098P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R098P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R098P01HintChunk0 : LaneHints := (.node 1101524901889 [24,28] (.node 1101524893697 [28,55] (.node 2080374784 [57,58,59,60,61,62,70,71,72,73,77,78] (.node 2013265920 [57,58,59,60,61,62,70,71,72,73,77,78] .empty .empty) (.node 1101524893696 [12,13,18] .empty .empty)) (.node 1101524901888 [12,13,18] (.node 1101524893698 [49] .empty .empty) .empty)) (.node 1101592002560 [12,13,28] (.node 1101524910081 [42] (.node 1101524910080 [12,13,18] .empty .empty) (.node 1101524910082 [46,41] .empty .empty)) (.node 1101592002562 [24,18] (.node 1101592002561 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk1 : LaneHints := (.node 1101659111425 [24,18] (.node 1101592018945 [43,76] (.node 1101592010754 [24,18] (.node 1101592010753 [41] .empty .empty) (.node 1101592018944 [12,13,28] .empty .empty)) (.node 1101659111424 [12,13,42] (.node 1101592018946 [18] .empty .empty) .empty)) (.node 1101659119617 [18] (.node 1101659119616 [12,13,42] (.node 1101659111426 [28,49,55] .empty .empty) .empty) (.node 1101659127808 [12,13,41] (.node 1101659119618 [24,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk2 : LaneHints := .node 1101592010752 [12,13,69] residueSplitUniformBenchRoot23R098P01HintChunk0 residueSplitUniformBenchRoot23R098P01HintChunk1
private def residueSplitUniformBenchRoot23R098P01HintChunk3 : LaneHints := (.node 1101726228482 [46,41] (.node 1101726220290 [49] (.node 1101726220288 [12,13,18] (.node 1101659127810 [46,43] .empty .empty) (.node 1101726220289 [28,55] .empty .empty)) (.node 1101726228481 [42] (.node 1101726228480 [12,13,18] .empty .empty) .empty)) (.node 1101793329153 [43] (.node 1101726236673 [24,28] (.node 1101726236672 [12,13,18] .empty .empty) (.node 1101793329152 [12,13,28] .empty .empty)) (.node 1101793337344 [12,13,28] (.node 1101793329154 [24,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk4 : LaneHints := (.node 1101860438018 [28,49,55] (.node 1101793345538 [24,18] (.node 1101793345536 [12,13,69] (.node 1101793337346 [18] .empty .empty) (.node 1101793345537 [41] .empty .empty)) (.node 1101860438017 [24,18] (.node 1101860438016 [12,13,42] .empty .empty) .empty)) (.node 1101860446210 [46,43] (.node 1101860446209 [24,18] (.node 1101860446208 [12,13,41] .empty .empty) .empty) (.node 1101860454401 [18] (.node 1101860454400 [12,13,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk5 : LaneHints := .node 1101793337345 [43,76] residueSplitUniformBenchRoot23R098P01HintChunk3 residueSplitUniformBenchRoot23R098P01HintChunk4
private def residueSplitUniformBenchRoot23R098P01HintChunk6 : LaneHints := .node 1101659127809 [24,18] residueSplitUniformBenchRoot23R098P01HintChunk2 residueSplitUniformBenchRoot23R098P01HintChunk5
private def residueSplitUniformBenchRoot23R098P01HintChunk7 : LaneHints := (.node 2201036537857 [0] (.node 2201036529666 [14] (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) (.node 2201036521480 [36,8] .empty .empty)) (.node 2201036529672 [2] (.node 2201036529669 [3] .empty .empty) .empty)) (.node 2201036546053 [8] (.node 2201036537863 [64] (.node 2201036537860 [3] .empty .empty) (.node 2201036546050 [3] .empty .empty)) (.node 2201036554242 [2] (.node 2201036546056 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk8 : LaneHints := (.node 2201036578818 [3] (.node 2201036570626 [37,8] (.node 2201036562433 [0] (.node 2201036554248 [3] .empty .empty) (.node 2201036562436 [3] .empty .empty)) (.node 2201036570632 [3] (.node 2201036570629 [2] .empty .empty) .empty)) (.node 2201036587009 [0] (.node 2201036578824 [14] (.node 2201036578821 [2] .empty .empty) .empty) (.node 2201036587015 [66,67,68] (.node 2201036587012 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk9 : LaneHints := .node 2201036554245 [14] residueSplitUniformBenchRoot23R098P01HintChunk7 residueSplitUniformBenchRoot23R098P01HintChunk8
private def residueSplitUniformBenchRoot23R098P01HintChunk10 : LaneHints := (.node 2201103638534 [31] (.node 2201103638529 [0] (.node 2201103630343 [9] (.node 2201103630340 [0] .empty .empty) (.node 2201103638528 [20] .empty .empty)) (.node 2201103638532 [9] (.node 2201103638531 [19] .empty .empty) .empty)) (.node 2201103646724 [50,51] (.node 2201103646721 [0] (.node 2201103638535 [29] .empty .empty) .empty) (.node 2201103654913 [9] (.node 2201103646727 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk11 : LaneHints := (.node 2201103663111 [8] (.node 2201103663107 [19] (.node 2201103663104 [20] (.node 2201103654919 [8] .empty .empty) (.node 2201103663105 [0] .empty .empty)) (.node 2201103663110 [31] (.node 2201103663108 [29] .empty .empty) .empty)) (.node 2201103671303 [22] (.node 2201103671300 [23] (.node 2201103671297 [0] .empty .empty) .empty) (.node 2201103679492 [0] (.node 2201103679489 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk12 : LaneHints := .node 2201103654916 [0] residueSplitUniformBenchRoot23R098P01HintChunk10 residueSplitUniformBenchRoot23R098P01HintChunk11
private def residueSplitUniformBenchRoot23R098P01HintChunk13 : LaneHints := .node 2201103630337 [22] residueSplitUniformBenchRoot23R098P01HintChunk9 residueSplitUniformBenchRoot23R098P01HintChunk12
private def residueSplitUniformBenchRoot23R098P01HintChunk14 : LaneHints := .node 1101860454402 [24,28] residueSplitUniformBenchRoot23R098P01HintChunk6 residueSplitUniformBenchRoot23R098P01HintChunk13
private def residueSplitUniformBenchRoot23R098P01HintChunk15 : LaneHints := (.node 2201103695873 [0] (.node 2201103687684 [8] (.node 2201103687681 [0] (.node 2201103687680 [20] .empty .empty) (.node 2201103687683 [19] .empty .empty)) (.node 2201103687687 [9] (.node 2201103687686 [31] .empty .empty) .empty)) (.node 2201237848069 [2] (.node 2201103695879 [50,51] (.node 2201103695876 [22] .empty .empty) (.node 2201237848066 [37,31] .empty .empty)) (.node 2201237856257 [0] (.node 2201237848072 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk16 : LaneHints := (.node 2201237872648 [2] (.node 2201237864456 [2] (.node 2201237864450 [14] (.node 2201237856263 [3] .empty .empty) (.node 2201237864453 [3] .empty .empty)) (.node 2201237872645 [52] (.node 2201237872642 [3] .empty .empty) .empty)) (.node 2201237880839 [3] (.node 2201237880836 [2] (.node 2201237880833 [0] .empty .empty) .empty) (.node 2201237889029 [2] (.node 2201237889026 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk17 : LaneHints := .node 2201237856260 [2] residueSplitUniformBenchRoot23R098P01HintChunk15 residueSplitUniformBenchRoot23R098P01HintChunk16
private def residueSplitUniformBenchRoot23R098P01HintChunk18 : LaneHints := (.node 2201237913602 [2] (.node 2201237905409 [0] (.node 2201237897221 [3] (.node 2201237897218 [2] .empty .empty) (.node 2201237897224 [36,52] .empty .empty)) (.node 2201237905415 [3] (.node 2201237905412 [2] .empty .empty) .empty)) (.node 2201304956932 [0] (.node 2201237913608 [3] (.node 2201237913605 [14] .empty .empty) (.node 2201304956929 [8] .empty .empty)) (.node 2201304965121 [0] (.node 2201304956935 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk19 : LaneHints := (.node 2201304973319 [29] (.node 2201304973315 [19] (.node 2201304973312 [27] (.node 2201304965127 [47] .empty .empty) (.node 2201304973313 [0] .empty .empty)) (.node 2201304973318 [20] (.node 2201304973316 [9] .empty .empty) .empty)) (.node 2201304981511 [8] (.node 2201304981508 [0] (.node 2201304981505 [9] .empty .empty) .empty) (.node 2201304989700 [23] (.node 2201304989697 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk20 : LaneHints := .node 2201304965124 [22] residueSplitUniformBenchRoot23R098P01HintChunk18 residueSplitUniformBenchRoot23R098P01HintChunk19
private def residueSplitUniformBenchRoot23R098P01HintChunk21 : LaneHints := .node 2201237889032 [14] residueSplitUniformBenchRoot23R098P01HintChunk17 residueSplitUniformBenchRoot23R098P01HintChunk20
private def residueSplitUniformBenchRoot23R098P01HintChunk22 : LaneHints := (.node 2201305006081 [23] (.node 2201304997892 [8] (.node 2201304997889 [0] (.node 2201304997888 [27] .empty .empty) (.node 2201304997891 [19] .empty .empty)) (.node 2201304997895 [9] (.node 2201304997894 [20] .empty .empty) .empty)) (.node 2201305014276 [47] (.node 2201305006087 [9] (.node 2201305006084 [0] .empty .empty) (.node 2201305014273 [0] .empty .empty)) (.node 2201305022464 [27] (.node 2201305014279 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk23 : LaneHints := (.node 2201439174664 [2] (.node 2201305022471 [8] (.node 2201305022468 [29] (.node 2201305022467 [19] .empty .empty) (.node 2201305022470 [20] .empty .empty)) (.node 2201439174661 [9] (.node 2201439174658 [3] .empty .empty) .empty)) (.node 2201439182856 [14] (.node 2201439182853 [2] (.node 2201439182850 [3] .empty .empty) .empty) (.node 2201439191044 [20] (.node 2201439191041 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk24 : LaneHints := .node 2201305022465 [0] residueSplitUniformBenchRoot23R098P01HintChunk22 residueSplitUniformBenchRoot23R098P01HintChunk23
private def residueSplitUniformBenchRoot23R098P01HintChunk25 : LaneHints := (.node 2201439215617 [0] (.node 2201439207426 [14] (.node 2201439199237 [2] (.node 2201439199234 [37,9] .empty .empty) (.node 2201439199240 [3] .empty .empty)) (.node 2201439207432 [2] (.node 2201439207429 [3] .empty .empty) .empty)) (.node 2201439223810 [2] (.node 2201439215623 [2] (.node 2201439215620 [20] .empty .empty) .empty) (.node 2201439223816 [36,9] (.node 2201439223813 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk26 : LaneHints := (.node 2201506283524 [0] (.node 2201439240196 [20] (.node 2201439232008 [3] (.node 2201439232005 [14] .empty .empty) (.node 2201439240193 [0] .empty .empty)) (.node 2201506283521 [9] (.node 2201439240199 [2] .empty .empty) .empty)) (.node 2201506291713 [0] (.node 2201506291712 [53] (.node 2201506283527 [8] .empty .empty) .empty) (.node 2201506291716 [8] (.node 2201506291715 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk27 : LaneHints := .node 2201439232002 [2] residueSplitUniformBenchRoot23R098P01HintChunk25 residueSplitUniformBenchRoot23R098P01HintChunk26
private def residueSplitUniformBenchRoot23R098P01HintChunk28 : LaneHints := .node 2201439191047 [2] residueSplitUniformBenchRoot23R098P01HintChunk24 residueSplitUniformBenchRoot23R098P01HintChunk27
private def residueSplitUniformBenchRoot23R098P01HintChunk29 : LaneHints := .node 2201304989703 [22] residueSplitUniformBenchRoot23R098P01HintChunk21 residueSplitUniformBenchRoot23R098P01HintChunk28
private def residueSplitUniformBenchRoot23R098P01HintChunk30 : LaneHints := .node 2201103679495 [22] residueSplitUniformBenchRoot23R098P01HintChunk14 residueSplitUniformBenchRoot23R098P01HintChunk29
private def residueSplitUniformBenchRoot23R098P01HintChunk31 : LaneHints := (.node 2201506316289 [0] (.node 2201506308097 [8] (.node 2201506299905 [0] (.node 2201506291719 [9] .empty .empty) (.node 2201506299911 [23] .empty .empty)) (.node 2201506308103 [54] (.node 2201506308100 [0] .empty .empty) .empty)) (.node 2201506316295 [29] (.node 2201506316292 [9] (.node 2201506316291 [19] .empty .empty) (.node 2201506316294 [27] .empty .empty)) (.node 2201506324484 [23] (.node 2201506324481 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk32 : LaneHints := (.node 2201506340870 [27] (.node 2201506340865 [0] (.node 2201506332676 [0] (.node 2201506332673 [54] .empty .empty) (.node 2201506332679 [9] .empty .empty)) (.node 2201506340868 [29] (.node 2201506340867 [19] .empty .empty) .empty)) (.node 2201506349060 [22] (.node 2201506349057 [0] (.node 2201506340871 [8] .empty .empty) .empty) (.node 2201640501250 [2] (.node 2201506349063 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk33 : LaneHints := .node 2201506324487 [22] residueSplitUniformBenchRoot23R098P01HintChunk31 residueSplitUniformBenchRoot23R098P01HintChunk32
private def residueSplitUniformBenchRoot23R098P01HintChunk34 : LaneHints := (.node 2201640517640 [14] (.node 2201640509447 [66,67,68] (.node 2201640509441 [0] (.node 2201640501256 [36,8] .empty .empty) (.node 2201640509444 [3] .empty .empty)) (.node 2201640517637 [2] (.node 2201640517634 [3] .empty .empty) .empty)) (.node 2201640534017 [0] (.node 2201640525829 [2] (.node 2201640525826 [37,8] .empty .empty) (.node 2201640525832 [3] .empty .empty)) (.node 2201640542210 [2] (.node 2201640534020 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk35 : LaneHints := (.node 2201640558599 [64] (.node 2201640550408 [2] (.node 2201640550402 [3] (.node 2201640542216 [3] .empty .empty) (.node 2201640550405 [8] .empty .empty)) (.node 2201640558596 [3] (.node 2201640558593 [0] .empty .empty) .empty)) (.node 2201640566792 [2] (.node 2201640566789 [3] (.node 2201640566786 [14] .empty .empty) .empty) (.node 2201707610116 [0] (.node 2201707610113 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk36 : LaneHints := .node 2201640542213 [14] residueSplitUniformBenchRoot23R098P01HintChunk34 residueSplitUniformBenchRoot23R098P01HintChunk35
private def residueSplitUniformBenchRoot23R098P01HintChunk37 : LaneHints := .node 2201640501253 [3] residueSplitUniformBenchRoot23R098P01HintChunk33 residueSplitUniformBenchRoot23R098P01HintChunk36
private def residueSplitUniformBenchRoot23R098P01HintChunk38 : LaneHints := (.node 2201707626500 [8] (.node 2201707626496 [20] (.node 2201707618308 [22] (.node 2201707618305 [0] .empty .empty) (.node 2201707618311 [50,51] .empty .empty)) (.node 2201707626499 [19] (.node 2201707626497 [0] .empty .empty) .empty)) (.node 2201707634692 [0] (.node 2201707626503 [9] (.node 2201707626502 [31] .empty .empty) (.node 2201707634689 [8] .empty .empty)) (.node 2201707642881 [0] (.node 2201707634695 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk39 : LaneHints := (.node 2201707651079 [8] (.node 2201707651075 [19] (.node 2201707651072 [20] (.node 2201707642887 [22] .empty .empty) (.node 2201707651073 [0] .empty .empty)) (.node 2201707651078 [31] (.node 2201707651076 [29] .empty .empty) .empty)) (.node 2201707659271 [8] (.node 2201707659268 [0] (.node 2201707659265 [9] .empty .empty) .empty) (.node 2201707667460 [50,51] (.node 2201707667457 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk40 : LaneHints := .node 2201707642884 [23] residueSplitUniformBenchRoot23R098P01HintChunk38 residueSplitUniformBenchRoot23R098P01HintChunk39
private def residueSplitUniformBenchRoot23R098P01HintChunk41 : LaneHints := (.node 2201841827842 [37,31] (.node 2201707675652 [9] (.node 2201707675649 [0] (.node 2201707675648 [20] .empty .empty) (.node 2201707675651 [19] .empty .empty)) (.node 2201707675655 [29] (.node 2201707675654 [31] .empty .empty) .empty)) (.node 2201841836034 [2] (.node 2201841827848 [3] (.node 2201841827845 [2] .empty .empty) .empty) (.node 2201841836040 [3] (.node 2201841836037 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk42 : LaneHints := (.node 2201841860613 [2] (.node 2201841852421 [3] (.node 2201841844231 [3] (.node 2201841844228 [2] .empty .empty) (.node 2201841852418 [2] .empty .empty)) (.node 2201841860610 [3] (.node 2201841852424 [36,52] .empty .empty) .empty)) (.node 2201841868804 [2] (.node 2201841868801 [0] (.node 2201841860616 [14] .empty .empty) .empty) (.node 2201841876994 [3] (.node 2201841868807 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk43 : LaneHints := .node 2201841844225 [0] residueSplitUniformBenchRoot23R098P01HintChunk41 residueSplitUniformBenchRoot23R098P01HintChunk42
private def residueSplitUniformBenchRoot23R098P01HintChunk44 : LaneHints := .node 2201707667463 [23] residueSplitUniformBenchRoot23R098P01HintChunk40 residueSplitUniformBenchRoot23R098P01HintChunk43
private def residueSplitUniformBenchRoot23R098P01HintChunk45 : LaneHints := .node 2201707610119 [9] residueSplitUniformBenchRoot23R098P01HintChunk37 residueSplitUniformBenchRoot23R098P01HintChunk44
private def residueSplitUniformBenchRoot23R098P01HintChunk46 : LaneHints := (.node 2201841893383 [3] (.node 2201841885192 [2] (.node 2201841885186 [14] (.node 2201841877000 [2] .empty .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [2] (.node 2201841893377 [0] .empty .empty) .empty)) (.node 2201908944896 [27] (.node 2201908936708 [0] (.node 2201908936705 [8] .empty .empty) (.node 2201908936711 [23] .empty .empty)) (.node 2201908944899 [19] (.node 2201908944897 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk47 : LaneHints := (.node 2201908961284 [0] (.node 2201908953092 [47] (.node 2201908944903 [8] (.node 2201908944902 [20] .empty .empty) (.node 2201908953089 [0] .empty .empty)) (.node 2201908961281 [23] (.node 2201908953095 [23] .empty .empty) .empty)) (.node 2201908969473 [0] (.node 2201908969472 [27] (.node 2201908961287 [9] .empty .empty) .empty) (.node 2201908969476 [8] (.node 2201908969475 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk48 : LaneHints := .node 2201908944900 [29] residueSplitUniformBenchRoot23R098P01HintChunk46 residueSplitUniformBenchRoot23R098P01HintChunk47
private def residueSplitUniformBenchRoot23R098P01HintChunk49 : LaneHints := (.node 2201908985863 [8] (.node 2201908977671 [22] (.node 2201908977665 [0] (.node 2201908969479 [9] .empty .empty) (.node 2201908977668 [23] .empty .empty)) (.node 2201908985860 [0] (.node 2201908985857 [9] .empty .empty) .empty)) (.node 2201908994051 [19] (.node 2201908994049 [0] (.node 2201908994048 [27] .empty .empty) .empty) (.node 2201908994054 [20] (.node 2201908994052 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk50 : LaneHints := (.node 2202043162625 [0] (.node 2202043154434 [3] (.node 2201909002244 [22] (.node 2201909002241 [0] .empty .empty) (.node 2201909002247 [47] .empty .empty)) (.node 2202043154440 [2] (.node 2202043154437 [9] .empty .empty) .empty)) (.node 2202043170818 [2] (.node 2202043162631 [2] (.node 2202043162628 [20] .empty .empty) .empty) (.node 2202043170824 [3] (.node 2202043170821 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk51 : LaneHints := .node 2201908994055 [29] residueSplitUniformBenchRoot23R098P01HintChunk49 residueSplitUniformBenchRoot23R098P01HintChunk50
private def residueSplitUniformBenchRoot23R098P01HintChunk52 : LaneHints := .node 2201908969478 [20] residueSplitUniformBenchRoot23R098P01HintChunk48 residueSplitUniformBenchRoot23R098P01HintChunk51
private def residueSplitUniformBenchRoot23R098P01HintChunk53 : LaneHints := (.node 2202043195397 [3] (.node 2202043187204 [20] (.node 2202043179016 [36,9] (.node 2202043179013 [3] .empty .empty) (.node 2202043187201 [0] .empty .empty)) (.node 2202043195394 [14] (.node 2202043187207 [2] .empty .empty) .empty)) (.node 2202043203592 [3] (.node 2202043203586 [37,9] (.node 2202043195400 [2] .empty .empty) (.node 2202043203589 [2] .empty .empty)) (.node 2202043211780 [20] (.node 2202043211777 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk54 : LaneHints := (.node 2202110271489 [0] (.node 2202110263297 [9] (.node 2202043219973 [2] (.node 2202043219970 [3] .empty .empty) (.node 2202043219976 [14] .empty .empty)) (.node 2202110263303 [8] (.node 2202110263300 [0] .empty .empty) .empty)) (.node 2202110279681 [0] (.node 2202110271495 [53] (.node 2202110271492 [22] .empty .empty) .empty) (.node 2202110279684 [29] (.node 2202110279683 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk55 : LaneHints := .node 2202043211783 [2] residueSplitUniformBenchRoot23R098P01HintChunk53 residueSplitUniformBenchRoot23R098P01HintChunk54
private def residueSplitUniformBenchRoot23R098P01HintChunk56 : LaneHints := (.node 2202110296071 [22] (.node 2202110287879 [9] (.node 2202110287873 [54] (.node 2202110279687 [8] .empty .empty) (.node 2202110287876 [0] .empty .empty)) (.node 2202110296068 [23] (.node 2202110296065 [0] .empty .empty) .empty)) (.node 2202110304260 [9] (.node 2202110304259 [19] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110304263 [29] (.node 2202110304262 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk57 : LaneHints := (.node 2202110328835 [19] (.node 2202110320647 [23] (.node 2202110312455 [54] (.node 2202110312452 [0] .empty .empty) (.node 2202110320641 [0] .empty .empty)) (.node 2202110328833 [0] (.node 2202110328832 [53] .empty .empty) .empty)) (.node 2202110328839 [9] (.node 2202110328838 [27] (.node 2202110328836 [8] .empty .empty) .empty) (.node 3300548165648 [6] (.node 3300548165639 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk58 : LaneHints := .node 2202110312449 [8] residueSplitUniformBenchRoot23R098P01HintChunk56 residueSplitUniformBenchRoot23R098P01HintChunk57
private def residueSplitUniformBenchRoot23R098P01HintChunk59 : LaneHints := .node 2202110279686 [27] residueSplitUniformBenchRoot23R098P01HintChunk55 residueSplitUniformBenchRoot23R098P01HintChunk58
private def residueSplitUniformBenchRoot23R098P01HintChunk60 : LaneHints := .node 2202043179010 [2] residueSplitUniformBenchRoot23R098P01HintChunk52 residueSplitUniformBenchRoot23R098P01HintChunk59
private def residueSplitUniformBenchRoot23R098P01HintChunk61 : LaneHints := .node 2201841876997 [52] residueSplitUniformBenchRoot23R098P01HintChunk45 residueSplitUniformBenchRoot23R098P01HintChunk60
private def residueSplitUniformBenchRoot23R098P01HintChunk62 : LaneHints := .node 2201506291718 [27] residueSplitUniformBenchRoot23R098P01HintChunk30 residueSplitUniformBenchRoot23R098P01HintChunk61
private def residueSplitUniformBenchRoot23R098P01HintChunk63 : LaneHints := (.node 3300548263943 [11] (.node 3300548239367 [7] (.node 3300548190224 [7] (.node 3300548190215 [11] .empty .empty) (.node 3300548190233 [56] .empty .empty)) (.node 3300548239385 [6] (.node 3300548239376 [11] .empty .empty) .empty)) (.node 3300548313104 [11] (.node 3300548263961 [10] (.node 3300548263952 [7] .empty .empty) (.node 3300548313095 [6] .empty .empty)) (.node 3300548337671 [10] (.node 3300548313113 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk64 : LaneHints := (.node 3301017944082 [1] (.node 3301017927702 [1] (.node 3301017927684 [6] (.node 3300548337689 [80] .empty .empty) (.node 3301017927693 [4] .empty .empty)) (.node 3301017944073 [63] (.node 3301017944064 [4] .empty .empty) .empty)) (.node 3301017968658 [1] (.node 3301017968649 [10] (.node 3301017968640 [4] .empty .empty) .empty) (.node 3301018001421 [1] (.node 3301018001412 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk65 : LaneHints := .node 3300548337680 [7] residueSplitUniformBenchRoot23R098P01HintChunk63 residueSplitUniformBenchRoot23R098P01HintChunk64
private def residueSplitUniformBenchRoot23R098P01HintChunk66 : LaneHints := (.node 3301018075140 [1] (.node 3301018042368 [10] (.node 3301018017801 [75] (.node 3301018017792 [4] .empty .empty) (.node 3301018017810 [1] .empty .empty)) (.node 3301018042386 [1] (.node 3301018042377 [48] .empty .empty) .empty)) (.node 3301018091529 [65] (.node 3301018075158 [4] (.node 3301018075149 [25] .empty .empty) (.node 3301018091520 [4] .empty .empty)) (.node 3301018116096 [4] (.node 3301018091538 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk67 : LaneHints := (.node 3301152186393 [6] (.node 3301152161817 [7] (.node 3301152161799 [56] (.node 3301018116114 [1] .empty .empty) (.node 3301152161808 [11] .empty .empty)) (.node 3301152186384 [7] (.node 3301152186375 [32] .empty .empty) .empty)) (.node 3301152260103 [32] (.node 3301152235545 [7] (.node 3301152235536 [10] .empty .empty) .empty) (.node 3301152260121 [11] (.node 3301152260112 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk68 : LaneHints := .node 3301018116105 [48] residueSplitUniformBenchRoot23R098P01HintChunk66 residueSplitUniformBenchRoot23R098P01HintChunk67
private def residueSplitUniformBenchRoot23R098P01HintChunk69 : LaneHints := .node 3301018001430 [25] residueSplitUniformBenchRoot23R098P01HintChunk65 residueSplitUniformBenchRoot23R098P01HintChunk68
private def residueSplitUniformBenchRoot23R098P01HintChunk70 : LaneHints := (.node 3301621907465 [10] (.node 3301152333840 [7] (.node 3301152309273 [7] (.node 3301152309264 [11] .empty .empty) (.node 3301152333831 [6] .empty .empty)) (.node 3301621907456 [1] (.node 3301152333849 [11] .empty .empty) .empty)) (.node 3301621932050 [21] (.node 3301621932032 [1] (.node 3301621907474 [21] .empty .empty) (.node 3301621932041 [4] .empty .empty)) (.node 3301621948429 [1] (.node 3301621948420 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk71 : LaneHints := (.node 3301622022148 [25] (.node 3301622005760 [1] (.node 3301621981193 [4] (.node 3301621981184 [1] .empty .empty) (.node 3301621981202 [10] .empty .empty)) (.node 3301622005778 [21] (.node 3301622005769 [4] .empty .empty) .empty)) (.node 3301622054912 [1] (.node 3301622022166 [1] (.node 3301622022157 [4] .empty .empty) .empty) (.node 3301622054930 [21] (.node 3301622054921 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk72 : LaneHints := .node 3301621948438 [6] residueSplitUniformBenchRoot23R098P01HintChunk70 residueSplitUniformBenchRoot23R098P01HintChunk71
private def residueSplitUniformBenchRoot23R098P01HintChunk73 : LaneHints := (.node 3301756125200 [21] (.node 3301622095885 [25] (.node 3301622079506 [21] (.node 3301622079497 [4] .empty .empty) (.node 3301622095876 [1] .empty .empty)) (.node 3301756125191 [11] (.node 3301622095894 [6] .empty .empty) .empty)) (.node 3301756149776 [21] (.node 3301756149767 [7] (.node 3301756125209 [6] .empty .empty) .empty) (.node 3301756198919 [6] (.node 3301756149785 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk74 : LaneHints := (.node 3301756272665 [7] (.node 3301756223513 [11] (.node 3301756223495 [7] (.node 3301756198937 [7] .empty .empty) (.node 3301756223504 [21] .empty .empty)) (.node 3301756272656 [6] (.node 3301756272647 [11] .empty .empty) .empty)) (.node 3301756297241 [11] (.node 3301756297232 [10] (.node 3301756297223 [7] .empty .empty) .empty) (.node 3302225887245 [1] (.node 3302225887236 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk75 : LaneHints := .node 3301756198928 [21] residueSplitUniformBenchRoot23R098P01HintChunk73 residueSplitUniformBenchRoot23R098P01HintChunk74
private def residueSplitUniformBenchRoot23R098P01HintChunk76 : LaneHints := .node 3301622079488 [1] residueSplitUniformBenchRoot23R098P01HintChunk72 residueSplitUniformBenchRoot23R098P01HintChunk75
private def residueSplitUniformBenchRoot23R098P01HintChunk77 : LaneHints := .node 3301152309255 [10] residueSplitUniformBenchRoot23R098P01HintChunk69 residueSplitUniformBenchRoot23R098P01HintChunk76
private def residueSplitUniformBenchRoot23R098P01HintChunk78 : LaneHints := (.node 3302225960964 [1] (.node 3302225928192 [30] (.node 3302225903625 [1] (.node 3302225903616 [30] .empty .empty) (.node 3302225903634 [4] .empty .empty)) (.node 3302225928210 [10] (.node 3302225928201 [1] .empty .empty) .empty)) (.node 3302225977353 [1] (.node 3302225960982 [4] (.node 3302225960973 [6] .empty .empty) (.node 3302225977344 [30] .empty .empty)) (.node 3302226001920 [30] (.node 3302225977362 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk79 : LaneHints := (.node 3302226051090 [4] (.node 3302226034710 [1] (.node 3302226034692 [25] (.node 3302226001938 [4] .empty .empty) (.node 3302226034701 [6] .empty .empty)) (.node 3302226051081 [1] (.node 3302226051072 [30] .empty .empty) .empty)) (.node 3302226075666 [4] (.node 3302226075657 [1] (.node 3302226075648 [10] .empty .empty) .empty) (.node 3302360121360 [7] (.node 3302360121351 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk80 : LaneHints := .node 3302226001929 [1] residueSplitUniformBenchRoot23R098P01HintChunk78 residueSplitUniformBenchRoot23R098P01HintChunk79
private def residueSplitUniformBenchRoot23R098P01HintChunk81 : LaneHints := (.node 3302360219655 [7] (.node 3302360195079 [11] (.node 3302360145936 [11] (.node 3302360145927 [6] .empty .empty) (.node 3302360145945 [32] .empty .empty)) (.node 3302360195097 [10] (.node 3302360195088 [7] .empty .empty) .empty)) (.node 3302360268807 [11] (.node 3302360219673 [6] (.node 3302360219664 [11] .empty .empty) .empty) (.node 3302360268825 [56] (.node 3302360268816 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk82 : LaneHints := (.node 3302829891593 [65] (.node 3302829867017 [48] (.node 3302360293401 [32] (.node 3302360293392 [6] .empty .empty) (.node 3302829867008 [4] .empty .empty)) (.node 3302829891584 [4] (.node 3302829867026 [1] .empty .empty) .empty)) (.node 3302829907981 [25] (.node 3302829907972 [1] (.node 3302829891602 [1] .empty .empty) .empty) (.node 3302829940736 [10] (.node 3302829907990 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk83 : LaneHints := .node 3302360293383 [7] residueSplitUniformBenchRoot23R098P01HintChunk81 residueSplitUniformBenchRoot23R098P01HintChunk82
private def residueSplitUniformBenchRoot23R098P01HintChunk84 : LaneHints := .node 3302360121369 [80] residueSplitUniformBenchRoot23R098P01HintChunk80 residueSplitUniformBenchRoot23R098P01HintChunk83
private def residueSplitUniformBenchRoot23R098P01HintChunk85 : LaneHints := (.node 3302829981718 [25] (.node 3302829965330 [1] (.node 3302829965312 [4] (.node 3302829940754 [1] .empty .empty) (.node 3302829965321 [75] .empty .empty)) (.node 3302829981709 [1] (.node 3302829981700 [6] .empty .empty) .empty)) (.node 3302830039040 [4] (.node 3302830014473 [10] (.node 3302830014464 [4] .empty .empty) (.node 3302830014482 [1] .empty .empty)) (.node 3302830039058 [1] (.node 3302830039049 [63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk86 : LaneHints := (.node 3302964109328 [11] (.node 3302964084752 [7] (.node 3302830055446 [1] (.node 3302830055437 [4] .empty .empty) (.node 3302964084743 [6] .empty .empty)) (.node 3302964109319 [10] (.node 3302964084761 [11] .empty .empty) .empty)) (.node 3302964158480 [6] (.node 3302964158471 [32] (.node 3302964109337 [7] .empty .empty) .empty) (.node 3302964183056 [10] (.node 3302964158489 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk87 : LaneHints := .node 3302830055428 [6] residueSplitUniformBenchRoot23R098P01HintChunk85 residueSplitUniformBenchRoot23R098P01HintChunk86
private def residueSplitUniformBenchRoot23R098P01HintChunk88 : LaneHints := (.node 3303433846788 [1] (.node 3302964256775 [56] (.node 3302964232208 [7] (.node 3302964232199 [32] .empty .empty) (.node 3302964232217 [6] .empty .empty)) (.node 3302964256793 [7] (.node 3302964256784 [11] .empty .empty) .empty)) (.node 3303433863168 [1] (.node 3303433846806 [6] (.node 3303433846797 [25] .empty .empty) .empty) (.node 3303433863186 [21] (.node 3303433863177 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk89 : LaneHints := (.node 3303433936905 [4] (.node 3303433920525 [4] (.node 3303433887762 [21] (.node 3303433887753 [4] .empty .empty) (.node 3303433920516 [25] .empty .empty)) (.node 3303433936896 [1] (.node 3303433920534 [1] .empty .empty) .empty)) (.node 3303433961481 [4] (.node 3303433961472 [1] (.node 3303433936914 [21] .empty .empty) .empty) (.node 3303433994244 [4] (.node 3303433961490 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk90 : LaneHints := .node 3303433887744 [1] residueSplitUniformBenchRoot23R098P01HintChunk88 residueSplitUniformBenchRoot23R098P01HintChunk89
private def residueSplitUniformBenchRoot23R098P01HintChunk91 : LaneHints := .node 3302964183065 [7] residueSplitUniformBenchRoot23R098P01HintChunk87 residueSplitUniformBenchRoot23R098P01HintChunk90
private def residueSplitUniformBenchRoot23R098P01HintChunk92 : LaneHints := .node 3302829940745 [48] residueSplitUniformBenchRoot23R098P01HintChunk84 residueSplitUniformBenchRoot23R098P01HintChunk91
private def residueSplitUniformBenchRoot23R098P01HintChunk93 : LaneHints := .node 3302225887254 [25] residueSplitUniformBenchRoot23R098P01HintChunk77 residueSplitUniformBenchRoot23R098P01HintChunk92
private def residueSplitUniformBenchRoot23R098P01HintChunk94 : LaneHints := (.node 3303434035218 [21] (.node 3303434010642 [21] (.node 3303434010624 [1] (.node 3303433994262 [6] .empty .empty) (.node 3303434010633 [4] .empty .empty)) (.node 3303434035209 [10] (.node 3303434035200 [1] .empty .empty) .empty)) (.node 3303568105479 [11] (.node 3303568080912 [10] (.node 3303568080903 [7] .empty .empty) (.node 3303568080921 [11] .empty .empty)) (.node 3303568105497 [7] (.node 3303568105488 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk95 : LaneHints := (.node 3303568228368 [21] (.node 3303568179216 [21] (.node 3303568154649 [11] (.node 3303568154640 [21] .empty .empty) (.node 3303568179207 [6] .empty .empty)) (.node 3303568228359 [7] (.node 3303568179225 [7] .empty .empty) .empty)) (.node 3303568252944 [21] (.node 3303568252935 [11] (.node 3303568228377 [10] .empty .empty) .empty) (.node 3304037826560 [10] (.node 3303568252953 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk96 : LaneHints := .node 3303568154631 [7] residueSplitUniformBenchRoot23R098P01HintChunk94 residueSplitUniformBenchRoot23R098P01HintChunk95
private def residueSplitUniformBenchRoot23R098P01HintChunk97 : LaneHints := (.node 3304037867542 [1] (.node 3304037851154 [4] (.node 3304037851136 [30] (.node 3304037826578 [4] .empty .empty) (.node 3304037851145 [1] .empty .empty)) (.node 3304037867533 [6] (.node 3304037867524 [25] .empty .empty) .empty)) (.node 3304037924864 [30] (.node 3304037900297 [1] (.node 3304037900288 [30] .empty .empty) (.node 3304037900306 [4] .empty .empty)) (.node 3304037924882 [4] (.node 3304037924873 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk98 : LaneHints := (.node 3304037998601 [1] (.node 3304037974025 [1] (.node 3304037941270 [4] (.node 3304037941261 [6] .empty .empty) (.node 3304037974016 [30] .empty .empty)) (.node 3304037998592 [30] (.node 3304037974034 [10] .empty .empty) .empty)) (.node 3304038014989 [1] (.node 3304038014980 [4] (.node 3304037998610 [4] .empty .empty) .empty) (.node 4400059965465 [44] (.node 3304038014998 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk99 : LaneHints := .node 3304037941252 [1] residueSplitUniformBenchRoot23R098P01HintChunk97 residueSplitUniformBenchRoot23R098P01HintChunk98
private def residueSplitUniformBenchRoot23R098P01HintChunk100 : LaneHints := .node 3304037826569 [1] residueSplitUniformBenchRoot23R098P01HintChunk96 residueSplitUniformBenchRoot23R098P01HintChunk99
private def residueSplitUniformBenchRoot23R098P01HintChunk101 : LaneHints := (.node 4400060407887 [16] (.node 4400060186703 [16] (.node 4400060186649 [44] (.node 4400059965519 [16] .empty .empty) (.node 4400060186676 [5] .empty .empty)) (.node 4400060407860 [5] (.node 4400060407833 [44] .empty .empty) .empty)) (.node 4400664084487 [40] (.node 4400663863330 [15] (.node 4400663863303 [40] .empty .empty) (.node 4400663863357 [5] .empty .empty)) (.node 4400664084541 [5] (.node 4400664084514 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk102 : LaneHints := (.node 4401871970383 [5] (.node 4401871749172 [74] (.node 4400664305725 [5] (.node 4400664305698 [15] .empty .empty) (.node 4401871749145 [16] .empty .empty)) (.node 4401871970329 [16] (.node 4401871749199 [5] .empty .empty) .empty)) (.node 4401872191567 [5] (.node 4401872191540 [79] (.node 4401872191513 [16] .empty .empty) .empty) (.node 4402475810850 [38] (.node 4402475810823 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk103 : LaneHints := .node 4400664305671 [40] residueSplitUniformBenchRoot23R098P01HintChunk101 residueSplitUniformBenchRoot23R098P01HintChunk102
private def residueSplitUniformBenchRoot23R098P01HintChunk104 : LaneHints := (.node 4403683844121 [5] (.node 4402476253191 [5] (.node 4402476032034 [38] (.node 4402476032007 [5] .empty .empty) (.node 4402476032061 [15] .empty .empty)) (.node 4402476253245 [15] (.node 4402476253218 [38] .empty .empty) .empty)) (.node 4403684065305 [5] (.node 4403683844175 [45] (.node 4403683844148 [16] .empty .empty) .empty) (.node 4403684065359 [45] (.node 4403684065332 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk105 : LaneHints := (.node 4404287963170 [5] (.node 4404287741986 [5] (.node 4403684286543 [45] (.node 4403684286516 [16] .empty .empty) (.node 4404287741959 [15] .empty .empty)) (.node 4404287963143 [15] (.node 4404287742013 [39] .empty .empty) .empty)) (.node 4404288184354 [5] (.node 4404288184327 [15] (.node 4404287963197 [39] .empty .empty) .empty) (.node 4405495627801 [44] (.node 4404288184381 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk106 : LaneHints := .node 4403684286489 [5] residueSplitUniformBenchRoot23R098P01HintChunk104 residueSplitUniformBenchRoot23R098P01HintChunk105
private def residueSplitUniformBenchRoot23R098P01HintChunk107 : LaneHints := .node 4402475810877 [15] residueSplitUniformBenchRoot23R098P01HintChunk103 residueSplitUniformBenchRoot23R098P01HintChunk106
private def residueSplitUniformBenchRoot23R098P01HintChunk108 : LaneHints := .node 4400059965492 [5] residueSplitUniformBenchRoot23R098P01HintChunk100 residueSplitUniformBenchRoot23R098P01HintChunk107
private def residueSplitUniformBenchRoot23R098P01HintChunk109 : LaneHints := (.node 4405496070223 [16] (.node 4405495849039 [16] (.node 4405495848985 [44] (.node 4405495627855 [16] .empty .empty) (.node 4405495849012 [5] .empty .empty)) (.node 4405496070196 [5] (.node 4405496070169 [44] .empty .empty) .empty)) (.node 4406099910663 [40] (.node 4406099689506 [15] (.node 4406099689479 [40] .empty .empty) (.node 4406099689533 [5] .empty .empty)) (.node 4406099910717 [5] (.node 4406099910690 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk110 : LaneHints := (.node 4407307944015 [5] (.node 4407307722804 [79] (.node 4406100131901 [5] (.node 4406100131874 [15] .empty .empty) (.node 4407307722777 [16] .empty .empty)) (.node 4407307943961 [16] (.node 4407307722831 [5] .empty .empty) .empty)) (.node 4407308165199 [5] (.node 4407308165172 [74] (.node 4407308165145 [16] .empty .empty) .empty) (.node 4407911620642 [38] (.node 4407911620615 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk111 : LaneHints := .node 4406100131847 [40] residueSplitUniformBenchRoot23R098P01HintChunk109 residueSplitUniformBenchRoot23R098P01HintChunk110
private def residueSplitUniformBenchRoot23R098P01HintChunk112 : LaneHints := (.node 4409119506457 [5] (.node 4407912062983 [5] (.node 4407911841826 [38] (.node 4407911841799 [5] .empty .empty) (.node 4407911841853 [15] .empty .empty)) (.node 4407912063037 [15] (.node 4407912063010 [38] .empty .empty) .empty)) (.node 4409119727641 [5] (.node 4409119506511 [45] (.node 4409119506484 [16] .empty .empty) .empty) (.node 4409119727695 [45] (.node 4409119727668 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk113 : LaneHints := (.node 4409723789346 [5] (.node 4409723568162 [5] (.node 4409119948879 [45] (.node 4409119948852 [16] .empty .empty) (.node 4409723568135 [15] .empty .empty)) (.node 4409723789319 [15] (.node 4409723568189 [39] .empty .empty) .empty)) (.node 4409724010530 [5] (.node 4409724010503 [15] (.node 4409723789373 [39] .empty .empty) .empty) (.node 5501383598132 [17] (.node 4409724010557 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk114 : LaneHints := .node 4409119948825 [5] residueSplitUniformBenchRoot23R098P01HintChunk112 residueSplitUniformBenchRoot23R098P01HintChunk113
private def residueSplitUniformBenchRoot23R098P01HintChunk115 : LaneHints := .node 4407911620669 [15] residueSplitUniformBenchRoot23R098P01HintChunk111 residueSplitUniformBenchRoot23R098P01HintChunk114
private def residueSplitUniformBenchRoot23R098P01HintChunk116 : LaneHints := (.node 5501384925398 [26] (.node 5501384261846 [34] (.node 5501384261684 [17] (.node 5501383598294 [35] .empty .empty) (.node 5501384261765 [35] .empty .empty)) (.node 5501384925317 [34] (.node 5501384925236 [17] .empty .empty) .empty)) (.node 5506820235316 [33] (.node 5506819571845 [17] (.node 5506819571764 [33] .empty .empty) (.node 5506819571926 [35] .empty .empty)) (.node 5506820235478 [26] (.node 5506820235397 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk117 : LaneHints := (.node 5512255897733 [26] (.node 5512255234181 [34] (.node 5506820899030 [34] (.node 5506820898949 [17] .empty .empty) (.node 5512255234100 [33] .empty .empty)) (.node 5512255897652 [33] (.node 5512255234262 [17] .empty .empty) .empty)) (.node 5512256561285 [35] (.node 5512256561204 [26] (.node 5512255897814 [17] .empty .empty) .empty) (.node 5517691207732 [17] (.node 5512256561366 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk118 : LaneHints := .node 5506820898868 [26] residueSplitUniformBenchRoot23R098P01HintChunk116 residueSplitUniformBenchRoot23R098P01HintChunk117
private def residueSplitUniformBenchRoot23R098P01HintChunk119 : LaneHints := (.node 5517692534998 [35] (.node 5517691871446 [34] (.node 5517691871284 [17] (.node 5517691207894 [26] .empty .empty) (.node 5517691871365 [35] .empty .empty)) (.node 5517692534917 [26] (.node 5517692534836 [17] .empty .empty) .empty)) (.node 5523126870230 [34] (.node 5523126870149 [17] (.node 5523126870068 [26] .empty .empty) .empty) (.node 5523127533701 [17] (.node 5523127533620 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk120 : LaneHints := (.node 5528563507252 [33] (.node 5528562843700 [26] (.node 5523128197253 [17] (.node 5523128197172 [33] .empty .empty) (.node 5523128197334 [35] .empty .empty)) (.node 5528562843862 [17] (.node 5528562843781 [35] .empty .empty) .empty)) (.node 5528564170804 [33] (.node 5528563507414 [17] (.node 5528563507333 [26] .empty .empty) .empty) (.node 5528564170966 [17] (.node 5528564170885 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R098P01HintChunk121 : LaneHints := .node 5523127533782 [26] residueSplitUniformBenchRoot23R098P01HintChunk119 residueSplitUniformBenchRoot23R098P01HintChunk120
private def residueSplitUniformBenchRoot23R098P01HintChunk122 : LaneHints := .node 5517691207813 [34] residueSplitUniformBenchRoot23R098P01HintChunk118 residueSplitUniformBenchRoot23R098P01HintChunk121
private def residueSplitUniformBenchRoot23R098P01HintChunk123 : LaneHints := .node 5501383598213 [26] residueSplitUniformBenchRoot23R098P01HintChunk115 residueSplitUniformBenchRoot23R098P01HintChunk122
private def residueSplitUniformBenchRoot23R098P01HintChunk124 : LaneHints := .node 4405495627828 [5] residueSplitUniformBenchRoot23R098P01HintChunk108 residueSplitUniformBenchRoot23R098P01HintChunk123
private def residueSplitUniformBenchRoot23R098P01HintChunk125 : LaneHints := .node 3303433994253 [1] residueSplitUniformBenchRoot23R098P01HintChunk93 residueSplitUniformBenchRoot23R098P01HintChunk124
private def residueSplitUniformBenchRoot23R098P01HintChunk126 : LaneHints := .node 3300548165657 [32] residueSplitUniformBenchRoot23R098P01HintChunk62 residueSplitUniformBenchRoot23R098P01HintChunk125
def residueSplitUniformBenchRoot23R098P01Hints : LaneHints := residueSplitUniformBenchRoot23R098P01HintChunk126
theorem residueSplitUniformBenchRoot23R098P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R098P01Atoms residueSplitUniformBenchRoot23R098P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R098P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R098P01Atoms residueSplitUniformBenchRoot23R098P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3.Astra23R098
namespace Tetrahedral.Stage3.Astra23R098
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R098P01Boxes : List Rect := [⟨47104,49152,233472,235520⟩]
theorem residueSplitUniformBenchRoot23R098P01Packet : PacketClaim residueSplitUniformBenchRoot23R098P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R098P01Shots residueSplitUniformBenchRoot23R098P01Atoms residueSplitUniformBenchRoot23R098P01Same residueSplitUniformBenchRoot23R098P01Hints 5
    residueSplitUniformBenchRoot23R098P01Even residueSplitUniformBenchRoot23R098P01Odd residueSplitUniformBenchRoot23R098P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R098P01Packet
end Tetrahedral.Stage3.Astra23R098

namespace Tetrahedral.Stage3.Astra23R098
open Simplex Step2Finish
private theorem rootShard23R098restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R098leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,233472,235520⟩)
  | _ => false
private theorem rootShard23R098leaf (p : Nat) (box : Rect) (h : rootShard23R098leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,233472,235520⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R098restrict _ _ residueSplitUniformBenchRoot23R098P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R098tree : GridQuad := (.leaf 0)
theorem rootShard23R098Sound (i j : Nat) (h : (gridSquare 47104 233472 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R098leaf p box h) a b hin)
    rootShard23R098tree (by decide +kernel) h
#print axioms rootShard23R098Sound
end Tetrahedral.Stage3.Astra23R098

namespace Tetrahedral.Stage3.Astra23R098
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
def rootProdBlock8109823Boxes : List Rect := [⟨47104,49152,233472,235520⟩]
theorem rootProdBlock8109823Packet : PacketClaim rootProdBlock8109823Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock8109823Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R098P01Packet (by decide +kernel)
local instance : DecidableRel rectApart := fun a b => by unfold rectApart; infer_instance
theorem rootProdBlock8109823Count : (coverageCells rootProdBlock8109823Boxes).card = 4194304 := by
  rw [coverageArea_exact]
  · decide +kernel
  · decide +kernel
#print axioms rootProdBlock8109823Packet
#print axioms rootProdBlock8109823Count
end Tetrahedral.Stage3.Astra23R098
