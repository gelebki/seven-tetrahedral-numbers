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
private theorem uniformPeriodProductionBinary02R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary02R090 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary02R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary02R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,5,2,(35)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1662,181,3,4,12,4,3,3,1,1,0⟩,7,3,(98)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk34_valid ⟨1662,181,3,4,12,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(142)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(150)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(169)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary02R090 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary02R090 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,4,3,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary02R090 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91227,0,16,16,27,16,0,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91227,0,16,16,27,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91281,0,16,16,27,16,0,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,27⟩,.abc⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91281,0,16,16,27,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary02R090 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908079042244836864574532
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91718,0,3,4,8,8,4,1,0,1,0⟩,8,4,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,8,3⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91718,0,3,4,8,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91724,0,3,8,9,8,4,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91724,0,3,8,9,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91760,0,3,8,9,32,16,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,12⟩,⟨9,8,3⟩,.cba⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91760,0,3,8,9,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    binary := by exact uniformPeriodProductionBinary02R090 _ 8 538976288 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366879496157952992358057409840394109997108402699032235876384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91806,0,8,9,12,32,24,9,0,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91806,0,8,9,12,32,24,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(85)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,7,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,6,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92745,0,8,9,12,8,4,9,3,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92745,0,8,9,12,8,4,9,3,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92798,0,24,27,32,64,32,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,6,8⟩,⟨32,24,27⟩,.bca⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92798,0,24,27,32,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92813,0,8,9,12,32,24,9,3,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,8⟩,.cba⟩ ⟨195,37,1,3,6,8,2,3,1,1,0⟩ ⟨92813,0,8,9,12,32,24,9,3,1,0⟩ (ledgerChunk04_valid ⟨195,37,1,3,6,8,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot111 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot112 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93144,0,16,27,48,16,0,9,3,1,0⟩,6,1,(67)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,16,27⟩,.bca⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93144,0,16,27,48,16,0,9,3,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot115 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot116 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot117 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93354,0,6,16,27,32,8,27,9,1,0⟩,5,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,6,4⟩,⟨16,6,27⟩,.bac⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93354,0,6,16,27,32,8,27,9,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot118 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot120 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93570,0,16,16,27,16,12,27,9,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨754,89,3,4,4,4,3,3,1,1,0⟩ ⟨93570,0,16,16,27,16,12,27,9,1,0⟩ (ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot121 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93619,0,16,16,27,16,12,27,18,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,16,16⟩,.bca⟩ ⟨755,89,3,4,4,4,3,3,2,1,0⟩ ⟨93619,0,16,16,27,16,12,27,18,1,0⟩ (ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot122 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727019760561209216143633
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 513 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727019760561209216143633
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot123 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot124 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot125 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,8,3,(385)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot126 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93892,0,8,9,12,32,24,3,2,1,0⟩,3,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨804,96,2,3,9,8,6,3,2,1,0⟩ ⟨93892,0,8,9,12,32,24,3,2,1,0⟩ (ledgerChunk16_valid ⟨804,96,2,3,9,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot128 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,6,1,(74)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot130 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot131 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot132 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94322,0,18,27,32,16,14,81,27,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ ⟨94322,0,18,27,32,16,14,81,27,1,0⟩ (ledgerChunk32_valid ⟨1581,133,1,6,16,8,7,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot133 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94460,0,3,6,8,8,3,3,0,1,0⟩,5,2,(24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94460,0,3,6,8,8,3,3,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot134 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot135 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot137 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot140 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94484,0,27,32,32,32,12,27,18,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ ⟨94484,0,27,32,32,32,12,27,18,1,0⟩ (ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot141 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94486,0,27,32,32,32,12,81,27,1,0⟩,6,1,(75)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,32⟩,.abc⟩ ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ ⟨94486,0,27,32,32,32,12,81,27,1,0⟩ (ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot142 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94553,0,27,32,48,16,12,27,18,1,0⟩,6,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,32,48⟩,.abc⟩ ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ ⟨94553,0,27,32,48,16,12,27,18,1,0⟩ (ledgerChunk45_valid ⟨2189,247,3,8,12,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot146 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot148 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,4,1,(20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot150 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot151 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,6,1,(83)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary02R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot152 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot153 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot155 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary02R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot02R090P01Shot156 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary02R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R090P01Shot1,residueSplitUniformBenchRoot02R090P01Shot6,residueSplitUniformBenchRoot02R090P01Shot14,residueSplitUniformBenchRoot02R090P01Shot15,residueSplitUniformBenchRoot02R090P01Shot40,residueSplitUniformBenchRoot02R090P01Shot16,residueSplitUniformBenchRoot02R090P01Shot28,residueSplitUniformBenchRoot02R090P01Shot65,residueSplitUniformBenchRoot02R090P01Shot30,residueSplitUniformBenchRoot02R090P01Shot31,residueSplitUniformBenchRoot02R090P01Shot37,residueSplitUniformBenchRoot02R090P01Shot2,residueSplitUniformBenchRoot02R090P01Shot22,residueSplitUniformBenchRoot02R090P01Shot23,residueSplitUniformBenchRoot02R090P01Shot25,residueSplitUniformBenchRoot02R090P01Shot27,residueSplitUniformBenchRoot02R090P01Shot19,residueSplitUniformBenchRoot02R090P01Shot20,residueSplitUniformBenchRoot02R090P01Shot21,residueSplitUniformBenchRoot02R090P01Shot35,residueSplitUniformBenchRoot02R090P01Shot52,residueSplitUniformBenchRoot02R090P01Shot81,residueSplitUniformBenchRoot02R090P01Shot46,residueSplitUniformBenchRoot02R090P01Shot0,residueSplitUniformBenchRoot02R090P01Shot3,residueSplitUniformBenchRoot02R090P01Shot5,residueSplitUniformBenchRoot02R090P01Shot7,residueSplitUniformBenchRoot02R090P01Shot17,residueSplitUniformBenchRoot02R090P01Shot18,residueSplitUniformBenchRoot02R090P01Shot24,residueSplitUniformBenchRoot02R090P01Shot26,residueSplitUniformBenchRoot02R090P01Shot29,residueSplitUniformBenchRoot02R090P01Shot44,residueSplitUniformBenchRoot02R090P01Shot48,residueSplitUniformBenchRoot02R090P01Shot69,residueSplitUniformBenchRoot02R090P01Shot86,residueSplitUniformBenchRoot02R090P01Shot141,residueSplitUniformBenchRoot02R090P01Shot49,residueSplitUniformBenchRoot02R090P01Shot51,residueSplitUniformBenchRoot02R090P01Shot85,residueSplitUniformBenchRoot02R090P01Shot39,residueSplitUniformBenchRoot02R090P01Shot110,residueSplitUniformBenchRoot02R090P01Shot4,residueSplitUniformBenchRoot02R090P01Shot32,residueSplitUniformBenchRoot02R090P01Shot33,residueSplitUniformBenchRoot02R090P01Shot34,residueSplitUniformBenchRoot02R090P01Shot41,residueSplitUniformBenchRoot02R090P01Shot42,residueSplitUniformBenchRoot02R090P01Shot43,residueSplitUniformBenchRoot02R090P01Shot45,residueSplitUniformBenchRoot02R090P01Shot57,residueSplitUniformBenchRoot02R090P01Shot67,residueSplitUniformBenchRoot02R090P01Shot74,residueSplitUniformBenchRoot02R090P01Shot83,residueSplitUniformBenchRoot02R090P01Shot91,residueSplitUniformBenchRoot02R090P01Shot97,residueSplitUniformBenchRoot02R090P01Shot100,residueSplitUniformBenchRoot02R090P01Shot68,residueSplitUniformBenchRoot02R090P01Shot71,residueSplitUniformBenchRoot02R090P01Shot84,residueSplitUniformBenchRoot02R090P01Shot88,residueSplitUniformBenchRoot02R090P01Shot36,residueSplitUniformBenchRoot02R090P01Shot47,residueSplitUniformBenchRoot02R090P01Shot53,residueSplitUniformBenchRoot02R090P01Shot54,residueSplitUniformBenchRoot02R090P01Shot70,residueSplitUniformBenchRoot02R090P01Shot72,residueSplitUniformBenchRoot02R090P01Shot73,residueSplitUniformBenchRoot02R090P01Shot90,residueSplitUniformBenchRoot02R090P01Shot98,residueSplitUniformBenchRoot02R090P01Shot107,residueSplitUniformBenchRoot02R090P01Shot111,residueSplitUniformBenchRoot02R090P01Shot123,residueSplitUniformBenchRoot02R090P01Shot126,residueSplitUniformBenchRoot02R090P01Shot59,residueSplitUniformBenchRoot02R090P01Shot66,residueSplitUniformBenchRoot02R090P01Shot75,residueSplitUniformBenchRoot02R090P01Shot76,residueSplitUniformBenchRoot02R090P01Shot80,residueSplitUniformBenchRoot02R090P01Shot93,residueSplitUniformBenchRoot02R090P01Shot103,residueSplitUniformBenchRoot02R090P01Shot117,residueSplitUniformBenchRoot02R090P01Shot118,residueSplitUniformBenchRoot02R090P01Shot125,residueSplitUniformBenchRoot02R090P01Shot128,residueSplitUniformBenchRoot02R090P01Shot130,residueSplitUniformBenchRoot02R090P01Shot131,residueSplitUniformBenchRoot02R090P01Shot133,residueSplitUniformBenchRoot02R090P01Shot146,residueSplitUniformBenchRoot02R090P01Shot38,residueSplitUniformBenchRoot02R090P01Shot55,residueSplitUniformBenchRoot02R090P01Shot58,residueSplitUniformBenchRoot02R090P01Shot61,residueSplitUniformBenchRoot02R090P01Shot63,residueSplitUniformBenchRoot02R090P01Shot64,residueSplitUniformBenchRoot02R090P01Shot77,residueSplitUniformBenchRoot02R090P01Shot89,residueSplitUniformBenchRoot02R090P01Shot92,residueSplitUniformBenchRoot02R090P01Shot96,residueSplitUniformBenchRoot02R090P01Shot99,residueSplitUniformBenchRoot02R090P01Shot102,residueSplitUniformBenchRoot02R090P01Shot105,residueSplitUniformBenchRoot02R090P01Shot108,residueSplitUniformBenchRoot02R090P01Shot109,residueSplitUniformBenchRoot02R090P01Shot115,residueSplitUniformBenchRoot02R090P01Shot116,residueSplitUniformBenchRoot02R090P01Shot122,residueSplitUniformBenchRoot02R090P01Shot124,residueSplitUniformBenchRoot02R090P01Shot148,residueSplitUniformBenchRoot02R090P01Shot152,residueSplitUniformBenchRoot02R090P01Shot8,residueSplitUniformBenchRoot02R090P01Shot9,residueSplitUniformBenchRoot02R090P01Shot10,residueSplitUniformBenchRoot02R090P01Shot11,residueSplitUniformBenchRoot02R090P01Shot12,residueSplitUniformBenchRoot02R090P01Shot13,residueSplitUniformBenchRoot02R090P01Shot50,residueSplitUniformBenchRoot02R090P01Shot56,residueSplitUniformBenchRoot02R090P01Shot78,residueSplitUniformBenchRoot02R090P01Shot79,residueSplitUniformBenchRoot02R090P01Shot82,residueSplitUniformBenchRoot02R090P01Shot95,residueSplitUniformBenchRoot02R090P01Shot112,residueSplitUniformBenchRoot02R090P01Shot120,residueSplitUniformBenchRoot02R090P01Shot121,residueSplitUniformBenchRoot02R090P01Shot132,residueSplitUniformBenchRoot02R090P01Shot134,residueSplitUniformBenchRoot02R090P01Shot135,residueSplitUniformBenchRoot02R090P01Shot137,residueSplitUniformBenchRoot02R090P01Shot140,residueSplitUniformBenchRoot02R090P01Shot142,residueSplitUniformBenchRoot02R090P01Shot150,residueSplitUniformBenchRoot02R090P01Shot151,residueSplitUniformBenchRoot02R090P01Shot153,residueSplitUniformBenchRoot02R090P01Shot155,residueSplitUniformBenchRoot02R090P01Shot156]
def residueSplitUniformBenchRoot02R090P01Atoms : List PlainAtom := [⟨3,2,8,9,(11),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(20),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(10),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(13),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(26),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(142),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨5,3,32,27,(39),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(35),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(169),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(93),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(75),85219,91,81,27,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(2),3,3,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(35),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(98),1819,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(15),3,3,1,0,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨4,1,16,3,(25),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(24),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(85),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(17),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(25),253,13,1,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,1,16,3,(25),253,13,1,0,1,0,3347787592206229740530937096686254908079042244836864574532⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(7),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(150),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨8,4,256,81,(-3),603,15,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(3),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨5,2,32,9,(12),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(10),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(5),23995,49,27,9,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨4,0,16,1,(13),66275,83,27,18,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨8,3,256,27,(385),2969,29,3,2,1,0,18446744073709551615⟩,⟨6,1,64,3,(74),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(24),755,17,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(30),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,3632692995680508091522945357593763987290312568256248252187421941244801056768⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(11),2969,29,9,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨6,2,64,9,(15),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(1),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(11),2969,29,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(11),2969,29,9,3,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨4,0,16,1,(10),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),1009,19,9,6,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨3,0,8,1,(11),2969,29,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨4,1,16,3,(20),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨2,0,4,1,(0),1268,20,9,0,1,0,14530771982722032366879496157952992358057409840394109997108402699032235876384⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,836946898051557435132734274171563727019760561209216143633⟩,⟨4,1,16,3,(7),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨6,1,64,3,(67),134371,91,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),27875,59,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(21),27875,59,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(21),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(19),181243,97,27,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,27,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(75),85219,91,27,18,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨6,1,64,3,(11),163043,107,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(13),66275,83,9,6,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,1,64,3,(83),66275,83,9,6,1,0,18446744073709551615⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨2,0,4,1,(3),1009,19,3,1,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩]
theorem residueSplitUniformBenchRoot02R090P01Same : residueSplitUniformBenchRoot02R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R090P01HintChunk0 : LaneHints := (.node 1101592010752 [23,24,51] (.node 1101524910080 [23,24,25,31] (.node 1101524893697 [42,61,65,66,72,73] (.node 2080374784 [110,111,112,113,114,115] (.node 2013265920 [110,111,112,113,114,115] .empty .empty) (.node 1101524893696 [23,24,25,31] .empty .empty)) (.node 1101524901889 [42,25,43,65,66,72,73] (.node 1101524901888 [23,24,31] .empty .empty) .empty)) (.node 1101592002560 [23,24,72,107] (.node 1101524910082 [51,57,58] (.node 1101524910081 [61,133,134,135] .empty .empty) .empty) (.node 1101592002562 [42,25,31] (.node 1101592002561 [43,51,57,58] .empty .empty) .empty))) (.node 1101659111424 [23,24,61] (.node 1101592018944 [23,24,25,117,72,107] (.node 1101592010754 [25,31] (.node 1101592010753 [42,43,65,66] .empty .empty) .empty) (.node 1101592018946 [42,31] (.node 1101592018945 [89,51,57,58] .empty .empty) .empty)) (.node 1101659119616 [23,24,43] (.node 1101659111426 [43,51,57,58,73] (.node 1101659111425 [25,31] .empty .empty) .empty) (.node 1101659119618 [25,89,51,57,58,73] (.node 1101659119617 [31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk1 : LaneHints := (.node 1101793337344 [23,24,25,117,72,107] (.node 1101726228482 [51,57,58] (.node 1101726220289 [42,61,65,66,72,73] (.node 1101659127810 [42,43,65,66] (.node 1101659127809 [25,31] .empty .empty) (.node 1101726220288 [23,24,25,31] .empty .empty)) (.node 1101726228481 [61,133,134,135] (.node 1101726228480 [23,24,25,31] .empty .empty) .empty)) (.node 1101793329152 [23,24,72,107] (.node 1101726236673 [42,25,43,65,66,72,73] (.node 1101726236672 [23,24,31] .empty .empty) .empty) (.node 1101793329154 [42,25,31] (.node 1101793329153 [43,51,57,58] .empty .empty) .empty))) (.node 1101860438016 [23,24,61] (.node 1101793345536 [23,24,51] (.node 1101793337346 [42,31] (.node 1101793337345 [89,51,57,58] .empty .empty) .empty) (.node 1101793345538 [25,31] (.node 1101793345537 [42,43,65,66] .empty .empty) .empty)) (.node 1101860446208 [23,24,61] (.node 1101860438018 [43,51,57,58,73] (.node 1101860438017 [25,31] .empty .empty) .empty) (.node 1101860446210 [42,43,65,66] (.node 1101860446209 [25,31] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk2 : LaneHints := .node 1101659127808 [23,24,61] residueSplitUniformBenchRoot02R090P01HintChunk0 residueSplitUniformBenchRoot02R090P01HintChunk1
private def residueSplitUniformBenchRoot02R090P01HintChunk3 : LaneHints := (.node 2201036537864 [2] (.node 2201036529672 [0] (.node 2201036521477 [2] (.node 1101860454402 [25,89,51,57,58,73] (.node 1101860454401 [31] .empty .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529666 [17,44] (.node 2201036521480 [3] .empty .empty) .empty)) (.node 2201036537860 [1] (.node 2201036537858 [3] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036537863 [77] (.node 2201036537861 [59] .empty .empty) .empty))) (.node 2201036554248 [1] (.node 2201036546056 [0] (.node 2201036546053 [3] (.node 2201036546050 [2] .empty .empty) .empty) (.node 2201036554245 [106,131,109] (.node 2201036554242 [0] .empty .empty) .empty)) (.node 2201036562436 [8] (.node 2201036562434 [2] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036562439 [1] (.node 2201036562437 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk4 : LaneHints := (.node 2201103630336 [9] (.node 2201036587009 [0] (.node 2201036578818 [17,44] (.node 2201036570629 [0] (.node 2201036570626 [3] .empty .empty) (.node 2201036570632 [2] .empty .empty)) (.node 2201036578824 [1] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201036587013 [2] (.node 2201036587012 [8] (.node 2201036587010 [17,95,59] .empty .empty) .empty) (.node 2201036587016 [3] (.node 2201036587015 [10] .empty .empty) .empty))) (.node 2201103638528 [9] (.node 2201103630340 [3] (.node 2201103630339 [1] (.node 2201103630337 [2] .empty .empty) .empty) (.node 2201103630343 [55] (.node 2201103630342 [0] .empty .empty) .empty)) (.node 2201103638532 [76,78] (.node 2201103638531 [1] (.node 2201103638529 [3] .empty .empty) .empty) (.node 2201103638535 [2] (.node 2201103638534 [40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk5 : LaneHints := .node 2201036562440 [16,40] residueSplitUniformBenchRoot02R090P01HintChunk3 residueSplitUniformBenchRoot02R090P01HintChunk4
private def residueSplitUniformBenchRoot02R090P01HintChunk6 : LaneHints := .node 1101860454400 [23,24,43] residueSplitUniformBenchRoot02R090P01HintChunk2 residueSplitUniformBenchRoot02R090P01HintChunk5
private def residueSplitUniformBenchRoot02R090P01HintChunk7 : LaneHints := (.node 2201103663107 [8] (.node 2201103654915 [8] (.node 2201103646726 [45] (.node 2201103646723 [0] (.node 2201103646721 [10] .empty .empty) (.node 2201103646724 [97] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646727 [1] .empty .empty) .empty)) (.node 2201103654919 [3] (.node 2201103654918 [1] (.node 2201103654916 [2] .empty .empty) .empty) (.node 2201103663105 [60] (.node 2201103663104 [1] .empty .empty) .empty))) (.node 2201103671299 [8] (.node 2201103663111 [3] (.node 2201103663110 [10] (.node 2201103663108 [2] .empty .empty) .empty) (.node 2201103671297 [10] (.node 2201103671296 [0] .empty .empty) .empty)) (.node 2201103679488 [1] (.node 2201103671303 [1] (.node 2201103671302 [45] .empty .empty) .empty) (.node 2201103679491 [0] (.node 2201103679489 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk8 : LaneHints := (.node 2201103695878 [0] (.node 2201103687686 [1] (.node 2201103687681 [2] (.node 2201103679495 [2] (.node 2201103679494 [40] .empty .empty) (.node 2201103687680 [9] .empty .empty)) (.node 2201103687684 [3] (.node 2201103687683 [8] .empty .empty) .empty)) (.node 2201103695873 [10] (.node 2201103695872 [9] (.node 2201103687687 [60] .empty .empty) .empty) (.node 2201103695876 [37] (.node 2201103695875 [8] .empty .empty) .empty))) (.node 2201170780165 [9] (.node 2201170755589 [1] (.node 2201170755586 [17] (.node 2201103695879 [1] .empty .empty) .empty) (.node 2201170780162 [17] (.node 2201170755592 [16] .empty .empty) .empty)) (.node 2201170804741 [9] (.node 2201170804738 [1] (.node 2201170780168 [1] .empty .empty) .empty) (.node 2201237848066 [2] (.node 2201170804744 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk9 : LaneHints := .node 2201103679492 [104] residueSplitUniformBenchRoot02R090P01HintChunk7 residueSplitUniformBenchRoot02R090P01HintChunk8
private def residueSplitUniformBenchRoot02R090P01HintChunk10 : LaneHints := (.node 2201237872648 [0] (.node 2201237856264 [16,95,105] (.node 2201237856260 [0] (.node 2201237856257 [8] (.node 2201237848072 [16,126] .empty .empty) (.node 2201237856258 [2] .empty .empty)) (.node 2201237856263 [1] (.node 2201237856261 [3] .empty .empty) .empty)) (.node 2201237864456 [0] (.node 2201237864453 [1] (.node 2201237864450 [17,45] .empty .empty) .empty) (.node 2201237872645 [2] (.node 2201237872642 [17,40] .empty .empty) .empty))) (.node 2201237880840 [2] (.node 2201237880836 [0] (.node 2201237880834 [3] (.node 2201237880833 [8] .empty .empty) .empty) (.node 2201237880839 [9] (.node 2201237880837 [55] .empty .empty) .empty)) (.node 2201237889032 [16,10] (.node 2201237889029 [0] (.node 2201237889026 [17,45] .empty .empty) .empty) (.node 2201237897221 [90,91,79,98,55] (.node 2201237897218 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk11 : LaneHints := (.node 2201304956932 [60] (.node 2201237913602 [0] (.node 2201237905413 [2] (.node 2201237905410 [17,40] (.node 2201237905409 [1] .empty .empty) (.node 2201237905412 [0] .empty .empty)) (.node 2201237905416 [3] (.node 2201237905415 [9] .empty .empty) .empty)) (.node 2201304956928 [0] (.node 2201237913608 [16,10] (.node 2201237913605 [1] .empty .empty) .empty) (.node 2201304956931 [10] (.node 2201304956929 [3] .empty .empty) .empty))) (.node 2201304965124 [1] (.node 2201304965120 [0] (.node 2201304956935 [2] (.node 2201304956934 [9] .empty .empty) .empty) (.node 2201304965123 [44] (.node 2201304965121 [97] .empty .empty) .empty)) (.node 2201304973312 [8] (.node 2201304965127 [10] (.node 2201304965126 [9] .empty .empty) .empty) (.node 2201304973315 [1] (.node 2201304973313 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk12 : LaneHints := .node 2201237897224 [2] residueSplitUniformBenchRoot02R090P01HintChunk10 residueSplitUniformBenchRoot02R090P01HintChunk11
private def residueSplitUniformBenchRoot02R090P01HintChunk13 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot02R090P01HintChunk9 residueSplitUniformBenchRoot02R090P01HintChunk12
private def residueSplitUniformBenchRoot02R090P01HintChunk14 : LaneHints := .node 2201103646720 [9] residueSplitUniformBenchRoot02R090P01HintChunk6 residueSplitUniformBenchRoot02R090P01HintChunk13
private def residueSplitUniformBenchRoot02R090P01HintChunk15 : LaneHints := (.node 2201304989702 [9] (.node 2201304981510 [0] (.node 2201304981505 [60] (.node 2201304973319 [2] (.node 2201304973318 [9] .empty .empty) (.node 2201304981504 [8] .empty .empty)) (.node 2201304981508 [2] (.node 2201304981507 [116] .empty .empty) .empty)) (.node 2201304989697 [37] (.node 2201304989696 [8] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304989700 [1] (.node 2201304989699 [0] .empty .empty) .empty))) (.node 2201304997894 [1] (.node 2201304997889 [2] (.node 2201304997888 [8] (.node 2201304989703 [10] .empty .empty) .empty) (.node 2201304997892 [3] (.node 2201304997891 [10] .empty .empty) .empty)) (.node 2201305006081 [2] (.node 2201305006080 [8] (.node 2201304997895 [101,102] .empty .empty) .empty) (.node 2201305006084 [3] (.node 2201305006083 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk16 : LaneHints := (.node 2201305022471 [3] (.node 2201305014279 [10] (.node 2201305014275 [44] (.node 2201305014272 [8] (.node 2201305006087 [60] .empty .empty) (.node 2201305014273 [104] .empty .empty)) (.node 2201305014278 [0] (.node 2201305014276 [1] .empty .empty) .empty)) (.node 2201305022467 [37] (.node 2201305022465 [76,78] (.node 2201305022464 [1] .empty .empty) .empty) (.node 2201305022470 [9] (.node 2201305022468 [2] .empty .empty) .empty))) (.node 2201372098568 [16] (.node 2201372073992 [1] (.node 2201372073989 [8] (.node 2201372073986 [17] .empty .empty) .empty) (.node 2201372098565 [1] (.node 2201372098562 [17] .empty .empty) .empty)) (.node 2201372123144 [16] (.node 2201372123141 [8] (.node 2201372123138 [1] .empty .empty) .empty) (.node 2201439174661 [40,79,98] (.node 2201439174658 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk17 : LaneHints := .node 2201305006086 [9] residueSplitUniformBenchRoot02R090P01HintChunk15 residueSplitUniformBenchRoot02R090P01HintChunk16
private def residueSplitUniformBenchRoot02R090P01HintChunk18 : LaneHints := (.node 2201439207426 [1] (.node 2201439191045 [3] (.node 2201439191041 [77] (.node 2201439182853 [0] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [16,44] .empty .empty)) (.node 2201439191044 [9] (.node 2201439191042 [2] .empty .empty) .empty)) (.node 2201439199234 [17,55] (.node 2201439191048 [16,105] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199240 [3] (.node 2201439199237 [0] .empty .empty) .empty))) (.node 2201439215621 [2] (.node 2201439215617 [1] (.node 2201439207432 [0] (.node 2201439207429 [45,10] .empty .empty) .empty) (.node 2201439215620 [9] (.node 2201439215618 [17,79] .empty .empty) .empty)) (.node 2201439223810 [0] (.node 2201439215624 [3] (.node 2201439215623 [0] .empty .empty) .empty) (.node 2201439223816 [16,90,91,106,109] (.node 2201439223813 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk19 : LaneHints := (.node 2201506283526 [1] (.node 2201439240199 [0] (.node 2201439240194 [3] (.node 2201439232008 [16,44] (.node 2201439232005 [45,10] .empty .empty) (.node 2201439240193 [10] .empty .empty)) (.node 2201439240197 [40,37] (.node 2201439240196 [1] .empty .empty) .empty)) (.node 2201506283521 [37] (.node 2201506283520 [10] (.node 2201439240200 [2] .empty .empty) .empty) (.node 2201506283524 [2] (.node 2201506283523 [0] .empty .empty) .empty))) (.node 2201506291718 [1] (.node 2201506291713 [2] (.node 2201506291712 [118,59] (.node 2201506283527 [3] .empty .empty) .empty) (.node 2201506291716 [3] (.node 2201506291715 [9] .empty .empty) .empty)) (.node 2201506299905 [1] (.node 2201506299904 [0] (.node 2201506291719 [76,78] .empty .empty) .empty) (.node 2201506299908 [10] (.node 2201506299907 [9] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk20 : LaneHints := .node 2201439232002 [0] residueSplitUniformBenchRoot02R090P01HintChunk18 residueSplitUniformBenchRoot02R090P01HintChunk19
private def residueSplitUniformBenchRoot02R090P01HintChunk21 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot02R090P01HintChunk17 residueSplitUniformBenchRoot02R090P01HintChunk20
private def residueSplitUniformBenchRoot02R090P01HintChunk22 : LaneHints := (.node 2201506316295 [2] (.node 2201506308103 [2] (.node 2201506308099 [9] (.node 2201506308096 [1] (.node 2201506299911 [37] .empty .empty) (.node 2201506308097 [3] .empty .empty)) (.node 2201506308102 [0] (.node 2201506308100 [37] .empty .empty) .empty)) (.node 2201506316291 [1] (.node 2201506316289 [3] (.node 2201506316288 [10] .empty .empty) .empty) (.node 2201506316294 [8] (.node 2201506316292 [101,102] .empty .empty) .empty))) (.node 2201506324487 [59] (.node 2201506324483 [9] (.node 2201506324481 [1] (.node 2201506324480 [108] .empty .empty) .empty) (.node 2201506324486 [0] (.node 2201506324484 [10] .empty .empty) .empty)) (.node 2201506332675 [1] (.node 2201506332673 [2] (.node 2201506332672 [0] .empty .empty) .empty) (.node 2201506332678 [8] (.node 2201506332676 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk23 : LaneHints := (.node 2201573408770 [17] (.node 2201506349056 [108] (.node 2201506340868 [2] (.node 2201506340865 [55] (.node 2201506340864 [1] .empty .empty) (.node 2201506340867 [9] .empty .empty)) (.node 2201506340871 [3] (.node 2201506340870 [8] .empty .empty) .empty)) (.node 2201506349060 [10] (.node 2201506349059 [0] (.node 2201506349057 [1] .empty .empty) .empty) (.node 2201506349063 [59] (.node 2201506349062 [8] .empty .empty) .empty))) (.node 2201573457922 [17] (.node 2201573433346 [1] (.node 2201573408776 [1] (.node 2201573408773 [10] .empty .empty) .empty) (.node 2201573433352 [16] (.node 2201573433349 [77] .empty .empty) .empty)) (.node 2201640501250 [0] (.node 2201573457928 [16] (.node 2201573457925 [1] .empty .empty) .empty) (.node 2201640501256 [3] (.node 2201640501253 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk24 : LaneHints := .node 2201506332679 [37] residueSplitUniformBenchRoot02R090P01HintChunk22 residueSplitUniformBenchRoot02R090P01HintChunk23
private def residueSplitUniformBenchRoot02R090P01HintChunk25 : LaneHints := (.node 2201640534018 [2] (.node 2201640517637 [0] (.node 2201640509447 [10] (.node 2201640509444 [8] (.node 2201640509442 [17,95,59] .empty .empty) (.node 2201640509445 [2] .empty .empty)) (.node 2201640517634 [17,44] (.node 2201640509448 [3] .empty .empty) .empty)) (.node 2201640525829 [0] (.node 2201640525826 [3] (.node 2201640517640 [1] .empty .empty) .empty) (.node 2201640534017 [0] (.node 2201640525832 [2] .empty .empty) .empty))) (.node 2201640542213 [106,131,109] (.node 2201640534023 [1] (.node 2201640534021 [3] (.node 2201640534020 [8] .empty .empty) .empty) (.node 2201640542210 [0] (.node 2201640534024 [16,40] .empty .empty) .empty)) (.node 2201640550405 [3] (.node 2201640550402 [2] (.node 2201640542216 [1] .empty .empty) .empty) (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk26 : LaneHints := (.node 2201707618304 [9] (.node 2201707610112 [9] (.node 2201640558600 [2] (.node 2201640558597 [59] (.node 2201640558596 [1] .empty .empty) (.node 2201640558599 [77] .empty .empty)) (.node 2201640566792 [0] (.node 2201640566786 [17,44] .empty .empty) .empty)) (.node 2201707610116 [3] (.node 2201707610115 [1] (.node 2201707610113 [2] .empty .empty) .empty) (.node 2201707610119 [55] (.node 2201707610118 [0] .empty .empty) .empty))) (.node 2201707626496 [9] (.node 2201707618308 [37] (.node 2201707618307 [8] (.node 2201707618305 [10] .empty .empty) .empty) (.node 2201707618311 [1] (.node 2201707618310 [0] .empty .empty) .empty)) (.node 2201707626500 [3] (.node 2201707626499 [8] (.node 2201707626497 [2] .empty .empty) .empty) (.node 2201707626503 [60] (.node 2201707626502 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk27 : LaneHints := .node 2201640558594 [3] residueSplitUniformBenchRoot02R090P01HintChunk25 residueSplitUniformBenchRoot02R090P01HintChunk26
private def residueSplitUniformBenchRoot02R090P01HintChunk28 : LaneHints := .node 2201640509441 [0] residueSplitUniformBenchRoot02R090P01HintChunk24 residueSplitUniformBenchRoot02R090P01HintChunk27
private def residueSplitUniformBenchRoot02R090P01HintChunk29 : LaneHints := .node 2201506299910 [8] residueSplitUniformBenchRoot02R090P01HintChunk21 residueSplitUniformBenchRoot02R090P01HintChunk28
private def residueSplitUniformBenchRoot02R090P01HintChunk30 : LaneHints := .node 2201304973316 [55] residueSplitUniformBenchRoot02R090P01HintChunk14 residueSplitUniformBenchRoot02R090P01HintChunk29
private def residueSplitUniformBenchRoot02R090P01HintChunk31 : LaneHints := (.node 2201707651075 [8] (.node 2201707642881 [10] (.node 2201707634694 [40] (.node 2201707634691 [0] (.node 2201707634689 [3] .empty .empty) (.node 2201707634692 [104] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634695 [2] .empty .empty) .empty)) (.node 2201707642887 [1] (.node 2201707642886 [45] (.node 2201707642883 [8] .empty .empty) .empty) (.node 2201707651073 [60] (.node 2201707651072 [1] .empty .empty) .empty))) (.node 2201707659268 [2] (.node 2201707651079 [3] (.node 2201707651078 [10] (.node 2201707651076 [2] .empty .empty) .empty) (.node 2201707659267 [8] (.node 2201707659264 [0] .empty .empty) .empty)) (.node 2201707667456 [9] (.node 2201707659271 [3] (.node 2201707659270 [1] .empty .empty) .empty) (.node 2201707667459 [0] (.node 2201707667457 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk32 : LaneHints := (.node 2201774751749 [9] (.node 2201707675654 [40] (.node 2201707675649 [3] (.node 2201707667463 [1] (.node 2201707667462 [45] .empty .empty) (.node 2201707675648 [9] .empty .empty)) (.node 2201707675652 [76,78] (.node 2201707675651 [1] .empty .empty) .empty)) (.node 2201774727173 [9] (.node 2201774727170 [1] (.node 2201707675655 [2] .empty .empty) .empty) (.node 2201774751746 [17] (.node 2201774727176 [16] .empty .empty) .empty))) (.node 2201841827845 [0] (.node 2201774776325 [1] (.node 2201774776322 [17] (.node 2201774751752 [1] .empty .empty) .empty) (.node 2201841827842 [2] (.node 2201774776328 [16] .empty .empty) .empty)) (.node 2201841836037 [1] (.node 2201841836034 [0] (.node 2201841827848 [16,126] .empty .empty) .empty) (.node 2201841844225 [1] (.node 2201841836040 [16,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk33 : LaneHints := .node 2201707667460 [97] residueSplitUniformBenchRoot02R090P01HintChunk31 residueSplitUniformBenchRoot02R090P01HintChunk32
private def residueSplitUniformBenchRoot02R090P01HintChunk34 : LaneHints := (.node 2201841868804 [0] (.node 2201841852424 [2] (.node 2201841844232 [3] (.node 2201841844229 [2] (.node 2201841844228 [0] .empty .empty) (.node 2201841844231 [9] .empty .empty)) (.node 2201841852421 [90,91,79,98,55] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841860616 [16,10] (.node 2201841860613 [0] (.node 2201841860610 [17,45] .empty .empty) .empty) (.node 2201841868802 [3] (.node 2201841868801 [8] .empty .empty) .empty))) (.node 2201841877000 [0] (.node 2201841868808 [2] (.node 2201841868807 [9] (.node 2201841868805 [55] .empty .empty) .empty) (.node 2201841876997 [2] (.node 2201841876994 [17,40] .empty .empty) .empty)) (.node 2201841885192 [0] (.node 2201841885189 [1] (.node 2201841885186 [17,45] .empty .empty) .empty) (.node 2201841893378 [2] (.node 2201841893377 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk35 : LaneHints := (.node 2201908944900 [2] (.node 2201908936708 [60] (.node 2201908936704 [0] (.node 2201841893383 [1] (.node 2201841893381 [3] .empty .empty) (.node 2201841893384 [16,95,105] .empty .empty)) (.node 2201908936707 [10] (.node 2201908936705 [3] .empty .empty) .empty)) (.node 2201908944896 [1] (.node 2201908936711 [2] (.node 2201908936710 [9] .empty .empty) .empty) (.node 2201908944899 [37] (.node 2201908944897 [76,78] .empty .empty) .empty))) (.node 2201908953092 [1] (.node 2201908953088 [8] (.node 2201908944903 [3] (.node 2201908944902 [9] .empty .empty) .empty) (.node 2201908953091 [44] (.node 2201908953089 [104] .empty .empty) .empty)) (.node 2201908961280 [8] (.node 2201908953095 [10] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908961283 [0] (.node 2201908961281 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk36 : LaneHints := .node 2201841893380 [0] residueSplitUniformBenchRoot02R090P01HintChunk34 residueSplitUniformBenchRoot02R090P01HintChunk35
private def residueSplitUniformBenchRoot02R090P01HintChunk37 : LaneHints := .node 2201841844226 [17,40] residueSplitUniformBenchRoot02R090P01HintChunk33 residueSplitUniformBenchRoot02R090P01HintChunk36
private def residueSplitUniformBenchRoot02R090P01HintChunk38 : LaneHints := (.node 2201908977670 [9] (.node 2201908969478 [1] (.node 2201908969473 [2] (.node 2201908961287 [60] (.node 2201908961286 [9] .empty .empty) (.node 2201908969472 [8] .empty .empty)) (.node 2201908969476 [3] (.node 2201908969475 [10] .empty .empty) .empty)) (.node 2201908977665 [37] (.node 2201908977664 [8] (.node 2201908969479 [101,102] .empty .empty) .empty) (.node 2201908977668 [1] (.node 2201908977667 [0] .empty .empty) .empty))) (.node 2201908985862 [0] (.node 2201908985857 [60] (.node 2201908985856 [8] (.node 2201908977671 [10] .empty .empty) .empty) (.node 2201908985860 [2] (.node 2201908985859 [116] .empty .empty) .empty)) (.node 2201908994049 [3] (.node 2201908994048 [8] (.node 2201908985863 [3] .empty .empty) .empty) (.node 2201908994052 [55] (.node 2201908994051 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk39 : LaneHints := (.node 2201976086536 [16] (.node 2201909002247 [10] (.node 2201909002243 [44] (.node 2201909002240 [0] (.node 2201908994055 [2] .empty .empty) (.node 2201909002241 [97] .empty .empty)) (.node 2201909002246 [9] (.node 2201909002244 [1] .empty .empty) .empty)) (.node 2201976061960 [16] (.node 2201976061957 [8] (.node 2201976061954 [1] .empty .empty) .empty) (.node 2201976086533 [1] (.node 2201976086530 [17] .empty .empty) .empty))) (.node 2202043154440 [0] (.node 2201976111112 [1] (.node 2201976111109 [8] (.node 2201976111106 [17] .empty .empty) .empty) (.node 2202043154437 [40,79,98] (.node 2202043154434 [3] .empty .empty) .empty)) (.node 2202043162628 [1] (.node 2202043162626 [3] (.node 2202043162625 [10] .empty .empty) .empty) (.node 2202043162631 [0] (.node 2202043162629 [40,37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk40 : LaneHints := .node 2201908994054 [9] residueSplitUniformBenchRoot02R090P01HintChunk38 residueSplitUniformBenchRoot02R090P01HintChunk39
private def residueSplitUniformBenchRoot02R090P01HintChunk41 : LaneHints := (.node 2202043195394 [1] (.node 2202043187201 [1] (.node 2202043179010 [0] (.node 2202043170821 [45,10] (.node 2202043170818 [0] .empty .empty) (.node 2202043170824 [16,44] .empty .empty)) (.node 2202043179016 [16,90,91,106,109] (.node 2202043179013 [3] .empty .empty) .empty)) (.node 2202043187205 [2] (.node 2202043187204 [9] (.node 2202043187202 [17,79] .empty .empty) .empty) (.node 2202043187208 [3] (.node 2202043187207 [0] .empty .empty) .empty))) (.node 2202043211777 [77] (.node 2202043203586 [17,55] (.node 2202043195400 [0] (.node 2202043195397 [45,10] .empty .empty) .empty) (.node 2202043203592 [3] (.node 2202043203589 [0] .empty .empty) .empty)) (.node 2202043211781 [3] (.node 2202043211780 [9] (.node 2202043211778 [2] .empty .empty) .empty) (.node 2202043211784 [16,105] (.node 2202043211783 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk42 : LaneHints := (.node 2202110271494 [8] (.node 2202110263302 [1] (.node 2202110263297 [37] (.node 2202043219976 [16,44] (.node 2202043219973 [0] .empty .empty) (.node 2202110263296 [10] .empty .empty)) (.node 2202110263300 [2] (.node 2202110263299 [0] .empty .empty) .empty)) (.node 2202110271489 [1] (.node 2202110271488 [108] (.node 2202110263303 [3] .empty .empty) .empty) (.node 2202110271492 [10] (.node 2202110271491 [0] .empty .empty) .empty))) (.node 2202110279686 [8] (.node 2202110279681 [55] (.node 2202110279680 [1] (.node 2202110271495 [59] .empty .empty) .empty) (.node 2202110279684 [2] (.node 2202110279683 [9] .empty .empty) .empty)) (.node 2202110287873 [2] (.node 2202110287872 [0] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110287876 [3] (.node 2202110287875 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk43 : LaneHints := .node 2202043219970 [1] residueSplitUniformBenchRoot02R090P01HintChunk41 residueSplitUniformBenchRoot02R090P01HintChunk42
private def residueSplitUniformBenchRoot02R090P01HintChunk44 : LaneHints := .node 2202043162632 [2] residueSplitUniformBenchRoot02R090P01HintChunk40 residueSplitUniformBenchRoot02R090P01HintChunk43
private def residueSplitUniformBenchRoot02R090P01HintChunk45 : LaneHints := .node 2201908961284 [3] residueSplitUniformBenchRoot02R090P01HintChunk37 residueSplitUniformBenchRoot02R090P01HintChunk44
private def residueSplitUniformBenchRoot02R090P01HintChunk46 : LaneHints := (.node 2202110304263 [2] (.node 2202110296071 [59] (.node 2202110296067 [9] (.node 2202110296064 [108] (.node 2202110287879 [37] .empty .empty) (.node 2202110296065 [1] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296068 [10] .empty .empty) .empty)) (.node 2202110304259 [1] (.node 2202110304257 [3] (.node 2202110304256 [10] .empty .empty) .empty) (.node 2202110304262 [8] (.node 2202110304260 [101,102] .empty .empty) .empty))) (.node 2202110312455 [2] (.node 2202110312451 [9] (.node 2202110312449 [3] (.node 2202110312448 [1] .empty .empty) .empty) (.node 2202110312454 [0] (.node 2202110312452 [37] .empty .empty) .empty)) (.node 2202110320643 [9] (.node 2202110320641 [1] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110320646 [8] (.node 2202110320644 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk47 : LaneHints := (.node 2202177429506 [17] (.node 2202177380354 [17] (.node 2202110328836 [3] (.node 2202110328833 [2] (.node 2202110328832 [118,59] .empty .empty) (.node 2202110328835 [9] .empty .empty)) (.node 2202110328839 [76,78] (.node 2202110328838 [1] .empty .empty) .empty)) (.node 2202177404930 [1] (.node 2202177380360 [16] (.node 2202177380357 [1] .empty .empty) .empty) (.node 2202177404936 [16] (.node 2202177404933 [77] .empty .empty) .empty))) (.node 3300548182021 [21] (.node 3300548157445 [38] (.node 2202177429512 [1] (.node 2202177429509 [10] .empty .empty) .empty) (.node 3300548157463 [18,4] (.node 3300548157454 [19,120] .empty .empty) .empty)) (.node 3300548231173 [38] (.node 3300548182039 [11] (.node 3300548182030 [4] .empty .empty) .empty) (.node 3300548231191 [18,4] (.node 3300548231182 [19,119,121,128,88] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk48 : LaneHints := .node 2202110320647 [37] residueSplitUniformBenchRoot02R090P01HintChunk46 residueSplitUniformBenchRoot02R090P01HintChunk47
private def residueSplitUniformBenchRoot02R090P01HintChunk49 : LaneHints := (.node 3300615299085 [7] (.node 3300548329486 [11] (.node 3300548304910 [19,70,103,122] (.node 3300548255767 [18,19] (.node 3300548255758 [4] .empty .empty) (.node 3300548304901 [38] .empty .empty)) (.node 3300548329477 [21] (.node 3300548304919 [18,4] .empty .empty) .empty)) (.node 3300615282698 [41] (.node 3300615282689 [26] (.node 3300548329495 [18,19] .empty .empty) .empty) (.node 3300615299076 [4] (.node 3300615282707 [5] .empty .empty) .empty))) (.node 3300615356426 [39] (.node 3300615307277 [52] (.node 3300615307268 [71] (.node 3300615299094 [50,85] .empty .empty) .empty) (.node 3300615356417 [26] (.node 3300615307286 [5] .empty .empty) .empty)) (.node 3300615372813 [7] (.node 3300615372804 [4] (.node 3300615356435 [41] .empty .empty) .empty) (.node 3300615380996 [5] (.node 3300615372822 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk50 : LaneHints := (.node 3300749475866 [48] (.node 3300615446550 [50,86] (.node 3300615430163 [39] (.node 3300615430145 [26] (.node 3300615381014 [68] .empty .empty) (.node 3300615430154 [5] .empty .empty)) (.node 3300615446541 [7] (.node 3300615446532 [4] .empty .empty) .empty)) (.node 3300615454742 [68] (.node 3300615454733 [5] (.node 3300615454724 [71] .empty .empty) .empty) (.node 3300749475857 [5] (.node 3300749475848 [11] .empty .empty) .empty))) (.node 3300749623322 [11] (.node 3300749549594 [5] (.node 3300749549585 [11] (.node 3300749549576 [48] .empty .empty) .empty) (.node 3300749623313 [48] (.node 3300749623304 [5] .empty .empty) .empty)) (.node 3300816642067 [7] (.node 3300816642058 [4] (.node 3300816642049 [21] .empty .empty) .empty) (.node 3300816715786 [4] (.node 3300816715777 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk51 : LaneHints := .node 3300615381005 [52] residueSplitUniformBenchRoot02R090P01HintChunk49 residueSplitUniformBenchRoot02R090P01HintChunk50
private def residueSplitUniformBenchRoot02R090P01HintChunk52 : LaneHints := .node 3300548255749 [11] residueSplitUniformBenchRoot02R090P01HintChunk48 residueSplitUniformBenchRoot02R090P01HintChunk51
private def residueSplitUniformBenchRoot02R090P01HintChunk53 : LaneHints := (.node 3301152169989 [19,4] (.node 3300950925320 [46] (.node 3300950851592 [5] (.node 3300816789514 [4] (.node 3300816789505 [21] .empty .empty) (.node 3300816789523 [7] .empty .empty)) (.node 3300950851610 [47] (.node 3300950851601 [92,94,41] .empty .empty) .empty)) (.node 3300950999048 [46] (.node 3300950925338 [5] (.node 3300950925329 [94,124] .empty .empty) .empty) (.node 3300950999066 [47] (.node 3300950999057 [5] .empty .empty) .empty))) (.node 3301152243717 [19,4] (.node 3301152194565 [38] (.node 3301152170007 [11] (.node 3301152169998 [7] .empty .empty) .empty) (.node 3301152194583 [18,19] (.node 3301152194574 [4] .empty .empty) .empty)) (.node 3301152268293 [38] (.node 3301152243735 [18,38] (.node 3301152243726 [11] .empty .empty) .empty) (.node 3301152268311 [18,19] (.node 3301152268302 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk54 : LaneHints := (.node 3301219336196 [71] (.node 3301219262477 [52] (.node 3301152342030 [4] (.node 3301152317463 [18,38] (.node 3301152317454 [7] .empty .empty) (.node 3301152342021 [38] .empty .empty)) (.node 3301219262468 [5] (.node 3301152342039 [18,19] .empty .empty) .empty)) (.node 3301219270678 [4] (.node 3301219270660 [7] (.node 3301219262486 [39] .empty .empty) .empty) (.node 3301219287059 [41] (.node 3301219287041 [26] .empty .empty) .empty))) (.node 3301219360769 [26] (.node 3301219344388 [7] (.node 3301219336214 [5] (.node 3301219336205 [52] .empty .empty) .empty) (.node 3301219344406 [4] (.node 3301219344397 [85] .empty .empty) .empty)) (.node 3301219409924 [39] (.node 3301219360787 [5] (.node 3301219360778 [41] .empty .empty) .empty) (.node 3301219409942 [68] (.node 3301219409933 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk55 : LaneHints := .node 3301152317445 [11] residueSplitUniformBenchRoot02R090P01HintChunk53 residueSplitUniformBenchRoot02R090P01HintChunk54
private def residueSplitUniformBenchRoot02R090P01HintChunk56 : LaneHints := (.node 3301420580865 [4] (.node 3301353529352 [11] (.node 3301219434506 [5] (.node 3301219418134 [4] (.node 3301219418125 [86] .empty .empty) (.node 3301219434497 [26] .empty .empty)) (.node 3301353455633 [11] (.node 3301353455624 [5] .empty .empty) .empty)) (.node 3301353603080 [87] (.node 3301353529370 [5] (.node 3301353529361 [88] .empty .empty) .empty) (.node 3301353603098 [11] (.node 3301353603089 [5] .empty .empty) .empty))) (.node 3301420728321 [4] (.node 3301420654593 [4] (.node 3301420580883 [21] (.node 3301420580874 [7] .empty .empty) .empty) (.node 3301420654611 [21] (.node 3301420654602 [7] .empty .empty) .empty)) (.node 3301554806792 [5] (.node 3301420728339 [21] (.node 3301420728330 [7] .empty .empty) .empty) (.node 3301554806810 [93,123] (.node 3301554806801 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk57 : LaneHints := (.node 3301756190734 [7] (.node 3301756117006 [7] (.node 3301554954257 [46] (.node 3301554880538 [93,41] (.node 3301554880529 [5] .empty .empty) (.node 3301554954248 [47] .empty .empty)) (.node 3301756116997 [19,4] (.node 3301554954266 [5] .empty .empty) .empty)) (.node 3301756141582 [11] (.node 3301756141573 [7] (.node 3301756117015 [18,74,75] .empty .empty) .empty) (.node 3301756190725 [19,4] (.node 3301756141591 [18,4] .empty .empty) .empty))) (.node 3301756264462 [7] (.node 3301756215310 [19,21] (.node 3301756215301 [7] (.node 3301756190743 [18,74,75] .empty .empty) .empty) (.node 3301756264453 [19,4] (.node 3301756215319 [11] .empty .empty) .empty)) (.node 3301756289038 [19,21] (.node 3301756289029 [11] (.node 3301756264471 [18,74,75] .empty .empty) .empty) (.node 3301823242241 [26] (.node 3301756289047 [18,4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk58 : LaneHints := .node 3301554880520 [47] residueSplitUniformBenchRoot02R090P01HintChunk56 residueSplitUniformBenchRoot02R090P01HintChunk57
private def residueSplitUniformBenchRoot02R090P01HintChunk59 : LaneHints := .node 3301219418116 [7] residueSplitUniformBenchRoot02R090P01HintChunk55 residueSplitUniformBenchRoot02R090P01HintChunk58
private def residueSplitUniformBenchRoot02R090P01HintChunk60 : LaneHints := .node 3300816715795 [7] residueSplitUniformBenchRoot02R090P01HintChunk52 residueSplitUniformBenchRoot02R090P01HintChunk59
private def residueSplitUniformBenchRoot02R090P01HintChunk61 : LaneHints := .node 2202110287878 [8] residueSplitUniformBenchRoot02R090P01HintChunk45 residueSplitUniformBenchRoot02R090P01HintChunk60
private def residueSplitUniformBenchRoot02R090P01HintChunk62 : LaneHints := .node 2201707634688 [1] residueSplitUniformBenchRoot02R090P01HintChunk30 residueSplitUniformBenchRoot02R090P01HintChunk61
private def residueSplitUniformBenchRoot02R090P01HintChunk63 : LaneHints := (.node 3301823340566 [39] (.node 3301823315978 [5] (.node 3301823266829 [52] (.node 3301823258646 [50,7] (.node 3301823258637 [4] .empty .empty) (.node 3301823266820 [5] .empty .empty)) (.node 3301823315969 [26] (.node 3301823266838 [68] .empty .empty) .empty)) (.node 3301823332374 [50,7] (.node 3301823332365 [4] (.node 3301823332356 [86] .empty .empty) .empty) (.node 3301823340557 [5] (.node 3301823340548 [71] .empty .empty) .empty))) (.node 3301823406102 [50,7] (.node 3301823389715 [5] (.node 3301823389706 [39] (.node 3301823389697 [26] .empty .empty) .empty) (.node 3301823406093 [4] (.node 3301823406084 [85] .empty .empty) .empty)) (.node 3301823414294 [5] (.node 3301823414285 [52] (.node 3301823414276 [39] .empty .empty) .empty) (.node 3301957435409 [48] (.node 3301957435400 [70,82,87] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk64 : LaneHints := (.node 3302024749057 [7] (.node 3302024601601 [7] (.node 3301957582856 [48] (.node 3301957509137 [70,82,88] (.node 3301957509128 [11] .empty .empty) (.node 3301957509146 [48] .empty .empty)) (.node 3301957582874 [70,82,132] (.node 3301957582865 [11] .empty .empty) .empty)) (.node 3302024675329 [7] (.node 3302024601619 [4] (.node 3302024601610 [21] .empty .empty) .empty) (.node 3302024675347 [4] (.node 3302024675338 [21] .empty .empty) .empty))) (.node 3302158884872 [5] (.node 3302158811144 [92,103,87] (.node 3302024749075 [4] (.node 3302024749066 [21] .empty .empty) .empty) (.node 3302158811162 [46] (.node 3302158811153 [5] .empty .empty) .empty)) (.node 3302158958600 [41] (.node 3302158884890 [46] (.node 3302158884881 [47] .empty .empty) .empty) (.node 3302158958618 [5] (.node 3302158958609 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk65 : LaneHints := .node 3301957435418 [11] residueSplitUniformBenchRoot02R090P01HintChunk63 residueSplitUniformBenchRoot02R090P01HintChunk64
private def residueSplitUniformBenchRoot02R090P01HintChunk66 : LaneHints := (.node 3302360277006 [4] (.node 3302360203278 [4] (.node 3302360154126 [19,70,103,122] (.node 3302360129559 [18,19] (.node 3302360129550 [11] .empty .empty) (.node 3302360154117 [38] .empty .empty)) (.node 3302360203269 [11] (.node 3302360154135 [18,4] .empty .empty) .empty)) (.node 3302360227854 [19,119,121,128,88] (.node 3302360227845 [38] (.node 3302360203287 [18,19] .empty .empty) .empty) (.node 3302360276997 [21] (.node 3302360227863 [18,4] .empty .empty) .empty))) (.node 3302427222029 [5] (.node 3302360301582 [19,120] (.node 3302360301573 [38] (.node 3302360277015 [11] .empty .empty) .empty) (.node 3302427222020 [71] (.node 3302360301591 [18,4] .empty .empty) .empty)) (.node 3302427230221 [7] (.node 3302427230212 [4] (.node 3302427222038 [68] .empty .empty) .empty) (.node 3302427246593 [26] (.node 3302427230230 [50,86] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk67 : LaneHints := (.node 3302427369494 [5] (.node 3302427303958 [50] (.node 3302427295766 [68] (.node 3302427295748 [5] (.node 3302427246611 [39] .empty .empty) (.node 3302427295757 [52] .empty .empty)) (.node 3302427303949 [7] (.node 3302427303940 [4] .empty .empty) .empty)) (.node 3302427320339 [41] (.node 3302427320330 [39] (.node 3302427320321 [26] .empty .empty) .empty) (.node 3302427369485 [52] (.node 3302427369476 [71] .empty .empty) .empty))) (.node 3302427394067 [5] (.node 3302427377686 [50,85] (.node 3302427377677 [7] (.node 3302427377668 [4] .empty .empty) .empty) (.node 3302427394058 [41] (.node 3302427394049 [26] .empty .empty) .empty)) (.node 3302561415194 [48] (.node 3302561415185 [5] (.node 3302561415176 [11] .empty .empty) .empty) (.node 3302561488913 [48] (.node 3302561488904 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk68 : LaneHints := .node 3302427246602 [5] residueSplitUniformBenchRoot02R090P01HintChunk66 residueSplitUniformBenchRoot02R090P01HintChunk67
private def residueSplitUniformBenchRoot02R090P01HintChunk69 : LaneHints := .node 3302360129541 [21] residueSplitUniformBenchRoot02R090P01HintChunk65 residueSplitUniformBenchRoot02R090P01HintChunk68
private def residueSplitUniformBenchRoot02R090P01HintChunk70 : LaneHints := (.node 3302762766344 [46] (.node 3302628614145 [21] (.node 3302628540417 [21] (.node 3302561562641 [11] (.node 3302561562632 [48] .empty .empty) (.node 3302561562650 [5] .empty .empty)) (.node 3302628540435 [7] (.node 3302628540426 [4] .empty .empty) .empty)) (.node 3302628687873 [21] (.node 3302628614163 [7] (.node 3302628614154 [4] .empty .empty) .empty) (.node 3302628687891 [7] (.node 3302628687882 [4] .empty .empty) .empty))) (.node 3302762913800 [5] (.node 3302762840072 [46] (.node 3302762766362 [47] (.node 3302762766353 [5] .empty .empty) .empty) (.node 3302762840090 [5] (.node 3302762840081 [94,124] .empty .empty) .empty)) (.node 3302964076549 [38] (.node 3302762913818 [47] (.node 3302762913809 [92,94,41] .empty .empty) .empty) (.node 3302964076567 [18,19] (.node 3302964076558 [4] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk71 : LaneHints := (.node 3302964248590 [7] (.node 3302964174862 [11] (.node 3302964150286 [4] (.node 3302964101143 [18,38] (.node 3302964101134 [7] .empty .empty) (.node 3302964150277 [38] .empty .empty)) (.node 3302964174853 [19,4] (.node 3302964150295 [18,19] .empty .empty) .empty)) (.node 3302964224014 [4] (.node 3302964224005 [38] (.node 3302964174871 [18,38] .empty .empty) .empty) (.node 3302964248581 [19,4] (.node 3302964224023 [18,19] .empty .empty) .empty))) (.node 3303031218198 [4] (.node 3303031201802 [5] (.node 3303031201793 [26] (.node 3302964248599 [11] .empty .empty) .empty) (.node 3303031218189 [86] (.node 3303031218180 [7] .empty .empty) .empty)) (.node 3303031226390 [68] (.node 3303031226381 [5] (.node 3303031226372 [39] .empty .empty) .empty) (.node 3303031275530 [41] (.node 3303031275521 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk72 : LaneHints := .node 3302964101125 [11] residueSplitUniformBenchRoot02R090P01HintChunk70 residueSplitUniformBenchRoot02R090P01HintChunk71
private def residueSplitUniformBenchRoot02R090P01HintChunk73 : LaneHints := (.node 3303031373846 [39] (.node 3303031349249 [26] (.node 3303031300100 [71] (.node 3303031291917 [85] (.node 3303031291908 [7] .empty .empty) (.node 3303031291926 [4] .empty .empty)) (.node 3303031300118 [5] (.node 3303031300109 [52] .empty .empty) .empty)) (.node 3303031365654 [4] (.node 3303031365636 [7] (.node 3303031349267 [41] .empty .empty) .empty) (.node 3303031373837 [52] (.node 3303031373828 [5] .empty .empty) .empty))) (.node 3303165542408 [11] (.node 3303165468680 [87] (.node 3303165394961 [11] (.node 3303165394952 [5] .empty .empty) .empty) (.node 3303165468698 [11] (.node 3303165468689 [5] .empty .empty) .empty)) (.node 3303232561153 [4] (.node 3303165542426 [5] (.node 3303165542417 [88] .empty .empty) .empty) (.node 3303232561171 [21] (.node 3303232561162 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk74 : LaneHints := (.node 3303366918161 [46] (.node 3303366770705 [46] (.node 3303232708618 [7] (.node 3303232634899 [21] (.node 3303232634890 [7] .empty .empty) (.node 3303232708609 [4] .empty .empty)) (.node 3303366770696 [47] (.node 3303232708627 [21] .empty .empty) .empty)) (.node 3303366844433 [5] (.node 3303366844424 [47] (.node 3303366770714 [5] .empty .empty) .empty) (.node 3303366918152 [5] (.node 3303366844442 [93,41] .empty .empty) .empty))) (.node 3303568113678 [7] (.node 3303568089102 [19,21] (.node 3303568089093 [11] (.node 3303366918170 [93,123] .empty .empty) .empty) (.node 3303568113669 [19,4] (.node 3303568089111 [18,4] .empty .empty) .empty)) (.node 3303568162830 [19,21] (.node 3303568162821 [7] (.node 3303568113687 [18,74,75] .empty .empty) .empty) (.node 3303568187397 [19,4] (.node 3303568162839 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk75 : LaneHints := .node 3303232634881 [4] residueSplitUniformBenchRoot02R090P01HintChunk73 residueSplitUniformBenchRoot02R090P01HintChunk74
private def residueSplitUniformBenchRoot02R090P01HintChunk76 : LaneHints := .node 3303031275539 [5] residueSplitUniformBenchRoot02R090P01HintChunk72 residueSplitUniformBenchRoot02R090P01HintChunk75
private def residueSplitUniformBenchRoot02R090P01HintChunk77 : LaneHints := .node 3302561488922 [11] residueSplitUniformBenchRoot02R090P01HintChunk69 residueSplitUniformBenchRoot02R090P01HintChunk76
private def residueSplitUniformBenchRoot02R090P01HintChunk78 : LaneHints := (.node 3303635189782 [50,7] (.node 3303568261143 [18,74,75] (.node 3303568236567 [18,4] (.node 3303568236549 [7] (.node 3303568187415 [18,74,75] .empty .empty) (.node 3303568236558 [11] .empty .empty)) (.node 3303568261134 [7] (.node 3303568261125 [19,4] .empty .empty) .empty)) (.node 3303635181590 [5] (.node 3303635181581 [52] (.node 3303635181572 [39] .empty .empty) .empty) (.node 3303635189773 [4] (.node 3303635189764 [85] .empty .empty) .empty))) (.node 3303635255318 [39] (.node 3303635206163 [5] (.node 3303635206154 [39] (.node 3303635206145 [26] .empty .empty) .empty) (.node 3303635255309 [5] (.node 3303635255300 [71] .empty .empty) .empty)) (.node 3303635263510 [50,7] (.node 3303635263501 [4] (.node 3303635263492 [86] .empty .empty) .empty) (.node 3303635279882 [5] (.node 3303635279873 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk79 : LaneHints := (.node 3303769522184 [11] (.node 3303769374728 [70,82,87] (.node 3303635337238 [50,7] (.node 3303635329046 [68] (.node 3303635329037 [52] .empty .empty) (.node 3303635337229 [4] .empty .empty)) (.node 3303635353619 [39] (.node 3303635353601 [26] .empty .empty) .empty)) (.node 3303769448456 [48] (.node 3303769374746 [11] (.node 3303769374737 [48] .empty .empty) .empty) (.node 3303769448474 [70,82,132] (.node 3303769448465 [11] .empty .empty) .empty))) (.node 3303836573697 [7] (.node 3303836499969 [7] (.node 3303769522202 [48] (.node 3303769522193 [70,82,88] .empty .empty) .empty) (.node 3303836499987 [4] (.node 3303836499978 [21] .empty .empty) .empty)) (.node 3303836647425 [7] (.node 3303836573715 [4] (.node 3303836573706 [21] .empty .empty) .empty) (.node 3303836647443 [4] (.node 3303836647434 [21] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk80 : LaneHints := .node 3303635329028 [5] residueSplitUniformBenchRoot02R090P01HintChunk78 residueSplitUniformBenchRoot02R090P01HintChunk79
private def residueSplitUniformBenchRoot02R090P01HintChunk81 : LaneHints := (.node 4400127221809 [33] (.node 3303970873361 [5] (.node 3303970799633 [47] (.node 3303970725914 [5] (.node 3303970725905 [47] .empty .empty) (.node 3303970799624 [5] .empty .empty)) (.node 3303970873352 [92,103,87] (.node 3303970799642 [46] .empty .empty) .empty)) (.node 4400127000625 [96] (.node 4400127000598 [53] (.node 3303970873370 [46] .empty .empty) .empty) (.node 4400127221782 [80] (.node 4400127000652 [33] .empty .empty) .empty))) (.node 4400730898472 [69] (.node 4400127442993 [53] (.node 4400127442966 [33] (.node 4400127221836 [20] .empty .empty) .empty) (.node 4400730898445 [29] (.node 4400127443020 [20] .empty .empty) .empty)) (.node 4400730914853 [6] (.node 4400730914826 [53] (.node 4400730898499 [30] .empty .empty) .empty) (.node 4400731062291 [13] (.node 4400730914880 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk82 : LaneHints := (.node 4400731340867 [30] (.node 4400731136064 [12] (.node 4400731119683 [30] (.node 4400731119629 [29] (.node 4400731062345 [14] .empty .empty) (.node 4400731119656 [49] .empty .empty)) (.node 4400731136037 [15] (.node 4400731136010 [6] .empty .empty) .empty)) (.node 4400731283529 [14] (.node 4400731283502 [6] (.node 4400731283475 [13] .empty .empty) .empty) (.node 4400731340840 [69] (.node 4400731340813 [29] .empty .empty) .empty))) (.node 4400731504713 [14] (.node 4400731357248 [12] (.node 4400731357221 [53] (.node 4400731357194 [15] .empty .empty) .empty) (.node 4400731504686 [15] (.node 4400731504659 [13] .empty .empty) .empty)) (.node 4400865083472 [6] (.node 4400865083445 [28] (.node 4400865083418 [27] .empty .empty) .empty) (.node 4400865304629 [6] (.node 4400865304602 [28] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk83 : LaneHints := .node 4400731062318 [62] residueSplitUniformBenchRoot02R090P01HintChunk81 residueSplitUniformBenchRoot02R090P01HintChunk82
private def residueSplitUniformBenchRoot02R090P01HintChunk84 : LaneHints := .node 3303970725896 [41] residueSplitUniformBenchRoot02R090P01HintChunk80 residueSplitUniformBenchRoot02R090P01HintChunk83
private def residueSplitUniformBenchRoot02R090P01HintChunk85 : LaneHints := (.node 4401335091210 [6] (.node 4401334886404 [80] (.node 4401334870026 [15] (.node 4400865525813 [27] (.node 4400865525786 [6] .empty .empty) (.node 4400865525840 [28] .empty .empty)) (.node 4401334870080 [12] (.node 4401334870053 [99] .empty .empty) .empty)) (.node 4401334943763 [13] (.node 4401334886458 [22] (.node 4401334886431 [64] .empty .empty) .empty) (.node 4401334943817 [14] (.node 4401334943790 [6] .empty .empty) .empty))) (.node 4401335164947 [13] (.node 4401335107588 [64] (.node 4401335091264 [12] (.node 4401335091237 [15] .empty .empty) .empty) (.node 4401335107642 [20] (.node 4401335107615 [22] .empty .empty) .empty)) (.node 4401335312394 [99] (.node 4401335165001 [14] (.node 4401335164974 [62] .empty .empty) .empty) (.node 4401335312448 [12] (.node 4401335312421 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk86 : LaneHints := (.node 4401469653045 [32] (.node 4401469210677 [54] (.node 4401335386158 [15] (.node 4401335328826 [20] (.node 4401335328799 [83] .empty .empty) (.node 4401335386131 [13] .empty .empty)) (.node 4401469210650 [56] (.node 4401335386185 [14] .empty .empty) .empty)) (.node 4401469431861 [56] (.node 4401469431834 [32] (.node 4401469210704 [32] .empty .empty) .empty) (.node 4401469653018 [54] (.node 4401469431888 [54] .empty .empty) .empty))) (.node 4401939152945 [20] (.node 4401938931761 [33] (.node 4401938931734 [125] (.node 4401469653072 [56] .empty .empty) .empty) (.node 4401939152918 [53] (.node 4401938931788 [67] .empty .empty) .empty)) (.node 4401939374129 [20] (.node 4401939374102 [33] (.node 4401939152972 [33] .empty .empty) .empty) (.node 4402542829587 [13] (.node 4401939374156 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk87 : LaneHints := .node 4401335328772 [22] residueSplitUniformBenchRoot02R090P01HintChunk85 residueSplitUniformBenchRoot02R090P01HintChunk86
private def residueSplitUniformBenchRoot02R090P01HintChunk88 : LaneHints := (.node 4402543198272 [12] (.node 4402542993475 [30] (.node 4402542977088 [12] (.node 4402542977034 [22] (.node 4402542829641 [14] .empty .empty) (.node 4402542977061 [6] .empty .empty)) (.node 4402542993448 [20] (.node 4402542993421 [29] .empty .empty) .empty)) (.node 4402543050825 [14] (.node 4402543050798 [15] (.node 4402543050771 [13] .empty .empty) .empty) (.node 4402543198245 [22] (.node 4402543198218 [15] .empty .empty) .empty))) (.node 4402543272009 [14] (.node 4402543214659 [30] (.node 4402543214632 [20] (.node 4402543214605 [29] .empty .empty) .empty) (.node 4402543271982 [6] (.node 4402543271955 [13] .empty .empty) .empty)) (.node 4402543419456 [12] (.node 4402543419429 [15] (.node 4402543419402 [6] .empty .empty) .empty) (.node 4402543435816 [49] (.node 4402543435789 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk89 : LaneHints := (.node 4403146964996 [64] (.node 4402677465114 [6] (.node 4402677243930 [27] (.node 4402677022773 [6] (.node 4402677022746 [28] .empty .empty) (.node 4402677022800 [27] .empty .empty)) (.node 4402677243984 [6] (.node 4402677243957 [28] .empty .empty) .empty)) (.node 4403146907667 [13] (.node 4402677465168 [28] (.node 4402677465141 [27] .empty .empty) .empty) (.node 4403146907721 [14] (.node 4403146907694 [62] .empty .empty) .empty))) (.node 4403147128851 [13] (.node 4403146981386 [6] (.node 4403146965050 [63] (.node 4403146965023 [22] .empty .empty) .empty) (.node 4403146981440 [12] (.node 4403146981413 [15] .empty .empty) .empty)) (.node 4403147186180 [83,129] (.node 4403147128905 [14] (.node 4403147128878 [6] .empty .empty) .empty) (.node 4403147186234 [22] (.node 4403147186207 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk90 : LaneHints := .node 4402543435843 [30] residueSplitUniformBenchRoot02R090P01HintChunk88 residueSplitUniformBenchRoot02R090P01HintChunk89
private def residueSplitUniformBenchRoot02R090P01HintChunk91 : LaneHints := .node 4402542829614 [22] residueSplitUniformBenchRoot02R090P01HintChunk87 residueSplitUniformBenchRoot02R090P01HintChunk90
private def residueSplitUniformBenchRoot02R090P01HintChunk92 : LaneHints := .node 4400865304656 [27] residueSplitUniformBenchRoot02R090P01HintChunk84 residueSplitUniformBenchRoot02R090P01HintChunk91
private def residueSplitUniformBenchRoot02R090P01HintChunk93 : LaneHints := .node 3303568187406 [7] residueSplitUniformBenchRoot02R090P01HintChunk77 residueSplitUniformBenchRoot02R090P01HintChunk92
private def residueSplitUniformBenchRoot02R090P01HintChunk94 : LaneHints := (.node 4403281076277 [56] (.node 4403147407391 [20] (.node 4403147350062 [15] (.node 4403147202624 [12] (.node 4403147202597 [130] .empty .empty) (.node 4403147350035 [13] .empty .empty)) (.node 4403147407364 [22] (.node 4403147350089 [14] .empty .empty) .empty)) (.node 4403147423781 [6] (.node 4403147423754 [100] (.node 4403147407418 [63] .empty .empty) .empty) (.node 4403281076250 [84] (.node 4403147423808 [12] .empty .empty) .empty))) (.node 4403281518645 [84] (.node 4403281297461 [32] (.node 4403281297434 [56] (.node 4403281076304 [32] .empty .empty) .empty) (.node 4403281518618 [32] (.node 4403281297488 [84] .empty .empty) .empty)) (.node 4403750879281 [33] (.node 4403750879254 [20] (.node 4403281518672 [56] .empty .empty) .empty) (.node 4403751100438 [33] (.node 4403750879308 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk95 : LaneHints := (.node 4404354941001 [14] (.node 4404354777155 [30] (.node 4403751321676 [33] (.node 4403751321622 [20] (.node 4403751100492 [67] .empty .empty) (.node 4403751321649 [96] .empty .empty)) (.node 4404354777128 [69] (.node 4404354777101 [29] .empty .empty) .empty)) (.node 4404354793536 [12] (.node 4404354793509 [83,127] (.node 4404354793482 [15] .empty .empty) .empty) (.node 4404354940974 [15] (.node 4404354940947 [13] .empty .empty) .empty))) (.node 4404355014720 [12] (.node 4404354998339 [30] (.node 4404354998312 [69] (.node 4404354998285 [29] .empty .empty) .empty) (.node 4404355014693 [6] (.node 4404355014666 [100] .empty .empty) .empty)) (.node 4404355162185 [14] (.node 4404355162158 [62] (.node 4404355162131 [13] .empty .empty) .empty) (.node 4404355219496 [49] (.node 4404355219469 [29] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk96 : LaneHints := .node 4403751100465 [53] residueSplitUniformBenchRoot02R090P01HintChunk94 residueSplitUniformBenchRoot02R090P01HintChunk95
private def residueSplitUniformBenchRoot02R090P01HintChunk97 : LaneHints := (.node 4404489404442 [28] (.node 4404488962074 [6] (.node 4404355383315 [13] (.node 4404355235877 [15] (.node 4404355235850 [6] .empty .empty) (.node 4404355235904 [12] .empty .empty)) (.node 4404355383369 [14] (.node 4404355383342 [6] .empty .empty) .empty)) (.node 4404489183258 [27] (.node 4404488962128 [28] (.node 4404488962101 [27] .empty .empty) .empty) (.node 4404489183312 [6] (.node 4404489183285 [28] .empty .empty) .empty))) (.node 4404958765060 [20] (.node 4404958748682 [6] (.node 4404489404496 [27] (.node 4404489404469 [6] .empty .empty) .empty) (.node 4404958748736 [12] (.node 4404958748709 [15] .empty .empty) .empty)) (.node 4404958822419 [13] (.node 4404958765114 [63] (.node 4404958765087 [22] .empty .empty) .empty) (.node 4404958822473 [14] (.node 4404958822446 [49] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk98 : LaneHints := (.node 4404959207455 [64] (.node 4404959043630 [15] (.node 4404958986271 [80] (.node 4404958969920 [12] (.node 4404958969893 [6] .empty .empty) (.node 4404958986244 [22] .empty .empty)) (.node 4404959043603 [13] (.node 4404958986298 [63] .empty .empty) .empty)) (.node 4404959191077 [49] (.node 4404959191050 [15] (.node 4404959043657 [14] .empty .empty) .empty) (.node 4404959207428 [20] (.node 4404959191104 [12] .empty .empty) .empty))) (.node 4405093089333 [32] (.node 4404959264814 [6] (.node 4404959264787 [13] (.node 4404959207482 [22] .empty .empty) .empty) (.node 4405093089306 [81] (.node 4404959264841 [14] .empty .empty) .empty)) (.node 4405093310517 [81] (.node 4405093310490 [54] (.node 4405093089360 [54] .empty .empty) .empty) (.node 4405093531674 [32] (.node 4405093310544 [32] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk99 : LaneHints := .node 4404958969866 [49] residueSplitUniformBenchRoot02R090P01HintChunk97 residueSplitUniformBenchRoot02R090P01HintChunk98
private def residueSplitUniformBenchRoot02R090P01HintChunk100 : LaneHints := .node 4404355219523 [30] residueSplitUniformBenchRoot02R090P01HintChunk96 residueSplitUniformBenchRoot02R090P01HintChunk99
private def residueSplitUniformBenchRoot02R090P01HintChunk101 : LaneHints := (.node 4406166708297 [14] (.node 4405563031628 [20] (.node 4405562810444 [20] (.node 4405562810390 [33] (.node 4405093531728 [81] .empty .empty) (.node 4405562810417 [53] .empty .empty)) (.node 4405563031601 [33] (.node 4405563031574 [80] .empty .empty) .empty)) (.node 4405563252812 [33] (.node 4405563252785 [96] (.node 4405563252758 [53] .empty .empty) .empty) (.node 4406166708270 [15] (.node 4406166708243 [13] .empty .empty) .empty))) (.node 4406166872131 [30] (.node 4406166855744 [12] (.node 4406166855717 [53] (.node 4406166855690 [15] .empty .empty) .empty) (.node 4406166872104 [69] (.node 4406166872077 [29] .empty .empty) .empty)) (.node 4406166929481 [14] (.node 4406166929454 [6] (.node 4406166929427 [13] .empty .empty) .empty) (.node 4406167076901 [15] (.node 4406167076874 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk102 : LaneHints := (.node 4406300901402 [27] (.node 4406167298058 [53] (.node 4406167150611 [13] (.node 4406167093288 [49] (.node 4406167093261 [29] .empty .empty) (.node 4406167093315 [30] .empty .empty)) (.node 4406167150665 [14] (.node 4406167150638 [62] .empty .empty) .empty)) (.node 4406167314445 [29] (.node 4406167298112 [12] (.node 4406167298085 [6] .empty .empty) .empty) (.node 4406167314499 [30] (.node 4406167314472 [69] .empty .empty) .empty))) (.node 4406301343770 [28] (.node 4406301122586 [6] (.node 4406300901456 [6] (.node 4406300901429 [28] .empty .empty) .empty) (.node 4406301122640 [28] (.node 4406301122613 [27] .empty .empty) .empty)) (.node 4406770786323 [13] (.node 4406301343824 [27] (.node 4406301343797 [6] .empty .empty) .empty) (.node 4406770786377 [14] (.node 4406770786350 [15] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk103 : LaneHints := .node 4406167076928 [12] residueSplitUniformBenchRoot02R090P01HintChunk101 residueSplitUniformBenchRoot02R090P01HintChunk102
private def residueSplitUniformBenchRoot02R090P01HintChunk104 : LaneHints := (.node 4406771081253 [15] (.node 4406771007534 [62] (.node 4406770860069 [6] (.node 4406770843706 [20] (.node 4406770843679 [83] .empty .empty) (.node 4406770860042 [99] .empty .empty)) (.node 4406771007507 [13] (.node 4406770860096 [12] .empty .empty) .empty)) (.node 4406771064863 [22] (.node 4406771064836 [64] (.node 4406771007561 [14] .empty .empty) .empty) (.node 4406771081226 [6] (.node 4406771064890 [20] .empty .empty) .empty))) (.node 4406771286047 [64] (.node 4406771228718 [6] (.node 4406771228691 [13] (.node 4406771081280 [12] .empty .empty) .empty) (.node 4406771286020 [80] (.node 4406771228745 [14] .empty .empty) .empty)) (.node 4406771302437 [99] (.node 4406771302410 [15] (.node 4406771286074 [22] .empty .empty) .empty) (.node 4406904954906 [54] (.node 4406771302464 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk105 : LaneHints := (.node 4407374979148 [33] (.node 4406905397328 [32] (.node 4406905176144 [54] (.node 4406905176090 [32] (.node 4406904954960 [56] .empty .empty) (.node 4406905176117 [56] .empty .empty)) (.node 4406905397301 [54] (.node 4406905397274 [56] .empty .empty) .empty)) (.node 4407374757964 [67] (.node 4407374757937 [20] (.node 4407374757910 [33] .empty .empty) .empty) (.node 4407374979121 [20] (.node 4407374979094 [53] .empty .empty) .empty))) (.node 4407978655811 [30] (.node 4407375200332 [67] (.node 4407375200305 [33] (.node 4407375200278 [125] .empty .empty) .empty) (.node 4407978655784 [49] (.node 4407978655757 [29] .empty .empty) .empty)) (.node 4407978672192 [12] (.node 4407978672165 [15] (.node 4407978672138 [6] .empty .empty) .empty) (.node 4407978819630 [6] (.node 4407978819603 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk106 : LaneHints := .node 4406904954933 [32] residueSplitUniformBenchRoot02R090P01HintChunk104 residueSplitUniformBenchRoot02R090P01HintChunk105
private def residueSplitUniformBenchRoot02R090P01HintChunk107 : LaneHints := .node 4406770843652 [22] residueSplitUniformBenchRoot02R090P01HintChunk103 residueSplitUniformBenchRoot02R090P01HintChunk106
private def residueSplitUniformBenchRoot02R090P01HintChunk108 : LaneHints := .node 4405093531701 [54] residueSplitUniformBenchRoot02R090P01HintChunk100 residueSplitUniformBenchRoot02R090P01HintChunk107
private def residueSplitUniformBenchRoot02R090P01HintChunk109 : LaneHints := (.node 4407979114506 [22] (.node 4407979040787 [13] (.node 4407978893322 [15] (.node 4407978876968 [20] (.node 4407978876941 [29] .empty .empty) (.node 4407978876995 [30] .empty .empty)) (.node 4407978893376 [12] (.node 4407978893349 [22] .empty .empty) .empty)) (.node 4407979098125 [29] (.node 4407979040841 [14] (.node 4407979040814 [15] .empty .empty) .empty) (.node 4407979098179 [30] (.node 4407979098152 [20] .empty .empty) .empty))) (.node 4408112840730 [28] (.node 4407979261971 [13] (.node 4407979114560 [12] (.node 4407979114533 [6] .empty .empty) .empty) (.node 4407979262025 [14] (.node 4407979261998 [22] .empty .empty) .empty)) (.node 4408113061914 [6] (.node 4408112840784 [27] (.node 4408112840757 [6] .empty .empty) .empty) (.node 4408113061968 [28] (.node 4408113061941 [27] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk110 : LaneHints := (.node 4408582848549 [130] (.node 4408582643743 [20] (.node 4408582627365 [6] (.node 4408113283152 [6] (.node 4408113283125 [28] .empty .empty) (.node 4408582627338 [100] .empty .empty)) (.node 4408582643716 [22] (.node 4408582627392 [12] .empty .empty) .empty)) (.node 4408582701102 [15] (.node 4408582701075 [13] (.node 4408582643770 [63] .empty .empty) .empty) (.node 4408582848522 [15] (.node 4408582701129 [14] .empty .empty) .empty))) (.node 4408582922286 [6] (.node 4408582864927 [20] (.node 4408582864900 [83,129] (.node 4408582848576 [12] .empty .empty) .empty) (.node 4408582922259 [13] (.node 4408582864954 [22] .empty .empty) .empty)) (.node 4408583069733 [15] (.node 4408583069706 [6] (.node 4408582922313 [14] .empty .empty) .empty) (.node 4408583086084 [64] (.node 4408583069760 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk111 : LaneHints := .node 4408113283098 [27] residueSplitUniformBenchRoot02R090P01HintChunk109 residueSplitUniformBenchRoot02R090P01HintChunk110
private def residueSplitUniformBenchRoot02R090P01HintChunk112 : LaneHints := (.node 4408717410384 [32] (.node 4408716968016 [56] (.node 4408583143497 [14] (.node 4408583143443 [13] (.node 4408583086138 [63] .empty .empty) (.node 4408583143470 [62] .empty .empty)) (.node 4408716967989 [84] (.node 4408716967962 [32] .empty .empty) .empty)) (.node 4408717189200 [84] (.node 4408717189173 [32] (.node 4408717189146 [56] .empty .empty) .empty) (.node 4408717410357 [56] (.node 4408717410330 [84] .empty .empty) .empty))) (.node 4409186910284 [67] (.node 4409186689100 [33] (.node 4409186689073 [96] (.node 4409186689046 [20] .empty .empty) .empty) (.node 4409186910257 [53] (.node 4409186910230 [33] .empty .empty) .empty)) (.node 4409187131468 [67] (.node 4409187131441 [33] (.node 4409187131414 [20] .empty .empty) .empty) (.node 4409790586926 [6] (.node 4409790586899 [13] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk113 : LaneHints := (.node 4409790971917 [29] (.node 4409790808083 [13] (.node 4409790750733 [29] (.node 4409790734373 [15] (.node 4409790734346 [6] .empty .empty) (.node 4409790734400 [12] .empty .empty)) (.node 4409790750787 [30] (.node 4409790750760 [49] .empty .empty) .empty)) (.node 4409790955530 [100] (.node 4409790808137 [14] (.node 4409790808110 [62] .empty .empty) .empty) (.node 4409790955584 [12] (.node 4409790955557 [6] .empty .empty) .empty))) (.node 4409791176714 [15] (.node 4409791029267 [13] (.node 4409790971971 [30] (.node 4409790971944 [69] .empty .empty) .empty) (.node 4409791029321 [14] (.node 4409791029294 [15] .empty .empty) .empty)) (.node 4409791193101 [29] (.node 4409791176768 [12] (.node 4409791176741 [83,127] .empty .empty) .empty) (.node 4409791193155 [30] (.node 4409791193128 [69] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk114 : LaneHints := .node 4409790586953 [14] residueSplitUniformBenchRoot02R090P01HintChunk112 residueSplitUniformBenchRoot02R090P01HintChunk113
private def residueSplitUniformBenchRoot02R090P01HintChunk115 : LaneHints := .node 4408583086111 [22] residueSplitUniformBenchRoot02R090P01HintChunk111 residueSplitUniformBenchRoot02R090P01HintChunk114
private def residueSplitUniformBenchRoot02R090P01HintChunk116 : LaneHints := (.node 4410394722335 [64] (.node 4409925222453 [28] (.node 4409925001269 [6] (.node 4409924780112 [28] (.node 4409924780085 [27] .empty .empty) (.node 4409925001242 [28] .empty .empty)) (.node 4409925222426 [27] (.node 4409925001296 [27] .empty .empty) .empty)) (.node 4410394665006 [6] (.node 4410394664979 [13] (.node 4409925222480 [6] .empty .empty) .empty) (.node 4410394722308 [20] (.node 4410394665033 [14] .empty .empty) .empty))) (.node 4410394886190 [15] (.node 4410394738725 [49] (.node 4410394738698 [15] (.node 4410394722362 [22] .empty .empty) .empty) (.node 4410394886163 [13] (.node 4410394738752 [12] .empty .empty) .empty)) (.node 4410394943519 [80] (.node 4410394943492 [22] (.node 4410394886217 [14] .empty .empty) .empty) (.node 4410394959882 [49] (.node 4410394943546 [63] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk117 : LaneHints := (.node 4410528833616 [81] (.node 4410395164730 [63] (.node 4410395107401 [14] (.node 4410395107347 [13] (.node 4410394959936 [12] .empty .empty) (.node 4410395107374 [49] .empty .empty)) (.node 4410395164703 [22] (.node 4410395164676 [20] .empty .empty) .empty)) (.node 4410395181120 [12] (.node 4410395181093 [15] (.node 4410395181066 [6] .empty .empty) .empty) (.node 4410528833589 [54] (.node 4410528833562 [32] .empty .empty) .empty))) (.node 4410529275984 [54] (.node 4410529054800 [32] (.node 4410529054773 [81] (.node 4410529054746 [54] .empty .empty) .empty) (.node 4410529275957 [32] (.node 4410529275930 [81] .empty .empty) .empty)) (.node 5500846956737 [34] (.node 5500846956656 [36] (.node 5500846956575 [35] .empty .empty) .empty) (.node 5500847620208 [36] (.node 5500847620127 [35] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk118 : LaneHints := .node 4410394959909 [6] residueSplitUniformBenchRoot02R090P01HintChunk116 residueSplitUniformBenchRoot02R090P01HintChunk117
private def residueSplitUniformBenchRoot02R090P01HintChunk119 : LaneHints := (.node 5511718592543 [35] (.node 5506283135007 [35] (.node 5506282471455 [35] (.node 5500848283760 [36] (.node 5500848283679 [35] .empty .empty) (.node 5500848283841 [34] .empty .empty)) (.node 5506282471617 [34] (.node 5506282471536 [36] .empty .empty) .empty)) (.node 5506283798559 [35] (.node 5506283135169 [34] (.node 5506283135088 [36] .empty .empty) .empty) (.node 5506283798721 [34] (.node 5506283798640 [36] .empty .empty) .empty))) (.node 5511719919647 [35] (.node 5511719256095 [35] (.node 5511718592705 [34] (.node 5511718592624 [36] .empty .empty) .empty) (.node 5511719256257 [34] (.node 5511719256176 [36] .empty .empty) .empty)) (.node 5517154107423 [35] (.node 5511719919809 [34] (.node 5511719919728 [36] .empty .empty) .empty) (.node 5517154107585 [34] (.node 5517154107504 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk120 : LaneHints := (.node 5522591555615 [35] (.node 5522590228511 [35] (.node 5517155434527 [35] (.node 5517154771137 [34] (.node 5517154771056 [36] .empty .empty) .empty) (.node 5517155434689 [34] (.node 5517155434608 [36] .empty .empty) .empty)) (.node 5522590892063 [35] (.node 5522590228673 [34] (.node 5522590228592 [36] .empty .empty) .empty) (.node 5522590892225 [34] (.node 5522590892144 [36] .empty .empty) .empty))) (.node 5528026406943 [35] (.node 5528025743391 [35] (.node 5522591555777 [34] (.node 5522591555696 [36] .empty .empty) .empty) (.node 5528025743553 [34] (.node 5528025743472 [36] .empty .empty) .empty)) (.node 5528027070495 [35] (.node 5528026407105 [34] (.node 5528026407024 [36] .empty .empty) .empty) (.node 5528027070657 [34] (.node 5528027070576 [36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot02R090P01HintChunk121 : LaneHints := .node 5517154770975 [35] residueSplitUniformBenchRoot02R090P01HintChunk119 residueSplitUniformBenchRoot02R090P01HintChunk120
private def residueSplitUniformBenchRoot02R090P01HintChunk122 : LaneHints := .node 5500847620289 [34] residueSplitUniformBenchRoot02R090P01HintChunk118 residueSplitUniformBenchRoot02R090P01HintChunk121
private def residueSplitUniformBenchRoot02R090P01HintChunk123 : LaneHints := .node 4409924780058 [6] residueSplitUniformBenchRoot02R090P01HintChunk115 residueSplitUniformBenchRoot02R090P01HintChunk122
private def residueSplitUniformBenchRoot02R090P01HintChunk124 : LaneHints := .node 4407978819657 [14] residueSplitUniformBenchRoot02R090P01HintChunk108 residueSplitUniformBenchRoot02R090P01HintChunk123
private def residueSplitUniformBenchRoot02R090P01HintChunk125 : LaneHints := .node 4403147202570 [15] residueSplitUniformBenchRoot02R090P01HintChunk93 residueSplitUniformBenchRoot02R090P01HintChunk124
private def residueSplitUniformBenchRoot02R090P01HintChunk126 : LaneHints := .node 3301823242259 [39] residueSplitUniformBenchRoot02R090P01HintChunk62 residueSplitUniformBenchRoot02R090P01HintChunk125
def residueSplitUniformBenchRoot02R090P01Hints : LaneHints := residueSplitUniformBenchRoot02R090P01HintChunk126
theorem residueSplitUniformBenchRoot02R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R090P01Atoms residueSplitUniformBenchRoot02R090P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R090P01Atoms residueSplitUniformBenchRoot02R090P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R090P01Boxes : List Rect := [⟨4096,6144,217088,219136⟩]
theorem residueSplitUniformBenchRoot02R090P01Packet : PacketClaim residueSplitUniformBenchRoot02R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R090P01Shots residueSplitUniformBenchRoot02R090P01Atoms residueSplitUniformBenchRoot02R090P01Same residueSplitUniformBenchRoot02R090P01Hints 5
    residueSplitUniformBenchRoot02R090P01Even residueSplitUniformBenchRoot02R090P01Odd residueSplitUniformBenchRoot02R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,217088,219136⟩)
  | _ => false
private theorem rootShard02R090leaf (p : Nat) (box : Rect) (h : rootShard02R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R090restrict _ _ residueSplitUniformBenchRoot02R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R090tree : GridQuad := (.leaf 0)
theorem rootShard02R090Sound (i j : Nat) (h : (gridSquare 4096 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R090leaf p box h) a b hin)
    rootShard02R090tree (by decide +kernel) h
#print axioms rootShard02R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary26R090 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary26R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary26R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary26R090 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary26R090 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary26R090 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary26R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary26R090 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary26R090 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R090 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93303,0,3,4,9,2,1,9,3,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨3,9,4⟩,.acb⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93303,0,3,4,9,2,1,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R090P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R090P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary26R090 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,4,2,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨210,38,2,3,3,1,0,81,27,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨210,38,2,3,3,1,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨211,38,2,3,3,1,0,81,54,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨211,38,2,3,3,1,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,4,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary26R090 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93292,0,9,16,32,16,4,9,0,1,0⟩,7,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,32⟩,.abc⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93292,0,9,16,32,16,4,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot26R090P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93847,0,8,9,12,32,16,3,2,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93847,0,8,9,12,32,16,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R090P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary26R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R090P01Shot12,residueSplitUniformBenchRoot26R090P01Shot13,residueSplitUniformBenchRoot26R090P01Shot14,residueSplitUniformBenchRoot26R090P01Shot1,residueSplitUniformBenchRoot26R090P01Shot15,residueSplitUniformBenchRoot26R090P01Shot16,residueSplitUniformBenchRoot26R090P01Shot23,residueSplitUniformBenchRoot26R090P01Shot24,residueSplitUniformBenchRoot26R090P01Shot32,residueSplitUniformBenchRoot26R090P01Shot0,residueSplitUniformBenchRoot26R090P01Shot3,residueSplitUniformBenchRoot26R090P01Shot2,residueSplitUniformBenchRoot26R090P01Shot21,residueSplitUniformBenchRoot26R090P01Shot35,residueSplitUniformBenchRoot26R090P01Shot40,residueSplitUniformBenchRoot26R090P01Shot17,residueSplitUniformBenchRoot26R090P01Shot34,residueSplitUniformBenchRoot26R090P01Shot37,residueSplitUniformBenchRoot26R090P01Shot39,residueSplitUniformBenchRoot26R090P01Shot18,residueSplitUniformBenchRoot26R090P01Shot19,residueSplitUniformBenchRoot26R090P01Shot27,residueSplitUniformBenchRoot26R090P01Shot22,residueSplitUniformBenchRoot26R090P01Shot25,residueSplitUniformBenchRoot26R090P01Shot31,residueSplitUniformBenchRoot26R090P01Shot38,residueSplitUniformBenchRoot26R090P01Shot41,residueSplitUniformBenchRoot26R090P01Shot44,residueSplitUniformBenchRoot26R090P01Shot48,residueSplitUniformBenchRoot26R090P01Shot50,residueSplitUniformBenchRoot26R090P01Shot4,residueSplitUniformBenchRoot26R090P01Shot5,residueSplitUniformBenchRoot26R090P01Shot6,residueSplitUniformBenchRoot26R090P01Shot7,residueSplitUniformBenchRoot26R090P01Shot8,residueSplitUniformBenchRoot26R090P01Shot9,residueSplitUniformBenchRoot26R090P01Shot10,residueSplitUniformBenchRoot26R090P01Shot11,residueSplitUniformBenchRoot26R090P01Shot20,residueSplitUniformBenchRoot26R090P01Shot26,residueSplitUniformBenchRoot26R090P01Shot28,residueSplitUniformBenchRoot26R090P01Shot29,residueSplitUniformBenchRoot26R090P01Shot30,residueSplitUniformBenchRoot26R090P01Shot46]
def residueSplitUniformBenchRoot26R090P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-47),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-49),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R090P01Same : residueSplitUniformBenchRoot26R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R090P01HintChunk0 : LaneHints := (.node 1101524910082 [11] (.node 1101524893697 [21] (.node 2080374784 [30,31,32,33,34,35,36,37,39,40,41,42] (.node 2013265920 [30,31,32,33,34,35,36,37,39,40,41,42] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901889 [21] (.node 1101524901888 [9] .empty .empty) (.node 1101524910080 [9] .empty .empty))) (.node 1101592010752 [9] (.node 1101592002561 [11] (.node 1101592002560 [9] .empty .empty) (.node 1101592002562 [15] .empty .empty)) (.node 1101592010754 [15] (.node 1101592010753 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk1 : LaneHints := (.node 1101659119618 [11] (.node 1101659111425 [15] (.node 1101592018946 [15] (.node 1101592018945 [11] .empty .empty) (.node 1101659111424 [9] .empty .empty)) (.node 1101659119616 [9] (.node 1101659111426 [11] .empty .empty) (.node 1101659119617 [15] .empty .empty))) (.node 1101726220288 [9] (.node 1101659127809 [11] (.node 1101659127808 [9] .empty .empty) (.node 1101659127810 [38] .empty .empty)) (.node 1101726228480 [9] (.node 1101726220289 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk2 : LaneHints := .node 1101592018944 [9] residueSplitUniformBenchRoot26R090P01HintChunk0 residueSplitUniformBenchRoot26R090P01HintChunk1
private def residueSplitUniformBenchRoot26R090P01HintChunk3 : LaneHints := (.node 1101793337346 [15] (.node 1101793329153 [11] (.node 1101726236673 [21] (.node 1101726236672 [9] .empty .empty) (.node 1101793329152 [9] .empty .empty)) (.node 1101793337344 [9] (.node 1101793329154 [15] .empty .empty) (.node 1101793337345 [11] .empty .empty))) (.node 1101860438016 [9] (.node 1101793345537 [21] (.node 1101793345536 [9] .empty .empty) (.node 1101793345538 [15] .empty .empty)) (.node 1101860438018 [11] (.node 1101860438017 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk4 : LaneHints := (.node 2201036521480 [12] (.node 1101860454401 [15] (.node 1101860446210 [38] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [9] .empty .empty)) (.node 2201036521474 [0] (.node 1101860454402 [11] .empty .empty) (.node 2201036521477 [1] .empty .empty))) (.node 2201036537857 [0] (.node 2201036529669 [1] (.node 2201036529666 [0] .empty .empty) (.node 2201036529672 [25] .empty .empty)) (.node 2201036537863 [10] (.node 2201036537860 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk5 : LaneHints := .node 1101860446208 [9] residueSplitUniformBenchRoot26R090P01HintChunk3 residueSplitUniformBenchRoot26R090P01HintChunk4
private def residueSplitUniformBenchRoot26R090P01HintChunk6 : LaneHints := .node 1101726228482 [11] residueSplitUniformBenchRoot26R090P01HintChunk2 residueSplitUniformBenchRoot26R090P01HintChunk5
private def residueSplitUniformBenchRoot26R090P01HintChunk7 : LaneHints := (.node 2201036570629 [0] (.node 2201036554248 [1] (.node 2201036554242 [18] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [0] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) (.node 2201036562439 [10] .empty .empty))) (.node 2201036578824 [0] (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) (.node 2201036578821 [12] .empty .empty)) (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk8 : LaneHints := (.node 2201237864453 [1] (.node 2201237856257 [19] (.node 2201237848069 [0] (.node 2201237848066 [23,43] .empty .empty) (.node 2201237848072 [1] .empty .empty)) (.node 2201237856263 [10] (.node 2201237856260 [0] .empty .empty) (.node 2201237864450 [0] .empty .empty))) (.node 2201237872648 [0] (.node 2201237872642 [1] (.node 2201237864456 [24,18] .empty .empty) (.node 2201237872645 [23] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk9 : LaneHints := .node 2201036587015 [10] residueSplitUniformBenchRoot26R090P01HintChunk7 residueSplitUniformBenchRoot26R090P01HintChunk8
private def residueSplitUniformBenchRoot26R090P01HintChunk10 : LaneHints := (.node 2201237905412 [0] (.node 2201237897218 [0] (.node 2201237889029 [12] (.node 2201237889026 [1] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897224 [12] (.node 2201237897221 [1] .empty .empty) (.node 2201237905409 [19] .empty .empty))) (.node 2201237913608 [1] (.node 2201237913602 [18] (.node 2201237905415 [10] .empty .empty) (.node 2201237913605 [0] .empty .empty)) (.node 2201439174661 [22] (.node 2201439174658 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk11 : LaneHints := (.node 2201439199234 [22] (.node 2201439191041 [1] (.node 2201439182853 [12] (.node 2201439182850 [1] .empty .empty) (.node 2201439182856 [0] .empty .empty)) (.node 2201439191047 [10] (.node 2201439191044 [20] .empty .empty) .empty)) (.node 2201439207429 [1] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) (.node 2201439207426 [0] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk12 : LaneHints := .node 2201439174664 [0] residueSplitUniformBenchRoot26R090P01HintChunk10 residueSplitUniformBenchRoot26R090P01HintChunk11
private def residueSplitUniformBenchRoot26R090P01HintChunk13 : LaneHints := .node 2201237880839 [10] residueSplitUniformBenchRoot26R090P01HintChunk9 residueSplitUniformBenchRoot26R090P01HintChunk12
private def residueSplitUniformBenchRoot26R090P01HintChunk14 : LaneHints := .node 2201036546050 [1] residueSplitUniformBenchRoot26R090P01HintChunk6 residueSplitUniformBenchRoot26R090P01HintChunk13
private def residueSplitUniformBenchRoot26R090P01HintChunk15 : LaneHints := (.node 2201439240193 [1] (.node 2201439223816 [12] (.node 2201439223810 [0] (.node 2201439215623 [10] .empty .empty) (.node 2201439223813 [1] .empty .empty)) (.node 2201439232005 [0] (.node 2201439232002 [24,25] .empty .empty) (.node 2201439232008 [1] .empty .empty))) (.node 2201640501253 [1] (.node 2201439240199 [10] (.node 2201439240196 [20] .empty .empty) (.node 2201640501250 [0] .empty .empty)) (.node 2201640509441 [0] (.node 2201640501256 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk16 : LaneHints := (.node 2201640534020 [1] (.node 2201640517640 [0] (.node 2201640517634 [1] (.node 2201640509447 [10] .empty .empty) (.node 2201640517637 [12] .empty .empty)) (.node 2201640525832 [1] (.node 2201640525829 [0] .empty .empty) (.node 2201640534017 [0] .empty .empty))) (.node 2201640542216 [1] (.node 2201640542210 [18] (.node 2201640534023 [10] .empty .empty) (.node 2201640542213 [0] .empty .empty)) (.node 2201640550408 [0] (.node 2201640550402 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk17 : LaneHints := .node 2201640509444 [1] residueSplitUniformBenchRoot26R090P01HintChunk15 residueSplitUniformBenchRoot26R090P01HintChunk16
private def residueSplitUniformBenchRoot26R090P01HintChunk18 : LaneHints := (.node 2201841827848 [1] (.node 2201640566789 [1] (.node 2201640558599 [10] (.node 2201640558596 [1] .empty .empty) (.node 2201640566786 [0] .empty .empty)) (.node 2201841827842 [23,43] (.node 2201640566792 [25] .empty .empty) (.node 2201841827845 [0] .empty .empty))) (.node 2201841844225 [19] (.node 2201841836037 [0] (.node 2201841836034 [18] .empty .empty) (.node 2201841836040 [1] .empty .empty)) (.node 2201841844231 [10] (.node 2201841844228 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk19 : LaneHints := (.node 2201841868807 [10] (.node 2201841860613 [12] (.node 2201841852424 [12] (.node 2201841852421 [1] .empty .empty) (.node 2201841860610 [1] .empty .empty)) (.node 2201841868801 [19] (.node 2201841860616 [0] .empty .empty) (.node 2201841868804 [0] .empty .empty))) (.node 2201841885186 [0] (.node 2201841876997 [23] (.node 2201841876994 [1] .empty .empty) (.node 2201841877000 [0] .empty .empty)) (.node 2201841885192 [24,18] (.node 2201841885189 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk20 : LaneHints := .node 2201841852418 [0] residueSplitUniformBenchRoot26R090P01HintChunk18 residueSplitUniformBenchRoot26R090P01HintChunk19
private def residueSplitUniformBenchRoot26R090P01HintChunk21 : LaneHints := .node 2201640558593 [0] residueSplitUniformBenchRoot26R090P01HintChunk17 residueSplitUniformBenchRoot26R090P01HintChunk20
private def residueSplitUniformBenchRoot26R090P01HintChunk22 : LaneHints := (.node 2202043162631 [10] (.node 2202043154437 [22] (.node 2201841893383 [10] (.node 2201841893380 [0] .empty .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043162625 [1] (.node 2202043154440 [0] .empty .empty) (.node 2202043162628 [20] .empty .empty))) (.node 2202043179010 [0] (.node 2202043170821 [0] (.node 2202043170818 [24,25] .empty .empty) (.node 2202043170824 [1] .empty .empty)) (.node 2202043179016 [12] (.node 2202043179013 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk23 : LaneHints := (.node 2202043203592 [1] (.node 2202043195397 [1] (.node 2202043187207 [10] (.node 2202043187204 [20] .empty .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203586 [22] (.node 2202043195400 [18] .empty .empty) (.node 2202043203589 [0] .empty .empty))) (.node 2202043219970 [1] (.node 2202043211780 [20] (.node 2202043211777 [1] .empty .empty) (.node 2202043211783 [10] .empty .empty)) (.node 2202043219976 [0] (.node 2202043219973 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk24 : LaneHints := .node 2202043187201 [1] residueSplitUniformBenchRoot26R090P01HintChunk22 residueSplitUniformBenchRoot26R090P01HintChunk23
private def residueSplitUniformBenchRoot26R090P01HintChunk25 : LaneHints := (.node 3300548247575 [6] (.node 3300548198411 [2] (.node 3300548173847 [2] (.node 3300548173838 [3] .empty .empty) (.node 3300548198402 [7] .empty .empty)) (.node 3300548247557 [7] (.node 3300548198420 [8] .empty .empty) (.node 3300548247566 [3] .empty .empty))) (.node 3300548321285 [2] (.node 3300548272139 [8] (.node 3300548272130 [2] .empty .empty) (.node 3300548272148 [7] .empty .empty)) (.node 3300548321303 [7] (.node 3300548321294 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk26 : LaneHints := (.node 3300749574158 [3] (.node 3300749500430 [3] (.node 3300548345876 [2] (.node 3300548345867 [7] .empty .empty) (.node 3300749500421 [17] .empty .empty)) (.node 3300749574149 [2] (.node 3300749500439 [2] .empty .empty) .empty)) (.node 3301152153602 [2] (.node 3300749647886 [3] (.node 3300749574167 [28] .empty .empty) (.node 3300749647895 [17] .empty .empty)) (.node 3301152153620 [8] (.node 3301152153611 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk27 : LaneHints := .node 3300548345858 [8] residueSplitUniformBenchRoot26R090P01HintChunk25 residueSplitUniformBenchRoot26R090P01HintChunk26
private def residueSplitUniformBenchRoot26R090P01HintChunk28 : LaneHints := .node 3300548173829 [6] residueSplitUniformBenchRoot26R090P01HintChunk24 residueSplitUniformBenchRoot26R090P01HintChunk27
private def residueSplitUniformBenchRoot26R090P01HintChunk29 : LaneHints := .node 2201841893377 [19] residueSplitUniformBenchRoot26R090P01HintChunk21 residueSplitUniformBenchRoot26R090P01HintChunk28
private def residueSplitUniformBenchRoot26R090P01HintChunk30 : LaneHints := .node 2201439215620 [20] residueSplitUniformBenchRoot26R090P01HintChunk14 residueSplitUniformBenchRoot26R090P01HintChunk29
private def residueSplitUniformBenchRoot26R090P01HintChunk31 : LaneHints := (.node 3301152251927 [2] (.node 3301152227339 [2] (.node 3301152178199 [8] (.node 3301152178190 [3] .empty .empty) (.node 3301152227330 [8] .empty .empty)) (.node 3301152251909 [8] (.node 3301152227348 [6] .empty .empty) (.node 3301152251918 [3] .empty .empty))) (.node 3301152325637 [2] (.node 3301152301067 [8] (.node 3301152301058 [6] .empty .empty) (.node 3301152301076 [2] .empty .empty)) (.node 3301152325655 [6] (.node 3301152325646 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk32 : LaneHints := (.node 3301756133381 [8] (.node 3301353578519 [16] (.node 3301353504791 [2] (.node 3301353504782 [3] .empty .empty) (.node 3301353578510 [3] .empty .empty)) (.node 3301353652238 [3] (.node 3301353652229 [2] .empty .empty) (.node 3301353652247 [28] .empty .empty))) (.node 3301756157963 [7] (.node 3301756133399 [7] (.node 3301756133390 [3] .empty .empty) (.node 3301756157954 [2] .empty .empty)) (.node 3301756207109 [2] (.node 3301756157972 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk33 : LaneHints := .node 3301353504773 [16] residueSplitUniformBenchRoot26R090P01HintChunk31 residueSplitUniformBenchRoot26R090P01HintChunk32
private def residueSplitUniformBenchRoot26R090P01HintChunk34 : LaneHints := (.node 3301756305410 [6] (.node 3301756231700 [2] (.node 3301756231682 [7] (.node 3301756207127 [8] .empty .empty) (.node 3301756231691 [6] .empty .empty)) (.node 3301756280846 [3] (.node 3301756280837 [7] .empty .empty) (.node 3301756280855 [2] .empty .empty))) (.node 3301957459982 [3] (.node 3301756305428 [7] (.node 3301756305419 [2] .empty .empty) (.node 3301957459973 [16] .empty .empty)) (.node 3301957533701 [17] (.node 3301957459991 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk35 : LaneHints := (.node 3302360137733 [2] (.node 3301957607447 [16] (.node 3301957607429 [2] (.node 3301957533719 [2] .empty .empty) (.node 3301957607438 [3] .empty .empty)) (.node 3302360113163 [7] (.node 3302360113154 [8] .empty .empty) (.node 3302360113172 [2] .empty .empty))) (.node 3302360186891 [8] (.node 3302360137751 [7] (.node 3302360137742 [3] .empty .empty) (.node 3302360186882 [2] .empty .empty)) (.node 3302360211461 [7] (.node 3302360186900 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk36 : LaneHints := .node 3301957533710 [3] residueSplitUniformBenchRoot26R090P01HintChunk34 residueSplitUniformBenchRoot26R090P01HintChunk35
private def residueSplitUniformBenchRoot26R090P01HintChunk37 : LaneHints := .node 3301756207118 [3] residueSplitUniformBenchRoot26R090P01HintChunk33 residueSplitUniformBenchRoot26R090P01HintChunk36
private def residueSplitUniformBenchRoot26R090P01HintChunk38 : LaneHints := (.node 3302561464334 [3] (.node 3302360260628 [8] (.node 3302360260610 [7] (.node 3302360211479 [6] .empty .empty) (.node 3302360260619 [2] .empty .empty)) (.node 3302360285198 [3] (.node 3302360285189 [6] .empty .empty) (.node 3302360285207 [2] .empty .empty))) (.node 3302561538071 [28] (.node 3302561538053 [2] (.node 3302561464343 [17] .empty .empty) (.node 3302561538062 [3] .empty .empty)) (.node 3302561611790 [3] (.node 3302561611781 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk39 : LaneHints := (.node 3302964166670 [3] (.node 3302964117506 [6] (.node 3302964092942 [3] (.node 3302964092933 [2] .empty .empty) (.node 3302964092951 [6] .empty .empty)) (.node 3302964117524 [2] (.node 3302964117515 [8] .empty .empty) (.node 3302964166661 [8] .empty .empty))) (.node 3302964191252 [6] (.node 3302964191234 [8] (.node 3302964166679 [2] .empty .empty) (.node 3302964191243 [2] .empty .empty)) (.node 3302964240398 [3] (.node 3302964240389 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk40 : LaneHints := .node 3302561611799 [2] residueSplitUniformBenchRoot26R090P01HintChunk38 residueSplitUniformBenchRoot26R090P01HintChunk39
private def residueSplitUniformBenchRoot26R090P01HintChunk41 : LaneHints := (.node 3303165493271 [16] (.node 3303165419525 [2] (.node 3302964264971 [6] (.node 3302964264962 [2] .empty .empty) (.node 3302964264980 [8] .empty .empty)) (.node 3303165419543 [28] (.node 3303165419534 [3] .empty .empty) (.node 3303165493262 [3] .empty .empty))) (.node 3303568072706 [6] (.node 3303165566990 [3] (.node 3303165566981 [16] .empty .empty) (.node 3303165566999 [2] .empty .empty)) (.node 3303568072724 [7] (.node 3303568072715 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk42 : LaneHints := (.node 3303568171022 [3] (.node 3303568146443 [6] (.node 3303568097303 [2] (.node 3303568097294 [3] .empty .empty) (.node 3303568146434 [7] .empty .empty)) (.node 3303568171013 [2] (.node 3303568146452 [2] .empty .empty) .empty)) (.node 3303568220180 [6] (.node 3303568220162 [2] (.node 3303568171031 [8] .empty .empty) (.node 3303568220171 [7] .empty .empty)) (.node 3303568244750 [3] (.node 3303568244741 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk43 : LaneHints := .node 3303568097285 [7] residueSplitUniformBenchRoot26R090P01HintChunk41 residueSplitUniformBenchRoot26R090P01HintChunk42
private def residueSplitUniformBenchRoot26R090P01HintChunk44 : LaneHints := .node 3302964240407 [8] residueSplitUniformBenchRoot26R090P01HintChunk40 residueSplitUniformBenchRoot26R090P01HintChunk43
private def residueSplitUniformBenchRoot26R090P01HintChunk45 : LaneHints := .node 3302360211470 [3] residueSplitUniformBenchRoot26R090P01HintChunk37 residueSplitUniformBenchRoot26R090P01HintChunk44
private def residueSplitUniformBenchRoot26R090P01HintChunk46 : LaneHints := (.node 3303769571342 [3] (.node 3303769497605 [17] (.node 3303769423886 [3] (.node 3303769423877 [2] .empty .empty) (.node 3303769423895 [16] .empty .empty)) (.node 3303769497623 [2] (.node 3303769497614 [3] .empty .empty) (.node 3303769571333 [16] .empty .empty))) (.node 4400261275707 [4] (.node 4400261275653 [5] (.node 3303769571351 [17] .empty .empty) (.node 4400261275680 [29] .empty .empty)) (.node 4400261496864 [5] (.node 4400261496837 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk47 : LaneHints := (.node 4400865427488 [5] (.node 4400865206277 [13] (.node 4400261718048 [4] (.node 4400261718021 [13] .empty .empty) (.node 4400261718075 [5] .empty .empty)) (.node 4400865206331 [5] (.node 4400865206304 [4] .empty .empty) (.node 4400865427461 [4] .empty .empty))) (.node 4400865648699 [4] (.node 4400865648645 [5] (.node 4400865427515 [14] .empty .empty) (.node 4400865648672 [14] .empty .empty)) (.node 4402073092128 [26] (.node 4402073092101 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk48 : LaneHints := .node 4400261496891 [27] residueSplitUniformBenchRoot26R090P01HintChunk46 residueSplitUniformBenchRoot26R090P01HintChunk47
private def residueSplitUniformBenchRoot26R090P01HintChunk49 : LaneHints := (.node 4402677121056 [5] (.node 4402073534469 [4] (.node 4402073313312 [4] (.node 4402073313285 [13] .empty .empty) (.node 4402073313339 [5] .empty .empty)) (.node 4402073534523 [26] (.node 4402073534496 [5] .empty .empty) (.node 4402677121029 [4] .empty .empty))) (.node 4402677342267 [5] (.node 4402677342213 [13] (.node 4402677121083 [14] .empty .empty) (.node 4402677342240 [4] .empty .empty)) (.node 4402677563424 [14] (.node 4402677563397 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk50 : LaneHints := (.node 4403885596677 [4] (.node 4403885375493 [5] (.node 4403885154336 [4] (.node 4403885154309 [13] .empty .empty) (.node 4403885154363 [5] .empty .empty)) (.node 4403885375547 [4] (.node 4403885375520 [29] .empty .empty) .empty)) (.node 4404489084960 [5] (.node 4403885596731 [27] (.node 4403885596704 [5] .empty .empty) (.node 4404489084933 [4] .empty .empty)) (.node 4404489306117 [5] (.node 4404489084987 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk51 : LaneHints := .node 4402677563451 [4] residueSplitUniformBenchRoot26R090P01HintChunk49 residueSplitUniformBenchRoot26R090P01HintChunk50
private def residueSplitUniformBenchRoot26R090P01HintChunk52 : LaneHints := .node 4402073092155 [4] residueSplitUniformBenchRoot26R090P01HintChunk48 residueSplitUniformBenchRoot26R090P01HintChunk51
private def residueSplitUniformBenchRoot26R090P01HintChunk53 : LaneHints := (.node 4405697191941 [4] (.node 4404489527355 [5] (.node 4404489527301 [13] (.node 4404489306171 [4] .empty .empty) (.node 4404489527328 [4] .empty .empty)) (.node 4405696970784 [4] (.node 4405696970757 [13] .empty .empty) (.node 4405696970811 [5] .empty .empty))) (.node 4405697413152 [29] (.node 4405697191995 [27] (.node 4405697191968 [5] .empty .empty) (.node 4405697413125 [5] .empty .empty)) (.node 4406300999685 [5] (.node 4405697413179 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk54 : LaneHints := (.node 4407509032965 [4] (.node 4406301220923 [14] (.node 4406301220869 [4] (.node 4406300999739 [4] .empty .empty) (.node 4406301220896 [5] .empty .empty)) (.node 4406301442080 [4] (.node 4406301442053 [13] .empty .empty) (.node 4406301442107 [5] .empty .empty))) (.node 4407509254176 [4] (.node 4407509033019 [26] (.node 4407509032992 [5] .empty .empty) (.node 4407509254149 [13] .empty .empty)) (.node 4407509475333 [5] (.node 4407509254203 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk55 : LaneHints := .node 4406300999712 [14] residueSplitUniformBenchRoot26R090P01HintChunk53 residueSplitUniformBenchRoot26R090P01HintChunk54
private def residueSplitUniformBenchRoot26R090P01HintChunk56 : LaneHints := (.node 4408113405957 [4] (.node 4408112963643 [4] (.node 4408112963589 [5] (.node 4407509475387 [4] .empty .empty) (.node 4408112963616 [14] .empty .empty)) (.node 4408113184800 [4] (.node 4408113184773 [13] .empty .empty) (.node 4408113184827 [5] .empty .empty))) (.node 4409320849440 [5] (.node 4408113406011 [14] (.node 4408113405984 [5] .empty .empty) (.node 4409320849413 [4] .empty .empty)) (.node 4409321070597 [5] (.node 4409320849467 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk57 : LaneHints := (.node 4409924878395 [5] (.node 4409321291835 [5] (.node 4409321291781 [13] (.node 4409321070651 [4] .empty .empty) (.node 4409321291808 [4] .empty .empty)) (.node 4409924878368 [4] (.node 4409924878341 [13] .empty .empty) .empty)) (.node 4409925320709 [4] (.node 4409925099552 [14] (.node 4409925099525 [5] .empty .empty) (.node 4409925099579 [4] .empty .empty)) (.node 4409925320763 [14] (.node 4409925320736 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R090P01HintChunk58 : LaneHints := .node 4409321070624 [29] residueSplitUniformBenchRoot26R090P01HintChunk56 residueSplitUniformBenchRoot26R090P01HintChunk57
private def residueSplitUniformBenchRoot26R090P01HintChunk59 : LaneHints := .node 4407509475360 [26] residueSplitUniformBenchRoot26R090P01HintChunk55 residueSplitUniformBenchRoot26R090P01HintChunk58
private def residueSplitUniformBenchRoot26R090P01HintChunk60 : LaneHints := .node 4404489306144 [14] residueSplitUniformBenchRoot26R090P01HintChunk52 residueSplitUniformBenchRoot26R090P01HintChunk59
private def residueSplitUniformBenchRoot26R090P01HintChunk61 : LaneHints := .node 3303568244759 [7] residueSplitUniformBenchRoot26R090P01HintChunk45 residueSplitUniformBenchRoot26R090P01HintChunk60
private def residueSplitUniformBenchRoot26R090P01HintChunk62 : LaneHints := .node 3301152178181 [6] residueSplitUniformBenchRoot26R090P01HintChunk30 residueSplitUniformBenchRoot26R090P01HintChunk61
def residueSplitUniformBenchRoot26R090P01Hints : LaneHints := residueSplitUniformBenchRoot26R090P01HintChunk62
theorem residueSplitUniformBenchRoot26R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R090P01Atoms residueSplitUniformBenchRoot26R090P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R090P01Atoms residueSplitUniformBenchRoot26R090P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R090P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R090P01Shot14,residueSplitUniformBenchRoot26R090P01Shot12,residueSplitUniformBenchRoot26R090P01Shot13,residueSplitUniformBenchRoot26R090P01Shot23,residueSplitUniformBenchRoot26R090P01Shot24,residueSplitUniformBenchRoot26R090P01Shot32,residueSplitUniformBenchRoot26R090P01Shot0,residueSplitUniformBenchRoot26R090P02Shot3,residueSplitUniformBenchRoot26R090P01Shot15,residueSplitUniformBenchRoot26R090P01Shot16,residueSplitUniformBenchRoot26R090P02Shot22,residueSplitUniformBenchRoot26R090P01Shot2,residueSplitUniformBenchRoot26R090P02Shot2,residueSplitUniformBenchRoot26R090P01Shot21,residueSplitUniformBenchRoot26R090P01Shot39,residueSplitUniformBenchRoot26R090P01Shot34,residueSplitUniformBenchRoot26R090P01Shot17,residueSplitUniformBenchRoot26R090P01Shot35,residueSplitUniformBenchRoot26R090P01Shot22,residueSplitUniformBenchRoot26R090P01Shot25,residueSplitUniformBenchRoot26R090P01Shot31,residueSplitUniformBenchRoot26R090P01Shot37,residueSplitUniformBenchRoot26R090P01Shot41,residueSplitUniformBenchRoot26R090P01Shot44,residueSplitUniformBenchRoot26R090P01Shot50,residueSplitUniformBenchRoot26R090P01Shot4,residueSplitUniformBenchRoot26R090P01Shot5,residueSplitUniformBenchRoot26R090P01Shot6,residueSplitUniformBenchRoot26R090P01Shot7,residueSplitUniformBenchRoot26R090P01Shot8,residueSplitUniformBenchRoot26R090P01Shot9,residueSplitUniformBenchRoot26R090P01Shot10,residueSplitUniformBenchRoot26R090P01Shot11,residueSplitUniformBenchRoot26R090P01Shot20,residueSplitUniformBenchRoot26R090P01Shot26,residueSplitUniformBenchRoot26R090P01Shot28,residueSplitUniformBenchRoot26R090P01Shot29,residueSplitUniformBenchRoot26R090P01Shot30,residueSplitUniformBenchRoot26R090P01Shot46,residueSplitUniformBenchRoot26R090P01Shot48]
def residueSplitUniformBenchRoot26R090P02Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(22),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-33),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-49),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot26R090P02Same : residueSplitUniformBenchRoot26R090P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R090P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R090P02HintChunk0 : LaneHints := (.node 1101592002562 [16] (.node 1101524901889 [12] (.node 1101524893696 [6] (.node 2080374784 [25,26,27,28,29,30,31,32,34,35,36,37] (.node 2013265920 [25,26,27,28,29,30,31,32,34,35,36,37] .empty .empty) .empty) (.node 1101524901888 [6] (.node 1101524893697 [12] .empty .empty) .empty)) (.node 1101524910082 [11] (.node 1101524910081 [12] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002561 [11] (.node 1101592002560 [6] .empty .empty) .empty))) (.node 1101592018946 [16] (.node 1101592010754 [16] (.node 1101592010753 [12] (.node 1101592010752 [6] .empty .empty) .empty) (.node 1101592018945 [11] (.node 1101592018944 [6] .empty .empty) .empty)) (.node 1101659111426 [11] (.node 1101659111425 [12] (.node 1101659111424 [6] .empty .empty) .empty) (.node 1101659119617 [12] (.node 1101659119616 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk1 : LaneHints := (.node 1101793329153 [11] (.node 1101726228480 [6] (.node 1101659127810 [33] (.node 1101659127809 [11] (.node 1101659127808 [6] .empty .empty) .empty) (.node 1101726220289 [12] (.node 1101726220288 [6] .empty .empty) .empty)) (.node 1101726236672 [6] (.node 1101726228482 [11] (.node 1101726228481 [12] .empty .empty) .empty) (.node 1101793329152 [6] (.node 1101726236673 [12] .empty .empty) .empty))) (.node 1101793345537 [12] (.node 1101793337345 [11] (.node 1101793337344 [6] (.node 1101793329154 [16] .empty .empty) .empty) (.node 1101793345536 [6] (.node 1101793337346 [16] .empty .empty) .empty)) (.node 1101860438017 [12] (.node 1101860438016 [6] (.node 1101793345538 [16] .empty .empty) .empty) (.node 1101860438018 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk2 : LaneHints := .node 1101659119618 [11] residueSplitUniformBenchRoot26R090P02HintChunk0 residueSplitUniformBenchRoot26R090P02HintChunk1
private def residueSplitUniformBenchRoot26R090P02HintChunk3 : LaneHints := (.node 2201036546050 [2] (.node 2201036521474 [1] (.node 1101860454400 [6] (.node 1101860446210 [33] (.node 1101860446209 [11] .empty .empty) .empty) (.node 1101860454402 [11] (.node 1101860454401 [12] .empty .empty) .empty)) (.node 2201036529666 [1] (.node 2201036521480 [13] (.node 2201036521477 [2] .empty .empty) .empty) (.node 2201036529672 [14] (.node 2201036529669 [2] .empty .empty) .empty))) (.node 2201036570632 [2] (.node 2201036554245 [1] (.node 2201036554242 [14] (.node 2201036546056 [1] .empty .empty) .empty) (.node 2201036570629 [1] (.node 2201036554248 [2] .empty .empty) .empty)) (.node 2201036578824 [1] (.node 2201036578821 [13] (.node 2201036578818 [2] .empty .empty) .empty) (.node 2201237848066 [19,38] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk4 : LaneHints := (.node 2201237897221 [2] (.node 2201237872645 [19] (.node 2201237864453 [2] (.node 2201237864450 [1] (.node 2201237848072 [2] .empty .empty) .empty) (.node 2201237872642 [2] (.node 2201237864456 [20,14] .empty .empty) .empty)) (.node 2201237889029 [13] (.node 2201237889026 [2] (.node 2201237872648 [1] .empty .empty) .empty) (.node 2201237897218 [1] (.node 2201237889032 [1] .empty .empty) .empty))) (.node 2201439174661 [18] (.node 2201237913605 [1] (.node 2201237913602 [14] (.node 2201237897224 [13] .empty .empty) .empty) (.node 2201439174658 [2] (.node 2201237913608 [2] .empty .empty) .empty)) (.node 2201439182853 [13] (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) .empty) (.node 2201439182856 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk5 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot26R090P02HintChunk3 residueSplitUniformBenchRoot26R090P02HintChunk4
private def residueSplitUniformBenchRoot26R090P02HintChunk6 : LaneHints := .node 1101860446208 [6] residueSplitUniformBenchRoot26R090P02HintChunk2 residueSplitUniformBenchRoot26R090P02HintChunk5
private def residueSplitUniformBenchRoot26R090P02HintChunk7 : LaneHints := (.node 2201640501250 [1] (.node 2201439223810 [1] (.node 2201439207426 [1] (.node 2201439199240 [2] (.node 2201439199237 [1] .empty .empty) .empty) (.node 2201439207432 [14] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201439232002 [20,14] (.node 2201439223816 [13] (.node 2201439223813 [2] .empty .empty) .empty) (.node 2201439232008 [2] (.node 2201439232005 [1] .empty .empty) .empty))) (.node 2201640525829 [1] (.node 2201640517634 [2] (.node 2201640501256 [13] (.node 2201640501253 [2] .empty .empty) .empty) (.node 2201640517640 [1] (.node 2201640517637 [13] .empty .empty) .empty)) (.node 2201640542213 [1] (.node 2201640542210 [14] (.node 2201640525832 [2] .empty .empty) .empty) (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk8 : LaneHints := (.node 2201841852424 [13] (.node 2201841827848 [2] (.node 2201640566792 [14] (.node 2201640566789 [2] (.node 2201640566786 [1] .empty .empty) .empty) (.node 2201841827845 [1] (.node 2201841827842 [19,38] .empty .empty) .empty)) (.node 2201841836040 [2] (.node 2201841836037 [1] (.node 2201841836034 [14] .empty .empty) .empty) (.node 2201841852421 [2] (.node 2201841852418 [1] .empty .empty) .empty))) (.node 2201841877000 [1] (.node 2201841860616 [1] (.node 2201841860613 [13] (.node 2201841860610 [2] .empty .empty) .empty) (.node 2201841876997 [19] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841885192 [20,14] (.node 2201841885189 [2] (.node 2201841885186 [1] .empty .empty) .empty) (.node 2202043154434 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk9 : LaneHints := .node 2201640550408 [1] residueSplitUniformBenchRoot26R090P02HintChunk7 residueSplitUniformBenchRoot26R090P02HintChunk8
private def residueSplitUniformBenchRoot26R090P02HintChunk10 : LaneHints := (.node 2202043203589 [1] (.node 2202043179013 [2] (.node 2202043170821 [1] (.node 2202043170818 [20,14] (.node 2202043154440 [1] .empty .empty) .empty) (.node 2202043179010 [1] (.node 2202043170824 [2] .empty .empty) .empty)) (.node 2202043195397 [2] (.node 2202043195394 [1] (.node 2202043179016 [13] .empty .empty) .empty) (.node 2202043203586 [18] (.node 2202043195400 [14] .empty .empty) .empty))) (.node 3300548173838 [10] (.node 2202043219973 [13] (.node 2202043219970 [2] (.node 2202043203592 [2] .empty .empty) .empty) (.node 3300548173829 [3] (.node 2202043219976 [1] .empty .empty) .empty)) (.node 3300548198411 [0] (.node 3300548198402 [4] (.node 3300548173847 [0] .empty .empty) .empty) (.node 3300548198420 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk11 : LaneHints := (.node 3300749500421 [7] (.node 3300548321285 [0] (.node 3300548272130 [0] (.node 3300548247575 [3] (.node 3300548247566 [0] .empty .empty) .empty) (.node 3300548272148 [4] (.node 3300548272139 [5] .empty .empty) .empty)) (.node 3300548345858 [5] (.node 3300548321303 [4] (.node 3300548321294 [3] .empty .empty) .empty) (.node 3300548345876 [0] (.node 3300548345867 [4] .empty .empty) .empty))) (.node 3300749647886 [0] (.node 3300749574149 [0] (.node 3300749500439 [0] (.node 3300749500430 [10] .empty .empty) .empty) (.node 3300749574167 [39] (.node 3300749574158 [7] .empty .empty) .empty)) (.node 3301152153611 [3] (.node 3301152153602 [0] (.node 3300749647895 [7] .empty .empty) .empty) (.node 3301152153620 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk12 : LaneHints := .node 3300548247557 [4] residueSplitUniformBenchRoot26R090P02HintChunk10 residueSplitUniformBenchRoot26R090P02HintChunk11
private def residueSplitUniformBenchRoot26R090P02HintChunk13 : LaneHints := .node 2202043154437 [18] residueSplitUniformBenchRoot26R090P02HintChunk9 residueSplitUniformBenchRoot26R090P02HintChunk12
private def residueSplitUniformBenchRoot26R090P02HintChunk14 : LaneHints := .node 2201439199234 [18] residueSplitUniformBenchRoot26R090P02HintChunk6 residueSplitUniformBenchRoot26R090P02HintChunk13
private def residueSplitUniformBenchRoot26R090P02HintChunk15 : LaneHints := (.node 3301152325637 [0] (.node 3301152251909 [5] (.node 3301152227330 [5] (.node 3301152178199 [5] (.node 3301152178190 [0] .empty .empty) .empty) (.node 3301152227348 [3] (.node 3301152227339 [0] .empty .empty) .empty)) (.node 3301152301058 [3] (.node 3301152251927 [0] (.node 3301152251918 [3] .empty .empty) .empty) (.node 3301152301076 [0] (.node 3301152301067 [5] .empty .empty) .empty))) (.node 3301353578501 [7] (.node 3301353504773 [15] (.node 3301152325655 [3] (.node 3301152325646 [10] .empty .empty) .empty) (.node 3301353504791 [0] (.node 3301353504782 [7] .empty .empty) .empty)) (.node 3301353652229 [0] (.node 3301353578519 [15] (.node 3301353578510 [0] .empty .empty) .empty) (.node 3301353652247 [7] (.node 3301353652238 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk16 : LaneHints := (.node 3301756280837 [4] (.node 3301756207109 [0] (.node 3301756157954 [0] (.node 3301756133399 [4] (.node 3301756133390 [0] .empty .empty) .empty) (.node 3301756157972 [3] (.node 3301756157963 [4] .empty .empty) .empty)) (.node 3301756231682 [4] (.node 3301756207127 [5] (.node 3301756207118 [10] .empty .empty) .empty) (.node 3301756231700 [0] (.node 3301756231691 [3] .empty .empty) .empty))) (.node 3301957459973 [15] (.node 3301756305410 [3] (.node 3301756280855 [0] (.node 3301756280846 [10] .empty .empty) .empty) (.node 3301756305428 [4] (.node 3301756305419 [0] .empty .empty) .empty)) (.node 3301957533701 [21] (.node 3301957459991 [21] (.node 3301957459982 [7] .empty .empty) .empty) (.node 3301957533710 [10] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk17 : LaneHints := .node 3301756133381 [5] residueSplitUniformBenchRoot26R090P02HintChunk15 residueSplitUniformBenchRoot26R090P02HintChunk16
private def residueSplitUniformBenchRoot26R090P02HintChunk18 : LaneHints := (.node 3302360186900 [4] (.node 3302360113172 [0] (.node 3301957607447 [15] (.node 3301957607438 [10] (.node 3301957607429 [7] .empty .empty) .empty) (.node 3302360113163 [4] (.node 3302360113154 [5] .empty .empty) .empty)) (.node 3302360137751 [4] (.node 3302360137742 [3] (.node 3302360137733 [0] .empty .empty) .empty) (.node 3302360186891 [5] (.node 3302360186882 [0] .empty .empty) .empty))) (.node 3302360260628 [5] (.node 3302360211479 [3] (.node 3302360211470 [0] (.node 3302360211461 [4] .empty .empty) .empty) (.node 3302360260619 [0] (.node 3302360260610 [4] .empty .empty) .empty)) (.node 3302360285207 [0] (.node 3302360285198 [10] (.node 3302360285189 [3] .empty .empty) .empty) (.node 3302561464334 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk19 : LaneHints := (.node 3302964117524 [0] (.node 3302561611799 [0] (.node 3302561538071 [39] (.node 3302561538062 [7] (.node 3302561538053 [0] .empty .empty) .empty) (.node 3302561611790 [10] (.node 3302561611781 [7] .empty .empty) .empty)) (.node 3302964092951 [3] (.node 3302964092942 [10] (.node 3302964092933 [0] .empty .empty) .empty) (.node 3302964117515 [5] (.node 3302964117506 [3] .empty .empty) .empty))) (.node 3302964191252 [3] (.node 3302964166679 [0] (.node 3302964166670 [3] (.node 3302964166661 [5] .empty .empty) .empty) (.node 3302964191243 [0] (.node 3302964191234 [5] .empty .empty) .empty)) (.node 3302964240407 [5] (.node 3302964240398 [0] (.node 3302964240389 [3] .empty .empty) .empty) (.node 3302964264962 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk20 : LaneHints := .node 3302561464343 [7] residueSplitUniformBenchRoot26R090P02HintChunk18 residueSplitUniformBenchRoot26R090P02HintChunk19
private def residueSplitUniformBenchRoot26R090P02HintChunk21 : LaneHints := .node 3301957533719 [7] residueSplitUniformBenchRoot26R090P02HintChunk17 residueSplitUniformBenchRoot26R090P02HintChunk20
private def residueSplitUniformBenchRoot26R090P02HintChunk22 : LaneHints := (.node 3303568072715 [0] (.node 3303165493262 [0] (.node 3303165419534 [10] (.node 3303165419525 [0] (.node 3302964264980 [5] .empty .empty) .empty) (.node 3303165493253 [7] (.node 3303165419543 [7] .empty .empty) .empty)) (.node 3303165566990 [7] (.node 3303165566981 [15] (.node 3303165493271 [15] .empty .empty) .empty) (.node 3303568072706 [3] (.node 3303165566999 [0] .empty .empty) .empty))) (.node 3303568146443 [3] (.node 3303568097294 [10] (.node 3303568097285 [4] (.node 3303568072724 [4] .empty .empty) .empty) (.node 3303568146434 [4] (.node 3303568097303 [0] .empty .empty) .empty)) (.node 3303568171022 [10] (.node 3303568171013 [0] (.node 3303568146452 [0] .empty .empty) .empty) (.node 3303568171031 [5] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk23 : LaneHints := (.node 3303769571333 [15] (.node 3303769423877 [7] (.node 3303568244741 [5] (.node 3303568220180 [3] (.node 3303568220171 [4] .empty .empty) .empty) (.node 3303568244759 [4] (.node 3303568244750 [0] .empty .empty) .empty)) (.node 3303769497605 [21] (.node 3303769423895 [15] (.node 3303769423886 [10] .empty .empty) .empty) (.node 3303769497623 [7] (.node 3303769497614 [10] .empty .empty) .empty))) (.node 4400261496837 [8] (.node 4400261275653 [9] (.node 3303769571351 [21] (.node 3303769571342 [7] .empty .empty) .empty) (.node 4400261275707 [8] (.node 4400261275680 [24] .empty .empty) .empty)) (.node 4400261718021 [17] (.node 4400261496891 [23] (.node 4400261496864 [9] .empty .empty) .empty) (.node 4400261718048 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk24 : LaneHints := .node 3303568220162 [0] residueSplitUniformBenchRoot26R090P02HintChunk22 residueSplitUniformBenchRoot26R090P02HintChunk23
private def residueSplitUniformBenchRoot26R090P02HintChunk25 : LaneHints := (.node 4403885154363 [9] (.node 4402073313339 [9] (.node 4402073092155 [8] (.node 4402073092128 [22] (.node 4402073092101 [9] .empty .empty) .empty) (.node 4402073313312 [8] (.node 4402073313285 [17] .empty .empty) .empty)) (.node 4402073534523 [22] (.node 4402073534496 [9] (.node 4402073534469 [8] .empty .empty) .empty) (.node 4403885154336 [8] (.node 4403885154309 [17] .empty .empty) .empty))) (.node 4403885596731 [23] (.node 4403885375547 [8] (.node 4403885375520 [24] (.node 4403885375493 [9] .empty .empty) .empty) (.node 4403885596704 [9] (.node 4403885596677 [8] .empty .empty) .empty)) (.node 4405696970811 [9] (.node 4405696970784 [8] (.node 4405696970757 [17] .empty .empty) .empty) (.node 4405697191941 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk26 : LaneHints := (.node 4407509475360 [22] (.node 4407509032992 [9] (.node 4405697413152 [24] (.node 4405697413125 [9] (.node 4405697191995 [23] .empty .empty) .empty) (.node 4407509032965 [8] (.node 4405697413179 [8] .empty .empty) .empty)) (.node 4407509254176 [8] (.node 4407509254149 [17] (.node 4407509033019 [22] .empty .empty) .empty) (.node 4407509475333 [9] (.node 4407509254203 [9] .empty .empty) .empty))) (.node 4409321070624 [24] (.node 4409320849440 [9] (.node 4409320849413 [8] (.node 4407509475387 [8] .empty .empty) .empty) (.node 4409321070597 [9] (.node 4409320849467 [23] .empty .empty) .empty)) (.node 4409321291808 [8] (.node 4409321291781 [17] (.node 4409321070651 [8] .empty .empty) .empty) (.node 4409321291835 [9] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P02HintChunk27 : LaneHints := .node 4405697191968 [9] residueSplitUniformBenchRoot26R090P02HintChunk25 residueSplitUniformBenchRoot26R090P02HintChunk26
private def residueSplitUniformBenchRoot26R090P02HintChunk28 : LaneHints := .node 4400261718075 [9] residueSplitUniformBenchRoot26R090P02HintChunk24 residueSplitUniformBenchRoot26R090P02HintChunk27
private def residueSplitUniformBenchRoot26R090P02HintChunk29 : LaneHints := .node 3302964264971 [3] residueSplitUniformBenchRoot26R090P02HintChunk21 residueSplitUniformBenchRoot26R090P02HintChunk28
private def residueSplitUniformBenchRoot26R090P02HintChunk30 : LaneHints := .node 3301152178181 [3] residueSplitUniformBenchRoot26R090P02HintChunk14 residueSplitUniformBenchRoot26R090P02HintChunk29
def residueSplitUniformBenchRoot26R090P02Hints : LaneHints := residueSplitUniformBenchRoot26R090P02HintChunk30
theorem residueSplitUniformBenchRoot26R090P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R090P02Atoms residueSplitUniformBenchRoot26R090P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R090P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R090P02Atoms residueSplitUniformBenchRoot26R090P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R090P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R090P03Shot3,residueSplitUniformBenchRoot26R090P01Shot13,residueSplitUniformBenchRoot26R090P03Shot7,residueSplitUniformBenchRoot26R090P03Shot0,residueSplitUniformBenchRoot26R090P03Shot1,residueSplitUniformBenchRoot26R090P01Shot2,residueSplitUniformBenchRoot26R090P01Shot14,residueSplitUniformBenchRoot26R090P01Shot15,residueSplitUniformBenchRoot26R090P01Shot16,residueSplitUniformBenchRoot26R090P01Shot12,residueSplitUniformBenchRoot26R090P03Shot18,residueSplitUniformBenchRoot26R090P03Shot22,residueSplitUniformBenchRoot26R090P01Shot32,residueSplitUniformBenchRoot26R090P01Shot17,residueSplitUniformBenchRoot26R090P01Shot27,residueSplitUniformBenchRoot26R090P03Shot38,residueSplitUniformBenchRoot26R090P03Shot19,residueSplitUniformBenchRoot26R090P03Shot23,residueSplitUniformBenchRoot26R090P03Shot24,residueSplitUniformBenchRoot26R090P01Shot18,residueSplitUniformBenchRoot26R090P01Shot19,residueSplitUniformBenchRoot26R090P01Shot20,residueSplitUniformBenchRoot26R090P03Shot20,residueSplitUniformBenchRoot26R090P03Shot21,residueSplitUniformBenchRoot26R090P03Shot29,residueSplitUniformBenchRoot26R090P03Shot44,residueSplitUniformBenchRoot26R090P01Shot37,residueSplitUniformBenchRoot26R090P03Shot53,residueSplitUniformBenchRoot26R090P01Shot4,residueSplitUniformBenchRoot26R090P01Shot5,residueSplitUniformBenchRoot26R090P01Shot6,residueSplitUniformBenchRoot26R090P01Shot7,residueSplitUniformBenchRoot26R090P01Shot8,residueSplitUniformBenchRoot26R090P01Shot9,residueSplitUniformBenchRoot26R090P01Shot10,residueSplitUniformBenchRoot26R090P01Shot11,residueSplitUniformBenchRoot26R090P03Shot30,residueSplitUniformBenchRoot26R090P01Shot21,residueSplitUniformBenchRoot26R090P03Shot45,residueSplitUniformBenchRoot26R090P03Shot50,residueSplitUniformBenchRoot26R090P03Shot55,residueSplitUniformBenchRoot26R090P03Shot57,residueSplitUniformBenchRoot26R090P03Shot58]
def residueSplitUniformBenchRoot26R090P03Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R090P03Same : residueSplitUniformBenchRoot26R090P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R090P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R090P03HintChunk0 : LaneHints := (.node 1101592002561 [3,4,5] (.node 1101524901888 [3,4,5] (.node 1101524893696 [3,4,5] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [38] (.node 1101524893697 [24,14,15] .empty .empty) .empty)) (.node 1101524910082 [3,4,5] (.node 1101524910080 [10] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101592002560 [10] .empty .empty))) (.node 1101592018944 [21,24] (.node 1101592010753 [36,14,15] (.node 1101592010752 [3,4,5] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [13] (.node 1101592018945 [3,4,5] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [3,4,5] (.node 1101659119618 [3,4,5] (.node 1101659119617 [10] (.node 1101659119616 [21,14,15] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [24,14,15] (.node 1101726220288 [3,4,5] (.node 1101659127810 [21,14,15] .empty .empty) .empty) (.node 1101726220290 [38] .empty .empty))) (.node 1101793329153 [3,4,5] (.node 1101726236673 [10] (.node 1101726236672 [3,4,5] (.node 1101726228482 [3,4,5] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337345 [3,4,5] (.node 1101793337344 [21,24] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk2 : LaneHints := .node 1101659111426 [3,4,5] residueSplitUniformBenchRoot26R090P03HintChunk0 residueSplitUniformBenchRoot26R090P03HintChunk1
private def residueSplitUniformBenchRoot26R090P03HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [3,4,5] (.node 1101860438016 [10] (.node 1101793345538 [13] (.node 1101793345537 [36,14,15] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446210 [21,14,15] (.node 1101860446209 [3,4,5] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [21,14,15] .empty .empty))) (.node 2201036529666 [9] (.node 2201036521477 [2] (.node 2201036521474 [0] (.node 1101860454402 [3,4,5] .empty .empty) .empty) (.node 2201036521480 [37] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk4 : LaneHints := (.node 2201036570626 [41,42] (.node 2201036554245 [9] (.node 2201036546056 [0] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036562439 [16] .empty .empty))) (.node 2201036578824 [2] (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [16] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201237848066 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk5 : LaneHints := .node 2201036537863 [16] residueSplitUniformBenchRoot26R090P03HintChunk3 residueSplitUniformBenchRoot26R090P03HintChunk4
private def residueSplitUniformBenchRoot26R090P03HintChunk6 : LaneHints := .node 1101793345536 [3,4,5] residueSplitUniformBenchRoot26R090P03HintChunk2 residueSplitUniformBenchRoot26R090P03HintChunk5
private def residueSplitUniformBenchRoot26R090P03HintChunk7 : LaneHints := (.node 2201237872648 [0] (.node 2201237864450 [9] (.node 2201237856260 [0] (.node 2201237856257 [19] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880839 [1] (.node 2201237880836 [0] (.node 2201237880833 [19] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [0] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237897224 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk8 : LaneHints := (.node 2201439182853 [0] (.node 2201237913608 [2] (.node 2201237913602 [0] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913605 [9] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty))) (.node 2201439199234 [22] (.node 2201439191044 [20] (.node 2201439191041 [1] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439207426 [9] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk9 : LaneHints := .node 2201237905409 [19] residueSplitUniformBenchRoot26R090P03HintChunk7 residueSplitUniformBenchRoot26R090P03HintChunk8
private def residueSplitUniformBenchRoot26R090P03HintChunk10 : LaneHints := (.node 2201439240193 [1] (.node 2201439223813 [2] (.node 2201439215623 [0] (.node 2201439215620 [20] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232005 [9] (.node 2201439232002 [0] (.node 2201439223816 [22] .empty .empty) .empty) (.node 2201439232008 [2] .empty .empty))) (.node 2201640501256 [37] (.node 2201640501250 [0] (.node 2201439240199 [0] (.node 2201439240196 [20] .empty .empty) .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509447 [16] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk11 : LaneHints := (.node 2201640542216 [2] (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [41,42] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534023 [16] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [9] .empty .empty))) (.node 2201640558596 [1] (.node 2201640550408 [0] (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [9] (.node 2201640558599 [16] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk12 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot26R090P03HintChunk10 residueSplitUniformBenchRoot26R090P03HintChunk11
private def residueSplitUniformBenchRoot26R090P03HintChunk13 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot26R090P03HintChunk9 residueSplitUniformBenchRoot26R090P03HintChunk12
private def residueSplitUniformBenchRoot26R090P03HintChunk14 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot26R090P03HintChunk6 residueSplitUniformBenchRoot26R090P03HintChunk13
private def residueSplitUniformBenchRoot26R090P03HintChunk15 : LaneHints := (.node 2201841852421 [2] (.node 2201841836040 [2] (.node 2201841836034 [0] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836037 [9] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] (.node 2201841844225 [19] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841868801 [19] (.node 2201841860613 [0] (.node 2201841860610 [1] (.node 2201841852424 [23] .empty .empty) .empty) (.node 2201841860616 [2] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk16 : LaneHints := (.node 2202043162625 [1] (.node 2201841893380 [0] (.node 2201841885192 [0] (.node 2201841885189 [1] (.node 2201841885186 [9] .empty .empty) .empty) (.node 2201841893377 [19] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154434 [1] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [0] (.node 2202043162631 [0] (.node 2202043162628 [20] .empty .empty) .empty) (.node 2202043170821 [9] .empty .empty)) (.node 2202043179016 [22] (.node 2202043179013 [2] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk17 : LaneHints := .node 2201841877000 [0] residueSplitUniformBenchRoot26R090P03HintChunk15 residueSplitUniformBenchRoot26R090P03HintChunk16
private def residueSplitUniformBenchRoot26R090P03HintChunk18 : LaneHints := (.node 2202043211783 [0] (.node 2202043203586 [22] (.node 2202043195397 [1] (.node 2202043195394 [9] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043211780 [20] .empty .empty))) (.node 3300548198411 [6] (.node 2202043219976 [2] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty) (.node 3300548198402 [11] .empty .empty)) (.node 3300548272139 [12] (.node 3300548272130 [6] (.node 3300548198420 [12] .empty .empty) .empty) (.node 3300548272148 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk19 : LaneHints := (.node 3301152301067 [12] (.node 3301152153620 [12] (.node 3301152153602 [6] (.node 3300548345876 [6] (.node 3300548345867 [11] .empty .empty) .empty) (.node 3301152153611 [11] .empty .empty)) (.node 3301152227348 [11] (.node 3301152227339 [6] (.node 3301152227330 [12] .empty .empty) .empty) (.node 3301152301058 [11] .empty .empty))) (.node 3301756231691 [25] (.node 3301756157963 [25] (.node 3301756157954 [6] (.node 3301152301076 [6] .empty .empty) .empty) (.node 3301756231682 [26] .empty .empty)) (.node 3301756305419 [6] (.node 3301756305410 [40] (.node 3301756231700 [6] .empty .empty) .empty) (.node 3301756305428 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk20 : LaneHints := .node 3300548345858 [12] residueSplitUniformBenchRoot26R090P03HintChunk18 residueSplitUniformBenchRoot26R090P03HintChunk19
private def residueSplitUniformBenchRoot26R090P03HintChunk21 : LaneHints := .node 2202043187204 [20] residueSplitUniformBenchRoot26R090P03HintChunk17 residueSplitUniformBenchRoot26R090P03HintChunk20
private def residueSplitUniformBenchRoot26R090P03HintChunk22 : LaneHints := (.node 3302964117515 [12] (.node 3302360186900 [11] (.node 3302360186882 [6] (.node 3302360113172 [6] (.node 3302360113163 [11] .empty .empty) .empty) (.node 3302360186891 [12] .empty .empty)) (.node 3302360260628 [12] (.node 3302360260619 [6] (.node 3302360260610 [11] .empty .empty) .empty) (.node 3302964117506 [11] .empty .empty))) (.node 3302964264962 [6] (.node 3302964191243 [6] (.node 3302964191234 [12] (.node 3302964117524 [6] .empty .empty) .empty) (.node 3302964191252 [11] .empty .empty)) (.node 3303568072706 [40] (.node 3302964264980 [12] (.node 3302964264971 [11] .empty .empty) .empty) (.node 3303568072715 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk23 : LaneHints := (.node 4401268006959 [27] (.node 3303568220171 [25] (.node 3303568146452 [6] (.node 3303568146443 [25] (.node 3303568146434 [26] .empty .empty) .empty) (.node 3303568220162 [6] .empty .empty)) (.node 4401267785802 [27] (.node 4401267785775 [8] (.node 4401267785748 [7] .empty .empty) .empty) (.node 4401268006932 [8] .empty .empty))) (.node 4403079847956 [8] (.node 4401268228143 [7] (.node 4401268228116 [39] (.node 4401268006986 [7] .empty .empty) .empty) (.node 4401268228170 [8] .empty .empty)) (.node 4403080069140 [7] (.node 4403079848010 [7] (.node 4403079847983 [18] .empty .empty) .empty) (.node 4403080069167 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk24 : LaneHints := .node 3303568072724 [26] residueSplitUniformBenchRoot26R090P03HintChunk22 residueSplitUniformBenchRoot26R090P03HintChunk23
private def residueSplitUniformBenchRoot26R090P03HintChunk25 : LaneHints := (.node 4404892106772 [7] (.node 4404891664431 [17] (.node 4403080290378 [8] (.node 4403080290351 [7] (.node 4403080290324 [18] .empty .empty) .empty) (.node 4404891664404 [8] .empty .empty)) (.node 4404891885615 [7] (.node 4404891885588 [17] (.node 4404891664458 [7] .empty .empty) .empty) (.node 4404891885642 [8] .empty .empty))) (.node 4406703726666 [8] (.node 4406703726612 [39] (.node 4404892106826 [17] (.node 4404892106799 [8] .empty .empty) .empty) (.node 4406703726639 [7] .empty .empty)) (.node 4406703947850 [7] (.node 4406703947823 [27] (.node 4406703947796 [8] .empty .empty) .empty) (.node 4406704168980 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk26 : LaneHints := (.node 4408515985482 [7] (.node 4408515764244 [7] (.node 4408515543087 [7] (.node 4408515543060 [18] (.node 4406704169034 [27] .empty .empty) .empty) (.node 4408515543114 [8] .empty .empty)) (.node 4408515985428 [8] (.node 4408515764298 [18] (.node 4408515764271 [8] .empty .empty) .empty) (.node 4408515985455 [18] .empty .empty))) (.node 4410327826479 [7] (.node 4410327605322 [17] (.node 4410327605295 [8] (.node 4410327605268 [7] .empty .empty) .empty) (.node 4410327826452 [17] .empty .empty)) (.node 4410328047663 [17] (.node 4410328047636 [8] (.node 4410327826506 [8] .empty .empty) .empty) (.node 4410328047690 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P03HintChunk27 : LaneHints := .node 4406704169007 [8] residueSplitUniformBenchRoot26R090P03HintChunk25 residueSplitUniformBenchRoot26R090P03HintChunk26
private def residueSplitUniformBenchRoot26R090P03HintChunk28 : LaneHints := .node 4403080069194 [18] residueSplitUniformBenchRoot26R090P03HintChunk24 residueSplitUniformBenchRoot26R090P03HintChunk27
private def residueSplitUniformBenchRoot26R090P03HintChunk29 : LaneHints := .node 3302360113154 [12] residueSplitUniformBenchRoot26R090P03HintChunk21 residueSplitUniformBenchRoot26R090P03HintChunk28
private def residueSplitUniformBenchRoot26R090P03HintChunk30 : LaneHints := .node 2201841827842 [23] residueSplitUniformBenchRoot26R090P03HintChunk14 residueSplitUniformBenchRoot26R090P03HintChunk29
def residueSplitUniformBenchRoot26R090P03Hints : LaneHints := residueSplitUniformBenchRoot26R090P03HintChunk30
theorem residueSplitUniformBenchRoot26R090P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R090P03Atoms residueSplitUniformBenchRoot26R090P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R090P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R090P03Atoms residueSplitUniformBenchRoot26R090P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R090P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R090P03Shot3,residueSplitUniformBenchRoot26R090P01Shot13,residueSplitUniformBenchRoot26R090P03Shot7,residueSplitUniformBenchRoot26R090P03Shot0,residueSplitUniformBenchRoot26R090P03Shot1,residueSplitUniformBenchRoot26R090P01Shot2,residueSplitUniformBenchRoot26R090P01Shot14,residueSplitUniformBenchRoot26R090P01Shot15,residueSplitUniformBenchRoot26R090P01Shot16,residueSplitUniformBenchRoot26R090P01Shot12,residueSplitUniformBenchRoot26R090P03Shot18,residueSplitUniformBenchRoot26R090P03Shot22,residueSplitUniformBenchRoot26R090P01Shot32,residueSplitUniformBenchRoot26R090P01Shot17,residueSplitUniformBenchRoot26R090P01Shot27,residueSplitUniformBenchRoot26R090P03Shot38,residueSplitUniformBenchRoot26R090P03Shot19,residueSplitUniformBenchRoot26R090P03Shot23,residueSplitUniformBenchRoot26R090P03Shot24,residueSplitUniformBenchRoot26R090P01Shot18,residueSplitUniformBenchRoot26R090P01Shot19,residueSplitUniformBenchRoot26R090P01Shot20,residueSplitUniformBenchRoot26R090P03Shot20,residueSplitUniformBenchRoot26R090P03Shot21,residueSplitUniformBenchRoot26R090P03Shot29,residueSplitUniformBenchRoot26R090P03Shot44,residueSplitUniformBenchRoot26R090P01Shot37,residueSplitUniformBenchRoot26R090P03Shot53,residueSplitUniformBenchRoot26R090P01Shot4,residueSplitUniformBenchRoot26R090P01Shot5,residueSplitUniformBenchRoot26R090P01Shot6,residueSplitUniformBenchRoot26R090P01Shot7,residueSplitUniformBenchRoot26R090P01Shot8,residueSplitUniformBenchRoot26R090P01Shot9,residueSplitUniformBenchRoot26R090P01Shot10,residueSplitUniformBenchRoot26R090P01Shot11,residueSplitUniformBenchRoot26R090P03Shot30,residueSplitUniformBenchRoot26R090P01Shot21,residueSplitUniformBenchRoot26R090P03Shot45,residueSplitUniformBenchRoot26R090P03Shot50,residueSplitUniformBenchRoot26R090P04Shot54,residueSplitUniformBenchRoot26R090P03Shot57,residueSplitUniformBenchRoot26R090P03Shot58]
def residueSplitUniformBenchRoot26R090P04Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-13),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(13),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(43),37593,57,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,7265385991361016183045890715187527974240342769591558040929916019131543453696⟩,⟨6,2,64,9,(12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(21),6553,37,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(25),2969,29,3,2,1,0,18446744073709551615⟩]
theorem residueSplitUniformBenchRoot26R090P04Same : residueSplitUniformBenchRoot26R090P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R090P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R090P04HintChunk0 : LaneHints := (.node 1101592002561 [3,4,5] (.node 1101524901888 [3,4,5] (.node 1101524893696 [3,4,5] (.node 2080374784 [28,29,30,31,32,33,34,35] (.node 2013265920 [28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893698 [38] (.node 1101524893697 [24,14,15] .empty .empty) .empty)) (.node 1101524910082 [3,4,5] (.node 1101524910080 [10] (.node 1101524901889 [10] .empty .empty) .empty) (.node 1101592002560 [10] .empty .empty))) (.node 1101592018944 [21,24] (.node 1101592010753 [36,14,15] (.node 1101592010752 [3,4,5] (.node 1101592002562 [13] .empty .empty) .empty) (.node 1101592010754 [13] .empty .empty)) (.node 1101659111424 [10] (.node 1101592018946 [13] (.node 1101592018945 [3,4,5] .empty .empty) .empty) (.node 1101659111425 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk1 : LaneHints := (.node 1101726228480 [10] (.node 1101659127809 [3,4,5] (.node 1101659119618 [3,4,5] (.node 1101659119617 [10] (.node 1101659119616 [21,14,15] .empty .empty) .empty) (.node 1101659127808 [10] .empty .empty)) (.node 1101726220289 [24,14,15] (.node 1101726220288 [3,4,5] (.node 1101659127810 [21,14,15] .empty .empty) .empty) (.node 1101726220290 [38] .empty .empty))) (.node 1101793329153 [3,4,5] (.node 1101726236673 [10] (.node 1101726236672 [3,4,5] (.node 1101726228482 [3,4,5] .empty .empty) .empty) (.node 1101793329152 [10] .empty .empty)) (.node 1101793337345 [3,4,5] (.node 1101793337344 [21,24] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793337346 [13] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk2 : LaneHints := .node 1101659111426 [3,4,5] residueSplitUniformBenchRoot26R090P04HintChunk0 residueSplitUniformBenchRoot26R090P04HintChunk1
private def residueSplitUniformBenchRoot26R090P04HintChunk3 : LaneHints := (.node 1101860454401 [10] (.node 1101860438018 [3,4,5] (.node 1101860438016 [10] (.node 1101793345538 [13] (.node 1101793345537 [36,14,15] .empty .empty) .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446210 [21,14,15] (.node 1101860446209 [3,4,5] (.node 1101860446208 [10] .empty .empty) .empty) (.node 1101860454400 [21,14,15] .empty .empty))) (.node 2201036529666 [9] (.node 2201036521477 [2] (.node 2201036521474 [0] (.node 1101860454402 [3,4,5] .empty .empty) .empty) (.node 2201036521480 [37] .empty .empty)) (.node 2201036537857 [0] (.node 2201036529672 [0] (.node 2201036529669 [1] .empty .empty) .empty) (.node 2201036537860 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk4 : LaneHints := (.node 2201036570626 [41,42] (.node 2201036554245 [9] (.node 2201036546056 [0] (.node 2201036546053 [2] (.node 2201036546050 [1] .empty .empty) .empty) (.node 2201036554242 [0] .empty .empty)) (.node 2201036562436 [1] (.node 2201036562433 [0] (.node 2201036554248 [2] .empty .empty) .empty) (.node 2201036562439 [16] .empty .empty))) (.node 2201036578824 [2] (.node 2201036578818 [1] (.node 2201036570632 [1] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587015 [16] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201237848066 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk5 : LaneHints := .node 2201036537863 [16] residueSplitUniformBenchRoot26R090P04HintChunk3 residueSplitUniformBenchRoot26R090P04HintChunk4
private def residueSplitUniformBenchRoot26R090P04HintChunk6 : LaneHints := .node 1101793345536 [3,4,5] residueSplitUniformBenchRoot26R090P04HintChunk2 residueSplitUniformBenchRoot26R090P04HintChunk5
private def residueSplitUniformBenchRoot26R090P04HintChunk7 : LaneHints := (.node 2201237872648 [0] (.node 2201237864450 [9] (.node 2201237856260 [0] (.node 2201237856257 [19] (.node 2201237848072 [1] .empty .empty) .empty) (.node 2201237856263 [1] .empty .empty)) (.node 2201237872642 [1] (.node 2201237864456 [0] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty))) (.node 2201237889029 [0] (.node 2201237880839 [1] (.node 2201237880836 [0] (.node 2201237880833 [19] .empty .empty) .empty) (.node 2201237889026 [1] .empty .empty)) (.node 2201237897221 [2] (.node 2201237897218 [0] (.node 2201237889032 [2] .empty .empty) .empty) (.node 2201237897224 [23] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk8 : LaneHints := (.node 2201439182853 [0] (.node 2201237913608 [2] (.node 2201237913602 [0] (.node 2201237905415 [1] (.node 2201237905412 [0] .empty .empty) .empty) (.node 2201237913605 [9] .empty .empty)) (.node 2201439174664 [0] (.node 2201439174661 [2] (.node 2201439174658 [1] .empty .empty) .empty) (.node 2201439182850 [1] .empty .empty))) (.node 2201439199234 [22] (.node 2201439191044 [20] (.node 2201439191041 [1] (.node 2201439182856 [2] .empty .empty) .empty) (.node 2201439191047 [0] .empty .empty)) (.node 2201439207426 [9] (.node 2201439199240 [1] (.node 2201439199237 [0] .empty .empty) .empty) (.node 2201439207429 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk9 : LaneHints := .node 2201237905409 [19] residueSplitUniformBenchRoot26R090P04HintChunk7 residueSplitUniformBenchRoot26R090P04HintChunk8
private def residueSplitUniformBenchRoot26R090P04HintChunk10 : LaneHints := (.node 2201439240193 [1] (.node 2201439223813 [2] (.node 2201439215623 [0] (.node 2201439215620 [20] (.node 2201439215617 [1] .empty .empty) .empty) (.node 2201439223810 [0] .empty .empty)) (.node 2201439232005 [9] (.node 2201439232002 [0] (.node 2201439223816 [22] .empty .empty) .empty) (.node 2201439232008 [2] .empty .empty))) (.node 2201640501256 [37] (.node 2201640501250 [0] (.node 2201439240199 [0] (.node 2201439240196 [20] .empty .empty) .empty) (.node 2201640501253 [2] .empty .empty)) (.node 2201640509447 [16] (.node 2201640509444 [1] (.node 2201640509441 [0] .empty .empty) .empty) (.node 2201640517634 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk11 : LaneHints := (.node 2201640542216 [2] (.node 2201640534017 [0] (.node 2201640525829 [0] (.node 2201640525826 [41,42] (.node 2201640517640 [2] .empty .empty) .empty) (.node 2201640525832 [1] .empty .empty)) (.node 2201640542210 [0] (.node 2201640534023 [16] (.node 2201640534020 [1] .empty .empty) .empty) (.node 2201640542213 [9] .empty .empty))) (.node 2201640558596 [1] (.node 2201640550408 [0] (.node 2201640550405 [2] (.node 2201640550402 [1] .empty .empty) .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566789 [1] (.node 2201640566786 [9] (.node 2201640558599 [16] .empty .empty) .empty) (.node 2201640566792 [0] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk12 : LaneHints := .node 2201640517637 [0] residueSplitUniformBenchRoot26R090P04HintChunk10 residueSplitUniformBenchRoot26R090P04HintChunk11
private def residueSplitUniformBenchRoot26R090P04HintChunk13 : LaneHints := .node 2201439207432 [0] residueSplitUniformBenchRoot26R090P04HintChunk9 residueSplitUniformBenchRoot26R090P04HintChunk12
private def residueSplitUniformBenchRoot26R090P04HintChunk14 : LaneHints := .node 2201237848069 [0] residueSplitUniformBenchRoot26R090P04HintChunk6 residueSplitUniformBenchRoot26R090P04HintChunk13
private def residueSplitUniformBenchRoot26R090P04HintChunk15 : LaneHints := (.node 2201841852421 [2] (.node 2201841836040 [2] (.node 2201841836034 [0] (.node 2201841827848 [1] (.node 2201841827845 [0] .empty .empty) .empty) (.node 2201841836037 [9] .empty .empty)) (.node 2201841844231 [1] (.node 2201841844228 [0] (.node 2201841844225 [19] .empty .empty) .empty) (.node 2201841852418 [0] .empty .empty))) (.node 2201841868801 [19] (.node 2201841860613 [0] (.node 2201841860610 [1] (.node 2201841852424 [23] .empty .empty) .empty) (.node 2201841860616 [2] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868807 [1] (.node 2201841868804 [0] .empty .empty) .empty) (.node 2201841876997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk16 : LaneHints := (.node 2202043162625 [1] (.node 2201841893380 [0] (.node 2201841885192 [0] (.node 2201841885189 [1] (.node 2201841885186 [9] .empty .empty) .empty) (.node 2201841893377 [19] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154434 [1] (.node 2201841893383 [1] .empty .empty) .empty) (.node 2202043154440 [0] .empty .empty))) (.node 2202043170824 [2] (.node 2202043170818 [0] (.node 2202043162631 [0] (.node 2202043162628 [20] .empty .empty) .empty) (.node 2202043170821 [9] .empty .empty)) (.node 2202043179016 [22] (.node 2202043179013 [2] (.node 2202043179010 [0] .empty .empty) .empty) (.node 2202043187201 [1] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk17 : LaneHints := .node 2201841877000 [0] residueSplitUniformBenchRoot26R090P04HintChunk15 residueSplitUniformBenchRoot26R090P04HintChunk16
private def residueSplitUniformBenchRoot26R090P04HintChunk18 : LaneHints := (.node 2202043211783 [0] (.node 2202043203586 [22] (.node 2202043195397 [1] (.node 2202043195394 [9] (.node 2202043187207 [0] .empty .empty) .empty) (.node 2202043195400 [0] .empty .empty)) (.node 2202043211777 [1] (.node 2202043203592 [1] (.node 2202043203589 [0] .empty .empty) .empty) (.node 2202043211780 [20] .empty .empty))) (.node 3300548198411 [6] (.node 2202043219976 [2] (.node 2202043219973 [0] (.node 2202043219970 [1] .empty .empty) .empty) (.node 3300548198402 [11] .empty .empty)) (.node 3300548272139 [12] (.node 3300548272130 [6] (.node 3300548198420 [12] .empty .empty) .empty) (.node 3300548272148 [11] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk19 : LaneHints := (.node 3301152301067 [12] (.node 3301152153620 [12] (.node 3301152153602 [6] (.node 3300548345876 [6] (.node 3300548345867 [11] .empty .empty) .empty) (.node 3301152153611 [11] .empty .empty)) (.node 3301152227348 [11] (.node 3301152227339 [6] (.node 3301152227330 [12] .empty .empty) .empty) (.node 3301152301058 [11] .empty .empty))) (.node 3301756231691 [25] (.node 3301756157963 [25] (.node 3301756157954 [6] (.node 3301152301076 [6] .empty .empty) .empty) (.node 3301756231682 [26] .empty .empty)) (.node 3301756305419 [6] (.node 3301756305410 [40] (.node 3301756231700 [6] .empty .empty) .empty) (.node 3301756305428 [26] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk20 : LaneHints := .node 3300548345858 [12] residueSplitUniformBenchRoot26R090P04HintChunk18 residueSplitUniformBenchRoot26R090P04HintChunk19
private def residueSplitUniformBenchRoot26R090P04HintChunk21 : LaneHints := .node 2202043187204 [20] residueSplitUniformBenchRoot26R090P04HintChunk17 residueSplitUniformBenchRoot26R090P04HintChunk20
private def residueSplitUniformBenchRoot26R090P04HintChunk22 : LaneHints := (.node 3302964117515 [12] (.node 3302360186900 [11] (.node 3302360186882 [6] (.node 3302360113172 [6] (.node 3302360113163 [11] .empty .empty) .empty) (.node 3302360186891 [12] .empty .empty)) (.node 3302360260628 [12] (.node 3302360260619 [6] (.node 3302360260610 [11] .empty .empty) .empty) (.node 3302964117506 [11] .empty .empty))) (.node 3302964264962 [6] (.node 3302964191243 [6] (.node 3302964191234 [12] (.node 3302964117524 [6] .empty .empty) .empty) (.node 3302964191252 [11] .empty .empty)) (.node 3303568072706 [40] (.node 3302964264980 [12] (.node 3302964264971 [11] .empty .empty) .empty) (.node 3303568072715 [6] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk23 : LaneHints := (.node 4401268006959 [27] (.node 3303568220171 [25] (.node 3303568146452 [6] (.node 3303568146443 [25] (.node 3303568146434 [26] .empty .empty) .empty) (.node 3303568220162 [6] .empty .empty)) (.node 4401267785802 [27] (.node 4401267785775 [8] (.node 4401267785748 [7] .empty .empty) .empty) (.node 4401268006932 [8] .empty .empty))) (.node 4403079847956 [8] (.node 4401268228143 [7] (.node 4401268228116 [39] (.node 4401268006986 [7] .empty .empty) .empty) (.node 4401268228170 [8] .empty .empty)) (.node 4403080069140 [7] (.node 4403079848010 [7] (.node 4403079847983 [18] .empty .empty) .empty) (.node 4403080069167 [8] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk24 : LaneHints := .node 3303568072724 [26] residueSplitUniformBenchRoot26R090P04HintChunk22 residueSplitUniformBenchRoot26R090P04HintChunk23
private def residueSplitUniformBenchRoot26R090P04HintChunk25 : LaneHints := (.node 4404892106772 [7] (.node 4404891664431 [17] (.node 4403080290378 [8] (.node 4403080290351 [7] (.node 4403080290324 [18] .empty .empty) .empty) (.node 4404891664404 [8] .empty .empty)) (.node 4404891885615 [7] (.node 4404891885588 [17] (.node 4404891664458 [7] .empty .empty) .empty) (.node 4404891885642 [8] .empty .empty))) (.node 4406703726666 [8] (.node 4406703726612 [39] (.node 4404892106826 [17] (.node 4404892106799 [8] .empty .empty) .empty) (.node 4406703726639 [7] .empty .empty)) (.node 4406703947850 [7] (.node 4406703947823 [27] (.node 4406703947796 [8] .empty .empty) .empty) (.node 4406704168980 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk26 : LaneHints := (.node 4408515985482 [7] (.node 4408515764244 [7] (.node 4408515543087 [7] (.node 4408515543060 [18] (.node 4406704169034 [27] .empty .empty) .empty) (.node 4408515543114 [8] .empty .empty)) (.node 4408515985428 [8] (.node 4408515764298 [18] (.node 4408515764271 [8] .empty .empty) .empty) (.node 4408515985455 [18] .empty .empty))) (.node 4410327826479 [7] (.node 4410327605322 [17] (.node 4410327605295 [8] (.node 4410327605268 [7] .empty .empty) .empty) (.node 4410327826452 [17] .empty .empty)) (.node 4410328047663 [17] (.node 4410328047636 [8] (.node 4410327826506 [8] .empty .empty) .empty) (.node 4410328047690 [7] .empty .empty))))
private def residueSplitUniformBenchRoot26R090P04HintChunk27 : LaneHints := .node 4406704169007 [8] residueSplitUniformBenchRoot26R090P04HintChunk25 residueSplitUniformBenchRoot26R090P04HintChunk26
private def residueSplitUniformBenchRoot26R090P04HintChunk28 : LaneHints := .node 4403080069194 [18] residueSplitUniformBenchRoot26R090P04HintChunk24 residueSplitUniformBenchRoot26R090P04HintChunk27
private def residueSplitUniformBenchRoot26R090P04HintChunk29 : LaneHints := .node 3302360113154 [12] residueSplitUniformBenchRoot26R090P04HintChunk21 residueSplitUniformBenchRoot26R090P04HintChunk28
private def residueSplitUniformBenchRoot26R090P04HintChunk30 : LaneHints := .node 2201841827842 [23] residueSplitUniformBenchRoot26R090P04HintChunk14 residueSplitUniformBenchRoot26R090P04HintChunk29
def residueSplitUniformBenchRoot26R090P04Hints : LaneHints := residueSplitUniformBenchRoot26R090P04HintChunk30
theorem residueSplitUniformBenchRoot26R090P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R090P04Atoms residueSplitUniformBenchRoot26R090P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R090P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R090P04Atoms residueSplitUniformBenchRoot26R090P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R090P01Boxes : List Rect := [⟨53248,54272,217088,218112⟩]
theorem residueSplitUniformBenchRoot26R090P01Packet : PacketClaim residueSplitUniformBenchRoot26R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R090P01Shots residueSplitUniformBenchRoot26R090P01Atoms residueSplitUniformBenchRoot26R090P01Same residueSplitUniformBenchRoot26R090P01Hints 4
    residueSplitUniformBenchRoot26R090P01Even residueSplitUniformBenchRoot26R090P01Odd residueSplitUniformBenchRoot26R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R090P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R090P02Boxes : List Rect := [⟨53248,54272,218112,219136⟩]
theorem residueSplitUniformBenchRoot26R090P02Packet : PacketClaim residueSplitUniformBenchRoot26R090P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R090P02Shots residueSplitUniformBenchRoot26R090P02Atoms residueSplitUniformBenchRoot26R090P02Same residueSplitUniformBenchRoot26R090P02Hints 4
    residueSplitUniformBenchRoot26R090P02Even residueSplitUniformBenchRoot26R090P02Odd residueSplitUniformBenchRoot26R090P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R090P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R090P03Boxes : List Rect := [⟨54272,55296,217088,218112⟩]
theorem residueSplitUniformBenchRoot26R090P03Packet : PacketClaim residueSplitUniformBenchRoot26R090P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R090P03Shots residueSplitUniformBenchRoot26R090P03Atoms residueSplitUniformBenchRoot26R090P03Same residueSplitUniformBenchRoot26R090P03Hints 4
    residueSplitUniformBenchRoot26R090P03Even residueSplitUniformBenchRoot26R090P03Odd residueSplitUniformBenchRoot26R090P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R090P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R090P04Boxes : List Rect := [⟨54272,55296,218112,219136⟩]
theorem residueSplitUniformBenchRoot26R090P04Packet : PacketClaim residueSplitUniformBenchRoot26R090P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R090P04Shots residueSplitUniformBenchRoot26R090P04Atoms residueSplitUniformBenchRoot26R090P04Same residueSplitUniformBenchRoot26R090P04Hints 4
    residueSplitUniformBenchRoot26R090P04Even residueSplitUniformBenchRoot26R090P04Odd residueSplitUniformBenchRoot26R090P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R090P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,54272,217088,218112⟩)
  | 1 => decide (r = ⟨53248,54272,218112,219136⟩)
  | 2 => decide (r = ⟨54272,55296,217088,218112⟩)
  | 3 => decide (r = ⟨54272,55296,218112,219136⟩)
  | _ => false
private theorem rootShard26R090leaf (p : Nat) (box : Rect) (h : rootShard26R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨53248,54272,217088,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R090restrict _ _ residueSplitUniformBenchRoot26R090P01Packet (by decide +kernel)
  · have eq : box = ⟨53248,54272,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R090restrict _ _ residueSplitUniformBenchRoot26R090P02Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,217088,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R090restrict _ _ residueSplitUniformBenchRoot26R090P03Packet (by decide +kernel)
  · have eq : box = ⟨54272,55296,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R090restrict _ _ residueSplitUniformBenchRoot26R090P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R090tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard26R090Sound (i j : Nat) (h : (gridSquare 53248 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R090leaf p box h) a b hin)
    rootShard26R090tree (by decide +kernel) h
#print axioms rootShard26R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,4,3,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R090 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R090 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R090 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1434,115,3,3,8,8,6,27,18,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1434,115,3,3,8,8,6,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2131,205,3,8,8,8,3,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2131,205,3,8,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(105)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary12R090 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary12R090 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary12R090 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R090 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(69)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91924,0,9,32,36,32,8,9,0,1,0⟩,4,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91924,0,9,32,36,32,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary12R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92666,0,2,8,9,8,1,9,0,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,2,8⟩,.bca⟩ ⟨181,32,1,2,8,8,1,1,0,1,0⟩ ⟨92666,0,2,8,9,8,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨181,32,1,2,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94463,0,6,8,27,8,3,27,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,6,9⟩,⟨27,6,8⟩,.bca⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94463,0,6,8,27,8,3,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94656,0,6,8,27,8,3,27,18,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨27,8,6⟩,.cba⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94656,0,6,8,27,8,3,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94755,0,9,12,16,8,1,81,27,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ ⟨94755,0,9,12,16,8,1,81,27,1,0⟩ (ledgerChunk51_valid ⟨2448,355,1,16,48,8,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94945,0,9,12,16,8,1,9,3,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,12,16⟩,.abc⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94945,0,9,12,16,8,1,9,3,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R090P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary12R090 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R090 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary12R090 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R090 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary12R090 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R090P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-14)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R090 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91934,0,8,9,18,4,2,9,0,1,0⟩,6,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,9,8⟩,.cba⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91934,0,8,9,18,4,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,6,2,(76)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R090P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R090P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R090P01Shot21,residueSplitUniformBenchRoot12R090P01Shot22,residueSplitUniformBenchRoot12R090P01Shot4,residueSplitUniformBenchRoot12R090P01Shot23,residueSplitUniformBenchRoot12R090P01Shot0,residueSplitUniformBenchRoot12R090P01Shot1,residueSplitUniformBenchRoot12R090P01Shot2,residueSplitUniformBenchRoot12R090P01Shot13,residueSplitUniformBenchRoot12R090P01Shot14,residueSplitUniformBenchRoot12R090P01Shot15,residueSplitUniformBenchRoot12R090P01Shot26,residueSplitUniformBenchRoot12R090P01Shot35,residueSplitUniformBenchRoot12R090P01Shot33,residueSplitUniformBenchRoot12R090P01Shot34,residueSplitUniformBenchRoot12R090P01Shot43,residueSplitUniformBenchRoot12R090P01Shot7,residueSplitUniformBenchRoot12R090P01Shot16,residueSplitUniformBenchRoot12R090P01Shot27,residueSplitUniformBenchRoot12R090P01Shot38,residueSplitUniformBenchRoot12R090P01Shot17,residueSplitUniformBenchRoot12R090P01Shot28,residueSplitUniformBenchRoot12R090P01Shot29,residueSplitUniformBenchRoot12R090P01Shot52,residueSplitUniformBenchRoot12R090P01Shot56,residueSplitUniformBenchRoot12R090P01Shot18,residueSplitUniformBenchRoot12R090P01Shot44,residueSplitUniformBenchRoot12R090P01Shot45,residueSplitUniformBenchRoot12R090P01Shot51,residueSplitUniformBenchRoot12R090P01Shot20,residueSplitUniformBenchRoot12R090P01Shot25,residueSplitUniformBenchRoot12R090P01Shot36,residueSplitUniformBenchRoot12R090P01Shot37,residueSplitUniformBenchRoot12R090P01Shot40,residueSplitUniformBenchRoot12R090P01Shot48,residueSplitUniformBenchRoot12R090P01Shot49,residueSplitUniformBenchRoot12R090P01Shot3,residueSplitUniformBenchRoot12R090P01Shot5,residueSplitUniformBenchRoot12R090P01Shot6,residueSplitUniformBenchRoot12R090P01Shot8,residueSplitUniformBenchRoot12R090P01Shot9,residueSplitUniformBenchRoot12R090P01Shot10,residueSplitUniformBenchRoot12R090P01Shot11,residueSplitUniformBenchRoot12R090P01Shot12,residueSplitUniformBenchRoot12R090P01Shot19,residueSplitUniformBenchRoot12R090P01Shot24,residueSplitUniformBenchRoot12R090P01Shot30,residueSplitUniformBenchRoot12R090P01Shot31,residueSplitUniformBenchRoot12R090P01Shot32,residueSplitUniformBenchRoot12R090P01Shot39,residueSplitUniformBenchRoot12R090P01Shot47,residueSplitUniformBenchRoot12R090P01Shot50,residueSplitUniformBenchRoot12R090P01Shot53]
def residueSplitUniformBenchRoot12R090P01Atoms : List PlainAtom := [⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(105),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(16),20411,41,27,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(16),20411,41,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R090P01Same : residueSplitUniformBenchRoot12R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R090P01HintChunk0 : LaneHints := (.node 1101592002560 [4,7] (.node 1101524901888 [4,16] (.node 1101524893696 [4,16] (.node 2080374784 [35,36,37,38,39,40,41,42] (.node 2013265920 [35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893698 [15,29] (.node 1101524893697 [7] .empty .empty) .empty)) (.node 1101524910080 [4,7] (.node 1101524901890 [15,44] (.node 1101524901889 [7] .empty .empty) .empty) (.node 1101524910082 [28,29] (.node 1101524910081 [15,24] .empty .empty) .empty))) (.node 1101592018944 [4,7] (.node 1101592010752 [4,47,48] (.node 1101592002562 [16] (.node 1101592002561 [19] .empty .empty) .empty) (.node 1101592010754 [15,7] (.node 1101592010753 [19,45,46] .empty .empty) .empty)) (.node 1101659111424 [4,24] (.node 1101592018946 [16] (.node 1101592018945 [43] .empty .empty) .empty) (.node 1101659111426 [7] (.node 1101659111425 [15,16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk1 : LaneHints := (.node 1101726236672 [4,16] (.node 1101726220288 [4,16] (.node 1101659127808 [4,24] (.node 1101659119618 [7] (.node 1101659119617 [15,16] .empty .empty) .empty) (.node 1101659127810 [19,28] (.node 1101659127809 [7] .empty .empty) .empty)) (.node 1101726228480 [4,7] (.node 1101726220290 [15,29] (.node 1101726220289 [7] .empty .empty) .empty) (.node 1101726228482 [28,29] (.node 1101726228481 [15,24] .empty .empty) .empty))) (.node 1101793337344 [4,7] (.node 1101793329152 [4,7] (.node 1101726236674 [15,44] (.node 1101726236673 [7] .empty .empty) .empty) (.node 1101793329154 [16] (.node 1101793329153 [19] .empty .empty) .empty)) (.node 1101793345536 [4,47,48] (.node 1101793337346 [16] (.node 1101793337345 [43] .empty .empty) .empty) (.node 1101793345538 [15,7] (.node 1101793345537 [19,45,46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk2 : LaneHints := .node 1101659119616 [4,19] residueSplitUniformBenchRoot12R090P01HintChunk0 residueSplitUniformBenchRoot12R090P01HintChunk1
private def residueSplitUniformBenchRoot12R090P01HintChunk3 : LaneHints := (.node 2201103638529 [9] (.node 1101860454400 [4,19] (.node 1101860446208 [4,24] (.node 1101860438018 [7] (.node 1101860438017 [15,16] .empty .empty) .empty) (.node 1101860446210 [19,28] (.node 1101860446209 [7] .empty .empty) .empty)) (.node 2201103630337 [18,14] (.node 1101860454402 [7] (.node 1101860454401 [15,16] .empty .empty) .empty) (.node 2201103630343 [1] (.node 2201103630340 [0] .empty .empty) .empty))) (.node 2201103654913 [1] (.node 2201103646721 [1] (.node 2201103638535 [23] (.node 2201103638532 [8] .empty .empty) .empty) (.node 2201103646727 [0] (.node 2201103646724 [12] .empty .empty) .empty)) (.node 2201103663105 [9] (.node 2201103654919 [0] (.node 2201103654916 [12] .empty .empty) .empty) (.node 2201103663111 [49] (.node 2201103663108 [8] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk4 : LaneHints := (.node 2201304956929 [18,23] (.node 2201103687681 [9] (.node 2201103679489 [0] (.node 2201103671303 [1] (.node 2201103671300 [0] .empty .empty) .empty) (.node 2201103679495 [20,21,32] (.node 2201103679492 [1] .empty .empty) .empty)) (.node 2201103695873 [0] (.node 2201103687687 [23] (.node 2201103687684 [8] .empty .empty) .empty) (.node 2201103695879 [31,23] (.node 2201103695876 [1] .empty .empty) .empty))) (.node 2201304973313 [8] (.node 2201304965121 [0] (.node 2201304956935 [1] (.node 2201304956932 [0] .empty .empty) .empty) (.node 2201304965127 [17] (.node 2201304965124 [1] .empty .empty) .empty)) (.node 2201304981505 [0] (.node 2201304973319 [9] (.node 2201304973316 [18,14] .empty .empty) .empty) (.node 2201304981511 [12] (.node 2201304981508 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk5 : LaneHints := .node 2201103671297 [20,21,32,14] residueSplitUniformBenchRoot12R090P01HintChunk3 residueSplitUniformBenchRoot12R090P01HintChunk4
private def residueSplitUniformBenchRoot12R090P01HintChunk6 : LaneHints := .node 1101860438016 [4,24] residueSplitUniformBenchRoot12R090P01HintChunk2 residueSplitUniformBenchRoot12R090P01HintChunk5
private def residueSplitUniformBenchRoot12R090P01HintChunk7 : LaneHints := (.node 2201305022465 [8] (.node 2201305006081 [1] (.node 2201304997889 [8] (.node 2201304989703 [1] (.node 2201304989700 [0] .empty .empty) .empty) (.node 2201304997895 [9] (.node 2201304997892 [18,14] .empty .empty) .empty)) (.node 2201305014273 [1] (.node 2201305006087 [0] (.node 2201305006084 [20,21,14] .empty .empty) .empty) (.node 2201305014279 [0] (.node 2201305014276 [17] .empty .empty) .empty))) (.node 2201506291713 [12] (.node 2201506283521 [17] (.node 2201305022471 [9] (.node 2201305022468 [18,14] .empty .empty) .empty) (.node 2201506283527 [1] (.node 2201506283524 [0] .empty .empty) .empty)) (.node 2201506299905 [1] (.node 2201506291719 [8] (.node 2201506291716 [9] .empty .empty) .empty) (.node 2201506299911 [0] (.node 2201506299908 [20,21,18] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk8 : LaneHints := (.node 2201506340865 [12] (.node 2201506324481 [12] (.node 2201506316289 [12] (.node 2201506308103 [0] (.node 2201506308100 [17] .empty .empty) .empty) (.node 2201506316295 [8] (.node 2201506316292 [9] .empty .empty) .empty)) (.node 2201506332673 [0] (.node 2201506324487 [1] (.node 2201506324484 [0] .empty .empty) .empty) (.node 2201506332679 [17] (.node 2201506332676 [1] .empty .empty) .empty))) (.node 2201707610113 [18,14] (.node 2201506349057 [0] (.node 2201506340871 [8] (.node 2201506340868 [9] .empty .empty) .empty) (.node 2201506349063 [31,14] (.node 2201506349060 [1] .empty .empty) .empty)) (.node 2201707618305 [0] (.node 2201707610119 [1] (.node 2201707610116 [0] .empty .empty) .empty) (.node 2201707618311 [31,23] (.node 2201707618308 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk9 : LaneHints := .node 2201506308097 [1] residueSplitUniformBenchRoot12R090P01HintChunk7 residueSplitUniformBenchRoot12R090P01HintChunk8
private def residueSplitUniformBenchRoot12R090P01HintChunk10 : LaneHints := (.node 2201707659265 [1] (.node 2201707642881 [20,21,32,14] (.node 2201707634689 [0] (.node 2201707626503 [23] (.node 2201707626500 [8] .empty .empty) .empty) (.node 2201707634695 [20,21,32] (.node 2201707634692 [1] .empty .empty) .empty)) (.node 2201707651073 [9] (.node 2201707642887 [1] (.node 2201707642884 [0] .empty .empty) .empty) (.node 2201707651079 [49] (.node 2201707651076 [8] .empty .empty) .empty))) (.node 2201707675649 [9] (.node 2201707667457 [1] (.node 2201707659271 [0] (.node 2201707659268 [12] .empty .empty) .empty) (.node 2201707667463 [0] (.node 2201707667460 [12] .empty .empty) .empty)) (.node 2201908936705 [18,23] (.node 2201707675655 [23] (.node 2201707675652 [8] .empty .empty) .empty) (.node 2201908936711 [1] (.node 2201908936708 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk11 : LaneHints := (.node 2201908977665 [17] (.node 2201908961281 [1] (.node 2201908953089 [1] (.node 2201908944903 [9] (.node 2201908944900 [18,14] .empty .empty) .empty) (.node 2201908953095 [0] (.node 2201908953092 [17] .empty .empty) .empty)) (.node 2201908969473 [8] (.node 2201908961287 [0] (.node 2201908961284 [20,21,14] .empty .empty) .empty) (.node 2201908969479 [9] (.node 2201908969476 [18,14] .empty .empty) .empty))) (.node 2201908994049 [8] (.node 2201908985857 [0] (.node 2201908977671 [1] (.node 2201908977668 [0] .empty .empty) .empty) (.node 2201908985863 [12] (.node 2201908985860 [1] .empty .empty) .empty)) (.node 2201909002241 [0] (.node 2201908994055 [9] (.node 2201908994052 [18,14] .empty .empty) .empty) (.node 2201909002244 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk12 : LaneHints := .node 2201908944897 [8] residueSplitUniformBenchRoot12R090P01HintChunk10 residueSplitUniformBenchRoot12R090P01HintChunk11
private def residueSplitUniformBenchRoot12R090P01HintChunk13 : LaneHints := .node 2201707626497 [9] residueSplitUniformBenchRoot12R090P01HintChunk9 residueSplitUniformBenchRoot12R090P01HintChunk12
private def residueSplitUniformBenchRoot12R090P01HintChunk14 : LaneHints := .node 2201304989697 [17] residueSplitUniformBenchRoot12R090P01HintChunk6 residueSplitUniformBenchRoot12R090P01HintChunk13
private def residueSplitUniformBenchRoot12R090P01HintChunk15 : LaneHints := (.node 2202110287879 [17] (.node 2202110271495 [31,14] (.node 2202110263303 [1] (.node 2202110263300 [0] (.node 2202110263297 [17] .empty .empty) .empty) (.node 2202110271492 [1] (.node 2202110271489 [0] .empty .empty) .empty)) (.node 2202110279687 [8] (.node 2202110279684 [9] (.node 2202110279681 [12] .empty .empty) .empty) (.node 2202110287876 [1] (.node 2202110287873 [0] .empty .empty) .empty))) (.node 2202110304263 [8] (.node 2202110296071 [1] (.node 2202110296068 [0] (.node 2202110296065 [12] .empty .empty) .empty) (.node 2202110304260 [9] (.node 2202110304257 [12] .empty .empty) .empty)) (.node 2202110312455 [0] (.node 2202110312452 [17] (.node 2202110312449 [1] .empty .empty) .empty) (.node 2202110320644 [20,21,18] (.node 2202110320641 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk16 : LaneHints := (.node 3300615454745 [30] (.node 3300615307289 [3] (.node 2202110328839 [8] (.node 2202110328836 [9] (.node 2202110328833 [12] .empty .empty) .empty) (.node 3300615307280 [6] (.node 3300615307271 [2] .empty .empty) .empty)) (.node 3300615381017 [6,25] (.node 3300615381008 [30] (.node 3300615380999 [2] .empty .empty) .empty) (.node 3300615454736 [3] (.node 3300615454727 [6,2] .empty .empty) .empty))) (.node 3301018001430 [2] (.node 3301017927702 [2] (.node 3301017927693 [22] (.node 3301017927684 [5] .empty .empty) .empty) (.node 3301018001421 [3] (.node 3301018001412 [5] .empty .empty) .empty)) (.node 3301018075158 [2] (.node 3301018075149 [22] (.node 3301018075140 [5] .empty .empty) .empty) (.node 3301219262480 [3] (.node 3301219262471 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk17 : LaneHints := .node 2202110320647 [0] residueSplitUniformBenchRoot12R090P01HintChunk15 residueSplitUniformBenchRoot12R090P01HintChunk16
private def residueSplitUniformBenchRoot12R090P01HintChunk18 : LaneHints := (.node 3301622022166 [5] (.node 3301219409945 [3] (.node 3301219336217 [25] (.node 3301219336208 [6,13] (.node 3301219336199 [2] .empty .empty) .empty) (.node 3301219409936 [22] (.node 3301219409927 [6,2] .empty .empty) .empty)) (.node 3301621948438 [5] (.node 3301621948429 [13] (.node 3301621948420 [3] .empty .empty) .empty) (.node 3301622022157 [3] (.node 3301622022148 [22] .empty .empty) .empty))) (.node 3301823266841 [6,3] (.node 3301622095894 [5] (.node 3301622095885 [27] (.node 3301622095876 [13] .empty .empty) .empty) (.node 3301823266832 [13] (.node 3301823266823 [2] .empty .empty) .empty)) (.node 3301823340569 [13] (.node 3301823340560 [27] (.node 3301823340551 [6,2] .empty .empty) .empty) (.node 3301823414288 [6,3] (.node 3301823414279 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk19 : LaneHints := (.node 3302427222041 [30] (.node 3302225960982 [2] (.node 3302225887254 [2] (.node 3302225887245 [5] (.node 3302225887236 [27] .empty .empty) .empty) (.node 3302225960973 [5] (.node 3302225960964 [13] .empty .empty) .empty)) (.node 3302226034710 [2] (.node 3302226034701 [5] (.node 3302226034692 [3] .empty .empty) .empty) (.node 3302427222032 [3] (.node 3302427222023 [6,2] .empty .empty) .empty))) (.node 3302427369497 [3] (.node 3302427295769 [6,25] (.node 3302427295760 [30] (.node 3302427295751 [2] .empty .empty) .empty) (.node 3302427369488 [6] (.node 3302427369479 [2] .empty .empty) .empty)) (.node 3302829907990 [2] (.node 3302829907981 [22] (.node 3302829907972 [5] .empty .empty) .empty) (.node 3302829981700 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk20 : LaneHints := .node 3301823414297 [25] residueSplitUniformBenchRoot12R090P01HintChunk18 residueSplitUniformBenchRoot12R090P01HintChunk19
private def residueSplitUniformBenchRoot12R090P01HintChunk21 : LaneHints := .node 3301219262489 [6,13] residueSplitUniformBenchRoot12R090P01HintChunk17 residueSplitUniformBenchRoot12R090P01HintChunk20
private def residueSplitUniformBenchRoot12R090P01HintChunk22 : LaneHints := (.node 3303031373840 [3] (.node 3303031226384 [22] (.node 3302830055437 [22] (.node 3302830055428 [5] (.node 3302829981718 [2] .empty .empty) .empty) (.node 3303031226375 [6,2] (.node 3302830055446 [2] .empty .empty) .empty)) (.node 3303031300112 [6,13] (.node 3303031300103 [2] (.node 3303031226393 [3] .empty .empty) .empty) (.node 3303031373831 [2] (.node 3303031300121 [25] .empty .empty) .empty))) (.node 3303433920525 [3] (.node 3303433846797 [27] (.node 3303433846788 [13] (.node 3303031373849 [6,13] .empty .empty) .empty) (.node 3303433920516 [22] (.node 3303433846806 [5] .empty .empty) .empty)) (.node 3303433994253 [13] (.node 3303433994244 [3] (.node 3303433920534 [5] .empty .empty) .empty) (.node 3303635181575 [2] (.node 3303433994262 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk23 : LaneHints := (.node 3304037941261 [5] (.node 3303635329040 [13] (.node 3303635255312 [27] (.node 3303635255303 [6,2] (.node 3303635181593 [25] .empty .empty) .empty) (.node 3303635329031 [2] (.node 3303635255321 [13] .empty .empty) .empty)) (.node 3304037867533 [5] (.node 3304037867524 [3] (.node 3303635329049 [6,3] .empty .empty) .empty) (.node 3304037941252 [13] (.node 3304037867542 [2] .empty .empty) .empty))) (.node 4400126935083 [10] (.node 3304038014989 [5] (.node 3304038014980 [27] (.node 3304037941270 [2] .empty .empty) .empty) (.node 4400126935056 [51] (.node 3304038014998 [2] .empty .empty) .empty)) (.node 4400127156267 [10] (.node 4400127156240 [26] (.node 4400126935110 [11] .empty .empty) .empty) (.node 4400127377424 [34] (.node 4400127156294 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk24 : LaneHints := .node 3303635181584 [6,3] residueSplitUniformBenchRoot12R090P01HintChunk22 residueSplitUniformBenchRoot12R090P01HintChunk23
private def residueSplitUniformBenchRoot12R090P01HintChunk25 : LaneHints := (.node 4403750813739 [10] (.node 4401939218475 [10] (.node 4401938997291 [10] (.node 4401938997264 [33] (.node 4400127377478 [11] .empty .empty) .empty) (.node 4401939218448 [33] (.node 4401938997318 [11] .empty .empty) .empty)) (.node 4401939439659 [10] (.node 4401939439632 [26] (.node 4401939218502 [11] .empty .empty) .empty) (.node 4403750813712 [50] (.node 4401939439686 [11] .empty .empty) .empty))) (.node 4403751256107 [10] (.node 4403751034923 [10] (.node 4403751034896 [34] (.node 4403750813766 [11] .empty .empty) .empty) (.node 4403751256080 [26] (.node 4403751034950 [11] .empty .empty) .empty)) (.node 4405562875947 [10] (.node 4405562875920 [34] (.node 4403751256134 [11] .empty .empty) .empty) (.node 4405563097104 [26] (.node 4405562875974 [11] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk26 : LaneHints := (.node 4407375134763 [10] (.node 4407374692395 [10] (.node 4405563318315 [10] (.node 4405563318288 [51] (.node 4405563097158 [11] .empty .empty) .empty) (.node 4407374692368 [26] (.node 4405563318342 [11] .empty .empty) .empty)) (.node 4407374913579 [10] (.node 4407374913552 [33] (.node 4407374692422 [11] .empty .empty) .empty) (.node 4407375134736 [33] (.node 4407374913606 [11] .empty .empty) .empty))) (.node 4409186975787 [10] (.node 4409186754603 [10] (.node 4409186754576 [26] (.node 4407375134790 [11] .empty .empty) .empty) (.node 4409186975760 [34] (.node 4409186754630 [11] .empty .empty) .empty)) (.node 4409187196971 [10] (.node 4409187196944 [50] (.node 4409186975814 [11] .empty .empty) .empty) (.node 4409187196998 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P01HintChunk27 : LaneHints := .node 4405563097131 [10] residueSplitUniformBenchRoot12R090P01HintChunk25 residueSplitUniformBenchRoot12R090P01HintChunk26
private def residueSplitUniformBenchRoot12R090P01HintChunk28 : LaneHints := .node 4400127377451 [10] residueSplitUniformBenchRoot12R090P01HintChunk24 residueSplitUniformBenchRoot12R090P01HintChunk27
private def residueSplitUniformBenchRoot12R090P01HintChunk29 : LaneHints := .node 3302829981709 [3] residueSplitUniformBenchRoot12R090P01HintChunk21 residueSplitUniformBenchRoot12R090P01HintChunk28
private def residueSplitUniformBenchRoot12R090P01HintChunk30 : LaneHints := .node 2201909002247 [17] residueSplitUniformBenchRoot12R090P01HintChunk14 residueSplitUniformBenchRoot12R090P01HintChunk29
def residueSplitUniformBenchRoot12R090P01Hints : LaneHints := residueSplitUniformBenchRoot12R090P01HintChunk30
theorem residueSplitUniformBenchRoot12R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R090P01Atoms residueSplitUniformBenchRoot12R090P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R090P01Atoms residueSplitUniformBenchRoot12R090P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R090P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R090P01Shot0,residueSplitUniformBenchRoot12R090P02Shot1,residueSplitUniformBenchRoot12R090P02Shot2,residueSplitUniformBenchRoot12R090P02Shot13,residueSplitUniformBenchRoot12R090P02Shot14,residueSplitUniformBenchRoot12R090P01Shot13,residueSplitUniformBenchRoot12R090P02Shot3,residueSplitUniformBenchRoot12R090P02Shot19,residueSplitUniformBenchRoot12R090P02Shot20,residueSplitUniformBenchRoot12R090P01Shot27,residueSplitUniformBenchRoot12R090P02Shot43,residueSplitUniformBenchRoot12R090P01Shot51,residueSplitUniformBenchRoot12R090P01Shot52,residueSplitUniformBenchRoot12R090P01Shot33,residueSplitUniformBenchRoot12R090P01Shot43,residueSplitUniformBenchRoot12R090P01Shot7,residueSplitUniformBenchRoot12R090P01Shot16,residueSplitUniformBenchRoot12R090P01Shot17,residueSplitUniformBenchRoot12R090P01Shot28,residueSplitUniformBenchRoot12R090P01Shot29,residueSplitUniformBenchRoot12R090P02Shot31,residueSplitUniformBenchRoot12R090P01Shot38,residueSplitUniformBenchRoot12R090P01Shot3,residueSplitUniformBenchRoot12R090P01Shot5,residueSplitUniformBenchRoot12R090P01Shot6,residueSplitUniformBenchRoot12R090P01Shot8,residueSplitUniformBenchRoot12R090P01Shot9,residueSplitUniformBenchRoot12R090P01Shot10,residueSplitUniformBenchRoot12R090P01Shot11,residueSplitUniformBenchRoot12R090P01Shot12,residueSplitUniformBenchRoot12R090P02Shot15,residueSplitUniformBenchRoot12R090P02Shot16,residueSplitUniformBenchRoot12R090P01Shot18,residueSplitUniformBenchRoot12R090P01Shot19,residueSplitUniformBenchRoot12R090P01Shot24,residueSplitUniformBenchRoot12R090P02Shot27,residueSplitUniformBenchRoot12R090P02Shot29,residueSplitUniformBenchRoot12R090P01Shot30,residueSplitUniformBenchRoot12R090P01Shot31,residueSplitUniformBenchRoot12R090P01Shot32,residueSplitUniformBenchRoot12R090P01Shot37,residueSplitUniformBenchRoot12R090P01Shot39,residueSplitUniformBenchRoot12R090P02Shot40,residueSplitUniformBenchRoot12R090P01Shot56]
def residueSplitUniformBenchRoot12R090P02Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R090P02Same : residueSplitUniformBenchRoot12R090P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R090P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R090P02HintChunk0 : LaneHints := (.node 1101524901889 [5] (.node 1101524893697 [5] (.node 2080374784 [22,23,24,25,26,27,28,29,30,31,35,36] (.node 2013265920 [22,23,24,25,26,27,28,29,30,31,35,36] .empty .empty) (.node 1101524893696 [0,16] .empty .empty)) (.node 1101524901888 [0,1] (.node 1101524893698 [1] .empty .empty) .empty)) (.node 1101524910082 [1] (.node 1101524910080 [0,5] (.node 1101524901890 [15,34] .empty .empty) (.node 1101524910081 [15,32] .empty .empty)) (.node 1101592002561 [1] (.node 1101592002560 [0,5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk1 : LaneHints := (.node 1101659111424 [0,1] (.node 1101592018944 [0,5] (.node 1101592010753 [1] (.node 1101592010752 [0,39,41] .empty .empty) (.node 1101592010754 [15,5] .empty .empty)) (.node 1101592018946 [1] (.node 1101592018945 [33] .empty .empty) .empty)) (.node 1101659119617 [1] (.node 1101659111426 [5] (.node 1101659111425 [15,16] .empty .empty) (.node 1101659119616 [0,17] .empty .empty)) (.node 1101659127808 [0,1] (.node 1101659119618 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk2 : LaneHints := .node 1101592002562 [16] residueSplitUniformBenchRoot12R090P02HintChunk0 residueSplitUniformBenchRoot12R090P02HintChunk1
private def residueSplitUniformBenchRoot12R090P02HintChunk3 : LaneHints := (.node 1101726228482 [1] (.node 1101726220290 [1] (.node 1101726220288 [0,16] (.node 1101659127810 [17,37,38,42] .empty .empty) (.node 1101726220289 [5] .empty .empty)) (.node 1101726228481 [15,32] (.node 1101726228480 [0,5] .empty .empty) .empty)) (.node 1101793329152 [0,5] (.node 1101726236673 [5] (.node 1101726236672 [0,1] .empty .empty) (.node 1101726236674 [15,34] .empty .empty)) (.node 1101793329154 [16] (.node 1101793329153 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk4 : LaneHints := (.node 1101860438017 [15,16] (.node 1101793345537 [1] (.node 1101793337346 [1] (.node 1101793337345 [33] .empty .empty) (.node 1101793345536 [0,39,41] .empty .empty)) (.node 1101860438016 [0,1] (.node 1101793345538 [15,5] .empty .empty) .empty)) (.node 1101860446209 [5] (.node 1101860446208 [0,1] (.node 1101860438018 [5] .empty .empty) .empty) (.node 1101860454400 [0,17] (.node 1101860446210 [17,37,38,42] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk5 : LaneHints := .node 1101793337344 [0,5] residueSplitUniformBenchRoot12R090P02HintChunk3 residueSplitUniformBenchRoot12R090P02HintChunk4
private def residueSplitUniformBenchRoot12R090P02HintChunk6 : LaneHints := .node 1101659127809 [5] residueSplitUniformBenchRoot12R090P02HintChunk2 residueSplitUniformBenchRoot12R090P02HintChunk5
private def residueSplitUniformBenchRoot12R090P02HintChunk7 : LaneHints := (.node 2201103671303 [9] (.node 2201103646727 [43] (.node 2201103646721 [2] (.node 1101860454402 [5] .empty .empty) (.node 2201103646724 [6] .empty .empty)) (.node 2201103671300 [13] (.node 2201103671297 [2] .empty .empty) .empty)) (.node 2201170755586 [14] (.node 2201103695876 [9] (.node 2201103695873 [2] .empty .empty) (.node 2201103695879 [6] .empty .empty)) (.node 2201170755592 [4] (.node 2201170755589 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk8 : LaneHints := (.node 2201304965124 [21,14] (.node 2201170804741 [8] (.node 2201170780168 [4] (.node 2201170780165 [8] .empty .empty) (.node 2201170804738 [20,14] .empty .empty)) (.node 2201304965121 [2] (.node 2201170804744 [4] .empty .empty) .empty)) (.node 2201304989703 [18,19,13] (.node 2201304989697 [2] (.node 2201304965127 [9] .empty .empty) (.node 2201304989700 [6] .empty .empty)) (.node 2201305014276 [9] (.node 2201305014273 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk9 : LaneHints := .node 2201170780162 [14] residueSplitUniformBenchRoot12R090P02HintChunk7 residueSplitUniformBenchRoot12R090P02HintChunk8
private def residueSplitUniformBenchRoot12R090P02HintChunk10 : LaneHints := (.node 2201372123138 [8] (.node 2201372098562 [8] (.node 2201372073989 [7] (.node 2201372073986 [8] .empty .empty) (.node 2201372073992 [4] .empty .empty)) (.node 2201372098568 [4] (.node 2201372098565 [7] .empty .empty) .empty)) (.node 2201506299908 [18,19,21] (.node 2201372123144 [4] (.node 2201372123141 [7] .empty .empty) (.node 2201506299905 [2] .empty .empty)) (.node 2201506324481 [2] (.node 2201506299911 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk11 : LaneHints := (.node 2201573408776 [4] (.node 2201506349063 [40,14] (.node 2201506349057 [2] (.node 2201506324487 [6] .empty .empty) (.node 2201506349060 [6] .empty .empty)) (.node 2201573408773 [20,13] (.node 2201573408770 [7] .empty .empty) .empty)) (.node 2201573433352 [4] (.node 2201573433349 [13] (.node 2201573433346 [7] .empty .empty) .empty) (.node 2201573457925 [13] (.node 2201573457922 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk12 : LaneHints := .node 2201506324484 [9] residueSplitUniformBenchRoot12R090P02HintChunk10 residueSplitUniformBenchRoot12R090P02HintChunk11
private def residueSplitUniformBenchRoot12R090P02HintChunk13 : LaneHints := .node 2201305014279 [6] residueSplitUniformBenchRoot12R090P02HintChunk9 residueSplitUniformBenchRoot12R090P02HintChunk12
private def residueSplitUniformBenchRoot12R090P02HintChunk14 : LaneHints := .node 1101860454401 [1] residueSplitUniformBenchRoot12R090P02HintChunk6 residueSplitUniformBenchRoot12R090P02HintChunk13
private def residueSplitUniformBenchRoot12R090P02HintChunk15 : LaneHints := (.node 2201707667457 [2] (.node 2201707642881 [2] (.node 2201707618308 [9] (.node 2201707618305 [2] .empty .empty) (.node 2201707618311 [6] .empty .empty)) (.node 2201707642887 [9] (.node 2201707642884 [13] .empty .empty) .empty)) (.node 2201774727173 [8] (.node 2201707667463 [43] (.node 2201707667460 [6] .empty .empty) (.node 2201774727170 [20,14] .empty .empty)) (.node 2201774751746 [14] (.node 2201774727176 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk16 : LaneHints := (.node 2201908953095 [6] (.node 2201774776328 [4] (.node 2201774776322 [14] (.node 2201774751752 [4] .empty .empty) (.node 2201774776325 [8] .empty .empty)) (.node 2201908953092 [9] (.node 2201908953089 [2] .empty .empty) .empty)) (.node 2201909002241 [2] (.node 2201908977668 [6] (.node 2201908977665 [2] .empty .empty) (.node 2201908977671 [18,19,13] .empty .empty)) (.node 2201909002247 [9] (.node 2201909002244 [21,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk17 : LaneHints := .node 2201774751749 [8] residueSplitUniformBenchRoot12R090P02HintChunk15 residueSplitUniformBenchRoot12R090P02HintChunk16
private def residueSplitUniformBenchRoot12R090P02HintChunk18 : LaneHints := (.node 2201976111109 [7] (.node 2201976086533 [7] (.node 2201976061960 [4] (.node 2201976061957 [7] .empty .empty) (.node 2201976086530 [8] .empty .empty)) (.node 2201976111106 [8] (.node 2201976086536 [4] .empty .empty) .empty)) (.node 2202110271495 [40,14] (.node 2202110271489 [2] (.node 2201976111112 [4] .empty .empty) (.node 2202110271492 [6] .empty .empty)) (.node 2202110296068 [9] (.node 2202110296065 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk19 : LaneHints := (.node 2202177404930 [7] (.node 2202177380354 [7] (.node 2202110320644 [18,19,21] (.node 2202110320641 [2] .empty .empty) (.node 2202110320647 [9] .empty .empty)) (.node 2202177380360 [4] (.node 2202177380357 [13] .empty .empty) .empty)) (.node 2202177429506 [7] (.node 2202177404936 [4] (.node 2202177404933 [13] .empty .empty) .empty) (.node 2202177429512 [4] (.node 2202177429509 [20,13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk20 : LaneHints := .node 2202110296071 [6] residueSplitUniformBenchRoot12R090P02HintChunk18 residueSplitUniformBenchRoot12R090P02HintChunk19
private def residueSplitUniformBenchRoot12R090P02HintChunk21 : LaneHints := .node 2201976061954 [8] residueSplitUniformBenchRoot12R090P02HintChunk17 residueSplitUniformBenchRoot12R090P02HintChunk20
private def residueSplitUniformBenchRoot12R090P02HintChunk22 : LaneHints := (.node 3301018075149 [12] (.node 3301018001421 [10] (.node 3301017927702 [10] (.node 3301017927693 [12] .empty .empty) (.node 3301018001412 [3] .empty .empty)) (.node 3301018075140 [3] (.node 3301018001430 [11] .empty .empty) .empty)) (.node 3301621948438 [3] (.node 3301621948420 [12] (.node 3301018075158 [11] .empty .empty) (.node 3301621948429 [10] .empty .empty)) (.node 3301622022157 [11] (.node 3301622022148 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk23 : LaneHints := (.node 3302225960964 [10] (.node 3302225887236 [11] (.node 3301622095885 [11] (.node 3301622095876 [10] .empty .empty) (.node 3301622095894 [3] .empty .empty)) (.node 3302225887254 [12] (.node 3302225887245 [3] .empty .empty) .empty)) (.node 3302226034692 [11] (.node 3302225960982 [12] (.node 3302225960973 [3] .empty .empty) .empty) (.node 3302226034710 [10] (.node 3302226034701 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk24 : LaneHints := .node 3301622022166 [3] residueSplitUniformBenchRoot12R090P02HintChunk22 residueSplitUniformBenchRoot12R090P02HintChunk23
private def residueSplitUniformBenchRoot12R090P02HintChunk25 : LaneHints := (.node 3302830055437 [12] (.node 3302829981709 [10] (.node 3302829907990 [11] (.node 3302829907981 [12] .empty .empty) (.node 3302829981700 [3] .empty .empty)) (.node 3302830055428 [3] (.node 3302829981718 [11] .empty .empty) .empty)) (.node 3303433846806 [3] (.node 3303433846788 [10] (.node 3302830055446 [10] .empty .empty) (.node 3303433846797 [11] .empty .empty)) (.node 3303433920525 [11] (.node 3303433920516 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk26 : LaneHints := (.node 3304037941252 [10] (.node 3304037867524 [11] (.node 3303433994253 [10] (.node 3303433994244 [12] .empty .empty) (.node 3303433994262 [3] .empty .empty)) (.node 3304037867542 [10] (.node 3304037867533 [3] .empty .empty) .empty)) (.node 3304038014980 [11] (.node 3304037941270 [12] (.node 3304037941261 [3] .empty .empty) .empty) (.node 3304038014998 [12] (.node 3304038014989 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P02HintChunk27 : LaneHints := .node 3303433920534 [3] residueSplitUniformBenchRoot12R090P02HintChunk25 residueSplitUniformBenchRoot12R090P02HintChunk26
private def residueSplitUniformBenchRoot12R090P02HintChunk28 : LaneHints := .node 3302829907972 [3] residueSplitUniformBenchRoot12R090P02HintChunk24 residueSplitUniformBenchRoot12R090P02HintChunk27
private def residueSplitUniformBenchRoot12R090P02HintChunk29 : LaneHints := .node 3301017927684 [3] residueSplitUniformBenchRoot12R090P02HintChunk21 residueSplitUniformBenchRoot12R090P02HintChunk28
private def residueSplitUniformBenchRoot12R090P02HintChunk30 : LaneHints := .node 2201573457928 [4] residueSplitUniformBenchRoot12R090P02HintChunk14 residueSplitUniformBenchRoot12R090P02HintChunk29
def residueSplitUniformBenchRoot12R090P02Hints : LaneHints := residueSplitUniformBenchRoot12R090P02HintChunk30
theorem residueSplitUniformBenchRoot12R090P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R090P02Atoms residueSplitUniformBenchRoot12R090P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R090P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R090P02Atoms residueSplitUniformBenchRoot12R090P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R090P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R090P01Shot21,residueSplitUniformBenchRoot12R090P01Shot22,residueSplitUniformBenchRoot12R090P01Shot4,residueSplitUniformBenchRoot12R090P01Shot23,residueSplitUniformBenchRoot12R090P01Shot0,residueSplitUniformBenchRoot12R090P01Shot1,residueSplitUniformBenchRoot12R090P01Shot2,residueSplitUniformBenchRoot12R090P01Shot13,residueSplitUniformBenchRoot12R090P01Shot14,residueSplitUniformBenchRoot12R090P01Shot15,residueSplitUniformBenchRoot12R090P02Shot19,residueSplitUniformBenchRoot12R090P02Shot20,residueSplitUniformBenchRoot12R090P03Shot19,residueSplitUniformBenchRoot12R090P03Shot32,residueSplitUniformBenchRoot12R090P01Shot27,residueSplitUniformBenchRoot12R090P01Shot33,residueSplitUniformBenchRoot12R090P01Shot34,residueSplitUniformBenchRoot12R090P01Shot43,residueSplitUniformBenchRoot12R090P01Shot7,residueSplitUniformBenchRoot12R090P01Shot16,residueSplitUniformBenchRoot12R090P03Shot35,residueSplitUniformBenchRoot12R090P03Shot39,residueSplitUniformBenchRoot12R090P01Shot35,residueSplitUniformBenchRoot12R090P03Shot44,residueSplitUniformBenchRoot12R090P01Shot38,residueSplitUniformBenchRoot12R090P01Shot17,residueSplitUniformBenchRoot12R090P01Shot28,residueSplitUniformBenchRoot12R090P01Shot29,residueSplitUniformBenchRoot12R090P03Shot46,residueSplitUniformBenchRoot12R090P01Shot45,residueSplitUniformBenchRoot12R090P01Shot52,residueSplitUniformBenchRoot12R090P01Shot56,residueSplitUniformBenchRoot12R090P01Shot18,residueSplitUniformBenchRoot12R090P03Shot23,residueSplitUniformBenchRoot12R090P01Shot44,residueSplitUniformBenchRoot12R090P03Shot60,residueSplitUniformBenchRoot12R090P01Shot51,residueSplitUniformBenchRoot12R090P01Shot20,residueSplitUniformBenchRoot12R090P01Shot25,residueSplitUniformBenchRoot12R090P03Shot30,residueSplitUniformBenchRoot12R090P01Shot36,residueSplitUniformBenchRoot12R090P01Shot37,residueSplitUniformBenchRoot12R090P01Shot40,residueSplitUniformBenchRoot12R090P03Shot52,residueSplitUniformBenchRoot12R090P01Shot3,residueSplitUniformBenchRoot12R090P01Shot5,residueSplitUniformBenchRoot12R090P01Shot6,residueSplitUniformBenchRoot12R090P01Shot8,residueSplitUniformBenchRoot12R090P01Shot9,residueSplitUniformBenchRoot12R090P01Shot10,residueSplitUniformBenchRoot12R090P01Shot11,residueSplitUniformBenchRoot12R090P01Shot12,residueSplitUniformBenchRoot12R090P01Shot19,residueSplitUniformBenchRoot12R090P01Shot24,residueSplitUniformBenchRoot12R090P01Shot30,residueSplitUniformBenchRoot12R090P03Shot37,residueSplitUniformBenchRoot12R090P01Shot31,residueSplitUniformBenchRoot12R090P01Shot39,residueSplitUniformBenchRoot12R090P02Shot40,residueSplitUniformBenchRoot12R090P01Shot47,residueSplitUniformBenchRoot12R090P01Shot48]
def residueSplitUniformBenchRoot12R090P03Atoms : List PlainAtom := [⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(30),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(11),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-14),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(69),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(-1),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(76),1457,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot12R090P03Same : residueSplitUniformBenchRoot12R090P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R090P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R090P03HintChunk0 : LaneHints := (.node 1101524901890 [18,53] (.node 1101524893697 [7] (.node 2080374784 [44,45,46,47,48,49,50,51] (.node 2013265920 [44,45,46,47,48,49,50,51] .empty .empty) (.node 1101524893696 [4,19] .empty .empty)) (.node 1101524901888 [4,19] (.node 1101524893698 [18,38] .empty .empty) (.node 1101524901889 [7] .empty .empty))) (.node 1101592002560 [4,7] (.node 1101524910081 [18,32] (.node 1101524910080 [4,7] .empty .empty) (.node 1101524910082 [37,38] .empty .empty)) (.node 1101592002562 [19] (.node 1101592002561 [25] .empty .empty) (.node 1101592010752 [4,55,57,58] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P03HintChunk1 : LaneHints := (.node 1101659119616 [4,25] (.node 1101592018946 [19] (.node 1101592018944 [4,7] (.node 1101592010754 [18,7] .empty .empty) (.node 1101592018945 [52] .empty .empty)) (.node 1101659111425 [18,19] (.node 1101659111424 [4,32] .empty .empty) (.node 1101659111426 [7] .empty .empty))) (.node 1101659127809 [7] (.node 1101659119618 [7] (.node 1101659119617 [18,19] .empty .empty) (.node 1101659127808 [4,32] .empty .empty)) (.node 1101726220288 [4,19] (.node 1101659127810 [25,37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk2 : LaneHints := .node 1101592010753 [25,54,56] residueSplitUniformBenchRoot12R090P03HintChunk0 residueSplitUniformBenchRoot12R090P03HintChunk1
private def residueSplitUniformBenchRoot12R090P03HintChunk3 : LaneHints := (.node 1101793329152 [4,7] (.node 1101726228482 [37,38] (.node 1101726228480 [4,7] (.node 1101726220290 [18,38] .empty .empty) (.node 1101726228481 [18,32] .empty .empty)) (.node 1101726236673 [7] (.node 1101726236672 [4,19] .empty .empty) (.node 1101726236674 [18,53] .empty .empty))) (.node 1101793337345 [52] (.node 1101793329154 [19] (.node 1101793329153 [25] .empty .empty) (.node 1101793337344 [4,7] .empty .empty)) (.node 1101793345536 [4,55,57,58] (.node 1101793337346 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk4 : LaneHints := (.node 1101860454400 [4,25] (.node 1101860438018 [7] (.node 1101860438016 [4,32] (.node 1101793345538 [18,7] .empty .empty) (.node 1101860438017 [18,19] .empty .empty)) (.node 1101860446209 [7] (.node 1101860446208 [4,32] .empty .empty) (.node 1101860446210 [25,37] .empty .empty))) (.node 2201103630340 [0] (.node 1101860454402 [7] (.node 1101860454401 [18,19] .empty .empty) (.node 2201103630337 [24,17] .empty .empty)) (.node 2201103638528 [11] (.node 2201103630343 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk5 : LaneHints := .node 1101793345537 [25,54,56] residueSplitUniformBenchRoot12R090P03HintChunk3 residueSplitUniformBenchRoot12R090P03HintChunk4
private def residueSplitUniformBenchRoot12R090P03HintChunk6 : LaneHints := .node 1101726220289 [7] residueSplitUniformBenchRoot12R090P03HintChunk2 residueSplitUniformBenchRoot12R090P03HintChunk5
private def residueSplitUniformBenchRoot12R090P03HintChunk7 : LaneHints := (.node 2201103654913 [1] (.node 2201103638535 [31] (.node 2201103638532 [8] (.node 2201103638531 [10] .empty .empty) (.node 2201103638534 [33] .empty .empty)) (.node 2201103646724 [15] (.node 2201103646721 [1] .empty .empty) (.node 2201103646727 [0] .empty .empty))) (.node 2201103663105 [9] (.node 2201103654919 [0] (.node 2201103654916 [15] .empty .empty) (.node 2201103663104 [11] .empty .empty)) (.node 2201103663108 [8] (.node 2201103663107 [10] .empty .empty) (.node 2201103663110 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P03HintChunk8 : LaneHints := (.node 2201103687681 [9] (.node 2201103679489 [0] (.node 2201103671300 [0] (.node 2201103671297 [26,27,42,17] .empty .empty) (.node 2201103671303 [1] .empty .empty)) (.node 2201103679495 [26,27,42] (.node 2201103679492 [1] .empty .empty) (.node 2201103687680 [11] .empty .empty))) (.node 2201103687687 [31] (.node 2201103687684 [8] (.node 2201103687683 [10] .empty .empty) (.node 2201103687686 [33] .empty .empty)) (.node 2201103695876 [1] (.node 2201103695873 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk9 : LaneHints := .node 2201103663111 [59] residueSplitUniformBenchRoot12R090P03HintChunk7 residueSplitUniformBenchRoot12R090P03HintChunk8
private def residueSplitUniformBenchRoot12R090P03HintChunk10 : LaneHints := (.node 2201304973313 [8] (.node 2201304965121 [0] (.node 2201304956932 [0] (.node 2201304956929 [24,31] .empty .empty) (.node 2201304956935 [1] .empty .empty)) (.node 2201304965127 [14] (.node 2201304965124 [1] .empty .empty) (.node 2201304973312 [10] .empty .empty))) (.node 2201304973319 [9] (.node 2201304973316 [24,17] (.node 2201304973315 [39] .empty .empty) (.node 2201304973318 [11] .empty .empty)) (.node 2201304981508 [1] (.node 2201304981505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk11 : LaneHints := (.node 2201304997894 [11] (.node 2201304997888 [10] (.node 2201304989700 [0] (.node 2201304989697 [14] .empty .empty) (.node 2201304989703 [1] .empty .empty)) (.node 2201304997891 [14] (.node 2201304997889 [8] .empty .empty) (.node 2201304997892 [24,17] .empty .empty))) (.node 2201305006087 [0] (.node 2201305006081 [1] (.node 2201304997895 [9] .empty .empty) (.node 2201305006084 [26,27,17] .empty .empty)) (.node 2201305014276 [14] (.node 2201305014273 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk12 : LaneHints := .node 2201304981511 [15] residueSplitUniformBenchRoot12R090P03HintChunk10 residueSplitUniformBenchRoot12R090P03HintChunk11
private def residueSplitUniformBenchRoot12R090P03HintChunk13 : LaneHints := .node 2201103695879 [41,43,31] residueSplitUniformBenchRoot12R090P03HintChunk9 residueSplitUniformBenchRoot12R090P03HintChunk12
private def residueSplitUniformBenchRoot12R090P03HintChunk14 : LaneHints := .node 2201103638529 [9] residueSplitUniformBenchRoot12R090P03HintChunk6 residueSplitUniformBenchRoot12R090P03HintChunk13
private def residueSplitUniformBenchRoot12R090P03HintChunk15 : LaneHints := (.node 2201506283524 [0] (.node 2201305022468 [24,17] (.node 2201305022465 [8] (.node 2201305022464 [10] .empty .empty) (.node 2201305022467 [14] .empty .empty)) (.node 2201305022471 [9] (.node 2201305022470 [11] .empty .empty) (.node 2201506283521 [14] .empty .empty))) (.node 2201506291715 [11] (.node 2201506291712 [39] (.node 2201506283527 [1] .empty .empty) (.node 2201506291713 [15] .empty .empty)) (.node 2201506291718 [10] (.node 2201506291716 [9] .empty .empty) (.node 2201506291719 [8] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P03HintChunk16 : LaneHints := (.node 2201506316292 [9] (.node 2201506308100 [14] (.node 2201506299911 [0] (.node 2201506299908 [26,27,24] .empty .empty) (.node 2201506308097 [1] .empty .empty)) (.node 2201506316289 [15] (.node 2201506308103 [0] .empty .empty) (.node 2201506316291 [11] .empty .empty))) (.node 2201506324484 [0] (.node 2201506316295 [8] (.node 2201506316294 [10] .empty .empty) (.node 2201506324481 [15] .empty .empty)) (.node 2201506332673 [0] (.node 2201506324487 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk17 : LaneHints := .node 2201506299905 [1] residueSplitUniformBenchRoot12R090P03HintChunk15 residueSplitUniformBenchRoot12R090P03HintChunk16
private def residueSplitUniformBenchRoot12R090P03HintChunk18 : LaneHints := (.node 2201506349057 [0] (.node 2201506340867 [11] (.node 2201506340864 [43] (.node 2201506332679 [14] .empty .empty) (.node 2201506340865 [15] .empty .empty)) (.node 2201506340870 [10] (.node 2201506340868 [9] .empty .empty) (.node 2201506340871 [8] .empty .empty))) (.node 2201707610116 [0] (.node 2201506349063 [41,17] (.node 2201506349060 [1] .empty .empty) (.node 2201707610113 [24,17] .empty .empty)) (.node 2201707618305 [0] (.node 2201707610119 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk19 : LaneHints := (.node 2201707634689 [0] (.node 2201707626499 [10] (.node 2201707626496 [11] (.node 2201707618311 [41,43,31] .empty .empty) (.node 2201707626497 [9] .empty .empty)) (.node 2201707626502 [33] (.node 2201707626500 [8] .empty .empty) (.node 2201707626503 [31] .empty .empty))) (.node 2201707642884 [0] (.node 2201707634695 [26,27,42] (.node 2201707634692 [1] .empty .empty) (.node 2201707642881 [26,27,42,17] .empty .empty)) (.node 2201707651072 [11] (.node 2201707642887 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk20 : LaneHints := .node 2201707618308 [1] residueSplitUniformBenchRoot12R090P03HintChunk18 residueSplitUniformBenchRoot12R090P03HintChunk19
private def residueSplitUniformBenchRoot12R090P03HintChunk21 : LaneHints := .node 2201506332676 [1] residueSplitUniformBenchRoot12R090P03HintChunk17 residueSplitUniformBenchRoot12R090P03HintChunk20
private def residueSplitUniformBenchRoot12R090P03HintChunk22 : LaneHints := (.node 2201707667457 [1] (.node 2201707651079 [59] (.node 2201707651076 [8] (.node 2201707651075 [10] .empty .empty) (.node 2201707651078 [33] .empty .empty)) (.node 2201707659268 [15] (.node 2201707659265 [1] .empty .empty) (.node 2201707659271 [0] .empty .empty))) (.node 2201707675649 [9] (.node 2201707667463 [0] (.node 2201707667460 [15] .empty .empty) (.node 2201707675648 [11] .empty .empty)) (.node 2201707675652 [8] (.node 2201707675651 [10] .empty .empty) (.node 2201707675654 [33] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P03HintChunk23 : LaneHints := (.node 2201908944902 [11] (.node 2201908944896 [10] (.node 2201908936708 [0] (.node 2201908936705 [24,31] .empty .empty) (.node 2201908936711 [1] .empty .empty)) (.node 2201908944899 [14] (.node 2201908944897 [8] .empty .empty) (.node 2201908944900 [24,17] .empty .empty))) (.node 2201908953095 [0] (.node 2201908953089 [1] (.node 2201908944903 [9] .empty .empty) (.node 2201908953092 [14] .empty .empty)) (.node 2201908961284 [26,27,17] (.node 2201908961281 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk24 : LaneHints := .node 2201707675655 [31] residueSplitUniformBenchRoot12R090P03HintChunk22 residueSplitUniformBenchRoot12R090P03HintChunk23
private def residueSplitUniformBenchRoot12R090P03HintChunk25 : LaneHints := (.node 2201908977668 [0] (.node 2201908969476 [24,17] (.node 2201908969473 [8] (.node 2201908969472 [10] .empty .empty) (.node 2201908969475 [14] .empty .empty)) (.node 2201908969479 [9] (.node 2201908969478 [11] .empty .empty) (.node 2201908977665 [14] .empty .empty))) (.node 2201908985863 [15] (.node 2201908985857 [0] (.node 2201908977671 [1] .empty .empty) (.node 2201908985860 [1] .empty .empty)) (.node 2201908994049 [8] (.node 2201908994048 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk26 : LaneHints := (.node 2202110263300 [0] (.node 2201909002241 [0] (.node 2201908994054 [11] (.node 2201908994052 [24,17] .empty .empty) (.node 2201908994055 [9] .empty .empty)) (.node 2201909002247 [14] (.node 2201909002244 [1] .empty .empty) (.node 2202110263297 [14] .empty .empty))) (.node 2202110271495 [41,17] (.node 2202110271489 [0] (.node 2202110263303 [1] .empty .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279681 [15] (.node 2202110279680 [43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk27 : LaneHints := .node 2201908994051 [39] residueSplitUniformBenchRoot12R090P03HintChunk25 residueSplitUniformBenchRoot12R090P03HintChunk26
private def residueSplitUniformBenchRoot12R090P03HintChunk28 : LaneHints := .node 2201908961287 [0] residueSplitUniformBenchRoot12R090P03HintChunk24 residueSplitUniformBenchRoot12R090P03HintChunk27
private def residueSplitUniformBenchRoot12R090P03HintChunk29 : LaneHints := .node 2201707651073 [9] residueSplitUniformBenchRoot12R090P03HintChunk21 residueSplitUniformBenchRoot12R090P03HintChunk28
private def residueSplitUniformBenchRoot12R090P03HintChunk30 : LaneHints := .node 2201305014279 [0] residueSplitUniformBenchRoot12R090P03HintChunk14 residueSplitUniformBenchRoot12R090P03HintChunk29
private def residueSplitUniformBenchRoot12R090P03HintChunk31 : LaneHints := (.node 2202110296068 [0] (.node 2202110287873 [0] (.node 2202110279686 [10] (.node 2202110279684 [9] .empty .empty) (.node 2202110279687 [8] .empty .empty)) (.node 2202110287879 [14] (.node 2202110287876 [1] .empty .empty) (.node 2202110296065 [15] .empty .empty))) (.node 2202110304260 [9] (.node 2202110304257 [15] (.node 2202110296071 [1] .empty .empty) (.node 2202110304259 [11] .empty .empty)) (.node 2202110304263 [8] (.node 2202110304262 [10] .empty .empty) (.node 2202110312449 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P03HintChunk32 : LaneHints := (.node 2202110328836 [9] (.node 2202110320647 [0] (.node 2202110320641 [1] (.node 2202110312455 [0] .empty .empty) (.node 2202110320644 [26,27,24] .empty .empty)) (.node 2202110328833 [15] (.node 2202110328832 [39] .empty .empty) (.node 2202110328835 [11] .empty .empty))) (.node 3300615307280 [6] (.node 2202110328839 [8] (.node 2202110328838 [10] .empty .empty) (.node 3300615307271 [2] .empty .empty)) (.node 3300615380999 [2] (.node 3300615307289 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk33 : LaneHints := .node 2202110312452 [14] residueSplitUniformBenchRoot12R090P03HintChunk31 residueSplitUniformBenchRoot12R090P03HintChunk32
private def residueSplitUniformBenchRoot12R090P03HintChunk34 : LaneHints := (.node 3301017944064 [12] (.node 3300615454745 [40] (.node 3300615454727 [6,2] (.node 3300615381017 [6,34] .empty .empty) (.node 3300615454736 [3] .empty .empty)) (.node 3301017927693 [30] (.node 3301017927684 [5] .empty .empty) (.node 3301017927702 [2] .empty .empty))) (.node 3301018001421 [3] (.node 3301017944082 [20] (.node 3301017944073 [23] .empty .empty) (.node 3301018001412 [5] .empty .empty)) (.node 3301018017792 [12] (.node 3301018001430 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk35 : LaneHints := (.node 3301219262471 [2] (.node 3301018075158 [2] (.node 3301018075140 [5] (.node 3301018017810 [20] .empty .empty) (.node 3301018075149 [30] .empty .empty)) (.node 3301018091529 [23] (.node 3301018091520 [12] .empty .empty) (.node 3301018091538 [20] .empty .empty))) (.node 3301219336208 [6,16] (.node 3301219262489 [6,16] (.node 3301219262480 [3] .empty .empty) (.node 3301219336199 [2] .empty .empty)) (.node 3301219409927 [6,2] (.node 3301219336217 [34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk36 : LaneHints := .node 3301018017801 [23] residueSplitUniformBenchRoot12R090P03HintChunk34 residueSplitUniformBenchRoot12R090P03HintChunk35
private def residueSplitUniformBenchRoot12R090P03HintChunk37 : LaneHints := .node 3300615381008 [40] residueSplitUniformBenchRoot12R090P03HintChunk33 residueSplitUniformBenchRoot12R090P03HintChunk36
private def residueSplitUniformBenchRoot12R090P03HintChunk38 : LaneHints := (.node 3301622005760 [21] (.node 3301621932050 [12] (.node 3301621932032 [21] (.node 3301219409945 [3] .empty .empty) (.node 3301621932041 [23] .empty .empty)) (.node 3301621948429 [16] (.node 3301621948420 [3] .empty .empty) (.node 3301621948438 [5] .empty .empty))) (.node 3301622022157 [3] (.node 3301622005778 [12] (.node 3301622005769 [23] .empty .empty) (.node 3301622022148 [30] .empty .empty)) (.node 3301622079488 [21] (.node 3301622022166 [5] .empty .empty) (.node 3301622079497 [23] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P03HintChunk39 : LaneHints := (.node 3301823340560 [36] (.node 3301823266823 [2] (.node 3301622095885 [36] (.node 3301622095876 [16] .empty .empty) (.node 3301622095894 [5] .empty .empty)) (.node 3301823266841 [6,3] (.node 3301823266832 [16] .empty .empty) (.node 3301823340551 [6,2] .empty .empty))) (.node 3301823414297 [34] (.node 3301823414279 [2] (.node 3301823340569 [16] .empty .empty) (.node 3301823414288 [6,3] .empty .empty)) (.node 3302225887245 [5] (.node 3302225887236 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk40 : LaneHints := .node 3301622079506 [12] residueSplitUniformBenchRoot12R090P03HintChunk38 residueSplitUniformBenchRoot12R090P03HintChunk39
private def residueSplitUniformBenchRoot12R090P03HintChunk41 : LaneHints := (.node 3302225977353 [12] (.node 3302225960964 [16] (.node 3302225903625 [12] (.node 3302225903616 [21] .empty .empty) (.node 3302225903634 [20] .empty .empty)) (.node 3302225960982 [2] (.node 3302225960973 [5] .empty .empty) (.node 3302225977344 [21] .empty .empty))) (.node 3302226034710 [2] (.node 3302226034692 [3] (.node 3302225977362 [20] .empty .empty) (.node 3302226034701 [5] .empty .empty)) (.node 3302226051081 [12] (.node 3302226051072 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk42 : LaneHints := (.node 3302427369488 [6] (.node 3302427295751 [2] (.node 3302427222032 [3] (.node 3302427222023 [6,2] .empty .empty) (.node 3302427222041 [40] .empty .empty)) (.node 3302427295769 [6,34] (.node 3302427295760 [40] .empty .empty) (.node 3302427369479 [2] .empty .empty))) (.node 3302829891602 [20] (.node 3302829891584 [12] (.node 3302427369497 [3] .empty .empty) (.node 3302829891593 [23] .empty .empty)) (.node 3302829907981 [30] (.node 3302829907972 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk43 : LaneHints := .node 3302226051090 [20] residueSplitUniformBenchRoot12R090P03HintChunk41 residueSplitUniformBenchRoot12R090P03HintChunk42
private def residueSplitUniformBenchRoot12R090P03HintChunk44 : LaneHints := .node 3302225887254 [2] residueSplitUniformBenchRoot12R090P03HintChunk40 residueSplitUniformBenchRoot12R090P03HintChunk43
private def residueSplitUniformBenchRoot12R090P03HintChunk45 : LaneHints := .node 3301219409936 [30] residueSplitUniformBenchRoot12R090P03HintChunk37 residueSplitUniformBenchRoot12R090P03HintChunk44
private def residueSplitUniformBenchRoot12R090P03HintChunk46 : LaneHints := (.node 3302830039049 [23] (.node 3302829981700 [5] (.node 3302829965321 [23] (.node 3302829965312 [12] .empty .empty) (.node 3302829965330 [20] .empty .empty)) (.node 3302829981718 [2] (.node 3302829981709 [3] .empty .empty) (.node 3302830039040 [12] .empty .empty))) (.node 3302830055446 [2] (.node 3302830055428 [5] (.node 3302830039058 [20] .empty .empty) (.node 3302830055437 [30] .empty .empty)) (.node 3303031226384 [30] (.node 3303031226375 [6,2] .empty .empty) (.node 3303031226393 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P03HintChunk47 : LaneHints := (.node 3303433846806 [5] (.node 3303031373840 [3] (.node 3303031300121 [34] (.node 3303031300112 [6,16] .empty .empty) (.node 3303031373831 [2] .empty .empty)) (.node 3303433846788 [16] (.node 3303031373849 [6,16] .empty .empty) (.node 3303433846797 [36] .empty .empty))) (.node 3303433920516 [30] (.node 3303433863177 [23] (.node 3303433863168 [21] .empty .empty) (.node 3303433863186 [12] .empty .empty)) (.node 3303433920534 [5] (.node 3303433920525 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk48 : LaneHints := .node 3303031300103 [2] residueSplitUniformBenchRoot12R090P03HintChunk46 residueSplitUniformBenchRoot12R090P03HintChunk47
private def residueSplitUniformBenchRoot12R090P03HintChunk49 : LaneHints := (.node 3303434010642 [12] (.node 3303433994253 [16] (.node 3303433936914 [12] (.node 3303433936905 [23] .empty .empty) (.node 3303433994244 [3] .empty .empty)) (.node 3303434010624 [21] (.node 3303433994262 [5] .empty .empty) (.node 3303434010633 [23] .empty .empty))) (.node 3303635255303 [6,2] (.node 3303635181584 [6,3] (.node 3303635181575 [2] .empty .empty) (.node 3303635181593 [34] .empty .empty)) (.node 3303635255321 [16] (.node 3303635255312 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk50 : LaneHints := (.node 3304037867542 [2] (.node 3304037851145 [12] (.node 3303635329049 [6,3] (.node 3303635329040 [16] .empty .empty) (.node 3304037851136 [21] .empty .empty)) (.node 3304037867524 [3] (.node 3304037851154 [20] .empty .empty) (.node 3304037867533 [5] .empty .empty))) (.node 3304037941252 [16] (.node 3304037924873 [12] (.node 3304037924864 [21] .empty .empty) (.node 3304037924882 [20] .empty .empty)) (.node 3304037941270 [2] (.node 3304037941261 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk51 : LaneHints := .node 3303635329031 [2] residueSplitUniformBenchRoot12R090P03HintChunk49 residueSplitUniformBenchRoot12R090P03HintChunk50
private def residueSplitUniformBenchRoot12R090P03HintChunk52 : LaneHints := .node 3303433936896 [21] residueSplitUniformBenchRoot12R090P03HintChunk48 residueSplitUniformBenchRoot12R090P03HintChunk51
private def residueSplitUniformBenchRoot12R090P03HintChunk53 : LaneHints := (.node 4400126935110 [22] (.node 3304038014989 [5] (.node 3304037998610 [20] (.node 3304037998601 [12] .empty .empty) (.node 3304038014980 [36] .empty .empty)) (.node 4400126935056 [28] (.node 3304038014998 [2] .empty .empty) (.node 4400126935083 [13] .empty .empty))) (.node 4400127377424 [13] (.node 4400127156267 [28] (.node 4400127156240 [29] .empty .empty) (.node 4400127156294 [13] .empty .empty)) (.node 4400127377478 [22] (.node 4400127377451 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk54 : LaneHints := (.node 4401939439686 [13] (.node 4401939218475 [29] (.node 4401938997318 [22] (.node 4401938997291 [13] .empty .empty) (.node 4401939218448 [13] .empty .empty)) (.node 4401939439632 [29] (.node 4401939218502 [22] .empty .empty) (.node 4401939439659 [35] .empty .empty))) (.node 4403751034896 [35] (.node 4403750813739 [28] (.node 4403750813712 [13] .empty .empty) (.node 4403750813766 [22] .empty .empty)) (.node 4403751034950 [22] (.node 4403751034923 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk55 : LaneHints := .node 4401938997264 [60] residueSplitUniformBenchRoot12R090P03HintChunk53 residueSplitUniformBenchRoot12R090P03HintChunk54
private def residueSplitUniformBenchRoot12R090P03HintChunk56 : LaneHints := (.node 4405563097158 [13] (.node 4405562875947 [29] (.node 4403751256134 [13] (.node 4403751256107 [35] .empty .empty) (.node 4405562875920 [13] .empty .empty)) (.node 4405563097104 [29] (.node 4405562875974 [22] .empty .empty) (.node 4405563097131 [28] .empty .empty))) (.node 4407374692368 [29] (.node 4405563318315 [13] (.node 4405563318288 [28] .empty .empty) (.node 4405563318342 [22] .empty .empty)) (.node 4407374692422 [13] (.node 4407374692395 [35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk57 : LaneHints := (.node 4409186754630 [13] (.node 4407375134763 [13] (.node 4407374913606 [22] (.node 4407374913579 [29] .empty .empty) (.node 4407375134736 [60] .empty .empty)) (.node 4409186754576 [28] (.node 4407375134790 [22] .empty .empty) (.node 4409186754603 [35] .empty .empty))) (.node 4409187196944 [13] (.node 4409186975787 [13] (.node 4409186975760 [35] .empty .empty) (.node 4409186975814 [22] .empty .empty)) (.node 4409187196998 [22] (.node 4409187196971 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot12R090P03HintChunk58 : LaneHints := .node 4407374913552 [13] residueSplitUniformBenchRoot12R090P03HintChunk56 residueSplitUniformBenchRoot12R090P03HintChunk57
private def residueSplitUniformBenchRoot12R090P03HintChunk59 : LaneHints := .node 4403751256080 [28] residueSplitUniformBenchRoot12R090P03HintChunk55 residueSplitUniformBenchRoot12R090P03HintChunk58
private def residueSplitUniformBenchRoot12R090P03HintChunk60 : LaneHints := .node 3304037998592 [21] residueSplitUniformBenchRoot12R090P03HintChunk52 residueSplitUniformBenchRoot12R090P03HintChunk59
private def residueSplitUniformBenchRoot12R090P03HintChunk61 : LaneHints := .node 3302829907990 [2] residueSplitUniformBenchRoot12R090P03HintChunk45 residueSplitUniformBenchRoot12R090P03HintChunk60
private def residueSplitUniformBenchRoot12R090P03HintChunk62 : LaneHints := .node 2202110279683 [11] residueSplitUniformBenchRoot12R090P03HintChunk30 residueSplitUniformBenchRoot12R090P03HintChunk61
def residueSplitUniformBenchRoot12R090P03Hints : LaneHints := residueSplitUniformBenchRoot12R090P03HintChunk62
theorem residueSplitUniformBenchRoot12R090P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R090P03Atoms residueSplitUniformBenchRoot12R090P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R090P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R090P03Atoms residueSplitUniformBenchRoot12R090P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R090P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R090P01Shot0,residueSplitUniformBenchRoot12R090P02Shot1,residueSplitUniformBenchRoot12R090P01Shot13,residueSplitUniformBenchRoot12R090P01Shot21,residueSplitUniformBenchRoot12R090P01Shot22,residueSplitUniformBenchRoot12R090P01Shot23,residueSplitUniformBenchRoot12R090P04Shot40,residueSplitUniformBenchRoot12R090P02Shot43,residueSplitUniformBenchRoot12R090P01Shot7,residueSplitUniformBenchRoot12R090P04Shot42,residueSplitUniformBenchRoot12R090P01Shot51,residueSplitUniformBenchRoot12R090P01Shot52,residueSplitUniformBenchRoot12R090P01Shot16,residueSplitUniformBenchRoot12R090P01Shot27,residueSplitUniformBenchRoot12R090P01Shot17,residueSplitUniformBenchRoot12R090P01Shot28,residueSplitUniformBenchRoot12R090P01Shot29,residueSplitUniformBenchRoot12R090P01Shot33,residueSplitUniformBenchRoot12R090P01Shot37,residueSplitUniformBenchRoot12R090P01Shot43,residueSplitUniformBenchRoot12R090P01Shot3,residueSplitUniformBenchRoot12R090P01Shot5,residueSplitUniformBenchRoot12R090P01Shot6,residueSplitUniformBenchRoot12R090P01Shot8,residueSplitUniformBenchRoot12R090P01Shot9,residueSplitUniformBenchRoot12R090P01Shot10,residueSplitUniformBenchRoot12R090P01Shot11,residueSplitUniformBenchRoot12R090P01Shot12,residueSplitUniformBenchRoot12R090P02Shot15,residueSplitUniformBenchRoot12R090P02Shot16,residueSplitUniformBenchRoot12R090P01Shot18,residueSplitUniformBenchRoot12R090P01Shot19,residueSplitUniformBenchRoot12R090P01Shot20,residueSplitUniformBenchRoot12R090P01Shot24,residueSplitUniformBenchRoot12R090P02Shot27,residueSplitUniformBenchRoot12R090P02Shot29,residueSplitUniformBenchRoot12R090P01Shot32,residueSplitUniformBenchRoot12R090P01Shot38,residueSplitUniformBenchRoot12R090P01Shot39,residueSplitUniformBenchRoot12R090P01Shot40,residueSplitUniformBenchRoot12R090P01Shot56]
def residueSplitUniformBenchRoot12R090P04Atoms : List PlainAtom := [⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(4),566,14,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(4),566,14,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-5),80153,77,9,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨2,0,4,1,(0),1249,19,9,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(4),566,14,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(9),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,1,32,3,(33),8921,41,3,2,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨3,0,8,1,(6),6553,37,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot12R090P04Same : residueSplitUniformBenchRoot12R090P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R090P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R090P04HintChunk0 : LaneHints := (.node 1101524910082 [1] (.node 1101524901888 [0,1] (.node 1101524893696 [0,12] (.node 2080374784 [20,21,22,23,24,25,26,27,28,29,34,35] (.node 2013265920 [20,21,22,23,24,25,26,27,28,29,34,35] .empty .empty) .empty) (.node 1101524893698 [1] (.node 1101524893697 [2] .empty .empty) .empty)) (.node 1101524910080 [0,2] (.node 1101524901890 [8,33] (.node 1101524901889 [2] .empty .empty) .empty) (.node 1101524910081 [8,30] .empty .empty))) (.node 1101592010753 [1] (.node 1101592002562 [12] (.node 1101592002561 [1] (.node 1101592002560 [0,2] .empty .empty) .empty) (.node 1101592010752 [0,36,38] .empty .empty)) (.node 1101592018945 [31] (.node 1101592018944 [0,2] (.node 1101592010754 [8,2] .empty .empty) .empty) (.node 1101592018946 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P04HintChunk1 : LaneHints := (.node 1101726220290 [1] (.node 1101659127808 [0,1] (.node 1101659119616 [0,14] (.node 1101659111426 [2] (.node 1101659111425 [8,12] .empty .empty) .empty) (.node 1101659119618 [2] (.node 1101659119617 [1] .empty .empty) .empty)) (.node 1101726220288 [0,12] (.node 1101659127810 [14,32] (.node 1101659127809 [2] .empty .empty) .empty) (.node 1101726220289 [2] .empty .empty))) (.node 1101726236673 [2] (.node 1101726228482 [1] (.node 1101726228481 [8,30] (.node 1101726228480 [0,2] .empty .empty) .empty) (.node 1101726236672 [0,1] .empty .empty)) (.node 1101793329153 [1] (.node 1101793329152 [0,2] (.node 1101726236674 [8,33] .empty .empty) .empty) (.node 1101793329154 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P04HintChunk2 : LaneHints := .node 1101659111424 [0,1] residueSplitUniformBenchRoot12R090P04HintChunk0 residueSplitUniformBenchRoot12R090P04HintChunk1
private def residueSplitUniformBenchRoot12R090P04HintChunk3 : LaneHints := (.node 1101860446210 [14,32] (.node 1101860438016 [0,1] (.node 1101793345536 [0,36,38] (.node 1101793337346 [1] (.node 1101793337345 [31] .empty .empty) .empty) (.node 1101793345538 [8,2] (.node 1101793345537 [1] .empty .empty) .empty)) (.node 1101860446208 [0,1] (.node 1101860438018 [2] (.node 1101860438017 [8,12] .empty .empty) .empty) (.node 1101860446209 [2] .empty .empty))) (.node 2201103646724 [17] (.node 1101860454402 [2] (.node 1101860454401 [1] (.node 1101860454400 [0,14] .empty .empty) .empty) (.node 2201103646721 [4] .empty .empty)) (.node 2201103671300 [3] (.node 2201103671297 [15,16,39,19] (.node 2201103646727 [3] .empty .empty) .empty) (.node 2201103671303 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P04HintChunk4 : LaneHints := (.node 2201305014276 [13] (.node 2201304965127 [13] (.node 2201304965121 [3] (.node 2201103695879 [18,40] (.node 2201103695876 [4] .empty .empty) .empty) (.node 2201304965124 [4] .empty .empty)) (.node 2201304989703 [4] (.node 2201304989700 [3] (.node 2201304989697 [13] .empty .empty) .empty) (.node 2201305014273 [4] .empty .empty))) (.node 2201506324481 [17] (.node 2201506299908 [15,16,37] (.node 2201506299905 [4] (.node 2201305014279 [3] .empty .empty) .empty) (.node 2201506299911 [3] .empty .empty)) (.node 2201506349057 [3] (.node 2201506324487 [4] (.node 2201506324484 [3] .empty .empty) .empty) (.node 2201506349060 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P04HintChunk5 : LaneHints := .node 2201103695873 [3] residueSplitUniformBenchRoot12R090P04HintChunk3 residueSplitUniformBenchRoot12R090P04HintChunk4
private def residueSplitUniformBenchRoot12R090P04HintChunk6 : LaneHints := .node 1101793337344 [0,2] residueSplitUniformBenchRoot12R090P04HintChunk2 residueSplitUniformBenchRoot12R090P04HintChunk5
private def residueSplitUniformBenchRoot12R090P04HintChunk7 : LaneHints := (.node 2201908953092 [13] (.node 2201707642887 [4] (.node 2201707618311 [18,40] (.node 2201707618308 [4] (.node 2201707618305 [3] .empty .empty) .empty) (.node 2201707642884 [3] (.node 2201707642881 [15,16,39,19] .empty .empty) .empty)) (.node 2201707667463 [3] (.node 2201707667460 [17] (.node 2201707667457 [4] .empty .empty) .empty) (.node 2201908953089 [4] .empty .empty))) (.node 2201909002241 [3] (.node 2201908977668 [3] (.node 2201908977665 [13] (.node 2201908953095 [3] .empty .empty) .empty) (.node 2201908977671 [4] .empty .empty)) (.node 2202110271489 [3] (.node 2201909002247 [13] (.node 2201909002244 [4] .empty .empty) .empty) (.node 2202110271492 [4] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P04HintChunk8 : LaneHints := (.node 3301018001412 [6,9] (.node 2202110320644 [15,16,37] (.node 2202110296071 [4] (.node 2202110296068 [3] (.node 2202110296065 [17] .empty .empty) .empty) (.node 2202110320641 [4] .empty .empty)) (.node 3301017927693 [11] (.node 3301017927684 [6,9] (.node 2202110320647 [3] .empty .empty) .empty) (.node 3301017927702 [5] .empty .empty))) (.node 3301018075158 [10] (.node 3301018075140 [5] (.node 3301018001430 [10] (.node 3301018001421 [5] .empty .empty) .empty) (.node 3301018075149 [11] .empty .empty)) (.node 3301621948438 [6,9] (.node 3301621948429 [7] (.node 3301621948420 [5] .empty .empty) .empty) (.node 3301622022148 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P04HintChunk9 : LaneHints := .node 2202110271495 [18,19] residueSplitUniformBenchRoot12R090P04HintChunk7 residueSplitUniformBenchRoot12R090P04HintChunk8
private def residueSplitUniformBenchRoot12R090P04HintChunk10 : LaneHints := (.node 3302226034692 [5] (.node 3302225887245 [6,7] (.node 3301622095885 [10] (.node 3301622095876 [7] (.node 3301622022166 [6,7] .empty .empty) .empty) (.node 3302225887236 [10] (.node 3301622095894 [5] .empty .empty) .empty)) (.node 3302225960973 [5] (.node 3302225960964 [7] (.node 3302225887254 [5] .empty .empty) .empty) (.node 3302225960982 [11] .empty .empty))) (.node 3302829907990 [10] (.node 3302829907972 [5] (.node 3302226034710 [7] (.node 3302226034701 [6,9] .empty .empty) .empty) (.node 3302829907981 [11] .empty .empty)) (.node 3302829981718 [10] (.node 3302829981709 [5] (.node 3302829981700 [6,9] .empty .empty) .empty) (.node 3302830055428 [6,9] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P04HintChunk11 : LaneHints := (.node 3303433994262 [6,9] (.node 3303433920516 [11] (.node 3303433846797 [10] (.node 3303433846788 [7] (.node 3302830055446 [5] .empty .empty) .empty) (.node 3303433846806 [5] .empty .empty)) (.node 3303433994244 [5] (.node 3303433920534 [6,7] (.node 3303433920525 [5] .empty .empty) .empty) (.node 3303433994253 [7] .empty .empty))) (.node 3304037941261 [5] (.node 3304037867542 [7] (.node 3304037867533 [6,9] (.node 3304037867524 [5] .empty .empty) .empty) (.node 3304037941252 [7] .empty .empty)) (.node 3304038014989 [6,7] (.node 3304038014980 [10] (.node 3304037941270 [11] .empty .empty) .empty) (.node 3304038014998 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R090P04HintChunk12 : LaneHints := .node 3302830055437 [11] residueSplitUniformBenchRoot12R090P04HintChunk10 residueSplitUniformBenchRoot12R090P04HintChunk11
private def residueSplitUniformBenchRoot12R090P04HintChunk13 : LaneHints := .node 3301622022157 [5] residueSplitUniformBenchRoot12R090P04HintChunk9 residueSplitUniformBenchRoot12R090P04HintChunk12
private def residueSplitUniformBenchRoot12R090P04HintChunk14 : LaneHints := .node 2201506349063 [18,19] residueSplitUniformBenchRoot12R090P04HintChunk6 residueSplitUniformBenchRoot12R090P04HintChunk13
def residueSplitUniformBenchRoot12R090P04Hints : LaneHints := residueSplitUniformBenchRoot12R090P04HintChunk14
theorem residueSplitUniformBenchRoot12R090P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R090P04Atoms residueSplitUniformBenchRoot12R090P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R090P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R090P04Atoms residueSplitUniformBenchRoot12R090P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R090P01Boxes : List Rect := [⟨24576,25600,217088,218112⟩]
theorem residueSplitUniformBenchRoot12R090P01Packet : PacketClaim residueSplitUniformBenchRoot12R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R090P01Shots residueSplitUniformBenchRoot12R090P01Atoms residueSplitUniformBenchRoot12R090P01Same residueSplitUniformBenchRoot12R090P01Hints 4
    residueSplitUniformBenchRoot12R090P01Even residueSplitUniformBenchRoot12R090P01Odd residueSplitUniformBenchRoot12R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R090P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R090P02Boxes : List Rect := [⟨25600,26624,217088,218112⟩]
theorem residueSplitUniformBenchRoot12R090P02Packet : PacketClaim residueSplitUniformBenchRoot12R090P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R090P02Shots residueSplitUniformBenchRoot12R090P02Atoms residueSplitUniformBenchRoot12R090P02Same residueSplitUniformBenchRoot12R090P02Hints 3
    residueSplitUniformBenchRoot12R090P02Even residueSplitUniformBenchRoot12R090P02Odd residueSplitUniformBenchRoot12R090P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R090P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R090P03Boxes : List Rect := [⟨24576,25600,218112,219136⟩]
theorem residueSplitUniformBenchRoot12R090P03Packet : PacketClaim residueSplitUniformBenchRoot12R090P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R090P03Shots residueSplitUniformBenchRoot12R090P03Atoms residueSplitUniformBenchRoot12R090P03Same residueSplitUniformBenchRoot12R090P03Hints 4
    residueSplitUniformBenchRoot12R090P03Even residueSplitUniformBenchRoot12R090P03Odd residueSplitUniformBenchRoot12R090P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R090P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R090P04Boxes : List Rect := [⟨25600,26624,218112,219136⟩]
theorem residueSplitUniformBenchRoot12R090P04Packet : PacketClaim residueSplitUniformBenchRoot12R090P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R090P04Shots residueSplitUniformBenchRoot12R090P04Atoms residueSplitUniformBenchRoot12R090P04Same residueSplitUniformBenchRoot12R090P04Hints 3
    residueSplitUniformBenchRoot12R090P04Even residueSplitUniformBenchRoot12R090P04Odd residueSplitUniformBenchRoot12R090P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R090P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,25600,217088,218112⟩)
  | 1 => decide (r = ⟨25600,26624,217088,218112⟩)
  | 2 => decide (r = ⟨24576,25600,218112,219136⟩)
  | 3 => decide (r = ⟨25600,26624,218112,219136⟩)
  | _ => false
private theorem rootShard12R090leaf (p : Nat) (box : Rect) (h : rootShard12R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨24576,25600,217088,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R090restrict _ _ residueSplitUniformBenchRoot12R090P01Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,217088,218112⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R090restrict _ _ residueSplitUniformBenchRoot12R090P02Packet (by decide +kernel)
  · have eq : box = ⟨24576,25600,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R090restrict _ _ residueSplitUniformBenchRoot12R090P03Packet (by decide +kernel)
  · have eq : box = ⟨25600,26624,218112,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R090restrict _ _ residueSplitUniformBenchRoot12R090P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R090tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard12R090Sound (i j : Nat) (h : (gridSquare 24576 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R090leaf p box h) a b hin)
    rootShard12R090tree (by decide +kernel) h
#print axioms rootShard12R090Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R090 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R090P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R090 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary09R090 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary09R090 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary09R090 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary09R090 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary09R090 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary09R090 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R090 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R090 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R090 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R090 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R090 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R090 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2752,440,8,9,24,16,8,9,0,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2752,440,8,9,24,16,8,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2753,440,8,9,24,16,8,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2753,440,8,9,24,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R090 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R090 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary09R090 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91427,0,5,9,9,4,1,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91427,0,5,9,9,4,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R090 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91868,0,9,32,36,16,4,9,0,1,0⟩,4,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,32⟩,.bca⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91868,0,9,32,36,16,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R090 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R090 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R090 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R090 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93397,0,27,27,64,32,0,27,9,1,0⟩,5,0,(34)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,3⟩,⟨27,27,64⟩,.abc⟩ ⟨637,74,3,3,4,2,0,3,1,1,0⟩ ⟨93397,0,27,27,64,32,0,27,9,1,0⟩ (ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R090P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R090 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R090P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R090P01Shot3,residueSplitUniformBenchRoot09R090P01Shot0,residueSplitUniformBenchRoot09R090P01Shot14,residueSplitUniformBenchRoot09R090P01Shot15,residueSplitUniformBenchRoot09R090P01Shot19,residueSplitUniformBenchRoot09R090P01Shot20,residueSplitUniformBenchRoot09R090P01Shot28,residueSplitUniformBenchRoot09R090P01Shot16,residueSplitUniformBenchRoot09R090P01Shot18,residueSplitUniformBenchRoot09R090P01Shot29,residueSplitUniformBenchRoot09R090P01Shot30,residueSplitUniformBenchRoot09R090P01Shot38,residueSplitUniformBenchRoot09R090P01Shot42,residueSplitUniformBenchRoot09R090P01Shot17,residueSplitUniformBenchRoot09R090P01Shot23,residueSplitUniformBenchRoot09R090P01Shot24,residueSplitUniformBenchRoot09R090P01Shot45,residueSplitUniformBenchRoot09R090P01Shot58,residueSplitUniformBenchRoot09R090P01Shot21,residueSplitUniformBenchRoot09R090P01Shot22,residueSplitUniformBenchRoot09R090P01Shot44,residueSplitUniformBenchRoot09R090P01Shot50,residueSplitUniformBenchRoot09R090P01Shot39,residueSplitUniformBenchRoot09R090P01Shot60,residueSplitUniformBenchRoot09R090P01Shot25,residueSplitUniformBenchRoot09R090P01Shot26,residueSplitUniformBenchRoot09R090P01Shot31,residueSplitUniformBenchRoot09R090P01Shot40,residueSplitUniformBenchRoot09R090P01Shot41,residueSplitUniformBenchRoot09R090P01Shot51,residueSplitUniformBenchRoot09R090P01Shot53,residueSplitUniformBenchRoot09R090P01Shot66,residueSplitUniformBenchRoot09R090P01Shot34,residueSplitUniformBenchRoot09R090P01Shot43,residueSplitUniformBenchRoot09R090P01Shot55,residueSplitUniformBenchRoot09R090P01Shot57,residueSplitUniformBenchRoot09R090P01Shot59,residueSplitUniformBenchRoot09R090P01Shot61,residueSplitUniformBenchRoot09R090P01Shot62,residueSplitUniformBenchRoot09R090P01Shot27,residueSplitUniformBenchRoot09R090P01Shot32,residueSplitUniformBenchRoot09R090P01Shot33,residueSplitUniformBenchRoot09R090P01Shot36,residueSplitUniformBenchRoot09R090P01Shot37,residueSplitUniformBenchRoot09R090P01Shot49,residueSplitUniformBenchRoot09R090P01Shot68,residueSplitUniformBenchRoot09R090P01Shot1,residueSplitUniformBenchRoot09R090P01Shot2,residueSplitUniformBenchRoot09R090P01Shot4,residueSplitUniformBenchRoot09R090P01Shot5,residueSplitUniformBenchRoot09R090P01Shot6,residueSplitUniformBenchRoot09R090P01Shot7,residueSplitUniformBenchRoot09R090P01Shot8,residueSplitUniformBenchRoot09R090P01Shot9,residueSplitUniformBenchRoot09R090P01Shot10,residueSplitUniformBenchRoot09R090P01Shot11,residueSplitUniformBenchRoot09R090P01Shot12,residueSplitUniformBenchRoot09R090P01Shot13,residueSplitUniformBenchRoot09R090P01Shot52,residueSplitUniformBenchRoot09R090P01Shot56,residueSplitUniformBenchRoot09R090P01Shot63,residueSplitUniformBenchRoot09R090P01Shot69,residueSplitUniformBenchRoot09R090P01Shot70,residueSplitUniformBenchRoot09R090P01Shot75,residueSplitUniformBenchRoot09R090P01Shot78,residueSplitUniformBenchRoot09R090P01Shot79]
def residueSplitUniformBenchRoot09R090P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(18),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(42),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(14),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(29),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨4,0,16,1,(-1),80153,77,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(29),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(29),15065,41,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(29),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨5,0,32,1,(34),301510,118,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(13),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot09R090P01Same : residueSplitUniformBenchRoot09R090P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R090P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R090P01HintChunk0 : LaneHints := (.node 1101592002562 [13] (.node 1101524901889 [19] (.node 1101524893696 [13] (.node 2080374784 [46,47,48,49,50,51,52,53,54,55,56,57] (.node 2013265920 [46,47,48,49,50,51,52,53,54,55,56,57] .empty .empty) .empty) (.node 1101524901888 [13] (.node 1101524893697 [25] .empty .empty) .empty)) (.node 1101524910082 [59] (.node 1101524910081 [25] (.node 1101524910080 [13] .empty .empty) .empty) (.node 1101592002561 [19] (.node 1101592002560 [34,35] .empty .empty) .empty))) (.node 1101592018946 [13] (.node 1101592010754 [13] (.node 1101592010753 [19] (.node 1101592010752 [34,35] .empty .empty) .empty) (.node 1101592018945 [39] (.node 1101592018944 [34,35] .empty .empty) .empty)) (.node 1101659111426 [19] (.node 1101659111425 [13] (.node 1101659111424 [25] .empty .empty) .empty) (.node 1101659119617 [13] (.node 1101659119616 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk1 : LaneHints := (.node 1101793329153 [19] (.node 1101726228480 [13] (.node 1101659127810 [19] (.node 1101659127809 [13] (.node 1101659127808 [25] .empty .empty) .empty) (.node 1101726220289 [25] (.node 1101726220288 [13] .empty .empty) .empty)) (.node 1101726236672 [13] (.node 1101726228482 [59] (.node 1101726228481 [25] .empty .empty) .empty) (.node 1101793329152 [34,35] (.node 1101726236673 [19] .empty .empty) .empty))) (.node 1101793345537 [19] (.node 1101793337345 [39] (.node 1101793337344 [34,35] (.node 1101793329154 [13] .empty .empty) .empty) (.node 1101793345536 [34,35] (.node 1101793337346 [13] .empty .empty) .empty)) (.node 1101860438017 [13] (.node 1101860438016 [25] (.node 1101793345538 [13] .empty .empty) .empty) (.node 1101860438018 [19] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk2 : LaneHints := .node 1101659119618 [39] residueSplitUniformBenchRoot09R090P01HintChunk0 residueSplitUniformBenchRoot09R090P01HintChunk1
private def residueSplitUniformBenchRoot09R090P01HintChunk3 : LaneHints := (.node 2201036537858 [12] (.node 2201036521474 [0] (.node 1101860454400 [19] (.node 1101860446210 [19] (.node 1101860446209 [13] .empty .empty) .empty) (.node 1101860454402 [39] (.node 1101860454401 [13] .empty .empty) .empty)) (.node 2201036529666 [14] (.node 2201036521480 [6] (.node 2201036521477 [11,27,23] .empty .empty) .empty) (.node 2201036529672 [0] (.node 2201036529669 [22,60] .empty .empty) .empty))) (.node 2201036554242 [0] (.node 2201036546050 [28,36,45] (.node 2201036537864 [6] (.node 2201036537861 [30] .empty .empty) .empty) (.node 2201036546056 [0] (.node 2201036546053 [11,27,23] .empty .empty) .empty)) (.node 2201036562434 [21,29] (.node 2201036554248 [15] (.node 2201036554245 [26,32] .empty .empty) .empty) (.node 2201036562440 [6] (.node 2201036562437 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk4 : LaneHints := (.node 2201103638528 [5] (.node 2201036587010 [30] (.node 2201036578818 [14] (.node 2201036570632 [6] (.node 2201036570629 [0] .empty .empty) .empty) (.node 2201036578824 [15] (.node 2201036578821 [0] .empty .empty) .empty)) (.node 2201103630336 [5] (.node 2201036587016 [6] (.node 2201036587013 [21,29] .empty .empty) .empty) (.node 2201103630342 [0] (.node 2201103630339 [4] .empty .empty) .empty))) (.node 2201103654912 [0] (.node 2201103646720 [5] (.node 2201103638534 [6] (.node 2201103638531 [4] .empty .empty) .empty) (.node 2201103646726 [15] (.node 2201103646723 [0] .empty .empty) .empty)) (.node 2201103663104 [5] (.node 2201103654918 [6] (.node 2201103654915 [4] .empty .empty) .empty) (.node 2201103663107 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk5 : LaneHints := .node 2201036570626 [28,45] residueSplitUniformBenchRoot09R090P01HintChunk3 residueSplitUniformBenchRoot09R090P01HintChunk4
private def residueSplitUniformBenchRoot09R090P01HintChunk6 : LaneHints := .node 1101860446208 [25] residueSplitUniformBenchRoot09R090P01HintChunk2 residueSplitUniformBenchRoot09R090P01HintChunk5
private def residueSplitUniformBenchRoot09R090P01HintChunk7 : LaneHints := (.node 2201103695878 [0] (.node 2201103679494 [6] (.node 2201103671302 [15] (.node 2201103671299 [4] (.node 2201103671296 [0] .empty .empty) .empty) (.node 2201103679491 [0] (.node 2201103679488 [5] .empty .empty) .empty)) (.node 2201103687686 [6] (.node 2201103687683 [4] (.node 2201103687680 [5] .empty .empty) .empty) (.node 2201103695875 [4] (.node 2201103695872 [5] .empty .empty) .empty))) (.node 2201237856264 [12] (.node 2201237848072 [22,36,38] (.node 2201237848069 [0] (.node 2201237848066 [6] .empty .empty) .empty) (.node 2201237856261 [11,21] (.node 2201237856258 [6] .empty .empty) .empty)) (.node 2201237864456 [0] (.node 2201237864453 [14] (.node 2201237864450 [15] .empty .empty) .empty) (.node 2201237872645 [28,12] (.node 2201237872642 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk8 : LaneHints := (.node 2201237905416 [21,29] (.node 2201237889032 [26,32] (.node 2201237880840 [31] (.node 2201237880837 [11,12] (.node 2201237880834 [6] .empty .empty) .empty) (.node 2201237889029 [0] (.node 2201237889026 [15] .empty .empty) .empty)) (.node 2201237897224 [12] (.node 2201237897221 [22,28,36,23] (.node 2201237897218 [0] .empty .empty) .empty) (.node 2201237905413 [11,62] (.node 2201237905410 [6] .empty .empty) .empty))) (.node 2201304956934 [5] (.node 2201237913608 [31] (.node 2201237913605 [14] (.node 2201237913602 [0] .empty .empty) .empty) (.node 2201304956931 [43] (.node 2201304956928 [0] .empty .empty) .empty)) (.node 2201304965126 [5] (.node 2201304965123 [14] (.node 2201304965120 [0] .empty .empty) .empty) (.node 2201304973312 [4] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk9 : LaneHints := .node 2201237872648 [0] residueSplitUniformBenchRoot09R090P01HintChunk7 residueSplitUniformBenchRoot09R090P01HintChunk8
private def residueSplitUniformBenchRoot09R090P01HintChunk10 : LaneHints := (.node 2201305006083 [0] (.node 2201304989699 [0] (.node 2201304981507 [43] (.node 2201304981504 [4] (.node 2201304973318 [5] .empty .empty) .empty) (.node 2201304989696 [4] (.node 2201304981510 [0] .empty .empty) .empty)) (.node 2201304997891 [30] (.node 2201304997888 [4] (.node 2201304989702 [5] .empty .empty) .empty) (.node 2201305006080 [4] (.node 2201304997894 [5] .empty .empty) .empty))) (.node 2201305022467 [38] (.node 2201305014275 [14] (.node 2201305014272 [4] (.node 2201305006086 [5] .empty .empty) .empty) (.node 2201305022464 [4] (.node 2201305014278 [0] .empty .empty) .empty)) (.node 2201439174661 [6] (.node 2201439174658 [12] (.node 2201305022470 [5] .empty .empty) .empty) (.node 2201439182850 [11,27,23] (.node 2201439174664 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk11 : LaneHints := (.node 2201439215621 [6] (.node 2201439199237 [0] (.node 2201439191045 [6] (.node 2201439191042 [11,12] (.node 2201439182856 [14] .empty .empty) .empty) (.node 2201439199234 [22,38] (.node 2201439191048 [21,29] .empty .empty) .empty)) (.node 2201439207429 [15] (.node 2201439207426 [26,32] (.node 2201439199240 [11,27,12] .empty .empty) .empty) (.node 2201439215618 [11,21] (.node 2201439207432 [0] .empty .empty) .empty))) (.node 2201439232005 [15] (.node 2201439223813 [6] (.node 2201439223810 [0] (.node 2201439215624 [31] .empty .empty) .empty) (.node 2201439232002 [0] (.node 2201439223816 [11,22,31] .empty .empty) .empty)) (.node 2201439240197 [6] (.node 2201439240194 [11,23] (.node 2201439232008 [14] .empty .empty) .empty) (.node 2201439240200 [12] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk12 : LaneHints := .node 2201439182853 [0] residueSplitUniformBenchRoot09R090P01HintChunk10 residueSplitUniformBenchRoot09R090P01HintChunk11
private def residueSplitUniformBenchRoot09R090P01HintChunk13 : LaneHints := .node 2201304973315 [37] residueSplitUniformBenchRoot09R090P01HintChunk9 residueSplitUniformBenchRoot09R090P01HintChunk12
private def residueSplitUniformBenchRoot09R090P01HintChunk14 : LaneHints := .node 2201103663110 [6] residueSplitUniformBenchRoot09R090P01HintChunk6 residueSplitUniformBenchRoot09R090P01HintChunk13
private def residueSplitUniformBenchRoot09R090P01HintChunk15 : LaneHints := (.node 2201506316294 [4] (.node 2201506299907 [5] (.node 2201506291715 [5] (.node 2201506291712 [30] (.node 2201506283526 [4] .empty .empty) .empty) (.node 2201506299904 [0] (.node 2201506291718 [4] .empty .empty) .empty)) (.node 2201506308099 [5] (.node 2201506308096 [37] (.node 2201506299910 [4] .empty .empty) .empty) (.node 2201506316291 [5] (.node 2201506308102 [0] .empty .empty) .empty))) (.node 2201506332678 [4] (.node 2201506324486 [0] (.node 2201506324483 [5] (.node 2201506324480 [26] .empty .empty) .empty) (.node 2201506332675 [5] (.node 2201506332672 [0] .empty .empty) .empty)) (.node 2201506340870 [4] (.node 2201506340867 [5] (.node 2201506340864 [37] .empty .empty) .empty) (.node 2201506349062 [4] (.node 2201506349059 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk16 : LaneHints := (.node 2201640534018 [21,29] (.node 2201640517634 [14] (.node 2201640509442 [30] (.node 2201640501256 [6] (.node 2201640501253 [11,27,23] .empty .empty) .empty) (.node 2201640509448 [6] (.node 2201640509445 [21,29] .empty .empty) .empty)) (.node 2201640525826 [28,45] (.node 2201640517640 [15] (.node 2201640517637 [0] .empty .empty) .empty) (.node 2201640525832 [6] (.node 2201640525829 [0] .empty .empty) .empty))) (.node 2201640550402 [28,36,45] (.node 2201640542210 [0] (.node 2201640534024 [6] (.node 2201640534021 [12] .empty .empty) .empty) (.node 2201640542216 [15] (.node 2201640542213 [26,32] .empty .empty) .empty)) (.node 2201640558594 [12] (.node 2201640550408 [0] (.node 2201640550405 [11,27,23] .empty .empty) .empty) (.node 2201640558597 [30] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk17 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot09R090P01HintChunk15 residueSplitUniformBenchRoot09R090P01HintChunk16
private def residueSplitUniformBenchRoot09R090P01HintChunk18 : LaneHints := (.node 2201707626502 [6] (.node 2201707610118 [0] (.node 2201640566792 [0] (.node 2201640566789 [22,60] (.node 2201640566786 [14] .empty .empty) .empty) (.node 2201707610115 [4] (.node 2201707610112 [5] .empty .empty) .empty)) (.node 2201707618310 [0] (.node 2201707618307 [4] (.node 2201707618304 [5] .empty .empty) .empty) (.node 2201707626499 [4] (.node 2201707626496 [5] .empty .empty) .empty))) (.node 2201707642886 [15] (.node 2201707634694 [6] (.node 2201707634691 [0] (.node 2201707634688 [5] .empty .empty) .empty) (.node 2201707642883 [4] (.node 2201707642880 [0] .empty .empty) .empty)) (.node 2201707651078 [6] (.node 2201707651075 [4] (.node 2201707651072 [5] .empty .empty) .empty) (.node 2201707659267 [4] (.node 2201707659264 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk19 : LaneHints := (.node 2201841836040 [31] (.node 2201707675654 [6] (.node 2201707667462 [15] (.node 2201707667459 [0] (.node 2201707667456 [5] .empty .empty) .empty) (.node 2201707675651 [4] (.node 2201707675648 [5] .empty .empty) .empty)) (.node 2201841827848 [22,36,38] (.node 2201841827845 [0] (.node 2201841827842 [6] .empty .empty) .empty) (.node 2201841836037 [14] (.node 2201841836034 [0] .empty .empty) .empty))) (.node 2201841852424 [12] (.node 2201841844232 [21,29] (.node 2201841844229 [11,62] (.node 2201841844226 [6] .empty .empty) .empty) (.node 2201841852421 [22,28,36,23] (.node 2201841852418 [0] .empty .empty) .empty)) (.node 2201841860616 [26,32] (.node 2201841860613 [0] (.node 2201841860610 [15] .empty .empty) .empty) (.node 2201841868802 [6] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk20 : LaneHints := .node 2201707659270 [6] residueSplitUniformBenchRoot09R090P01HintChunk18 residueSplitUniformBenchRoot09R090P01HintChunk19
private def residueSplitUniformBenchRoot09R090P01HintChunk21 : LaneHints := .node 2201640558600 [6] residueSplitUniformBenchRoot09R090P01HintChunk17 residueSplitUniformBenchRoot09R090P01HintChunk20
private def residueSplitUniformBenchRoot09R090P01HintChunk22 : LaneHints := (.node 2201908936707 [43] (.node 2201841885189 [14] (.node 2201841876997 [28,12] (.node 2201841876994 [6] (.node 2201841868808 [31] .empty .empty) .empty) (.node 2201841885186 [15] (.node 2201841877000 [0] .empty .empty) .empty)) (.node 2201841893381 [11,21] (.node 2201841893378 [6] (.node 2201841885192 [0] .empty .empty) .empty) (.node 2201908936704 [0] (.node 2201841893384 [12] .empty .empty) .empty))) (.node 2201908953091 [14] (.node 2201908944899 [38] (.node 2201908944896 [4] (.node 2201908936710 [5] .empty .empty) .empty) (.node 2201908953088 [4] (.node 2201908944902 [5] .empty .empty) .empty)) (.node 2201908961283 [0] (.node 2201908961280 [4] (.node 2201908953094 [0] .empty .empty) .empty) (.node 2201908969472 [4] (.node 2201908961286 [5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk23 : LaneHints := (.node 2201909002243 [14] (.node 2201908985859 [43] (.node 2201908977667 [0] (.node 2201908977664 [4] (.node 2201908969478 [5] .empty .empty) .empty) (.node 2201908985856 [4] (.node 2201908977670 [5] .empty .empty) .empty)) (.node 2201908994051 [37] (.node 2201908994048 [4] (.node 2201908985862 [0] .empty .empty) .empty) (.node 2201909002240 [0] (.node 2201908994054 [5] .empty .empty) .empty))) (.node 2202043162629 [6] (.node 2202043154437 [6] (.node 2202043154434 [12] (.node 2201909002246 [5] .empty .empty) .empty) (.node 2202043162626 [11,23] (.node 2202043154440 [0] .empty .empty) .empty)) (.node 2202043170821 [15] (.node 2202043170818 [0] (.node 2202043162632 [12] .empty .empty) .empty) (.node 2202043170824 [14] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk24 : LaneHints := .node 2201908969475 [30] residueSplitUniformBenchRoot09R090P01HintChunk22 residueSplitUniformBenchRoot09R090P01HintChunk23
private def residueSplitUniformBenchRoot09R090P01HintChunk25 : LaneHints := (.node 2202043211778 [11,12] (.node 2202043195394 [26,32] (.node 2202043187202 [11,21] (.node 2202043179016 [11,22,31] (.node 2202043179013 [6] .empty .empty) .empty) (.node 2202043187208 [31] (.node 2202043187205 [6] .empty .empty) .empty)) (.node 2202043203586 [22,38] (.node 2202043195400 [0] (.node 2202043195397 [15] .empty .empty) .empty) (.node 2202043203592 [11,27,12] (.node 2202043203589 [0] .empty .empty) .empty))) (.node 2202110263299 [0] (.node 2202043219970 [11,27,23] (.node 2202043211784 [21,29] (.node 2202043211781 [6] .empty .empty) .empty) (.node 2202043219976 [14] (.node 2202043219973 [0] .empty .empty) .empty)) (.node 2202110271494 [4] (.node 2202110271491 [0] (.node 2202110263302 [4] .empty .empty) .empty) (.node 2202110279680 [37] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk26 : LaneHints := (.node 2202110312454 [0] (.node 2202110296067 [5] (.node 2202110287875 [5] (.node 2202110287872 [0] (.node 2202110279686 [4] .empty .empty) .empty) (.node 2202110296064 [26] (.node 2202110287878 [4] .empty .empty) .empty)) (.node 2202110304262 [4] (.node 2202110304259 [5] (.node 2202110296070 [0] .empty .empty) .empty) (.node 2202110312451 [5] (.node 2202110312448 [37] .empty .empty) .empty))) (.node 2202110328838 [4] (.node 2202110320646 [4] (.node 2202110320643 [5] (.node 2202110320640 [0] .empty .empty) .empty) (.node 2202110328835 [5] (.node 2202110328832 [30] .empty .empty) .empty)) (.node 3300548157463 [8] (.node 3300548157454 [1] (.node 3300548157445 [7] .empty .empty) .empty) (.node 3300548165637 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk27 : LaneHints := .node 2202110279683 [5] residueSplitUniformBenchRoot09R090P01HintChunk25 residueSplitUniformBenchRoot09R090P01HintChunk26
private def residueSplitUniformBenchRoot09R090P01HintChunk28 : LaneHints := .node 2202043179010 [0] residueSplitUniformBenchRoot09R090P01HintChunk24 residueSplitUniformBenchRoot09R090P01HintChunk27
private def residueSplitUniformBenchRoot09R090P01HintChunk29 : LaneHints := .node 2201841868805 [11,12] residueSplitUniformBenchRoot09R090P01HintChunk21 residueSplitUniformBenchRoot09R090P01HintChunk28
private def residueSplitUniformBenchRoot09R090P01HintChunk30 : LaneHints := .node 2201506283523 [0] residueSplitUniformBenchRoot09R090P01HintChunk14 residueSplitUniformBenchRoot09R090P01HintChunk29
private def residueSplitUniformBenchRoot09R090P01HintChunk31 : LaneHints := (.node 3300548239374 [1] (.node 3300548214795 [9] (.node 3300548198411 [7] (.node 3300548198402 [1] (.node 3300548165655 [8] .empty .empty) .empty) (.node 3300548214786 [10] (.node 3300548198420 [42] .empty .empty) .empty)) (.node 3300548231182 [1] (.node 3300548231173 [17] (.node 3300548214804 [33] .empty .empty) .empty) (.node 3300548239365 [17] (.node 3300548231191 [8] .empty .empty) .empty))) (.node 3300548288523 [9] (.node 3300548272139 [9] (.node 3300548272130 [1] (.node 3300548239383 [8] .empty .empty) .empty) (.node 3300548288514 [10] (.node 3300548272148 [58] .empty .empty) .empty)) (.node 3300548304910 [1] (.node 3300548304901 [44] (.node 3300548288532 [33] .empty .empty) .empty) (.node 3300548313093 [17] (.node 3300548304919 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk32 : LaneHints := (.node 3301017944073 [3] (.node 3300548362251 [9] (.node 3300548345867 [9] (.node 3300548345858 [1] (.node 3300548313111 [8] .empty .empty) .empty) (.node 3300548362242 [10] (.node 3300548345876 [7] .empty .empty) .empty)) (.node 3301017911305 [2] (.node 3301017911296 [18] (.node 3300548362260 [33] .empty .empty) .empty) (.node 3301017944064 [2] (.node 3301017911314 [3] .empty .empty) .empty))) (.node 3301017985033 [2] (.node 3301017976841 [3] (.node 3301017976832 [2] (.node 3301017944082 [16] .empty .empty) .empty) (.node 3301017985024 [18] (.node 3301017976850 [7] .empty .empty) .empty)) (.node 3301018017801 [3] (.node 3301018017792 [2] (.node 3301017985042 [3] .empty .empty) .empty) (.node 3301018017810 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk33 : LaneHints := .node 3300548313102 [1] residueSplitUniformBenchRoot09R090P01HintChunk31 residueSplitUniformBenchRoot09R090P01HintChunk32
private def residueSplitUniformBenchRoot09R090P01HintChunk34 : LaneHints := (.node 3301152137218 [61] (.node 3301018091520 [2] (.node 3301018058752 [7] (.node 3301018050578 [24] (.node 3301018050569 [3] .empty .empty) .empty) (.node 3301018058770 [3] (.node 3301018058761 [2] .empty .empty) .empty)) (.node 3301018124288 [2] (.node 3301018091538 [16] (.node 3301018091529 [3] .empty .empty) .empty) (.node 3301018124306 [24] (.node 3301018124297 [3] .empty .empty) .empty))) (.node 3301152186373 [17] (.node 3301152153602 [1] (.node 3301152137236 [9] (.node 3301152137227 [10] .empty .empty) .empty) (.node 3301152153620 [9] (.node 3301152153611 [10] .empty .empty) .empty)) (.node 3301152194565 [7] (.node 3301152186391 [8] (.node 3301152186382 [1] .empty .empty) .empty) (.node 3301152194583 [8] (.node 3301152194574 [1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk35 : LaneHints := (.node 3301152284674 [20] (.node 3301152260101 [20] (.node 3301152227330 [1] (.node 3301152210964 [9] (.node 3301152210955 [10] .empty .empty) .empty) (.node 3301152227348 [9] (.node 3301152227339 [7] .empty .empty) .empty)) (.node 3301152268293 [44] (.node 3301152260119 [8] (.node 3301152260110 [1] .empty .empty) .empty) (.node 3301152268311 [7] (.node 3301152268302 [1] .empty .empty) .empty))) (.node 3301152333829 [17] (.node 3301152301058 [1] (.node 3301152284692 [9] (.node 3301152284683 [10] .empty .empty) .empty) (.node 3301152301076 [7] (.node 3301152301067 [10] .empty .empty) .empty)) (.node 3301152342021 [17] (.node 3301152333847 [8] (.node 3301152333838 [1] .empty .empty) .empty) (.node 3301152342030 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk36 : LaneHints := .node 3301152210946 [64] residueSplitUniformBenchRoot09R090P01HintChunk34 residueSplitUniformBenchRoot09R090P01HintChunk35
private def residueSplitUniformBenchRoot09R090P01HintChunk37 : LaneHints := .node 3301018050560 [2] residueSplitUniformBenchRoot09R090P01HintChunk33 residueSplitUniformBenchRoot09R090P01HintChunk36
private def residueSplitUniformBenchRoot09R090P01HintChunk38 : LaneHints := (.node 3301621964818 [3] (.node 3301621899282 [18] (.node 3301621891090 [3] (.node 3301621891081 [2] (.node 3301621891072 [40] .empty .empty) .empty) (.node 3301621899273 [3] (.node 3301621899264 [2] .empty .empty) .empty)) (.node 3301621932050 [18] (.node 3301621932041 [3] (.node 3301621932032 [2] .empty .empty) .empty) (.node 3301621964809 [2] (.node 3301621964800 [41] .empty .empty) .empty))) (.node 3301622005778 [18] (.node 3301621973010 [7] (.node 3301621973001 [3] (.node 3301621972992 [2] .empty .empty) .empty) (.node 3301622005769 [3] (.node 3301622005760 [2] .empty .empty) .empty)) (.node 3301622038546 [3] (.node 3301622038537 [2] (.node 3301622038528 [7] .empty .empty) .empty) (.node 3301622046729 [3] (.node 3301622046720 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk39 : LaneHints := (.node 3301756157972 [10] (.node 3301756117015 [7] (.node 3301622079506 [18] (.node 3301622079497 [3] (.node 3301622079488 [2] .empty .empty) .empty) (.node 3301756117006 [1] (.node 3301756116997 [24] .empty .empty) .empty)) (.node 3301756125207 [8] (.node 3301756125198 [1] (.node 3301756125189 [17] .empty .empty) .empty) (.node 3301756157963 [42] (.node 3301756157954 [1] .empty .empty) .empty))) (.node 3301756190743 [8] (.node 3301756174356 [10] (.node 3301756174347 [65] (.node 3301756174338 [9] .empty .empty) .empty) (.node 3301756190734 [1] (.node 3301756190725 [7] .empty .empty) .empty)) (.node 3301756198935 [8] (.node 3301756198926 [1] (.node 3301756198917 [17] .empty .empty) .empty) (.node 3301756231682 [1] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk40 : LaneHints := .node 3301622046738 [18] residueSplitUniformBenchRoot09R090P01HintChunk38 residueSplitUniformBenchRoot09R090P01HintChunk39
private def residueSplitUniformBenchRoot09R090P01HintChunk41 : LaneHints := (.node 3301756305419 [7] (.node 3301756264462 [1] (.node 3301756248075 [63] (.node 3301756248066 [9] (.node 3301756231700 [7] .empty .empty) .empty) (.node 3301756264453 [24] (.node 3301756248084 [10] .empty .empty) .empty)) (.node 3301756272654 [1] (.node 3301756272645 [20] (.node 3301756264471 [8] .empty .empty) .empty) (.node 3301756305410 [1] (.node 3301756272663 [8] .empty .empty) .empty))) (.node 3302225870857 [2] (.node 3301756321803 [20] (.node 3301756321794 [9] (.node 3301756305428 [10] .empty .empty) .empty) (.node 3302225870848 [7] (.node 3301756321812 [10] .empty .empty) .empty)) (.node 3302225903625 [3] (.node 3302225903616 [2] (.node 3302225870866 [3] .empty .empty) .empty) (.node 3302225903634 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk42 : LaneHints := (.node 3302226018304 [40] (.node 3302225977344 [2] (.node 3302225944576 [41] (.node 3302225936402 [16] (.node 3302225936393 [3] .empty .empty) .empty) (.node 3302225944594 [3] (.node 3302225944585 [2] .empty .empty) .empty)) (.node 3302226010112 [2] (.node 3302225977362 [16] (.node 3302225977353 [3] .empty .empty) .empty) (.node 3302226010130 [16] (.node 3302226010121 [3] .empty .empty) .empty))) (.node 3302226083840 [2] (.node 3302226051072 [2] (.node 3302226018322 [3] (.node 3302226018313 [2] .empty .empty) .empty) (.node 3302226051090 [16] (.node 3302226051081 [3] .empty .empty) .empty)) (.node 3302360096770 [10] (.node 3302226083858 [7] (.node 3302226083849 [3] .empty .empty) .empty) (.node 3302360096779 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk43 : LaneHints := .node 3302225936384 [2] residueSplitUniformBenchRoot09R090P01HintChunk41 residueSplitUniformBenchRoot09R090P01HintChunk42
private def residueSplitUniformBenchRoot09R090P01HintChunk44 : LaneHints := .node 3301756231691 [20] residueSplitUniformBenchRoot09R090P01HintChunk40 residueSplitUniformBenchRoot09R090P01HintChunk43
private def residueSplitUniformBenchRoot09R090P01HintChunk45 : LaneHints := .node 3301152342039 [8] residueSplitUniformBenchRoot09R090P01HintChunk37 residueSplitUniformBenchRoot09R090P01HintChunk44
private def residueSplitUniformBenchRoot09R090P01HintChunk46 : LaneHints := (.node 3302360170516 [33] (.node 3302360145943 [8] (.node 3302360113172 [7] (.node 3302360113163 [9] (.node 3302360113154 [1] .empty .empty) .empty) (.node 3302360145934 [1] (.node 3302360145925 [17] .empty .empty) .empty)) (.node 3302360154135 [7] (.node 3302360154126 [1] (.node 3302360154117 [44] .empty .empty) .empty) (.node 3302360170507 [9] (.node 3302360170498 [10] .empty .empty) .empty))) (.node 3302360219671 [8] (.node 3302360186900 [58] (.node 3302360186891 [9] (.node 3302360186882 [1] .empty .empty) .empty) (.node 3302360219662 [1] (.node 3302360219653 [17] .empty .empty) .empty)) (.node 3302360227863 [8] (.node 3302360227854 [1] (.node 3302360227845 [17] .empty .empty) .empty) (.node 3302360244235 [9] (.node 3302360244226 [10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk47 : LaneHints := (.node 3302829850642 [3] (.node 3302360293399 [8] (.node 3302360260628 [42] (.node 3302360260619 [7] (.node 3302360260610 [1] .empty .empty) .empty) (.node 3302360293390 [1] (.node 3302360293381 [20] .empty .empty) .empty)) (.node 3302360301591 [8] (.node 3302360301582 [1] (.node 3302360301573 [7] .empty .empty) .empty) (.node 3302829850633 [2] (.node 3302829850624 [18] .empty .empty) .empty))) (.node 3302829891602 [16] (.node 3302829858834 [24] (.node 3302829858825 [3] (.node 3302829858816 [2] .empty .empty) .empty) (.node 3302829891593 [3] (.node 3302829891584 [2] .empty .empty) .empty)) (.node 3302829924370 [3] (.node 3302829924361 [2] (.node 3302829924352 [7] .empty .empty) .empty) (.node 3302829932544 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk48 : LaneHints := .node 3302360244244 [33] residueSplitUniformBenchRoot09R090P01HintChunk46 residueSplitUniformBenchRoot09R090P01HintChunk47
private def residueSplitUniformBenchRoot09R090P01HintChunk49 : LaneHints := (.node 3302830039049 [3] (.node 3302829998089 [2] (.node 3302829965321 [3] (.node 3302829965312 [2] (.node 3302829932562 [24] .empty .empty) .empty) (.node 3302829998080 [18] (.node 3302829965330 [16] .empty .empty) .empty)) (.node 3302830006281 [3] (.node 3302830006272 [2] (.node 3302829998098 [3] .empty .empty) .empty) (.node 3302830039040 [2] (.node 3302830006290 [7] .empty .empty) .empty))) (.node 3302964084750 [1] (.node 3302964076558 [1] (.node 3302964076549 [17] (.node 3302830039058 [16] .empty .empty) .empty) (.node 3302964084741 [17] (.node 3302964076567 [8] .empty .empty) .empty)) (.node 3302964117515 [10] (.node 3302964117506 [1] (.node 3302964084759 [8] .empty .empty) .empty) (.node 3302964133890 [20] (.node 3302964117524 [7] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk50 : LaneHints := (.node 3302964207627 [10] (.node 3302964158478 [1] (.node 3302964150286 [1] (.node 3302964150277 [44] (.node 3302964133908 [9] .empty .empty) .empty) (.node 3302964158469 [20] (.node 3302964150295 [7] .empty .empty) .empty)) (.node 3302964191243 [7] (.node 3302964191234 [1] (.node 3302964158487 [8] .empty .empty) .empty) (.node 3302964207618 [64] (.node 3302964191252 [9] .empty .empty) .empty))) (.node 3302964232206 [1] (.node 3302964224014 [1] (.node 3302964224005 [7] (.node 3302964207636 [9] .empty .empty) .empty) (.node 3302964232197 [17] (.node 3302964224023 [8] .empty .empty) .empty)) (.node 3302964264971 [10] (.node 3302964264962 [1] (.node 3302964232215 [8] .empty .empty) .empty) (.node 3302964264980 [9] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk51 : LaneHints := .node 3302964133899 [10] residueSplitUniformBenchRoot09R090P01HintChunk49 residueSplitUniformBenchRoot09R090P01HintChunk50
private def residueSplitUniformBenchRoot09R090P01HintChunk52 : LaneHints := .node 3302829932553 [3] residueSplitUniformBenchRoot09R090P01HintChunk48 residueSplitUniformBenchRoot09R090P01HintChunk51
private def residueSplitUniformBenchRoot09R090P01HintChunk53 : LaneHints := (.node 3303433904128 [7] (.node 3303433863168 [2] (.node 3303433830400 [40] (.node 3302964281364 [9] (.node 3302964281355 [10] .empty .empty) .empty) (.node 3303433830418 [3] (.node 3303433830409 [2] .empty .empty) .empty)) (.node 3303433895936 [2] (.node 3303433863186 [18] (.node 3303433863177 [3] .empty .empty) .empty) (.node 3303433895954 [18] (.node 3303433895945 [3] .empty .empty) .empty))) (.node 3303433969664 [2] (.node 3303433936896 [2] (.node 3303433904146 [3] (.node 3303433904137 [2] .empty .empty) .empty) (.node 3303433936914 [18] (.node 3303433936905 [3] .empty .empty) .empty)) (.node 3303433977856 [41] (.node 3303433969682 [7] (.node 3303433969673 [3] .empty .empty) .empty) (.node 3303433977874 [3] (.node 3303433977865 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk54 : LaneHints := (.node 3303568105477 [20] (.node 3303568056322 [9] (.node 3303434043392 [2] (.node 3303434010642 [18] (.node 3303434010633 [3] .empty .empty) .empty) (.node 3303434043410 [18] (.node 3303434043401 [3] .empty .empty) .empty)) (.node 3303568072706 [1] (.node 3303568056340 [10] (.node 3303568056331 [20] .empty .empty) .empty) (.node 3303568072724 [10] (.node 3303568072715 [7] .empty .empty) .empty))) (.node 3303568130050 [9] (.node 3303568113669 [24] (.node 3303568105495 [8] (.node 3303568105486 [1] .empty .empty) .empty) (.node 3303568113687 [8] (.node 3303568113678 [1] .empty .empty) .empty)) (.node 3303568146434 [1] (.node 3303568130068 [10] (.node 3303568130059 [63] .empty .empty) .empty) (.node 3303568146443 [20] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk55 : LaneHints := .node 3303434010624 [2] residueSplitUniformBenchRoot09R090P01HintChunk53 residueSplitUniformBenchRoot09R090P01HintChunk54
private def residueSplitUniformBenchRoot09R090P01HintChunk56 : LaneHints := (.node 3303568220180 [10] (.node 3303568187415 [8] (.node 3303568179223 [8] (.node 3303568179214 [1] (.node 3303568179205 [17] .empty .empty) .empty) (.node 3303568187406 [1] (.node 3303568187397 [7] .empty .empty) .empty)) (.node 3303568203796 [10] (.node 3303568203787 [65] (.node 3303568203778 [9] .empty .empty) .empty) (.node 3303568220171 [42] (.node 3303568220162 [1] .empty .empty) .empty))) (.node 3303568261143 [7] (.node 3303568252951 [8] (.node 3303568252942 [1] (.node 3303568252933 [17] .empty .empty) .empty) (.node 3303568261134 [1] (.node 3303568261125 [24] .empty .empty) .empty)) (.node 3304037810194 [3] (.node 3304037810185 [2] (.node 3304037810176 [7] .empty .empty) .empty) (.node 3304037818368 [2] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk57 : LaneHints := (.node 3304037924873 [3] (.node 3304037883913 [2] (.node 3304037851145 [3] (.node 3304037851136 [2] (.node 3304037818386 [7] .empty .empty) .empty) (.node 3304037883904 [40] (.node 3304037851154 [16] .empty .empty) .empty)) (.node 3304037892105 [3] (.node 3304037892096 [2] (.node 3304037883922 [3] .empty .empty) .empty) (.node 3304037924864 [2] (.node 3304037892114 [16] .empty .empty) .empty))) (.node 3304037965833 [3] (.node 3304037957641 [2] (.node 3304037957632 [41] (.node 3304037924882 [16] .empty .empty) .empty) (.node 3304037965824 [2] (.node 3304037957650 [3] .empty .empty) .empty)) (.node 3304037998601 [3] (.node 3304037998592 [2] (.node 3304037965842 [16] .empty .empty) .empty) (.node 3304037998610 [16] .empty .empty))))
private def residueSplitUniformBenchRoot09R090P01HintChunk58 : LaneHints := .node 3304037818377 [3] residueSplitUniformBenchRoot09R090P01HintChunk56 residueSplitUniformBenchRoot09R090P01HintChunk57
private def residueSplitUniformBenchRoot09R090P01HintChunk59 : LaneHints := .node 3303568146452 [7] residueSplitUniformBenchRoot09R090P01HintChunk55 residueSplitUniformBenchRoot09R090P01HintChunk58
private def residueSplitUniformBenchRoot09R090P01HintChunk60 : LaneHints := .node 3302964281346 [61] residueSplitUniformBenchRoot09R090P01HintChunk52 residueSplitUniformBenchRoot09R090P01HintChunk59
private def residueSplitUniformBenchRoot09R090P01HintChunk61 : LaneHints := .node 3302360096788 [33] residueSplitUniformBenchRoot09R090P01HintChunk45 residueSplitUniformBenchRoot09R090P01HintChunk60
private def residueSplitUniformBenchRoot09R090P01HintChunk62 : LaneHints := .node 3300548165646 [1] residueSplitUniformBenchRoot09R090P01HintChunk30 residueSplitUniformBenchRoot09R090P01HintChunk61
def residueSplitUniformBenchRoot09R090P01Hints : LaneHints := residueSplitUniformBenchRoot09R090P01HintChunk62
theorem residueSplitUniformBenchRoot09R090P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R090P01Atoms residueSplitUniformBenchRoot09R090P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R090P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R090P01Atoms residueSplitUniformBenchRoot09R090P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R090P01Boxes : List Rect := [⟨18432,20480,217088,219136⟩]
theorem residueSplitUniformBenchRoot09R090P01Packet : PacketClaim residueSplitUniformBenchRoot09R090P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R090P01Shots residueSplitUniformBenchRoot09R090P01Atoms residueSplitUniformBenchRoot09R090P01Same residueSplitUniformBenchRoot09R090P01Hints 3
    residueSplitUniformBenchRoot09R090P01Even residueSplitUniformBenchRoot09R090P01Odd residueSplitUniformBenchRoot09R090P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R090P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R090restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R090leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,217088,219136⟩)
  | _ => false
private theorem rootShard09R090leaf (p : Nat) (box : Rect) (h : rootShard09R090leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,217088,219136⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R090restrict _ _ residueSplitUniformBenchRoot09R090P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R090tree : GridQuad := (.leaf 0)
theorem rootShard09R090Sound (i j : Nat) (h : (gridSquare 18432 217088 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R090leaf p box h) a b hin)
    rootShard09R090tree (by decide +kernel) h
#print axioms rootShard09R090Sound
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
def rootProdBlock149Boxes : List Rect := [⟨4096,6144,217088,219136⟩,⟨53248,54272,217088,218112⟩,⟨53248,54272,218112,219136⟩,⟨54272,55296,217088,218112⟩,⟨54272,55296,218112,219136⟩,⟨24576,25600,217088,218112⟩,⟨25600,26624,217088,218112⟩,⟨24576,25600,218112,219136⟩,⟨25600,26624,218112,219136⟩,⟨18432,20480,217088,219136⟩]
theorem rootProdBlock149Packet : PacketClaim rootProdBlock149Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock149Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot02R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R090P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R090P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot26R090P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R090P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R090P02Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R090P03Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R090P04Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R090P01Packet (by decide +kernel)
theorem rootProdBlock149Count : (coverageCells rootProdBlock149Boxes).card = 16777216 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock149Boxes, rectApart]
#print axioms rootProdBlock149Packet
#print axioms rootProdBlock149Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock149Boxes = [⟨4096,6144,217088,219136⟩,⟨53248,54272,217088,218112⟩,⟨53248,54272,218112,219136⟩,⟨54272,55296,217088,218112⟩,⟨54272,55296,218112,219136⟩,⟨24576,25600,217088,218112⟩,⟨25600,26624,217088,218112⟩,⟨24576,25600,218112,219136⟩,⟨25600,26624,218112,219136⟩,⟨18432,20480,217088,219136⟩] := rfl
example : PacketClaim rootProdBlock149Boxes := rootProdBlock149Packet
example : (coverageCells rootProdBlock149Boxes).card = 16777216 := rootProdBlock149Count
end Tetrahedral.Stage3
