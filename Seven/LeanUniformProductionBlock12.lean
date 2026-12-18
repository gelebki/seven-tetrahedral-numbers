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
private theorem uniformPeriodProductionBinary30R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot30R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary30R107 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary30R107 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary30R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(12)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary30R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary30R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary30R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary30R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary30R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2751,440,8,9,24,16,8,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2751,440,8,9,24,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2755,440,8,9,24,16,12,9,0,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2755,440,8,9,24,16,12,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2756,440,8,9,24,16,12,9,6,1,0⟩,5,1,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2756,440,8,9,24,16,12,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary30R107 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary30R107 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary30R107 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary30R107 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary30R107 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary30R107 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91654,0,27,32,32,32,0,27,9,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,3,8⟩,⟨32,32,27⟩,.cab⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91654,0,27,32,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92011,0,4,4,9,64,32,3,1,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92011,0,4,4,9,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92037,0,4,4,9,64,32,3,2,1,0⟩,5,2,(-21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92037,0,4,4,9,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot88 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary30R107 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94665,0,24,27,32,32,12,27,18,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨27,32,24⟩,.cab⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94665,0,24,27,32,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary30R107 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot109 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot30R107P01Shot110 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary30R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot30R107P01Shot36,residueSplitUniformBenchRoot30R107P01Shot49,residueSplitUniformBenchRoot30R107P01Shot50,residueSplitUniformBenchRoot30R107P01Shot3,residueSplitUniformBenchRoot30R107P01Shot23,residueSplitUniformBenchRoot30R107P01Shot24,residueSplitUniformBenchRoot30R107P01Shot4,residueSplitUniformBenchRoot30R107P01Shot15,residueSplitUniformBenchRoot30R107P01Shot16,residueSplitUniformBenchRoot30R107P01Shot17,residueSplitUniformBenchRoot30R107P01Shot8,residueSplitUniformBenchRoot30R107P01Shot37,residueSplitUniformBenchRoot30R107P01Shot38,residueSplitUniformBenchRoot30R107P01Shot39,residueSplitUniformBenchRoot30R107P01Shot48,residueSplitUniformBenchRoot30R107P01Shot0,residueSplitUniformBenchRoot30R107P01Shot1,residueSplitUniformBenchRoot30R107P01Shot2,residueSplitUniformBenchRoot30R107P01Shot14,residueSplitUniformBenchRoot30R107P01Shot22,residueSplitUniformBenchRoot30R107P01Shot25,residueSplitUniformBenchRoot30R107P01Shot26,residueSplitUniformBenchRoot30R107P01Shot27,residueSplitUniformBenchRoot30R107P01Shot29,residueSplitUniformBenchRoot30R107P01Shot30,residueSplitUniformBenchRoot30R107P01Shot110,residueSplitUniformBenchRoot30R107P01Shot45,residueSplitUniformBenchRoot30R107P01Shot21,residueSplitUniformBenchRoot30R107P01Shot31,residueSplitUniformBenchRoot30R107P01Shot33,residueSplitUniformBenchRoot30R107P01Shot40,residueSplitUniformBenchRoot30R107P01Shot51,residueSplitUniformBenchRoot30R107P01Shot56,residueSplitUniformBenchRoot30R107P01Shot75,residueSplitUniformBenchRoot30R107P01Shot77,residueSplitUniformBenchRoot30R107P01Shot78,residueSplitUniformBenchRoot30R107P01Shot82,residueSplitUniformBenchRoot30R107P01Shot85,residueSplitUniformBenchRoot30R107P01Shot104,residueSplitUniformBenchRoot30R107P01Shot18,residueSplitUniformBenchRoot30R107P01Shot19,residueSplitUniformBenchRoot30R107P01Shot35,residueSplitUniformBenchRoot30R107P01Shot60,residueSplitUniformBenchRoot30R107P01Shot52,residueSplitUniformBenchRoot30R107P01Shot65,residueSplitUniformBenchRoot30R107P01Shot69,residueSplitUniformBenchRoot30R107P01Shot80,residueSplitUniformBenchRoot30R107P01Shot98,residueSplitUniformBenchRoot30R107P01Shot20,residueSplitUniformBenchRoot30R107P01Shot28,residueSplitUniformBenchRoot30R107P01Shot41,residueSplitUniformBenchRoot30R107P01Shot42,residueSplitUniformBenchRoot30R107P01Shot43,residueSplitUniformBenchRoot30R107P01Shot44,residueSplitUniformBenchRoot30R107P01Shot55,residueSplitUniformBenchRoot30R107P01Shot81,residueSplitUniformBenchRoot30R107P01Shot86,residueSplitUniformBenchRoot30R107P01Shot93,residueSplitUniformBenchRoot30R107P01Shot95,residueSplitUniformBenchRoot30R107P01Shot105,residueSplitUniformBenchRoot30R107P01Shot109,residueSplitUniformBenchRoot30R107P01Shot32,residueSplitUniformBenchRoot30R107P01Shot46,residueSplitUniformBenchRoot30R107P01Shot47,residueSplitUniformBenchRoot30R107P01Shot63,residueSplitUniformBenchRoot30R107P01Shot91,residueSplitUniformBenchRoot30R107P01Shot94,residueSplitUniformBenchRoot30R107P01Shot5,residueSplitUniformBenchRoot30R107P01Shot6,residueSplitUniformBenchRoot30R107P01Shot7,residueSplitUniformBenchRoot30R107P01Shot9,residueSplitUniformBenchRoot30R107P01Shot10,residueSplitUniformBenchRoot30R107P01Shot11,residueSplitUniformBenchRoot30R107P01Shot12,residueSplitUniformBenchRoot30R107P01Shot13,residueSplitUniformBenchRoot30R107P01Shot34,residueSplitUniformBenchRoot30R107P01Shot53,residueSplitUniformBenchRoot30R107P01Shot54,residueSplitUniformBenchRoot30R107P01Shot57,residueSplitUniformBenchRoot30R107P01Shot58,residueSplitUniformBenchRoot30R107P01Shot59,residueSplitUniformBenchRoot30R107P01Shot67,residueSplitUniformBenchRoot30R107P01Shot68,residueSplitUniformBenchRoot30R107P01Shot70,residueSplitUniformBenchRoot30R107P01Shot71,residueSplitUniformBenchRoot30R107P01Shot83,residueSplitUniformBenchRoot30R107P01Shot84,residueSplitUniformBenchRoot30R107P01Shot88,residueSplitUniformBenchRoot30R107P01Shot100,residueSplitUniformBenchRoot30R107P01Shot101,residueSplitUniformBenchRoot30R107P01Shot108]
def residueSplitUniformBenchRoot30R107P01Atoms : List PlainAtom := [⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(-15),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-3),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-21),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),85219,91,27,9,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-15),66275,83,27,18,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(13),15065,41,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(13),15065,41,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨5,2,32,9,(19),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨5,2,32,9,(-21),857,17,3,1,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨5,2,32,9,(-21),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot30R107P01Same : residueSplitUniformBenchRoot30R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot30R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot30R107P01HintChunk0 : LaneHints := (.node 1101592002560 [15,30] (.node 1101524901888 [15,21] (.node 1101524893696 [15,21] (.node 2080374784 [67,68,69,70,71,72,73,74] (.node 2013265920 [67,68,69,70,71,72,73,74] .empty .empty) .empty) (.node 1101524893697 [30,47] .empty .empty)) (.node 1101524910081 [52] (.node 1101524910080 [15,21] (.node 1101524901889 [30,47] .empty .empty) .empty) (.node 1101524910082 [61,50] .empty .empty))) (.node 1101592010754 [21] (.node 1101592010752 [15,81,83] (.node 1101592002562 [21] (.node 1101592002561 [53,44,45] .empty .empty) .empty) (.node 1101592010753 [50] .empty .empty)) (.node 1101592018945 [53,44,45] (.node 1101592018944 [15,30] .empty .empty) (.node 1101592018946 [21] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk1 : LaneHints := (.node 1101726220288 [15,21] (.node 1101659119618 [30,44,45,47] (.node 1101659119616 [15,52] (.node 1101659111426 [30,44,45,47] (.node 1101659111425 [21] .empty .empty) .empty) (.node 1101659119617 [21] .empty .empty)) (.node 1101659127809 [21] (.node 1101659127808 [15,50] .empty .empty) (.node 1101659127810 [61,53] .empty .empty))) (.node 1101726236672 [15,21] (.node 1101726228481 [52] (.node 1101726228480 [15,21] (.node 1101726220289 [30,47] .empty .empty) .empty) (.node 1101726228482 [61,50] .empty .empty)) (.node 1101793329152 [15,30] (.node 1101726236673 [30,47] .empty .empty) (.node 1101793329153 [53,44,45] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk2 : LaneHints := .node 1101659111424 [15,52] residueSplitUniformBenchRoot30R107P01HintChunk0 residueSplitUniformBenchRoot30R107P01HintChunk1
private def residueSplitUniformBenchRoot30R107P01HintChunk3 : LaneHints := (.node 1101860446208 [15,50] (.node 1101793345537 [50] (.node 1101793337346 [21] (.node 1101793337345 [53,44,45] (.node 1101793337344 [15,30] .empty .empty) .empty) (.node 1101793345536 [15,81,83] .empty .empty)) (.node 1101860438017 [21] (.node 1101860438016 [15,52] (.node 1101793345538 [21] .empty .empty) .empty) (.node 1101860438018 [30,44,45,47] .empty .empty))) (.node 1101860454402 [30,44,45,47] (.node 1101860454400 [15,52] (.node 1101860446210 [61,53] (.node 1101860446209 [21] .empty .empty) .empty) (.node 1101860454401 [21] .empty .empty)) (.node 2201036521477 [8] (.node 2201036521474 [3] .empty .empty) (.node 2201036521480 [39,26] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk4 : LaneHints := (.node 2201036554248 [8] (.node 2201036546050 [8] (.node 2201036537857 [6] (.node 2201036529672 [6] (.node 2201036529669 [8] .empty .empty) .empty) (.node 2201036537860 [8] .empty .empty)) (.node 2201036554242 [6] (.node 2201036546056 [3] .empty .empty) (.node 2201036554245 [27,51,31,43] .empty .empty))) (.node 2201036570629 [3] (.node 2201036562439 [31,43] (.node 2201036562436 [8] (.node 2201036562433 [6] .empty .empty) .empty) (.node 2201036570626 [40,88,89] .empty .empty)) (.node 2201036578818 [8] (.node 2201036570632 [8] .empty .empty) (.node 2201036578821 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk5 : LaneHints := .node 2201036529666 [40,51] residueSplitUniformBenchRoot30R107P01HintChunk3 residueSplitUniformBenchRoot30R107P01HintChunk4
private def residueSplitUniformBenchRoot30R107P01HintChunk6 : LaneHints := .node 1101793329154 [21] residueSplitUniformBenchRoot30R107P01HintChunk2 residueSplitUniformBenchRoot30R107P01HintChunk5
private def residueSplitUniformBenchRoot30R107P01HintChunk7 : LaneHints := (.node 2201103638532 [29] (.node 2201103630340 [57] (.node 2201036587015 [27,79,82] (.node 2201036587012 [8] (.node 2201036587009 [6] .empty .empty) .empty) (.node 2201103630337 [11] .empty .empty)) (.node 2201103638529 [3] (.node 2201103638528 [20] (.node 2201103630343 [3] .empty .empty) .empty) (.node 2201103638531 [23] .empty .empty))) (.node 2201103646727 [12] (.node 2201103646721 [11] (.node 2201103638535 [32] (.node 2201103638534 [26] .empty .empty) .empty) (.node 2201103646724 [31] .empty .empty)) (.node 2201103654916 [11] (.node 2201103654913 [3] .empty .empty) (.node 2201103654919 [42] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk8 : LaneHints := (.node 2201103679489 [57] (.node 2201103663111 [3] (.node 2201103663108 [29] (.node 2201103663107 [23] (.node 2201103663105 [65] .empty .empty) .empty) (.node 2201103663110 [26] .empty .empty)) (.node 2201103671300 [12] (.node 2201103671297 [36] .empty .empty) (.node 2201103671303 [11] .empty .empty))) (.node 2201103687683 [23] (.node 2201103687680 [20] (.node 2201103679495 [11] (.node 2201103679492 [3] .empty .empty) .empty) (.node 2201103687681 [32] .empty .empty)) (.node 2201103687686 [26] (.node 2201103687684 [3] .empty .empty) (.node 2201103687687 [57] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk9 : LaneHints := .node 2201103663104 [20] residueSplitUniformBenchRoot30R107P01HintChunk7 residueSplitUniformBenchRoot30R107P01HintChunk8
private def residueSplitUniformBenchRoot30R107P01HintChunk10 : LaneHints := (.node 2201237864450 [40,27,26] (.node 2201237848072 [3] (.node 2201237848066 [40,26] (.node 2201103695879 [36] (.node 2201103695876 [11] .empty .empty) .empty) (.node 2201237848069 [6] .empty .empty)) (.node 2201237856260 [6] (.node 2201237856257 [23] .empty .empty) (.node 2201237856263 [8] .empty .empty))) (.node 2201237872648 [6] (.node 2201237872642 [3] (.node 2201237864456 [6] (.node 2201237864453 [8] .empty .empty) .empty) (.node 2201237872645 [42] .empty .empty)) (.node 2201237880836 [6] (.node 2201237880833 [27,23] .empty .empty) (.node 2201237880839 [8] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk11 : LaneHints := (.node 2201237913602 [6] (.node 2201237897224 [39,54] (.node 2201237897218 [6] (.node 2201237889032 [39,66] (.node 2201237889029 [6] .empty .empty) .empty) (.node 2201237897221 [3] .empty .empty)) (.node 2201237905412 [6] (.node 2201237905409 [23] .empty .empty) (.node 2201237905415 [8] .empty .empty))) (.node 2201304956935 [12] (.node 2201304956929 [11] (.node 2201237913608 [8] (.node 2201237913605 [54] .empty .empty) .empty) (.node 2201304956932 [3] .empty .empty)) (.node 2201304965124 [11] (.node 2201304965121 [12] .empty .empty) (.node 2201304965127 [36] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk12 : LaneHints := .node 2201237889026 [8] residueSplitUniformBenchRoot30R107P01HintChunk10 residueSplitUniformBenchRoot30R107P01HintChunk11
private def residueSplitUniformBenchRoot30R107P01HintChunk13 : LaneHints := .node 2201103695873 [12] residueSplitUniformBenchRoot30R107P01HintChunk9 residueSplitUniformBenchRoot30R107P01HintChunk12
private def residueSplitUniformBenchRoot30R107P01HintChunk14 : LaneHints := .node 2201036578824 [39,51] residueSplitUniformBenchRoot30R107P01HintChunk6 residueSplitUniformBenchRoot30R107P01HintChunk13
private def residueSplitUniformBenchRoot30R107P01HintChunk15 : LaneHints := (.node 2201304989703 [11] (.node 2201304981505 [3] (.node 2201304973318 [24] (.node 2201304973315 [43] (.node 2201304973313 [3] .empty .empty) .empty) (.node 2201304973319 [29] .empty .empty)) (.node 2201304989697 [31] (.node 2201304981511 [11] (.node 2201304981508 [12] .empty .empty) .empty) (.node 2201304989700 [12] .empty .empty))) (.node 2201304997894 [24] (.node 2201304997891 [64] (.node 2201304997889 [32] (.node 2201304997888 [20] .empty .empty) .empty) (.node 2201304997892 [3] .empty .empty)) (.node 2201305006081 [12] (.node 2201304997895 [29] .empty .empty) (.node 2201305006084 [11] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk16 : LaneHints := (.node 2201305022471 [3] (.node 2201305022465 [42] (.node 2201305014279 [12] (.node 2201305014276 [36] (.node 2201305014273 [11] .empty .empty) .empty) (.node 2201305022464 [20] .empty .empty)) (.node 2201305022468 [32] (.node 2201305022467 [64] .empty .empty) (.node 2201305022470 [24] .empty .empty))) (.node 2201439182853 [6] (.node 2201439174664 [6] (.node 2201439174661 [3] (.node 2201439174658 [8] .empty .empty) .empty) (.node 2201439182850 [8] .empty .empty)) (.node 2201439191041 [8] (.node 2201439182856 [39,27,31,43] .empty .empty) (.node 2201439191044 [27,24] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk17 : LaneHints := .node 2201305006087 [3] residueSplitUniformBenchRoot30R107P01HintChunk15 residueSplitUniformBenchRoot30R107P01HintChunk16
private def residueSplitUniformBenchRoot30R107P01HintChunk18 : LaneHints := (.node 2201439223810 [6] (.node 2201439207429 [8] (.node 2201439199240 [8] (.node 2201439199237 [6] (.node 2201439199234 [3] .empty .empty) .empty) (.node 2201439207426 [40,78,80,87,66] .empty .empty)) (.node 2201439215620 [24] (.node 2201439215617 [8] (.node 2201439207432 [6] .empty .empty) .empty) (.node 2201439215623 [6] .empty .empty))) (.node 2201439232008 [8] (.node 2201439232002 [6] (.node 2201439223816 [3] (.node 2201439223813 [8] .empty .empty) .empty) (.node 2201439232005 [26,54] .empty .empty)) (.node 2201439240196 [24] (.node 2201439240193 [8] .empty .empty) (.node 2201439240199 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk19 : LaneHints := (.node 2201506299908 [36] (.node 2201506291716 [3] (.node 2201506291713 [29] (.node 2201506291712 [20] (.node 2201506283527 [12] .empty .empty) .empty) (.node 2201506291715 [24] .empty .empty)) (.node 2201506291719 [42] (.node 2201506291718 [23] .empty .empty) (.node 2201506299905 [11] .empty .empty))) (.node 2201506316289 [3] (.node 2201506308100 [3] (.node 2201506308097 [12] (.node 2201506299911 [12] .empty .empty) .empty) (.node 2201506316288 [20] .empty .empty)) (.node 2201506316292 [65] (.node 2201506316291 [24] .empty .empty) (.node 2201506316294 [23] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk20 : LaneHints := .node 2201506283521 [3] residueSplitUniformBenchRoot30R107P01HintChunk18 residueSplitUniformBenchRoot30R107P01HintChunk19
private def residueSplitUniformBenchRoot30R107P01HintChunk21 : LaneHints := .node 2201439191047 [6] residueSplitUniformBenchRoot30R107P01HintChunk17 residueSplitUniformBenchRoot30R107P01HintChunk20
private def residueSplitUniformBenchRoot30R107P01HintChunk22 : LaneHints := (.node 2201506340868 [32] (.node 2201506332676 [12] (.node 2201506324487 [11] (.node 2201506324484 [12] (.node 2201506324481 [36] .empty .empty) .empty) (.node 2201506332673 [42] .empty .empty)) (.node 2201506340865 [29] (.node 2201506340864 [20] (.node 2201506332679 [3] .empty .empty) .empty) (.node 2201506340867 [24] .empty .empty))) (.node 2201506349063 [31] (.node 2201506349057 [12] (.node 2201506340871 [3] (.node 2201506340870 [23] .empty .empty) .empty) (.node 2201506349060 [11] .empty .empty)) (.node 2201640501253 [8] (.node 2201640501250 [3] .empty .empty) (.node 2201640501256 [39,26] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk23 : LaneHints := (.node 2201640534017 [6] (.node 2201640517640 [39,51] (.node 2201640517634 [8] (.node 2201640509447 [27,79,82] (.node 2201640509444 [8] .empty .empty) .empty) (.node 2201640517637 [6] .empty .empty)) (.node 2201640525829 [3] (.node 2201640525826 [40,88,89] .empty .empty) (.node 2201640525832 [8] .empty .empty))) (.node 2201640542216 [8] (.node 2201640542210 [6] (.node 2201640534023 [31,43] (.node 2201640534020 [8] .empty .empty) .empty) (.node 2201640542213 [27,51,31,43] .empty .empty)) (.node 2201640550408 [3] (.node 2201640550402 [8] .empty .empty) (.node 2201640558593 [6] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk24 : LaneHints := .node 2201640509441 [6] residueSplitUniformBenchRoot30R107P01HintChunk22 residueSplitUniformBenchRoot30R107P01HintChunk23
private def residueSplitUniformBenchRoot30R107P01HintChunk25 : LaneHints := (.node 2201707618311 [36] (.node 2201707610116 [57] (.node 2201640566792 [6] (.node 2201640566789 [8] (.node 2201640566786 [40,51] .empty .empty) .empty) (.node 2201707610113 [11] .empty .empty)) (.node 2201707618305 [12] (.node 2201707610119 [3] .empty .empty) (.node 2201707618308 [11] .empty .empty))) (.node 2201707626502 [26] (.node 2201707626499 [23] (.node 2201707626497 [32] (.node 2201707626496 [20] .empty .empty) .empty) (.node 2201707626500 [3] .empty .empty)) (.node 2201707634689 [57] (.node 2201707626503 [57] .empty .empty) (.node 2201707634692 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk26 : LaneHints := (.node 2201707651079 [3] (.node 2201707651073 [65] (.node 2201707642887 [11] (.node 2201707642884 [12] (.node 2201707642881 [36] .empty .empty) .empty) (.node 2201707651072 [20] .empty .empty)) (.node 2201707651076 [29] (.node 2201707651075 [23] .empty .empty) (.node 2201707651078 [26] .empty .empty))) (.node 2201707667460 [31] (.node 2201707659271 [42] (.node 2201707659268 [11] (.node 2201707659265 [3] .empty .empty) .empty) (.node 2201707667457 [11] .empty .empty)) (.node 2201707675648 [20] (.node 2201707667463 [12] .empty .empty) (.node 2201707675649 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk27 : LaneHints := .node 2201707634695 [11] residueSplitUniformBenchRoot30R107P01HintChunk25 residueSplitUniformBenchRoot30R107P01HintChunk26
private def residueSplitUniformBenchRoot30R107P01HintChunk28 : LaneHints := .node 2201640558596 [8] residueSplitUniformBenchRoot30R107P01HintChunk24 residueSplitUniformBenchRoot30R107P01HintChunk27
private def residueSplitUniformBenchRoot30R107P01HintChunk29 : LaneHints := .node 2201506316295 [32] residueSplitUniformBenchRoot30R107P01HintChunk21 residueSplitUniformBenchRoot30R107P01HintChunk28
private def residueSplitUniformBenchRoot30R107P01HintChunk30 : LaneHints := .node 2201304973312 [20] residueSplitUniformBenchRoot30R107P01HintChunk14 residueSplitUniformBenchRoot30R107P01HintChunk29
private def residueSplitUniformBenchRoot30R107P01HintChunk31 : LaneHints := (.node 2201841844225 [23] (.node 2201841827845 [6] (.node 2201707675655 [32] (.node 2201707675654 [26] (.node 2201707675652 [29] .empty .empty) .empty) (.node 2201841827842 [40,26] .empty .empty)) (.node 2201841836037 [54] (.node 2201841836034 [6] (.node 2201841827848 [3] .empty .empty) .empty) (.node 2201841836040 [8] .empty .empty))) (.node 2201841852424 [39,54] (.node 2201841852418 [6] (.node 2201841844231 [8] (.node 2201841844228 [6] .empty .empty) .empty) (.node 2201841852421 [3] .empty .empty)) (.node 2201841860613 [6] (.node 2201841860610 [8] .empty .empty) (.node 2201841860616 [39,66] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk32 : LaneHints := (.node 2201841893377 [23] (.node 2201841877000 [6] (.node 2201841876994 [3] (.node 2201841868807 [8] (.node 2201841868804 [6] .empty .empty) .empty) (.node 2201841876997 [42] .empty .empty)) (.node 2201841885189 [8] (.node 2201841885186 [40,27,26] .empty .empty) (.node 2201841885192 [6] .empty .empty))) (.node 2201908936711 [12] (.node 2201908936705 [11] (.node 2201841893383 [8] (.node 2201841893380 [6] .empty .empty) .empty) (.node 2201908936708 [3] .empty .empty)) (.node 2201908944897 [42] (.node 2201908944896 [20] .empty .empty) (.node 2201908944899 [64] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk33 : LaneHints := .node 2201841868801 [27,23] residueSplitUniformBenchRoot30R107P01HintChunk31 residueSplitUniformBenchRoot30R107P01HintChunk32
private def residueSplitUniformBenchRoot30R107P01HintChunk34 : LaneHints := (.node 2201908969473 [32] (.node 2201908953095 [12] (.node 2201908953089 [11] (.node 2201908944903 [3] (.node 2201908944902 [24] .empty .empty) .empty) (.node 2201908953092 [36] .empty .empty)) (.node 2201908961287 [3] (.node 2201908961284 [11] (.node 2201908961281 [12] .empty .empty) .empty) (.node 2201908969472 [20] .empty .empty))) (.node 2201908977665 [31] (.node 2201908969478 [24] (.node 2201908969476 [3] (.node 2201908969475 [64] .empty .empty) .empty) (.node 2201908969479 [29] .empty .empty)) (.node 2201908977671 [11] (.node 2201908977668 [12] .empty .empty) (.node 2201908985857 [3] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk35 : LaneHints := (.node 2201909002247 [36] (.node 2201908994054 [24] (.node 2201908994049 [3] (.node 2201908994048 [20] (.node 2201908985863 [11] .empty .empty) .empty) (.node 2201908994051 [43] .empty .empty)) (.node 2201909002241 [12] (.node 2201908994055 [29] .empty .empty) (.node 2201909002244 [11] .empty .empty))) (.node 2202043162628 [24] (.node 2202043154440 [6] (.node 2202043154437 [3] (.node 2202043154434 [8] .empty .empty) .empty) (.node 2202043162625 [8] .empty .empty)) (.node 2202043170818 [6] (.node 2202043162631 [6] .empty .empty) (.node 2202043170821 [26,54] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk36 : LaneHints := .node 2201908985860 [12] residueSplitUniformBenchRoot30R107P01HintChunk34 residueSplitUniformBenchRoot30R107P01HintChunk35
private def residueSplitUniformBenchRoot30R107P01HintChunk37 : LaneHints := .node 2201908944900 [32] residueSplitUniformBenchRoot30R107P01HintChunk33 residueSplitUniformBenchRoot30R107P01HintChunk36
private def residueSplitUniformBenchRoot30R107P01HintChunk38 : LaneHints := (.node 2202043203586 [3] (.node 2202043187204 [24] (.node 2202043179016 [3] (.node 2202043179013 [8] (.node 2202043179010 [6] .empty .empty) .empty) (.node 2202043187201 [8] .empty .empty)) (.node 2202043195397 [8] (.node 2202043195394 [40,78,80,87,66] (.node 2202043187207 [6] .empty .empty) .empty) (.node 2202043195400 [6] .empty .empty))) (.node 2202043211783 [6] (.node 2202043211777 [8] (.node 2202043203592 [8] (.node 2202043203589 [6] .empty .empty) .empty) (.node 2202043211780 [27,24] .empty .empty)) (.node 2202043219973 [6] (.node 2202043219970 [8] .empty .empty) (.node 2202043219976 [39,27,31,43] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk39 : LaneHints := (.node 2202110279686 [23] (.node 2202110279680 [20] (.node 2202110271492 [11] (.node 2202110271489 [12] (.node 2202110263303 [12] .empty .empty) .empty) (.node 2202110271495 [31] .empty .empty)) (.node 2202110279683 [24] (.node 2202110279681 [29] .empty .empty) (.node 2202110279684 [32] .empty .empty))) (.node 2202110296065 [36] (.node 2202110287876 [12] (.node 2202110287873 [42] (.node 2202110279687 [3] .empty .empty) .empty) (.node 2202110287879 [3] .empty .empty)) (.node 2202110296071 [11] (.node 2202110296068 [12] .empty .empty) (.node 2202110304256 [20] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk40 : LaneHints := .node 2202110263297 [3] residueSplitUniformBenchRoot30R107P01HintChunk38 residueSplitUniformBenchRoot30R107P01HintChunk39
private def residueSplitUniformBenchRoot30R107P01HintChunk41 : LaneHints := (.node 2202110320647 [12] (.node 2202110312449 [12] (.node 2202110304262 [23] (.node 2202110304260 [65] (.node 2202110304259 [24] .empty .empty) .empty) (.node 2202110304263 [32] .empty .empty)) (.node 2202110320641 [11] (.node 2202110312452 [3] .empty .empty) (.node 2202110320644 [36] .empty .empty))) (.node 2202110328838 [23] (.node 2202110328835 [24] (.node 2202110328833 [29] (.node 2202110328832 [20] .empty .empty) .empty) (.node 2202110328836 [3] .empty .empty)) (.node 3300548165639 [28] (.node 2202110328839 [42] .empty .empty) (.node 3300548165648 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk42 : LaneHints := (.node 3300548214809 [10] (.node 3300548198411 [16] (.node 3300548173847 [9] (.node 3300548173838 [41] (.node 3300548173829 [18] .empty .empty) .empty) (.node 3300548198402 [7] .empty .empty)) (.node 3300548214791 [7] (.node 3300548198420 [86] .empty .empty) (.node 3300548214800 [9] .empty .empty))) (.node 3300548247566 [9] (.node 3300548239385 [7] (.node 3300548239376 [10] (.node 3300548239367 [28] .empty .empty) .empty) (.node 3300548247557 [18] .empty .empty)) (.node 3300548272130 [9] (.node 3300548247575 [7] .empty .empty) (.node 3300548272139 [16] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk43 : LaneHints := .node 3300548165657 [7] residueSplitUniformBenchRoot30R107P01HintChunk41 residueSplitUniformBenchRoot30R107P01HintChunk42
private def residueSplitUniformBenchRoot30R107P01HintChunk44 : LaneHints := .node 2202110304257 [3] residueSplitUniformBenchRoot30R107P01HintChunk40 residueSplitUniformBenchRoot30R107P01HintChunk43
private def residueSplitUniformBenchRoot30R107P01HintChunk45 : LaneHints := .node 2202043170824 [8] residueSplitUniformBenchRoot30R107P01HintChunk37 residueSplitUniformBenchRoot30R107P01HintChunk44
private def residueSplitUniformBenchRoot30R107P01HintChunk46 : LaneHints := (.node 3300548345858 [63] (.node 3300548313104 [10] (.node 3300548288537 [10] (.node 3300548288528 [9] (.node 3300548288519 [7] .empty .empty) .empty) (.node 3300548313095 [28] .empty .empty)) (.node 3300548321294 [7] (.node 3300548321285 [18] (.node 3300548313113 [7] .empty .empty) .empty) (.node 3300548321303 [48,49] .empty .empty))) (.node 3300548362265 [10] (.node 3300548362247 [7] (.node 3300548345876 [9] (.node 3300548345867 [16] .empty .empty) .empty) (.node 3300548362256 [9] .empty .empty)) (.node 3300816601101 [19] (.node 3300816601092 [14] .empty .empty) (.node 3300816601110 [38] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk47 : LaneHints := (.node 3301017935879 [13] (.node 3300816748566 [38] (.node 3300816748548 [14] (.node 3300816674838 [38] (.node 3300816674829 [19] .empty .empty) .empty) (.node 3300816748557 [19] .empty .empty)) (.node 3301017911309 [17] (.node 3301017911300 [46] .empty .empty) (.node 3301017911318 [22] .empty .empty))) (.node 3301017985046 [22] (.node 3301017985028 [13] (.node 3301017935897 [35] (.node 3301017935888 [46] .empty .empty) .empty) (.node 3301017985037 [17] .empty .empty)) (.node 3301018009616 [13] (.node 3301018009607 [14] .empty .empty) (.node 3301018009625 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk48 : LaneHints := .node 3300816674820 [14] residueSplitUniformBenchRoot30R107P01HintChunk46 residueSplitUniformBenchRoot30R107P01HintChunk47
private def residueSplitUniformBenchRoot30R107P01HintChunk49 : LaneHints := (.node 3301152153611 [16] (.node 3301018083353 [13] (.node 3301018083335 [14] (.node 3301018058774 [22] (.node 3301018058765 [17] .empty .empty) .empty) (.node 3301018083344 [55] .empty .empty)) (.node 3301152137241 [10] (.node 3301152137232 [7] (.node 3301152137223 [84] .empty .empty) .empty) (.node 3301152153602 [9] .empty .empty))) (.node 3301152186375 [7] (.node 3301152178190 [9] (.node 3301152178181 [18] (.node 3301152153620 [7] .empty .empty) .empty) (.node 3301152178199 [7] .empty .empty)) (.node 3301152186393 [9] (.node 3301152186384 [10] .empty .empty) (.node 3301152210951 [76] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk50 : LaneHints := (.node 3301152260112 [10] (.node 3301152251909 [18] (.node 3301152227339 [16] (.node 3301152227330 [7] (.node 3301152210969 [10] .empty .empty) .empty) (.node 3301152227348 [62] .empty .empty)) (.node 3301152251927 [9] (.node 3301152251918 [41] .empty .empty) (.node 3301152260103 [7] .empty .empty))) (.node 3301152301058 [85] (.node 3301152284688 [7] (.node 3301152284679 [77] (.node 3301152260121 [9] .empty .empty) .empty) (.node 3301152284697 [10] .empty .empty)) (.node 3301152301076 [9] (.node 3301152301067 [16] .empty .empty) (.node 3301152325637 [18] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk51 : LaneHints := .node 3301152210960 [7] residueSplitUniformBenchRoot30R107P01HintChunk49 residueSplitUniformBenchRoot30R107P01HintChunk50
private def residueSplitUniformBenchRoot30R107P01HintChunk52 : LaneHints := .node 3301018058756 [25] residueSplitUniformBenchRoot30R107P01HintChunk48 residueSplitUniformBenchRoot30R107P01HintChunk51
private def residueSplitUniformBenchRoot30R107P01HintChunk53 : LaneHints := (.node 3301420695574 [19] (.node 3301420621828 [14] (.node 3301152333840 [10] (.node 3301152333831 [7] (.node 3301152325655 [48,49] .empty .empty) .empty) (.node 3301152333849 [9] .empty .empty)) (.node 3301420695556 [14] (.node 3301420621846 [19] (.node 3301420621837 [33,38,25] .empty .empty) .empty) (.node 3301420695565 [33,38,25] .empty .empty))) (.node 3301621891085 [17] (.node 3301420769302 [19] (.node 3301420769293 [33,38,25] (.node 3301420769284 [14] .empty .empty) .empty) (.node 3301621891076 [55] .empty .empty)) (.node 3301621940231 [14] (.node 3301621891094 [22] .empty .empty) (.node 3301621940249 [13] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk54 : LaneHints := (.node 3301622087687 [13] (.node 3301622013977 [35] (.node 3301622013959 [14] (.node 3301621964822 [22] (.node 3301621964813 [17] .empty .empty) .empty) (.node 3301622013968 [13] .empty .empty)) (.node 3301622038541 [17] (.node 3301622038532 [13] .empty .empty) (.node 3301622038550 [22] .empty .empty))) (.node 3301756125209 [41] (.node 3301756125191 [9] (.node 3301622087705 [35] (.node 3301622087696 [90] .empty .empty) .empty) (.node 3301756125200 [10] .empty .empty)) (.node 3301756133390 [9] (.node 3301756133381 [18] .empty .empty) (.node 3301756133399 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk55 : LaneHints := .node 3301621964804 [25] residueSplitUniformBenchRoot30R107P01HintChunk53 residueSplitUniformBenchRoot30R107P01HintChunk54
private def residueSplitUniformBenchRoot30R107P01HintChunk56 : LaneHints := (.node 3301756207109 [18] (.node 3301756174361 [10] (.node 3301756174343 [9] (.node 3301756157972 [7] (.node 3301756157963 [16] .empty .empty) .empty) (.node 3301756174352 [28] .empty .empty)) (.node 3301756198928 [10] (.node 3301756198919 [9] .empty .empty) (.node 3301756198937 [41] .empty .empty))) (.node 3301756231700 [9] (.node 3301756231682 [62] (.node 3301756207127 [48,49] (.node 3301756207118 [7] .empty .empty) .empty) (.node 3301756231691 [16] .empty .empty)) (.node 3301756248080 [28] (.node 3301756248071 [9] .empty .empty) (.node 3301756248089 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk57 : LaneHints := (.node 3301756321799 [9] (.node 3301756280855 [9] (.node 3301756280837 [18] (.node 3301756272665 [75] (.node 3301756272656 [10] .empty .empty) .empty) (.node 3301756280846 [41] .empty .empty)) (.node 3301756305419 [16] (.node 3301756305410 [7] .empty .empty) (.node 3301756305428 [63] .empty .empty))) (.node 3302024560662 [33,59] (.node 3302024560644 [19] (.node 3301756321817 [10] (.node 3301756321808 [28] .empty .empty) .empty) (.node 3302024560653 [60,25] .empty .empty)) (.node 3302024634381 [60,25] (.node 3302024634372 [19] .empty .empty) (.node 3302024634390 [33,59] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk58 : LaneHints := .node 3301756272647 [9] residueSplitUniformBenchRoot30R107P01HintChunk56 residueSplitUniformBenchRoot30R107P01HintChunk57
private def residueSplitUniformBenchRoot30R107P01HintChunk59 : LaneHints := .node 3301756157954 [9] residueSplitUniformBenchRoot30R107P01HintChunk55 residueSplitUniformBenchRoot30R107P01HintChunk58
private def residueSplitUniformBenchRoot30R107P01HintChunk60 : LaneHints := .node 3301152325646 [7] residueSplitUniformBenchRoot30R107P01HintChunk52 residueSplitUniformBenchRoot30R107P01HintChunk59
private def residueSplitUniformBenchRoot30R107P01HintChunk61 : LaneHints := .node 3300548272148 [7] residueSplitUniformBenchRoot30R107P01HintChunk45 residueSplitUniformBenchRoot30R107P01HintChunk60
private def residueSplitUniformBenchRoot30R107P01HintChunk62 : LaneHints := .node 2201707675651 [23] residueSplitUniformBenchRoot30R107P01HintChunk30 residueSplitUniformBenchRoot30R107P01HintChunk61
private def residueSplitUniformBenchRoot30R107P01HintChunk63 : LaneHints := (.node 3302225944589 [17] (.node 3302225870870 [22] (.node 3302225870852 [25] (.node 3302024708118 [33,59] (.node 3302024708109 [60,25] .empty .empty) .empty) (.node 3302225870861 [17] .empty .empty)) (.node 3302225895449 [35] (.node 3302225895440 [55] (.node 3302225895431 [13] .empty .empty) .empty) (.node 3302225944580 [13] .empty .empty))) (.node 3302226018308 [46] (.node 3302225969168 [13] (.node 3302225969159 [14] (.node 3302225944598 [22] .empty .empty) .empty) (.node 3302225969177 [35] .empty .empty)) (.node 3302226018326 [22] (.node 3302226018317 [17] .empty .empty) (.node 3302226042887 [14] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk64 : LaneHints := (.node 3302360137742 [7] (.node 3302360113154 [63] (.node 3302360096784 [9] (.node 3302360096775 [7] (.node 3302226042905 [13] .empty .empty) .empty) (.node 3302360096793 [10] .empty .empty)) (.node 3302360113172 [9] (.node 3302360113163 [16] .empty .empty) (.node 3302360137733 [18] .empty .empty))) (.node 3302360170503 [7] (.node 3302360145936 [10] (.node 3302360145927 [28] (.node 3302360137751 [48,49] .empty .empty) .empty) (.node 3302360145945 [7] .empty .empty)) (.node 3302360170521 [10] (.node 3302360170512 [9] .empty .empty) (.node 3302360186882 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk65 : LaneHints := .node 3302226042896 [46] residueSplitUniformBenchRoot30R107P01HintChunk63 residueSplitUniformBenchRoot30R107P01HintChunk64
private def residueSplitUniformBenchRoot30R107P01HintChunk66 : LaneHints := (.node 3302360244249 [10] (.node 3302360219655 [28] (.node 3302360211470 [9] (.node 3302360211461 [18] (.node 3302360186900 [7] .empty .empty) .empty) (.node 3302360211479 [7] .empty .empty)) (.node 3302360244231 [7] (.node 3302360219673 [7] (.node 3302360219664 [10] .empty .empty) .empty) (.node 3302360244240 [9] .empty .empty))) (.node 3302360285198 [41] (.node 3302360260628 [86] (.node 3302360260619 [16] (.node 3302360260610 [7] .empty .empty) .empty) (.node 3302360285189 [18] .empty .empty)) (.node 3302360293383 [28] (.node 3302360285207 [9] .empty .empty) (.node 3302360293392 [10] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk67 : LaneHints := (.node 3302628728854 [38] (.node 3302628655117 [19] (.node 3302628581398 [38] (.node 3302628581389 [19] (.node 3302628581380 [14] .empty .empty) .empty) (.node 3302628655108 [14] .empty .empty)) (.node 3302628728836 [14] (.node 3302628655126 [38] .empty .empty) (.node 3302628728845 [19] .empty .empty))) (.node 3302829899792 [55] (.node 3302829850646 [22] (.node 3302829850637 [17] (.node 3302829850628 [46] .empty .empty) .empty) (.node 3302829899783 [14] .empty .empty)) (.node 3302829924356 [25] (.node 3302829899801 [13] .empty .empty) (.node 3302829924365 [17] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk68 : LaneHints := .node 3302360293401 [7] residueSplitUniformBenchRoot30R107P01HintChunk66 residueSplitUniformBenchRoot30R107P01HintChunk67
private def residueSplitUniformBenchRoot30R107P01HintChunk69 : LaneHints := .node 3302360186891 [16] residueSplitUniformBenchRoot30R107P01HintChunk65 residueSplitUniformBenchRoot30R107P01HintChunk68
private def residueSplitUniformBenchRoot30R107P01HintChunk70 : LaneHints := (.node 3302964084743 [7] (.node 3302829998093 [17] (.node 3302829973529 [35] (.node 3302829973520 [13] (.node 3302829973511 [14] .empty .empty) .empty) (.node 3302829998084 [13] .empty .empty)) (.node 3302830047248 [46] (.node 3302830047239 [13] (.node 3302829998102 [22] .empty .empty) .empty) (.node 3302830047257 [35] .empty .empty))) (.node 3302964092951 [48,49] (.node 3302964092933 [18] (.node 3302964084761 [9] (.node 3302964084752 [10] .empty .empty) .empty) (.node 3302964092942 [7] .empty .empty)) (.node 3302964117515 [16] (.node 3302964117506 [85] .empty .empty) (.node 3302964117524 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk71 : LaneHints := (.node 3302964191234 [7] (.node 3302964158489 [9] (.node 3302964158471 [7] (.node 3302964133913 [10] (.node 3302964133904 [7] .empty .empty) .empty) (.node 3302964158480 [10] .empty .empty)) (.node 3302964166670 [41] (.node 3302964166661 [18] .empty .empty) (.node 3302964166679 [9] .empty .empty))) (.node 3302964207641 [10] (.node 3302964207623 [76] (.node 3302964191252 [62] (.node 3302964191243 [16] .empty .empty) .empty) (.node 3302964207632 [7] .empty .empty)) (.node 3302964232208 [10] (.node 3302964232199 [7] .empty .empty) (.node 3302964232217 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk72 : LaneHints := .node 3302964133895 [77] residueSplitUniformBenchRoot30R107P01HintChunk70 residueSplitUniformBenchRoot30R107P01HintChunk71
private def residueSplitUniformBenchRoot30R107P01HintChunk73 : LaneHints := (.node 3303232520196 [14] (.node 3302964264980 [7] (.node 3302964264962 [9] (.node 3302964240407 [7] (.node 3302964240398 [9] .empty .empty) .empty) (.node 3302964264971 [16] .empty .empty)) (.node 3302964281360 [7] (.node 3302964281351 [84] .empty .empty) (.node 3302964281369 [10] .empty .empty))) (.node 3303232593942 [19] (.node 3303232593924 [14] (.node 3303232520214 [19] (.node 3303232520205 [33,38,25] .empty .empty) .empty) (.node 3303232593933 [33,38,25] .empty .empty)) (.node 3303232667661 [33,38,25] (.node 3303232667652 [14] .empty .empty) (.node 3303232667670 [19] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk74 : LaneHints := (.node 3303433928711 [14] (.node 3303433855001 [35] (.node 3303433854983 [13] (.node 3303433830422 [22] (.node 3303433830413 [17] .empty .empty) .empty) (.node 3303433854992 [90] .empty .empty)) (.node 3303433904141 [17] (.node 3303433904132 [13] .empty .empty) (.node 3303433904150 [22] .empty .empty))) (.node 3303433977878 [22] (.node 3303433977860 [25] (.node 3303433928729 [35] (.node 3303433928720 [13] .empty .empty) .empty) (.node 3303433977869 [17] .empty .empty)) (.node 3303434002457 [13] (.node 3303434002439 [14] .empty .empty) (.node 3303568056327 [9] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk75 : LaneHints := .node 3303433830404 [55] residueSplitUniformBenchRoot30R107P01HintChunk73 residueSplitUniformBenchRoot30R107P01HintChunk74
private def residueSplitUniformBenchRoot30R107P01HintChunk76 : LaneHints := .node 3302964240389 [18] residueSplitUniformBenchRoot30R107P01HintChunk72 residueSplitUniformBenchRoot30R107P01HintChunk75
private def residueSplitUniformBenchRoot30R107P01HintChunk77 : LaneHints := .node 3302829924374 [22] residueSplitUniformBenchRoot30R107P01HintChunk69 residueSplitUniformBenchRoot30R107P01HintChunk76
private def residueSplitUniformBenchRoot30R107P01HintChunk78 : LaneHints := (.node 3303568105497 [75] (.node 3303568097285 [18] (.node 3303568072715 [16] (.node 3303568072706 [7] (.node 3303568056345 [10] .empty .empty) .empty) (.node 3303568072724 [63] .empty .empty)) (.node 3303568105479 [9] (.node 3303568097303 [9] (.node 3303568097294 [41] .empty .empty) .empty) (.node 3303568105488 [10] .empty .empty))) (.node 3303568146443 [16] (.node 3303568130073 [10] (.node 3303568130064 [28] (.node 3303568130055 [9] .empty .empty) .empty) (.node 3303568146434 [62] .empty .empty)) (.node 3303568171013 [18] (.node 3303568146452 [9] .empty .empty) (.node 3303568171022 [7] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk79 : LaneHints := (.node 3303568220180 [7] (.node 3303568203792 [28] (.node 3303568179225 [41] (.node 3303568179216 [10] (.node 3303568179207 [9] .empty .empty) .empty) (.node 3303568203783 [9] .empty .empty)) (.node 3303568220162 [9] (.node 3303568203801 [10] .empty .empty) (.node 3303568220171 [16] .empty .empty))) (.node 3303568252944 [10] (.node 3303568244759 [7] (.node 3303568244750 [9] (.node 3303568244741 [18] .empty .empty) .empty) (.node 3303568252935 [9] .empty .empty)) (.node 3303836540932 [19] (.node 3303568252953 [41] .empty .empty) (.node 3303836540941 [60,25] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk80 : LaneHints := .node 3303568171031 [48,49] residueSplitUniformBenchRoot30R107P01HintChunk78 residueSplitUniformBenchRoot30R107P01HintChunk79
private def residueSplitUniformBenchRoot30R107P01HintChunk81 : LaneHints := (.node 3304037859335 [14] (.node 3303836688397 [60,25] (.node 3303836614678 [33,59] (.node 3303836614669 [60,25] (.node 3303836614660 [19] .empty .empty) .empty) (.node 3303836688388 [19] .empty .empty)) (.node 3304037810189 [17] (.node 3304037810180 [25] (.node 3303836688406 [33,59] .empty .empty) .empty) (.node 3304037810198 [22] .empty .empty))) (.node 3304037883926 [22] (.node 3304037883908 [46] (.node 3304037859353 [13] (.node 3304037859344 [46] .empty .empty) .empty) (.node 3304037883917 [17] .empty .empty)) (.node 3304037933072 [13] (.node 3304037933063 [14] .empty .empty) (.node 3304037933081 [35] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk82 : LaneHints := (.node 4400328302614 [2] (.node 3304038006809 [35] (.node 3304038006791 [13] (.node 3304037957654 [22] (.node 3304037957645 [17] .empty .empty) .empty) (.node 3304038006800 [55] .empty .empty)) (.node 4400328228913 [4] (.node 4400328228886 [0] .empty .empty) (.node 4400328228940 [5] .empty .empty))) (.node 4400328376396 [5] (.node 4400328376342 [1] (.node 4400328302668 [5] (.node 4400328302641 [4] .empty .empty) .empty) (.node 4400328376369 [4] .empty .empty)) (.node 4400328450097 [4] (.node 4400328450070 [0] .empty .empty) (.node 4400328450124 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk83 : LaneHints := .node 3304037957636 [13] residueSplitUniformBenchRoot30R107P01HintChunk81 residueSplitUniformBenchRoot30R107P01HintChunk82
private def residueSplitUniformBenchRoot30R107P01HintChunk84 : LaneHints := .node 3303836540950 [33,59] residueSplitUniformBenchRoot30R107P01HintChunk80 residueSplitUniformBenchRoot30R107P01HintChunk83
private def residueSplitUniformBenchRoot30R107P01HintChunk85 : LaneHints := (.node 4400328745009 [4] (.node 4400328597580 [5] (.node 4400328597526 [1] (.node 4400328523852 [5] (.node 4400328523825 [4] .empty .empty) .empty) (.node 4400328597553 [4] .empty .empty)) (.node 4400328671308 [5] (.node 4400328671281 [4] (.node 4400328671254 [0] .empty .empty) .empty) (.node 4400328744982 [2] .empty .empty))) (.node 4401133568016 [58] (.node 4400328818737 [4] (.node 4400328818710 [1] (.node 4400328745036 [5] .empty .empty) .empty) (.node 4400328818764 [5] .empty .empty)) (.node 4401133568070 [0] (.node 4401133568043 [37] .empty .empty) (.node 4401133789200 [56] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk86 : LaneHints := (.node 4401536262193 [1] (.node 4401536188438 [0] (.node 4401134010411 [37] (.node 4401134010384 [34] (.node 4401133789254 [0] .empty .empty) .empty) (.node 4401134010438 [0] .empty .empty)) (.node 4401536188492 [1] (.node 4401536188465 [2] .empty .empty) (.node 4401536262166 [2] .empty .empty))) (.node 4401536409622 [0] (.node 4401536335921 [0] (.node 4401536335894 [1] (.node 4401536262220 [0] .empty .empty) .empty) (.node 4401536335948 [2] .empty .empty)) (.node 4401536409676 [1] (.node 4401536409649 [2] .empty .empty) (.node 4401536483350 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk87 : LaneHints := .node 4401133789227 [34] residueSplitUniformBenchRoot30R107P01HintChunk85 residueSplitUniformBenchRoot30R107P01HintChunk86
private def residueSplitUniformBenchRoot30R107P01HintChunk88 : LaneHints := (.node 4401536704561 [1] (.node 4401536630806 [0] (.node 4401536557105 [0] (.node 4401536557078 [1] (.node 4401536483404 [0] .empty .empty) .empty) (.node 4401536557132 [2] .empty .empty)) (.node 4401536630860 [1] (.node 4401536630833 [2] .empty .empty) (.node 4401536704534 [2] .empty .empty))) (.node 4402140209174 [5] (.node 4401536778289 [0] (.node 4401536778262 [1] (.node 4401536704588 [0] .empty .empty) .empty) (.node 4401536778316 [2] .empty .empty)) (.node 4402140209228 [4] (.node 4402140209201 [0] .empty .empty) (.node 4402140282902 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk89 : LaneHints := (.node 4402140504113 [1] (.node 4402140430358 [5] (.node 4402140356657 [2] (.node 4402140356630 [5] (.node 4402140282956 [4] .empty .empty) .empty) (.node 4402140356684 [4] .empty .empty)) (.node 4402140430412 [4] (.node 4402140430385 [0] .empty .empty) (.node 4402140504086 [5] .empty .empty))) (.node 4402140651542 [5] (.node 4402140577841 [2] (.node 4402140577814 [5] (.node 4402140504140 [4] .empty .empty) .empty) (.node 4402140577868 [4] .empty .empty)) (.node 4402140651596 [4] (.node 4402140651569 [0] .empty .empty) (.node 4402140725270 [5] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk90 : LaneHints := .node 4402140282929 [1] residueSplitUniformBenchRoot30R107P01HintChunk88 residueSplitUniformBenchRoot30R107P01HintChunk89
private def residueSplitUniformBenchRoot30R107P01HintChunk91 : LaneHints := .node 4401536483377 [1] residueSplitUniformBenchRoot30R107P01HintChunk87 residueSplitUniformBenchRoot30R107P01HintChunk90
private def residueSplitUniformBenchRoot30R107P01HintChunk92 : LaneHints := .node 4400328523798 [2] residueSplitUniformBenchRoot30R107P01HintChunk84 residueSplitUniformBenchRoot30R107P01HintChunk91
private def residueSplitUniformBenchRoot30R107P01HintChunk93 : LaneHints := .node 3303568056336 [28] residueSplitUniformBenchRoot30R107P01HintChunk77 residueSplitUniformBenchRoot30R107P01HintChunk92
private def residueSplitUniformBenchRoot30R107P01HintChunk94 : LaneHints := (.node 4402945851462 [0] (.node 4402945630224 [56] (.node 4402140799025 [2] (.node 4402140798998 [5] (.node 4402140725324 [4] .empty .empty) .empty) (.node 4402140799052 [4] .empty .empty)) (.node 4402945851408 [58] (.node 4402945630278 [0] (.node 4402945630251 [34] .empty .empty) .empty) (.node 4402945851435 [37] .empty .empty))) (.node 4403348168753 [0] (.node 4402946072646 [0] (.node 4402946072619 [37] (.node 4402946072592 [34] .empty .empty) .empty) (.node 4403348168726 [1] .empty .empty)) (.node 4403348242454 [2] (.node 4403348168780 [2] .empty .empty) (.node 4403348242481 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk95 : LaneHints := (.node 4403348463692 [0] (.node 4403348389937 [0] (.node 4403348316236 [1] (.node 4403348316209 [2] (.node 4403348316182 [0] .empty .empty) .empty) (.node 4403348389910 [1] .empty .empty)) (.node 4403348463638 [2] (.node 4403348389964 [2] .empty .empty) (.node 4403348463665 [1] .empty .empty))) (.node 4403348611121 [0] (.node 4403348537420 [1] (.node 4403348537393 [2] (.node 4403348537366 [0] .empty .empty) .empty) (.node 4403348611094 [1] .empty .empty)) (.node 4403348684822 [2] (.node 4403348611148 [2] .empty .empty) (.node 4403348684849 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk96 : LaneHints := .node 4403348242508 [0] residueSplitUniformBenchRoot30R107P01HintChunk94 residueSplitUniformBenchRoot30R107P01HintChunk95
private def residueSplitUniformBenchRoot30R107P01HintChunk97 : LaneHints := (.node 4403952254998 [4] (.node 4403952107569 [5] (.node 4403348758604 [1] (.node 4403348758577 [2] (.node 4403348758550 [0] .empty .empty) .empty) (.node 4403952107542 [4] .empty .empty)) (.node 4403952181297 [5] (.node 4403952181270 [4] (.node 4403952107596 [1] .empty .empty) .empty) (.node 4403952181324 [0] .empty .empty))) (.node 4403952328780 [1] (.node 4403952328726 [4] (.node 4403952255052 [2] (.node 4403952255025 [5] .empty .empty) .empty) (.node 4403952328753 [5] .empty .empty)) (.node 4403952402481 [5] (.node 4403952402454 [4] .empty .empty) (.node 4403952402508 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk98 : LaneHints := (.node 4403952697366 [4] (.node 4403952549964 [1] (.node 4403952549910 [4] (.node 4403952476236 [2] (.node 4403952476209 [5] .empty .empty) .empty) (.node 4403952549937 [5] .empty .empty)) (.node 4403952623665 [5] (.node 4403952623638 [4] .empty .empty) (.node 4403952623692 [0] .empty .empty))) (.node 4404757446726 [0] (.node 4404757446672 [56] (.node 4403952697420 [2] (.node 4403952697393 [5] .empty .empty) .empty) (.node 4404757446699 [34] .empty .empty)) (.node 4404757667883 [37] (.node 4404757667856 [34] .empty .empty) (.node 4404757667910 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk99 : LaneHints := .node 4403952476182 [4] residueSplitUniformBenchRoot30R107P01HintChunk97 residueSplitUniformBenchRoot30R107P01HintChunk98
private def residueSplitUniformBenchRoot30R107P01HintChunk100 : LaneHints := .node 4403348684876 [0] residueSplitUniformBenchRoot30R107P01HintChunk96 residueSplitUniformBenchRoot30R107P01HintChunk99
private def residueSplitUniformBenchRoot30R107P01HintChunk101 : LaneHints := (.node 4405160214577 [0] (.node 4405160067148 [1] (.node 4405160067094 [0] (.node 4404757889094 [0] (.node 4404757889067 [37] .empty .empty) .empty) (.node 4405160067121 [2] .empty .empty)) (.node 4405160140876 [0] (.node 4405160140849 [1] (.node 4405160140822 [2] .empty .empty) .empty) (.node 4405160214550 [1] .empty .empty))) (.node 4405160362006 [2] (.node 4405160288305 [2] (.node 4405160288278 [0] (.node 4405160214604 [2] .empty .empty) .empty) (.node 4405160288332 [1] .empty .empty)) (.node 4405160362060 [0] (.node 4405160362033 [1] .empty .empty) (.node 4405160435734 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk102 : LaneHints := (.node 4405160656945 [0] (.node 4405160583190 [2] (.node 4405160509489 [2] (.node 4405160509462 [0] (.node 4405160435788 [2] .empty .empty) .empty) (.node 4405160509516 [1] .empty .empty)) (.node 4405160583244 [0] (.node 4405160583217 [1] .empty .empty) (.node 4405160656918 [1] .empty .empty))) (.node 4405764161558 [2] (.node 4405764087857 [4] (.node 4405764087830 [1] (.node 4405160656972 [2] .empty .empty) .empty) (.node 4405764087884 [5] .empty .empty)) (.node 4405764161612 [5] (.node 4405764161585 [4] .empty .empty) (.node 4405764235286 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk103 : LaneHints := .node 4405160435761 [0] residueSplitUniformBenchRoot30R107P01HintChunk101 residueSplitUniformBenchRoot30R107P01HintChunk102
private def residueSplitUniformBenchRoot30R107P01HintChunk104 : LaneHints := (.node 4405764456497 [4] (.node 4405764382742 [2] (.node 4405764309041 [4] (.node 4405764309014 [1] (.node 4405764235340 [5] .empty .empty) .empty) (.node 4405764309068 [5] .empty .empty)) (.node 4405764382796 [5] (.node 4405764382769 [4] .empty .empty) (.node 4405764456470 [0] .empty .empty))) (.node 4405764603926 [2] (.node 4405764530225 [4] (.node 4405764530198 [1] (.node 4405764456524 [5] .empty .empty) .empty) (.node 4405764530252 [5] .empty .empty)) (.node 4405764603980 [5] (.node 4405764603953 [4] .empty .empty) (.node 4405764677654 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk105 : LaneHints := (.node 4406569951275 [37] (.node 4406569730064 [56] (.node 4406569508907 [37] (.node 4406569508880 [34] (.node 4405764677708 [5] .empty .empty) .empty) (.node 4406569508934 [0] .empty .empty)) (.node 4406569730118 [0] (.node 4406569730091 [34] .empty .empty) (.node 4406569951248 [58] .empty .empty))) (.node 4406972121110 [2] (.node 4406972047409 [0] (.node 4406972047382 [1] (.node 4406569951302 [0] .empty .empty) .empty) (.node 4406972047436 [2] .empty .empty)) (.node 4406972121164 [0] (.node 4406972121137 [1] .empty .empty) (.node 4406972194838 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk106 : LaneHints := .node 4405764677681 [4] residueSplitUniformBenchRoot30R107P01HintChunk104 residueSplitUniformBenchRoot30R107P01HintChunk105
private def residueSplitUniformBenchRoot30R107P01HintChunk107 : LaneHints := .node 4405764235313 [4] residueSplitUniformBenchRoot30R107P01HintChunk103 residueSplitUniformBenchRoot30R107P01HintChunk106
private def residueSplitUniformBenchRoot30R107P01HintChunk108 : LaneHints := .node 4404757889040 [58] residueSplitUniformBenchRoot30R107P01HintChunk100 residueSplitUniformBenchRoot30R107P01HintChunk107
private def residueSplitUniformBenchRoot30R107P01HintChunk109 : LaneHints := (.node 4406972416076 [1] (.node 4406972342294 [2] (.node 4406972268593 [0] (.node 4406972268566 [1] (.node 4406972194892 [1] .empty .empty) .empty) (.node 4406972268620 [2] .empty .empty)) (.node 4406972416022 [0] (.node 4406972342348 [0] (.node 4406972342321 [1] .empty .empty) .empty) (.node 4406972416049 [2] .empty .empty))) (.node 4406972563505 [1] (.node 4406972489804 [2] (.node 4406972489777 [0] (.node 4406972489750 [1] .empty .empty) .empty) (.node 4406972563478 [2] .empty .empty)) (.node 4406972637206 [0] (.node 4406972563532 [0] .empty .empty) (.node 4406972637233 [2] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk110 : LaneHints := (.node 4407576133708 [4] (.node 4407576059953 [1] (.node 4407575986252 [4] (.node 4407575986225 [2] (.node 4407575986198 [5] .empty .empty) .empty) (.node 4407576059926 [5] .empty .empty)) (.node 4407576133654 [5] (.node 4407576059980 [4] .empty .empty) (.node 4407576133681 [0] .empty .empty))) (.node 4407576281137 [1] (.node 4407576207436 [4] (.node 4407576207409 [2] (.node 4407576207382 [5] .empty .empty) .empty) (.node 4407576281110 [5] .empty .empty)) (.node 4407576354838 [5] (.node 4407576281164 [4] .empty .empty) (.node 4407576354865 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk111 : LaneHints := .node 4406972637260 [1] residueSplitUniformBenchRoot30R107P01HintChunk109 residueSplitUniformBenchRoot30R107P01HintChunk110
private def residueSplitUniformBenchRoot30R107P01HintChunk112 : LaneHints := (.node 4407576576076 [4] (.node 4407576502321 [1] (.node 4407576428620 [4] (.node 4407576428593 [2] (.node 4407576428566 [5] .empty .empty) .empty) (.node 4407576502294 [5] .empty .empty)) (.node 4407576576022 [5] (.node 4407576502348 [4] .empty .empty) (.node 4407576576049 [0] .empty .empty))) (.node 4408381546539 [37] (.node 4408381325382 [0] (.node 4408381325355 [37] (.node 4408381325328 [34] .empty .empty) .empty) (.node 4408381546512 [58] .empty .empty)) (.node 4408381767696 [56] (.node 4408381546566 [0] .empty .empty) (.node 4408381767723 [34] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk113 : LaneHints := (.node 4408784093260 [2] (.node 4408784019505 [1] (.node 4408783945804 [1] (.node 4408783945777 [2] (.node 4408783945750 [0] .empty .empty) .empty) (.node 4408784019478 [2] .empty .empty)) (.node 4408784093206 [1] (.node 4408784019532 [0] .empty .empty) (.node 4408784093233 [0] .empty .empty))) (.node 4408784240689 [1] (.node 4408784166988 [1] (.node 4408784166961 [2] (.node 4408784166934 [0] .empty .empty) .empty) (.node 4408784240662 [2] .empty .empty)) (.node 4408784314390 [1] (.node 4408784240716 [0] .empty .empty) (.node 4408784314417 [0] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk114 : LaneHints := .node 4408381767750 [0] residueSplitUniformBenchRoot30R107P01HintChunk112 residueSplitUniformBenchRoot30R107P01HintChunk113
private def residueSplitUniformBenchRoot30R107P01HintChunk115 : LaneHints := .node 4407576354892 [4] residueSplitUniformBenchRoot30R107P01HintChunk111 residueSplitUniformBenchRoot30R107P01HintChunk114
private def residueSplitUniformBenchRoot30R107P01HintChunk116 : LaneHints := (.node 4409387966486 [4] (.node 4408784461873 [1] (.node 4408784388172 [1] (.node 4408784388145 [2] (.node 4408784388118 [0] .empty .empty) .empty) (.node 4408784461846 [2] .empty .empty)) (.node 4408784535601 [0] (.node 4408784535574 [1] (.node 4408784461900 [0] .empty .empty) .empty) (.node 4408784535628 [2] .empty .empty))) (.node 4409388040268 [0] (.node 4409388040214 [4] (.node 4409387966540 [2] (.node 4409387966513 [5] .empty .empty) .empty) (.node 4409388040241 [5] .empty .empty)) (.node 4409388113969 [5] (.node 4409388113942 [4] .empty .empty) (.node 4409388113996 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk117 : LaneHints := (.node 4409388408854 [4] (.node 4409388261452 [0] (.node 4409388261398 [4] (.node 4409388187724 [2] (.node 4409388187697 [5] .empty .empty) .empty) (.node 4409388261425 [5] .empty .empty)) (.node 4409388335153 [5] (.node 4409388335126 [4] .empty .empty) (.node 4409388335180 [1] .empty .empty))) (.node 4409388482636 [0] (.node 4409388482582 [4] (.node 4409388408908 [2] (.node 4409388408881 [5] .empty .empty) .empty) (.node 4409388482609 [5] .empty .empty)) (.node 4409388556337 [5] (.node 4409388556310 [4] .empty .empty) (.node 4409388556364 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk118 : LaneHints := .node 4409388187670 [4] residueSplitUniformBenchRoot30R107P01HintChunk116 residueSplitUniformBenchRoot30R107P01HintChunk117
private def residueSplitUniformBenchRoot30R107P01HintChunk119 : LaneHints := (.node 4410595926038 [1] (.node 4410193608774 [0] (.node 4410193608720 [34] (.node 4410193387590 [0] (.node 4410193387563 [37] .empty .empty) .empty) (.node 4410193608747 [37] .empty .empty)) (.node 4410193829931 [34] (.node 4410193829904 [56] .empty .empty) (.node 4410193829958 [0] .empty .empty))) (.node 4410595999820 [0] (.node 4410595999766 [2] (.node 4410595926092 [2] (.node 4410595926065 [0] .empty .empty) .empty) (.node 4410595999793 [1] .empty .empty)) (.node 4410596073521 [2] (.node 4410596073494 [0] .empty .empty) (.node 4410596073548 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk120 : LaneHints := (.node 4410596368406 [1] (.node 4410596221004 [0] (.node 4410596220950 [2] (.node 4410596147276 [2] (.node 4410596147249 [0] .empty .empty) .empty) (.node 4410596220977 [1] .empty .empty)) (.node 4410596294705 [2] (.node 4410596294678 [0] .empty .empty) (.node 4410596294732 [1] .empty .empty))) (.node 4410596442188 [0] (.node 4410596442134 [2] (.node 4410596368460 [2] (.node 4410596368433 [0] .empty .empty) .empty) (.node 4410596442161 [1] .empty .empty)) (.node 4410596515889 [2] (.node 4410596515862 [0] .empty .empty) (.node 4410596515916 [1] .empty .empty))))
private def residueSplitUniformBenchRoot30R107P01HintChunk121 : LaneHints := .node 4410596147222 [1] residueSplitUniformBenchRoot30R107P01HintChunk119 residueSplitUniformBenchRoot30R107P01HintChunk120
private def residueSplitUniformBenchRoot30R107P01HintChunk122 : LaneHints := .node 4410193387536 [58] residueSplitUniformBenchRoot30R107P01HintChunk118 residueSplitUniformBenchRoot30R107P01HintChunk121
private def residueSplitUniformBenchRoot30R107P01HintChunk123 : LaneHints := .node 4408784314444 [2] residueSplitUniformBenchRoot30R107P01HintChunk115 residueSplitUniformBenchRoot30R107P01HintChunk122
private def residueSplitUniformBenchRoot30R107P01HintChunk124 : LaneHints := .node 4406972194865 [2] residueSplitUniformBenchRoot30R107P01HintChunk108 residueSplitUniformBenchRoot30R107P01HintChunk123
private def residueSplitUniformBenchRoot30R107P01HintChunk125 : LaneHints := .node 4402140725297 [1] residueSplitUniformBenchRoot30R107P01HintChunk93 residueSplitUniformBenchRoot30R107P01HintChunk124
private def residueSplitUniformBenchRoot30R107P01HintChunk126 : LaneHints := .node 3302024708100 [19] residueSplitUniformBenchRoot30R107P01HintChunk62 residueSplitUniformBenchRoot30R107P01HintChunk125
def residueSplitUniformBenchRoot30R107P01Hints : LaneHints := residueSplitUniformBenchRoot30R107P01HintChunk126
theorem residueSplitUniformBenchRoot30R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R107P01Atoms residueSplitUniformBenchRoot30R107P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot30R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot30R107P01Atoms residueSplitUniformBenchRoot30R107P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot30R107P01Boxes : List Rect := [⟨61440,63488,251904,253952⟩]
theorem residueSplitUniformBenchRoot30R107P01Packet : PacketClaim residueSplitUniformBenchRoot30R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot30R107P01Shots residueSplitUniformBenchRoot30R107P01Atoms residueSplitUniformBenchRoot30R107P01Same residueSplitUniformBenchRoot30R107P01Hints 4
    residueSplitUniformBenchRoot30R107P01Even residueSplitUniformBenchRoot30R107P01Odd residueSplitUniformBenchRoot30R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot30R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard30R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard30R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨61440,63488,251904,253952⟩)
  | _ => false
private theorem rootShard30R107leaf (p : Nat) (box : Rect) (h : rootShard30R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨61440,63488,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard30R107restrict _ _ residueSplitUniformBenchRoot30R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard30R107tree : GridQuad := (.leaf 0)
theorem rootShard30R107Sound (i j : Nat) (h : (gridSquare 61440 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard30R107leaf p box h) a b hin)
    rootShard30R107tree (by decide +kernel) h
#print axioms rootShard30R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary31R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot31R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary31R107 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary31R107 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary31R107 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary31R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary31R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary31R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary31R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary31R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary31R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary31R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary31R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1432,115,3,3,8,8,6,9,3,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1432,115,3,3,8,8,6,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1433,115,3,3,8,8,6,9,6,1,0⟩,5,2,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1433,115,3,3,8,8,6,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91102,0,8,9,18,16,8,9,0,1,0⟩,6,2,(-55)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,8,9⟩,.bca⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91102,0,8,9,18,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91115,0,9,16,18,32,16,9,0,1,0⟩,3,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,9,18⟩,.bac⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91115,0,9,16,18,32,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary31R107 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91226,0,16,27,36,16,0,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨13,3,1,1,3,1,0,3,1,1,0⟩ ⟨91226,0,16,27,36,16,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91280,0,16,27,36,16,0,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨2,3,4⟩,⟨36,16,27⟩,.bca⟩ ⟨14,3,1,1,3,1,0,3,2,1,0⟩ ⟨91280,0,16,27,36,16,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary31R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary31R107 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary31R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary31R107 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary31R107 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary31R107 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary31R107 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91786,0,27,32,54,64,32,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨4,8,9⟩,⟨54,27,32⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91786,0,27,32,54,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R107 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91840,0,8,9,12,64,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91840,0,8,9,12,64,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R107 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,5,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92334,0,6,8,9,16,12,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92334,0,6,8,9,16,12,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary31R107 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92744,0,3,4,6,8,4,3,1,1,0⟩,5,2,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,6⟩,.bac⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92744,0,3,4,6,8,4,3,1,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92797,0,27,32,54,64,32,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,54,27⟩,.cab⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92797,0,27,32,54,64,32,27,18,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary31R107 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93213,0,9,16,18,8,3,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨581,62,1,2,16,8,3,1,0,1,0⟩ ⟨93213,0,9,16,18,8,3,9,0,1,0⟩ (ledgerChunk12_valid ⟨581,62,1,2,16,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93822,0,8,9,12,8,4,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93822,0,8,9,12,8,4,3,2,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93922,0,8,9,12,64,8,3,2,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨8,12,9⟩,.acb⟩ ⟨807,96,2,3,9,16,2,3,2,1,0⟩ ⟨93922,0,8,9,12,64,8,3,2,1,0⟩ (ledgerChunk16_valid ⟨807,96,2,3,9,16,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary31R107 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94472,0,27,32,54,32,12,27,0,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,4,9⟩,⟨27,54,32⟩,.acb⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94472,0,27,32,54,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot94 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary31R107 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94664,0,27,32,54,32,12,27,18,1,0⟩,5,0,(19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,4⟩,⟨27,32,54⟩,.abc⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94664,0,27,32,54,32,12,27,18,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot31R107P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary31R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot31R107P01Shot17,residueSplitUniformBenchRoot31R107P01Shot18,residueSplitUniformBenchRoot31R107P01Shot19,residueSplitUniformBenchRoot31R107P01Shot20,residueSplitUniformBenchRoot31R107P01Shot30,residueSplitUniformBenchRoot31R107P01Shot1,residueSplitUniformBenchRoot31R107P01Shot12,residueSplitUniformBenchRoot31R107P01Shot13,residueSplitUniformBenchRoot31R107P01Shot16,residueSplitUniformBenchRoot31R107P01Shot37,residueSplitUniformBenchRoot31R107P01Shot53,residueSplitUniformBenchRoot31R107P01Shot64,residueSplitUniformBenchRoot31R107P01Shot25,residueSplitUniformBenchRoot31R107P01Shot26,residueSplitUniformBenchRoot31R107P01Shot33,residueSplitUniformBenchRoot31R107P01Shot61,residueSplitUniformBenchRoot31R107P01Shot62,residueSplitUniformBenchRoot31R107P01Shot78,residueSplitUniformBenchRoot31R107P01Shot0,residueSplitUniformBenchRoot31R107P01Shot10,residueSplitUniformBenchRoot31R107P01Shot11,residueSplitUniformBenchRoot31R107P01Shot23,residueSplitUniformBenchRoot31R107P01Shot31,residueSplitUniformBenchRoot31R107P01Shot32,residueSplitUniformBenchRoot31R107P01Shot38,residueSplitUniformBenchRoot31R107P01Shot39,residueSplitUniformBenchRoot31R107P01Shot40,residueSplitUniformBenchRoot31R107P01Shot74,residueSplitUniformBenchRoot31R107P01Shot105,residueSplitUniformBenchRoot31R107P01Shot21,residueSplitUniformBenchRoot31R107P01Shot66,residueSplitUniformBenchRoot31R107P01Shot14,residueSplitUniformBenchRoot31R107P01Shot15,residueSplitUniformBenchRoot31R107P01Shot36,residueSplitUniformBenchRoot31R107P01Shot42,residueSplitUniformBenchRoot31R107P01Shot44,residueSplitUniformBenchRoot31R107P01Shot46,residueSplitUniformBenchRoot31R107P01Shot59,residueSplitUniformBenchRoot31R107P01Shot68,residueSplitUniformBenchRoot31R107P01Shot69,residueSplitUniformBenchRoot31R107P01Shot73,residueSplitUniformBenchRoot31R107P01Shot75,residueSplitUniformBenchRoot31R107P01Shot79,residueSplitUniformBenchRoot31R107P01Shot84,residueSplitUniformBenchRoot31R107P01Shot86,residueSplitUniformBenchRoot31R107P01Shot22,residueSplitUniformBenchRoot31R107P01Shot27,residueSplitUniformBenchRoot31R107P01Shot67,residueSplitUniformBenchRoot31R107P01Shot28,residueSplitUniformBenchRoot31R107P01Shot29,residueSplitUniformBenchRoot31R107P01Shot34,residueSplitUniformBenchRoot31R107P01Shot47,residueSplitUniformBenchRoot31R107P01Shot48,residueSplitUniformBenchRoot31R107P01Shot60,residueSplitUniformBenchRoot31R107P01Shot65,residueSplitUniformBenchRoot31R107P01Shot71,residueSplitUniformBenchRoot31R107P01Shot72,residueSplitUniformBenchRoot31R107P01Shot85,residueSplitUniformBenchRoot31R107P01Shot103,residueSplitUniformBenchRoot31R107P01Shot104,residueSplitUniformBenchRoot31R107P01Shot24,residueSplitUniformBenchRoot31R107P01Shot35,residueSplitUniformBenchRoot31R107P01Shot45,residueSplitUniformBenchRoot31R107P01Shot51,residueSplitUniformBenchRoot31R107P01Shot92,residueSplitUniformBenchRoot31R107P01Shot93,residueSplitUniformBenchRoot31R107P01Shot94,residueSplitUniformBenchRoot31R107P01Shot106,residueSplitUniformBenchRoot31R107P01Shot2,residueSplitUniformBenchRoot31R107P01Shot3,residueSplitUniformBenchRoot31R107P01Shot4,residueSplitUniformBenchRoot31R107P01Shot5,residueSplitUniformBenchRoot31R107P01Shot6,residueSplitUniformBenchRoot31R107P01Shot7,residueSplitUniformBenchRoot31R107P01Shot8,residueSplitUniformBenchRoot31R107P01Shot9,residueSplitUniformBenchRoot31R107P01Shot43,residueSplitUniformBenchRoot31R107P01Shot49,residueSplitUniformBenchRoot31R107P01Shot50,residueSplitUniformBenchRoot31R107P01Shot52,residueSplitUniformBenchRoot31R107P01Shot54,residueSplitUniformBenchRoot31R107P01Shot58,residueSplitUniformBenchRoot31R107P01Shot63,residueSplitUniformBenchRoot31R107P01Shot81,residueSplitUniformBenchRoot31R107P01Shot83,residueSplitUniformBenchRoot31R107P01Shot90,residueSplitUniformBenchRoot31R107P01Shot91,residueSplitUniformBenchRoot31R107P01Shot96,residueSplitUniformBenchRoot31R107P01Shot101]
def residueSplitUniformBenchRoot31R107P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(33),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-31),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-13),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(93),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),3,3,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,2,16,9,(-9),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-12),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(12),566,14,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(12),566,14,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-3),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-55),7073,35,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(1),70435,79,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(31),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-13),857,17,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(1),70435,79,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-3),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(3),755,17,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-25),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(-6),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-7),10657,43,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨4,0,16,1,(9),29611,61,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,0,32,1,(19),209915,113,27,0,1,0,18446744073709551615⟩,⟨4,0,16,1,(-15),66275,83,27,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,1,16,3,(-10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-7),253,13,1,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,2,32,9,(19),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(-3),2969,29,3,2,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨5,0,32,1,(19),209915,113,27,18,1,0,18446744073709551615⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot31R107P01Same : residueSplitUniformBenchRoot31R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot31R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot31R107P01HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [50] (.node 2080374784 [68,69,70,71,72,73,74,75] (.node 2013265920 [68,69,70,71,72,73,74,75] .empty .empty) (.node 1101524893696 [31] .empty .empty)) (.node 1101524901888 [45] (.node 1101524893698 [20] .empty .empty) (.node 1101524901889 [31] .empty .empty))) (.node 1101592002560 [20] (.node 1101524910081 [20] (.node 1101524910080 [31] .empty .empty) (.node 1101524910082 [48,61] .empty .empty)) (.node 1101592002562 [45] (.node 1101592002561 [52,77,63] .empty .empty) (.node 1101592010752 [31] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk1 : LaneHints := (.node 1101659119616 [48,79,80] (.node 1101592018946 [45] (.node 1101592018944 [20] (.node 1101592010754 [20] .empty .empty) (.node 1101592018945 [31] .empty .empty)) (.node 1101659111425 [20] (.node 1101659111424 [31] .empty .empty) (.node 1101659111426 [50,52,63] .empty .empty))) (.node 1101659127809 [45] (.node 1101659119618 [50,52,78] (.node 1101659119617 [20] .empty .empty) (.node 1101659127808 [20] .empty .empty)) (.node 1101726220288 [31] (.node 1101659127810 [48] .empty .empty) (.node 1101726220289 [50] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk2 : LaneHints := .node 1101592010753 [61] residueSplitUniformBenchRoot31R107P01HintChunk0 residueSplitUniformBenchRoot31R107P01HintChunk1
private def residueSplitUniformBenchRoot31R107P01HintChunk3 : LaneHints := (.node 1101793329153 [52,77,63] (.node 1101726236672 [45] (.node 1101726228481 [20] (.node 1101726228480 [31] .empty .empty) (.node 1101726228482 [48,61] .empty .empty)) (.node 1101726236674 [20] (.node 1101726236673 [31] .empty .empty) (.node 1101793329152 [20] .empty .empty))) (.node 1101793337346 [45] (.node 1101793337344 [20] (.node 1101793329154 [45] .empty .empty) (.node 1101793337345 [31] .empty .empty)) (.node 1101793345537 [61] (.node 1101793345536 [31] .empty .empty) (.node 1101793345538 [20] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk4 : LaneHints := (.node 1101860454402 [50,52,78] (.node 1101860446209 [45] (.node 1101860438018 [50,52,63] (.node 1101860438017 [20] .empty .empty) (.node 1101860446208 [20] .empty .empty)) (.node 1101860454400 [48,79,80] (.node 1101860446210 [48] .empty .empty) (.node 1101860454401 [20] .empty .empty))) (.node 2201036546049 [13] (.node 2201036521476 [12] (.node 2201036521473 [13] .empty .empty) (.node 2201036521479 [22] .empty .empty)) (.node 2201036546055 [53,40] (.node 2201036546052 [12] .empty .empty) (.node 2201036570625 [13] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk5 : LaneHints := .node 1101860438016 [31] residueSplitUniformBenchRoot31R107P01HintChunk3 residueSplitUniformBenchRoot31R107P01HintChunk4
private def residueSplitUniformBenchRoot31R107P01HintChunk6 : LaneHints := .node 1101726220290 [20] residueSplitUniformBenchRoot31R107P01HintChunk2 residueSplitUniformBenchRoot31R107P01HintChunk5
private def residueSplitUniformBenchRoot31R107P01HintChunk7 : LaneHints := (.node 2201103654913 [5] (.node 2201103630343 [5] (.node 2201103630337 [18,22] (.node 2201036570631 [23] .empty .empty) (.node 2201103630340 [33,43] .empty .empty)) (.node 2201103638532 [34] (.node 2201103638529 [5] .empty .empty) (.node 2201103638535 [26] .empty .empty))) (.node 2201103663108 [26] (.node 2201103654919 [33,34] (.node 2201103654916 [18,22] .empty .empty) (.node 2201103663105 [55,43] .empty .empty)) (.node 2201103679489 [33,43] (.node 2201103663111 [5] .empty .empty) (.node 2201103679492 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk8 : LaneHints := (.node 2201170747395 [2] (.node 2201170739202 [40] (.node 2201103687684 [5] (.node 2201103687681 [26] .empty .empty) (.node 2201103687687 [43] .empty .empty)) (.node 2201170739208 [0] (.node 2201170739205 [2] .empty .empty) (.node 2201170747392 [19] .empty .empty))) (.node 2201170755592 [12] (.node 2201170755586 [2] (.node 2201170747398 [0] .empty .empty) (.node 2201170755589 [0] .empty .empty)) (.node 2201170763781 [0] (.node 2201170763778 [2] .empty .empty) (.node 2201170763784 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk9 : LaneHints := .node 2201103679495 [18,22] residueSplitUniformBenchRoot31R107P01HintChunk7 residueSplitUniformBenchRoot31R107P01HintChunk8
private def residueSplitUniformBenchRoot31R107P01HintChunk10 : LaneHints := (.node 2201170796544 [19] (.node 2201170780168 [0] (.node 2201170771974 [0] (.node 2201170771971 [2] .empty .empty) (.node 2201170780165 [2] .empty .empty)) (.node 2201170788357 [13] (.node 2201170788354 [0] .empty .empty) (.node 2201170788360 [2] .empty .empty))) (.node 2201170804741 [13] (.node 2201170796550 [0] (.node 2201170796547 [2] .empty .empty) (.node 2201170804738 [0] .empty .empty)) (.node 2201237848065 [12] (.node 2201170804744 [2] .empty .empty) (.node 2201237848068 [23] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk11 : LaneHints := (.node 2201304956932 [18,5] (.node 2201237897217 [12] (.node 2201237872644 [53,40] (.node 2201237872641 [12] .empty .empty) (.node 2201237872647 [13] .empty .empty)) (.node 2201237897223 [13] (.node 2201237897220 [22] .empty .empty) (.node 2201304956929 [22,33] .empty .empty))) (.node 2201304981505 [18,5] (.node 2201304973313 [5] (.node 2201304956935 [23,62] .empty .empty) (.node 2201304973319 [26] .empty .empty)) (.node 2201304981511 [22,33] (.node 2201304981508 [23,34] .empty .empty) (.node 2201304997889 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk12 : LaneHints := .node 2201237848071 [13] residueSplitUniformBenchRoot31R107P01HintChunk10 residueSplitUniformBenchRoot31R107P01HintChunk11
private def residueSplitUniformBenchRoot31R107P01HintChunk13 : LaneHints := .node 2201170771968 [19] residueSplitUniformBenchRoot31R107P01HintChunk9 residueSplitUniformBenchRoot31R107P01HintChunk12
private def residueSplitUniformBenchRoot31R107P01HintChunk14 : LaneHints := .node 2201036570628 [12] residueSplitUniformBenchRoot31R107P01HintChunk6 residueSplitUniformBenchRoot31R107P01HintChunk13
private def residueSplitUniformBenchRoot31R107P01HintChunk15 : LaneHints := (.node 2201372065794 [13] (.node 2201305006087 [18,5] (.node 2201305006081 [23,62] (.node 2201304997895 [64] .empty .empty) (.node 2201305006084 [22,33] .empty .empty)) (.node 2201305022468 [26] (.node 2201305022465 [34] .empty .empty) (.node 2201305022471 [5] .empty .empty))) (.node 2201372073989 [12] (.node 2201372065800 [0] (.node 2201372065797 [2] .empty .empty) (.node 2201372073986 [0] .empty .empty)) (.node 2201372082176 [19] (.node 2201372073992 [2] .empty .empty) (.node 2201372082179 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk16 : LaneHints := (.node 2201372106755 [2] (.node 2201372098562 [13] (.node 2201372090373 [12] (.node 2201372090370 [0] .empty .empty) (.node 2201372090376 [2] .empty .empty)) (.node 2201372098568 [0] (.node 2201372098565 [2] .empty .empty) (.node 2201372106752 [19] .empty .empty))) (.node 2201372114952 [40] (.node 2201372114946 [2] (.node 2201372106758 [0] .empty .empty) (.node 2201372114949 [0] .empty .empty)) (.node 2201372123141 [0] (.node 2201372123138 [2] .empty .empty) (.node 2201372123144 [85,86] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk17 : LaneHints := .node 2201372082182 [0] residueSplitUniformBenchRoot31R107P01HintChunk15 residueSplitUniformBenchRoot31R107P01HintChunk16
private def residueSplitUniformBenchRoot31R107P01HintChunk18 : LaneHints := (.node 2201439199239 [12] (.node 2201439174660 [13] (.node 2201372131334 [0] (.node 2201372131331 [2] .empty .empty) (.node 2201439174657 [53,40] .empty .empty)) (.node 2201439199233 [23] (.node 2201439174663 [12] .empty .empty) (.node 2201439199236 [13] .empty .empty))) (.node 2201506283521 [5] (.node 2201439223812 [13] (.node 2201439223809 [22] .empty .empty) (.node 2201439223815 [12] .empty .empty)) (.node 2201506283527 [18,23] (.node 2201506283524 [55] .empty .empty) (.node 2201506291713 [26] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk19 : LaneHints := (.node 2201506332679 [5] (.node 2201506316289 [5] (.node 2201506308097 [18,23] (.node 2201506291719 [34] .empty .empty) (.node 2201506308100 [5] .empty .empty)) (.node 2201506332673 [34] (.node 2201506316295 [26] .empty .empty) (.node 2201506332676 [18,23] .empty .empty))) (.node 2201573392386 [12] (.node 2201506340868 [26] (.node 2201506340865 [55,64] .empty .empty) (.node 2201506340871 [5] .empty .empty)) (.node 2201573392392 [0] (.node 2201573392389 [2] .empty .empty) (.node 2201573400576 [19] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk20 : LaneHints := .node 2201506291716 [5] residueSplitUniformBenchRoot31R107P01HintChunk18 residueSplitUniformBenchRoot31R107P01HintChunk19
private def residueSplitUniformBenchRoot31R107P01HintChunk21 : LaneHints := .node 2201372131328 [19] residueSplitUniformBenchRoot31R107P01HintChunk17 residueSplitUniformBenchRoot31R107P01HintChunk20
private def residueSplitUniformBenchRoot31R107P01HintChunk22 : LaneHints := (.node 2201573425152 [19] (.node 2201573408776 [13] (.node 2201573408770 [2] (.node 2201573400582 [0] .empty .empty) (.node 2201573408773 [0] .empty .empty)) (.node 2201573416965 [0] (.node 2201573416962 [2] .empty .empty) (.node 2201573416968 [13] .empty .empty))) (.node 2201573433349 [2] (.node 2201573425158 [0] (.node 2201573425155 [2] .empty .empty) (.node 2201573433346 [12] .empty .empty)) (.node 2201573441538 [0] (.node 2201573433352 [0] .empty .empty) (.node 2201573441541 [40] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk23 : LaneHints := (.node 2201640501252 [12] (.node 2201573457922 [0] (.node 2201573449731 [2] (.node 2201573449728 [19] .empty .empty) (.node 2201573449734 [0] .empty .empty)) (.node 2201573457928 [2] (.node 2201573457925 [43] .empty .empty) (.node 2201640501249 [13] .empty .empty))) (.node 2201640525831 [23] (.node 2201640525825 [13] (.node 2201640501255 [22] .empty .empty) (.node 2201640525828 [12] .empty .empty)) (.node 2201640550404 [12] (.node 2201640550401 [13] .empty .empty) (.node 2201640550407 [53,40] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk24 : LaneHints := .node 2201573441544 [2] residueSplitUniformBenchRoot31R107P01HintChunk22 residueSplitUniformBenchRoot31R107P01HintChunk23
private def residueSplitUniformBenchRoot31R107P01HintChunk25 : LaneHints := (.node 2201707634695 [18,22] (.node 2201707626500 [5] (.node 2201707610119 [5] (.node 2201707610116 [33,43] .empty .empty) (.node 2201707626497 [26] .empty .empty)) (.node 2201707634689 [33,43] (.node 2201707626503 [43] .empty .empty) (.node 2201707634692 [5] .empty .empty))) (.node 2201707659265 [5] (.node 2201707651076 [26] (.node 2201707651073 [55,43] .empty .empty) (.node 2201707651079 [5] .empty .empty)) (.node 2201707659271 [33,34] (.node 2201707659268 [18,22] .empty .empty) (.node 2201707675649 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk26 : LaneHints := (.node 2201774735360 [19] (.node 2201774718984 [0] (.node 2201774718978 [40] (.node 2201707675655 [26] .empty .empty) (.node 2201774718981 [2] .empty .empty)) (.node 2201774727173 [13] (.node 2201774727170 [0] .empty .empty) (.node 2201774727176 [2] .empty .empty))) (.node 2201774743557 [13] (.node 2201774735366 [0] (.node 2201774735363 [2] .empty .empty) (.node 2201774743554 [0] .empty .empty)) (.node 2201774751749 [2] (.node 2201774743560 [2] .empty .empty) (.node 2201774751752 [0] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk27 : LaneHints := .node 2201707675652 [34] residueSplitUniformBenchRoot31R107P01HintChunk25 residueSplitUniformBenchRoot31R107P01HintChunk26
private def residueSplitUniformBenchRoot31R107P01HintChunk28 : LaneHints := .node 2201707610113 [18,22] residueSplitUniformBenchRoot31R107P01HintChunk24 residueSplitUniformBenchRoot31R107P01HintChunk27
private def residueSplitUniformBenchRoot31R107P01HintChunk29 : LaneHints := .node 2201573400579 [2] residueSplitUniformBenchRoot31R107P01HintChunk21 residueSplitUniformBenchRoot31R107P01HintChunk28
private def residueSplitUniformBenchRoot31R107P01HintChunk30 : LaneHints := .node 2201304997892 [5] residueSplitUniformBenchRoot31R107P01HintChunk14 residueSplitUniformBenchRoot31R107P01HintChunk29
private def residueSplitUniformBenchRoot31R107P01HintChunk31 : LaneHints := (.node 2201774776328 [12] (.node 2201774768133 [0] (.node 2201774759942 [0] (.node 2201774759939 [2] .empty .empty) (.node 2201774768130 [2] .empty .empty)) (.node 2201774776322 [2] (.node 2201774768136 [12] .empty .empty) (.node 2201774776325 [0] .empty .empty))) (.node 2201841827841 [12] (.node 2201774784515 [2] (.node 2201774784512 [19] .empty .empty) (.node 2201774784518 [0] .empty .empty)) (.node 2201841827847 [13] (.node 2201841827844 [23] .empty .empty) (.node 2201841852417 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk32 : LaneHints := (.node 2201908944897 [34] (.node 2201841876999 [13] (.node 2201841876993 [12] (.node 2201841852423 [13] .empty .empty) (.node 2201841876996 [53,40] .empty .empty)) (.node 2201908936708 [18,5] (.node 2201908936705 [22,33] .empty .empty) (.node 2201908936711 [23,62] .empty .empty))) (.node 2201908961284 [22,33] (.node 2201908944903 [5] (.node 2201908944900 [26] .empty .empty) (.node 2201908961281 [23,62] .empty .empty)) (.node 2201908969473 [26] (.node 2201908961287 [18,5] .empty .empty) (.node 2201908969476 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk33 : LaneHints := .node 2201841852420 [22] residueSplitUniformBenchRoot31R107P01HintChunk31 residueSplitUniformBenchRoot31R107P01HintChunk32
private def residueSplitUniformBenchRoot31R107P01HintChunk34 : LaneHints := (.node 2201976045576 [0] (.node 2201908994049 [5] (.node 2201908985860 [23,34] (.node 2201908985857 [18,5] .empty .empty) (.node 2201908985863 [22,33] .empty .empty)) (.node 2201976045570 [13] (.node 2201908994055 [26] .empty .empty) (.node 2201976045573 [2] .empty .empty))) (.node 2201976061954 [2] (.node 2201976053763 [2] (.node 2201976053760 [19] .empty .empty) (.node 2201976053766 [0] .empty .empty)) (.node 2201976061960 [85,86] (.node 2201976061957 [0] .empty .empty) (.node 2201976070146 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk35 : LaneHints := (.node 2201976094722 [0] (.node 2201976078342 [0] (.node 2201976078336 [19] (.node 2201976070152 [40] .empty .empty) (.node 2201976078339 [2] .empty .empty)) (.node 2201976086533 [2] (.node 2201976086530 [13] .empty .empty) (.node 2201976086536 [0] .empty .empty))) (.node 2201976102915 [2] (.node 2201976094728 [2] (.node 2201976094725 [12] .empty .empty) (.node 2201976102912 [19] .empty .empty)) (.node 2201976111106 [0] (.node 2201976102918 [0] .empty .empty) (.node 2201976111109 [12] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk36 : LaneHints := .node 2201976070149 [0] residueSplitUniformBenchRoot31R107P01HintChunk34 residueSplitUniformBenchRoot31R107P01HintChunk35
private def residueSplitUniformBenchRoot31R107P01HintChunk37 : LaneHints := .node 2201908969479 [64] residueSplitUniformBenchRoot31R107P01HintChunk33 residueSplitUniformBenchRoot31R107P01HintChunk36
private def residueSplitUniformBenchRoot31R107P01HintChunk38 : LaneHints := (.node 2202043203588 [13] (.node 2202043179009 [22] (.node 2202043154436 [13] (.node 2202043154433 [53,40] .empty .empty) (.node 2202043154439 [12] .empty .empty)) (.node 2202043179015 [12] (.node 2202043179012 [13] .empty .empty) (.node 2202043203585 [23] .empty .empty))) (.node 2202110263303 [18,23] (.node 2202110263297 [5] (.node 2202043203591 [12] .empty .empty) (.node 2202110263300 [55] .empty .empty)) (.node 2202110279684 [26] (.node 2202110279681 [55,64] .empty .empty) (.node 2202110279687 [5] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk39 : LaneHints := (.node 2202110328836 [5] (.node 2202110304263 [26] (.node 2202110287879 [5] (.node 2202110287876 [18,23] .empty .empty) (.node 2202110304257 [5] .empty .empty)) (.node 2202110312452 [5] (.node 2202110312449 [18,23] .empty .empty) (.node 2202110328833 [26] .empty .empty))) (.node 2202177372168 [0] (.node 2202177372162 [12] (.node 2202110328839 [34] .empty .empty) (.node 2202177372165 [2] .empty .empty)) (.node 2202177380357 [43] (.node 2202177380354 [0] .empty .empty) (.node 2202177380360 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk40 : LaneHints := .node 2202110287873 [34] residueSplitUniformBenchRoot31R107P01HintChunk38 residueSplitUniformBenchRoot31R107P01HintChunk39
private def residueSplitUniformBenchRoot31R107P01HintChunk41 : LaneHints := (.node 2202177404936 [0] (.node 2202177396741 [40] (.node 2202177388550 [0] (.node 2202177388547 [2] .empty .empty) (.node 2202177396738 [0] .empty .empty)) (.node 2202177404930 [12] (.node 2202177396744 [2] .empty .empty) (.node 2202177404933 [2] .empty .empty))) (.node 2202177421314 [2] (.node 2202177413123 [2] (.node 2202177413120 [19] .empty .empty) (.node 2202177413126 [0] .empty .empty)) (.node 2202177421320 [13] (.node 2202177421317 [0] .empty .empty) (.node 2202177429506 [2] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk42 : LaneHints := (.node 3300682481666 [46] (.node 2202177437702 [0] (.node 2202177437696 [19] (.node 2202177429512 [13] .empty .empty) (.node 2202177437699 [2] .empty .empty)) (.node 3300682407947 [7] (.node 3300682407938 [29] .empty .empty) (.node 3300682407956 [81,82,54] .empty .empty))) (.node 3300682555403 [7] (.node 3300682481684 [32] (.node 3300682481675 [7] .empty .empty) (.node 3300682555394 [32] .empty .empty)) (.node 3300816601092 [6] (.node 3300682555412 [29] .empty .empty) (.node 3300816601101 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk43 : LaneHints := .node 2202177429509 [0] residueSplitUniformBenchRoot31R107P01HintChunk41 residueSplitUniformBenchRoot31R107P01HintChunk42
private def residueSplitUniformBenchRoot31R107P01HintChunk44 : LaneHints := .node 2202177388544 [19] residueSplitUniformBenchRoot31R107P01HintChunk40 residueSplitUniformBenchRoot31R107P01HintChunk43
private def residueSplitUniformBenchRoot31R107P01HintChunk45 : LaneHints := .node 2201976111112 [2] residueSplitUniformBenchRoot31R107P01HintChunk37 residueSplitUniformBenchRoot31R107P01HintChunk44
private def residueSplitUniformBenchRoot31R107P01HintChunk46 : LaneHints := (.node 3300816699408 [16,11] (.node 3300816674820 [6] (.node 3300816625680 [11] (.node 3300816625671 [16,38] .empty .empty) (.node 3300816625689 [39] .empty .empty)) (.node 3300816674838 [10,65] (.node 3300816674829 [8] .empty .empty) (.node 3300816699399 [38] .empty .empty))) (.node 3300816748566 [10,66] (.node 3300816748548 [6] (.node 3300816699417 [39] .empty .empty) (.node 3300816748557 [8] .empty .empty)) (.node 3300816773136 [11] (.node 3300816773127 [38] .empty .empty) (.node 3300816773145 [16,39] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk47 : LaneHints := (.node 3300883898394 [76] (.node 3300883824657 [8] (.node 3300883750938 [29] (.node 3300883750929 [8] .empty .empty) (.node 3300883824648 [6] .empty .empty)) (.node 3300883898376 [6] (.node 3300883824666 [83] .empty .empty) (.node 3300883898385 [8] .empty .empty))) (.node 3301017935879 [14,9] (.node 3301017911309 [56] (.node 3301017911300 [30] .empty .empty) (.node 3301017911318 [21] .empty .empty)) (.node 3301017935897 [11] (.node 3301017935888 [10,30] .empty .empty) (.node 3301017944068 [36,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk48 : LaneHints := .node 3300883750920 [6] residueSplitUniformBenchRoot31R107P01HintChunk46 residueSplitUniformBenchRoot31R107P01HintChunk47
private def residueSplitUniformBenchRoot31R107P01HintChunk49 : LaneHints := (.node 3301018017796 [36,27] (.node 3301017985046 [21] (.node 3301017985028 [14] (.node 3301017944086 [9] .empty .empty) (.node 3301017985037 [30] .empty .empty)) (.node 3301018009616 [14,10,67] (.node 3301018009607 [9] .empty .empty) (.node 3301018009625 [11] .empty .empty))) (.node 3301018058765 [14] (.node 3301018017814 [9] (.node 3301018017805 [7] .empty .empty) (.node 3301018058756 [28] .empty .empty)) (.node 3301018083335 [9] (.node 3301018058774 [21] .empty .empty) (.node 3301018083344 [10,47] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk50 : LaneHints := (.node 3301286453259 [32] (.node 3301286379522 [54] (.node 3301018091533 [7] (.node 3301018091524 [36,27] .empty .empty) (.node 3301018091542 [9] .empty .empty)) (.node 3301286379540 [7] (.node 3301286379531 [49] .empty .empty) (.node 3301286453250 [49] .empty .empty))) (.node 3301286526996 [7] (.node 3301286526978 [32] (.node 3301286453268 [7] .empty .empty) (.node 3301286526987 [54] .empty .empty)) (.node 3301420597264 [11] (.node 3301420597255 [39] .empty .empty) (.node 3301420597273 [16,41] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk51 : LaneHints := .node 3301018083353 [14,11] residueSplitUniformBenchRoot31R107P01HintChunk49 residueSplitUniformBenchRoot31R107P01HintChunk50
private def residueSplitUniformBenchRoot31R107P01HintChunk52 : LaneHints := .node 3301017944077 [7] residueSplitUniformBenchRoot31R107P01HintChunk48 residueSplitUniformBenchRoot31R107P01HintChunk51
private def residueSplitUniformBenchRoot31R107P01HintChunk53 : LaneHints := (.node 3301420695574 [8] (.node 3301420670992 [16,11] (.node 3301420621846 [8] (.node 3301420621837 [6] .empty .empty) (.node 3301420670983 [39] .empty .empty)) (.node 3301420695556 [9] (.node 3301420671001 [41] .empty .empty) (.node 3301420695565 [6] .empty .empty))) (.node 3301420769284 [9] (.node 3301420744720 [11] (.node 3301420744711 [16,39] .empty .empty) (.node 3301420744729 [41] .empty .empty)) (.node 3301420769302 [8] (.node 3301420769293 [6] .empty .empty) (.node 3301487689736 [29] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk54 : LaneHints := (.node 3301621891076 [47] (.node 3301487763482 [8] (.node 3301487763464 [46] (.node 3301487689754 [8] .empty .empty) (.node 3301487763473 [6] .empty .empty)) (.node 3301487837201 [6] (.node 3301487837192 [46] .empty .empty) (.node 3301487837210 [8] .empty .empty))) (.node 3301621932045 [10,58,28] (.node 3301621891094 [21] (.node 3301621891085 [56] .empty .empty) (.node 3301621932036 [51,41] .empty .empty)) (.node 3301621940231 [9] (.node 3301621932054 [7] .empty .empty) (.node 3301621940240 [10] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk55 : LaneHints := .node 3301487689745 [6] residueSplitUniformBenchRoot31R107P01HintChunk53 residueSplitUniformBenchRoot31R107P01HintChunk54
private def residueSplitUniformBenchRoot31R107P01HintChunk56 : LaneHints := (.node 3301622013968 [14,10,30] (.node 3301622005764 [51,41] (.node 3301621964813 [14] (.node 3301621964804 [28] .empty .empty) (.node 3301621964822 [21] .empty .empty)) (.node 3301622005782 [7] (.node 3301622005773 [10,58,28] .empty .empty) (.node 3301622013959 [9] .empty .empty))) (.node 3301622038550 [21] (.node 3301622038532 [14] (.node 3301622013977 [11] .empty .empty) (.node 3301622038541 [47] .empty .empty)) (.node 3301622079501 [10,58,28] (.node 3301622079492 [51,41] .empty .empty) (.node 3301622079510 [7] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk57 : LaneHints := (.node 3301890441236 [49] (.node 3301890367499 [46] (.node 3301622087705 [11] (.node 3301622087696 [10,88,67] .empty .empty) (.node 3301890367490 [7] .empty .empty)) (.node 3301890441218 [7] (.node 3301890367508 [32] .empty .empty) (.node 3301890441227 [29] .empty .empty))) (.node 3302024560644 [8] (.node 3301890514955 [32] (.node 3301890514946 [7] .empty .empty) (.node 3301890514964 [29] .empty .empty)) (.node 3302024560662 [6] (.node 3302024560653 [16,65,59,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R107P01HintChunk58 : LaneHints := .node 3301622087687 [14,9] residueSplitUniformBenchRoot31R107P01HintChunk56 residueSplitUniformBenchRoot31R107P01HintChunk57
private def residueSplitUniformBenchRoot31R107P01HintChunk59 : LaneHints := .node 3301621940249 [14,11] residueSplitUniformBenchRoot31R107P01HintChunk55 residueSplitUniformBenchRoot31R107P01HintChunk58
private def residueSplitUniformBenchRoot31R107P01HintChunk60 : LaneHints := .node 3301420621828 [9] residueSplitUniformBenchRoot31R107P01HintChunk52 residueSplitUniformBenchRoot31R107P01HintChunk59
private def residueSplitUniformBenchRoot31R107P01HintChunk61 : LaneHints := .node 3300816601110 [10,66] residueSplitUniformBenchRoot31R107P01HintChunk45 residueSplitUniformBenchRoot31R107P01HintChunk60
private def residueSplitUniformBenchRoot31R107P01HintChunk62 : LaneHints := .node 2201774759936 [19] residueSplitUniformBenchRoot31R107P01HintChunk30 residueSplitUniformBenchRoot31R107P01HintChunk61
private def residueSplitUniformBenchRoot31R107P01HintChunk63 : LaneHints := (.node 3302024658969 [38] (.node 3302024634381 [59,28] (.node 3302024585241 [38] (.node 3302024585232 [11] .empty .empty) (.node 3302024634372 [8] .empty .empty)) (.node 3302024658951 [27] (.node 3302024634390 [6] .empty .empty) (.node 3302024658960 [16,11] .empty .empty))) (.node 3302024732679 [27] (.node 3302024708109 [84,87,59,28] (.node 3302024708100 [8] .empty .empty) (.node 3302024708118 [6] .empty .empty)) (.node 3302024732697 [16,38] (.node 3302024732688 [11] .empty .empty) (.node 3302091710472 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk64 : LaneHints := (.node 3302225870852 [28] (.node 3302091784218 [6] (.node 3302091784200 [8] (.node 3302091710490 [6] .empty .empty) (.node 3302091784209 [29] .empty .empty)) (.node 3302091857937 [60] (.node 3302091857928 [8] .empty .empty) (.node 3302091857946 [6] .empty .empty))) (.node 3302225895440 [10,47] (.node 3302225870870 [21] (.node 3302225870861 [30] .empty .empty) (.node 3302225895431 [14,9] .empty .empty)) (.node 3302225903620 [7] (.node 3302225895449 [11] .empty .empty) (.node 3302225903629 [36,10,27] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk65 : LaneHints := .node 3302091710481 [60] residueSplitUniformBenchRoot31R107P01HintChunk63 residueSplitUniformBenchRoot31R107P01HintChunk64
private def residueSplitUniformBenchRoot31R107P01HintChunk66 : LaneHints := (.node 3302225977357 [36,10,27] (.node 3302225969159 [9] (.node 3302225944589 [56] (.node 3302225944580 [14] .empty .empty) (.node 3302225944598 [21] .empty .empty)) (.node 3302225969177 [11] (.node 3302225969168 [14,10] .empty .empty) (.node 3302225977348 [7] .empty .empty))) (.node 3302226018326 [21] (.node 3302226018308 [30] (.node 3302225977366 [9] .empty .empty) (.node 3302226018317 [14] .empty .empty)) (.node 3302226042896 [10,30] (.node 3302226042887 [9] .empty .empty) (.node 3302226042905 [14,11] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk67 : LaneHints := (.node 3302494412820 [32] (.node 3302494339083 [7] (.node 3302226051094 [9] (.node 3302226051085 [36,10,27] .empty .empty) (.node 3302494339074 [32] .empty .empty)) (.node 3302494412802 [46] (.node 3302494339092 [29] .empty .empty) (.node 3302494412811 [7] .empty .empty))) (.node 3302628556807 [38] (.node 3302494486539 [7] (.node 3302494486530 [29] .empty .empty) (.node 3302494486548 [81,82,54] .empty .empty)) (.node 3302628556825 [16,39] (.node 3302628556816 [11] .empty .empty) (.node 3302628581380 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk68 : LaneHints := .node 3302226051076 [7] residueSplitUniformBenchRoot31R107P01HintChunk66 residueSplitUniformBenchRoot31R107P01HintChunk67
private def residueSplitUniformBenchRoot31R107P01HintChunk69 : LaneHints := .node 3302225903638 [9] residueSplitUniformBenchRoot31R107P01HintChunk65 residueSplitUniformBenchRoot31R107P01HintChunk68
private def residueSplitUniformBenchRoot31R107P01HintChunk70 : LaneHints := (.node 3302628704263 [16,38] (.node 3302628630553 [39] (.node 3302628630535 [38] (.node 3302628581398 [10,66] .empty .empty) (.node 3302628630544 [16,11] .empty .empty)) (.node 3302628655117 [8] (.node 3302628655108 [6] .empty .empty) (.node 3302628655126 [10,65] .empty .empty))) (.node 3302628728845 [8] (.node 3302628704281 [39] (.node 3302628704272 [11] .empty .empty) (.node 3302628728836 [6] .empty .empty)) (.node 3302695649288 [6] (.node 3302628728854 [10,66] .empty .empty) (.node 3302695649297 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk71 : LaneHints := (.node 3302829850637 [56] (.node 3302695796744 [6] (.node 3302695723025 [8] (.node 3302695723016 [6] .empty .empty) (.node 3302695723034 [83] .empty .empty)) (.node 3302695796762 [29] (.node 3302695796753 [8] .empty .empty) (.node 3302829850628 [30] .empty .empty))) (.node 3302829891606 [9] (.node 3302829891588 [36,27] (.node 3302829850646 [21] .empty .empty) (.node 3302829891597 [7] .empty .empty)) (.node 3302829899792 [10,47] (.node 3302829899783 [9] .empty .empty) (.node 3302829899801 [14,11] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk72 : LaneHints := .node 3302695649306 [76] residueSplitUniformBenchRoot31R107P01HintChunk70 residueSplitUniformBenchRoot31R107P01HintChunk71
private def residueSplitUniformBenchRoot31R107P01HintChunk73 : LaneHints := (.node 3302829973529 [11] (.node 3302829965325 [7] (.node 3302829924374 [21] (.node 3302829924365 [14] .empty .empty) (.node 3302829965316 [36,27] .empty .empty)) (.node 3302829973511 [9] (.node 3302829965334 [9] .empty .empty) (.node 3302829973520 [14,10,67] .empty .empty))) (.node 3302830039044 [36,27] (.node 3302829998093 [30] (.node 3302829998084 [14] .empty .empty) (.node 3302829998102 [21] .empty .empty)) (.node 3302830039062 [9] (.node 3302830039053 [7] .empty .empty) (.node 3302830047239 [14,9] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk74 : LaneHints := (.node 3303098474498 [54] (.node 3303098327060 [7] (.node 3303098327042 [32] (.node 3302830047257 [11] .empty .empty) (.node 3303098327051 [54] .empty .empty)) (.node 3303098400779 [32] (.node 3303098400770 [49] .empty .empty) (.node 3303098400788 [7] .empty .empty))) (.node 3303232520205 [6] (.node 3303098474516 [7] (.node 3303098474507 [49] .empty .empty) (.node 3303232520196 [9] .empty .empty)) (.node 3303232544775 [16,39] (.node 3303232520214 [8] .empty .empty) (.node 3303232544784 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk75 : LaneHints := .node 3302830047248 [10,30] residueSplitUniformBenchRoot31R107P01HintChunk73 residueSplitUniformBenchRoot31R107P01HintChunk74
private def residueSplitUniformBenchRoot31R107P01HintChunk76 : LaneHints := .node 3302829924356 [28] residueSplitUniformBenchRoot31R107P01HintChunk72 residueSplitUniformBenchRoot31R107P01HintChunk75
private def residueSplitUniformBenchRoot31R107P01HintChunk77 : LaneHints := .node 3302628581389 [8] residueSplitUniformBenchRoot31R107P01HintChunk69 residueSplitUniformBenchRoot31R107P01HintChunk76
private def residueSplitUniformBenchRoot31R107P01HintChunk78 : LaneHints := (.node 3303232667661 [6] (.node 3303232618503 [39] (.node 3303232593933 [6] (.node 3303232593924 [9] .empty .empty) (.node 3303232593942 [8] .empty .empty)) (.node 3303232618521 [41] (.node 3303232618512 [16,11] .empty .empty) (.node 3303232667652 [9] .empty .empty))) (.node 3303232692249 [16,41] (.node 3303232692231 [39] (.node 3303232667670 [8] .empty .empty) (.node 3303232692240 [11] .empty .empty)) (.node 3303299670033 [6] (.node 3303299670024 [46] .empty .empty) (.node 3303299670042 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk79 : LaneHints := (.node 3303433830422 [21] (.node 3303299817489 [6] (.node 3303299743770 [8] (.node 3303299743761 [6] .empty .empty) (.node 3303299817480 [29] .empty .empty)) (.node 3303433830404 [47] (.node 3303299817498 [8] .empty .empty) (.node 3303433830413 [56] .empty .empty))) (.node 3303433863172 [51,41] (.node 3303433854992 [10,88,67] (.node 3303433854983 [14,9] .empty .empty) (.node 3303433855001 [11] .empty .empty)) (.node 3303433863190 [7] (.node 3303433863181 [10,58,28] .empty .empty) (.node 3303433904132 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk80 : LaneHints := .node 3303299743752 [46] residueSplitUniformBenchRoot31R107P01HintChunk78 residueSplitUniformBenchRoot31R107P01HintChunk79
private def residueSplitUniformBenchRoot31R107P01HintChunk81 : LaneHints := (.node 3303433977860 [28] (.node 3303433928729 [11] (.node 3303433928711 [9] (.node 3303433904150 [21] .empty .empty) (.node 3303433928720 [14,10,30] .empty .empty)) (.node 3303433936909 [10,58,28] (.node 3303433936900 [51,41] .empty .empty) (.node 3303433936918 [7] .empty .empty))) (.node 3303434002448 [10] (.node 3303433977878 [21] (.node 3303433977869 [14] .empty .empty) (.node 3303434002439 [9] .empty .empty)) (.node 3303434010628 [51,41] (.node 3303434002457 [14,11] .empty .empty) (.node 3303434010637 [10,58,28] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk82 : LaneHints := (.node 3303702446091 [46] (.node 3303702372354 [7] (.node 3303702298635 [32] (.node 3303702298626 [7] .empty .empty) (.node 3303702298644 [29] .empty .empty)) (.node 3303702372372 [49] (.node 3303702372363 [29] .empty .empty) (.node 3303702446082 [7] .empty .empty))) (.node 3303836516377 [16,38] (.node 3303836516359 [27] (.node 3303702446100 [32] .empty .empty) (.node 3303836516368 [11] .empty .empty)) (.node 3303836540941 [84,87,59,28] (.node 3303836540932 [8] .empty .empty) (.node 3303836540950 [6] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk83 : LaneHints := .node 3303434010646 [7] residueSplitUniformBenchRoot31R107P01HintChunk81 residueSplitUniformBenchRoot31R107P01HintChunk82
private def residueSplitUniformBenchRoot31R107P01HintChunk84 : LaneHints := .node 3303433904141 [47] residueSplitUniformBenchRoot31R107P01HintChunk80 residueSplitUniformBenchRoot31R107P01HintChunk83
private def residueSplitUniformBenchRoot31R107P01HintChunk85 : LaneHints := (.node 3303836663833 [38] (.node 3303836614669 [59,28] (.node 3303836590105 [38] (.node 3303836590096 [16,11] .empty .empty) (.node 3303836614660 [8] .empty .empty)) (.node 3303836663815 [16,27] (.node 3303836614678 [6] .empty .empty) (.node 3303836663824 [11] .empty .empty))) (.node 3303903608840 [8] (.node 3303836688397 [16,65,59,28] (.node 3303836688388 [8] .empty .empty) (.node 3303836688406 [6] .empty .empty)) (.node 3303903608858 [6] (.node 3303903608849 [60] .empty .empty) (.node 3303903682568 [8] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk86 : LaneHints := (.node 3304037851140 [7] (.node 3303903756314 [6] (.node 3303903756296 [8] (.node 3303903682586 [6] .empty .empty) (.node 3303903756305 [60] .empty .empty)) (.node 3304037810189 [30] (.node 3304037810180 [28] .empty .empty) (.node 3304037810198 [21] .empty .empty))) (.node 3304037859344 [10,30] (.node 3304037851158 [9] (.node 3304037851149 [36,10,27] .empty .empty) (.node 3304037859335 [9] .empty .empty)) (.node 3304037883908 [30] (.node 3304037859353 [14,11] .empty .empty) (.node 3304037883917 [14] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk87 : LaneHints := .node 3303903682577 [29] residueSplitUniformBenchRoot31R107P01HintChunk85 residueSplitUniformBenchRoot31R107P01HintChunk86
private def residueSplitUniformBenchRoot31R107P01HintChunk88 : LaneHints := (.node 3304037957645 [56] (.node 3304037933063 [9] (.node 3304037924877 [36,10,27] (.node 3304037924868 [7] .empty .empty) (.node 3304037924886 [9] .empty .empty)) (.node 3304037933081 [11] (.node 3304037933072 [14,10] .empty .empty) (.node 3304037957636 [14] .empty .empty))) (.node 3304037998614 [9] (.node 3304037998596 [7] (.node 3304037957654 [21] .empty .empty) (.node 3304037998605 [36,10,27] .empty .empty)) (.node 3304038006800 [10,47] (.node 3304038006791 [14,9] .empty .empty) (.node 3304038006809 [11] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk89 : LaneHints := (.node 4400328376396 [3] (.node 4400328302641 [1] (.node 4400328228940 [3] (.node 4400328228913 [1] .empty .empty) (.node 4400328302614 [25] .empty .empty)) (.node 4400328376342 [24] (.node 4400328302668 [3] .empty .empty) (.node 4400328376369 [1] .empty .empty))) (.node 4400328523798 [25] (.node 4400328450097 [1] (.node 4400328450070 [4] .empty .empty) (.node 4400328450124 [3] .empty .empty)) (.node 4400328523852 [3] (.node 4400328523825 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R107P01HintChunk90 : LaneHints := .node 4400328228886 [4] residueSplitUniformBenchRoot31R107P01HintChunk88 residueSplitUniformBenchRoot31R107P01HintChunk89
private def residueSplitUniformBenchRoot31R107P01HintChunk91 : LaneHints := .node 3304037883926 [21] residueSplitUniformBenchRoot31R107P01HintChunk87 residueSplitUniformBenchRoot31R107P01HintChunk90
private def residueSplitUniformBenchRoot31R107P01HintChunk92 : LaneHints := .node 3303836590087 [27] residueSplitUniformBenchRoot31R107P01HintChunk84 residueSplitUniformBenchRoot31R107P01HintChunk91
private def residueSplitUniformBenchRoot31R107P01HintChunk93 : LaneHints := .node 3303232544793 [41] residueSplitUniformBenchRoot31R107P01HintChunk77 residueSplitUniformBenchRoot31R107P01HintChunk92
private def residueSplitUniformBenchRoot31R107P01HintChunk94 : LaneHints := (.node 4400328745036 [3] (.node 4400328671281 [1] (.node 4400328597580 [3] (.node 4400328597553 [1] .empty .empty) (.node 4400328671254 [4] .empty .empty)) (.node 4400328744982 [25] (.node 4400328671308 [3] .empty .empty) (.node 4400328745009 [1] .empty .empty))) (.node 4401133568016 [57,44] (.node 4400328818737 [1] (.node 4400328818710 [24] .empty .empty) (.node 4400328818764 [3] .empty .empty)) (.node 4401133568070 [4] (.node 4401133568043 [17] .empty .empty) (.node 4401133789200 [42] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk95 : LaneHints := (.node 4401737818128 [35] (.node 4401134010438 [4] (.node 4401134010384 [37,15] (.node 4401133789254 [4] .empty .empty) (.node 4401134010411 [17] .empty .empty)) (.node 4401737596971 [17] (.node 4401737596944 [44] .empty .empty) (.node 4401737596998 [4] .empty .empty))) (.node 4401738039339 [35] (.node 4401737818182 [4] (.node 4401737818155 [17] .empty .empty) (.node 4401738039312 [42] .empty .empty)) (.node 4402140209174 [3] (.node 4401738039366 [4] .empty .empty) (.node 4402140209201 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk96 : LaneHints := .node 4401133789227 [37,15] residueSplitUniformBenchRoot31R107P01HintChunk94 residueSplitUniformBenchRoot31R107P01HintChunk95
private def residueSplitUniformBenchRoot31R107P01HintChunk97 : LaneHints := (.node 4402140430385 [4] (.node 4402140356630 [3] (.node 4402140282929 [24] (.node 4402140282902 [3] .empty .empty) (.node 4402140282956 [1] .empty .empty)) (.node 4402140356684 [1] (.node 4402140356657 [25] .empty .empty) (.node 4402140430358 [3] .empty .empty))) (.node 4402140504140 [1] (.node 4402140504086 [3] (.node 4402140430412 [1] .empty .empty) (.node 4402140504113 [24] .empty .empty)) (.node 4402140577841 [25] (.node 4402140577814 [3] .empty .empty) (.node 4402140577868 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk98 : LaneHints := (.node 4402140799052 [1] (.node 4402140725297 [24] (.node 4402140651596 [1] (.node 4402140651569 [4] .empty .empty) (.node 4402140725270 [3] .empty .empty)) (.node 4402140798998 [3] (.node 4402140725324 [1] .empty .empty) (.node 4402140799025 [25] .empty .empty))) (.node 4402945851408 [57,44] (.node 4402945630251 [37,15] (.node 4402945630224 [42] .empty .empty) (.node 4402945630278 [4] .empty .empty)) (.node 4402945851462 [4] (.node 4402945851435 [17] .empty .empty) (.node 4402946072592 [37,15] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk99 : LaneHints := .node 4402140651542 [3] residueSplitUniformBenchRoot31R107P01HintChunk97 residueSplitUniformBenchRoot31R107P01HintChunk98
private def residueSplitUniformBenchRoot31R107P01HintChunk100 : LaneHints := .node 4402140209228 [1] residueSplitUniformBenchRoot31R107P01HintChunk96 residueSplitUniformBenchRoot31R107P01HintChunk99
private def residueSplitUniformBenchRoot31R107P01HintChunk101 : LaneHints := (.node 4403550003216 [15] (.node 4403549560902 [4] (.node 4403549560848 [35] (.node 4402946072646 [4] .empty .empty) (.node 4403549560875 [17] .empty .empty)) (.node 4403549782059 [15] (.node 4403549782032 [42] .empty .empty) (.node 4403549782086 [4] .empty .empty))) (.node 4403952107569 [3] (.node 4403550003270 [4] (.node 4403550003243 [35] .empty .empty) (.node 4403952107542 [1] .empty .empty)) (.node 4403952181270 [1] (.node 4403952107596 [24] .empty .empty) (.node 4403952181297 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk102 : LaneHints := (.node 4403952402481 [3] (.node 4403952328726 [1] (.node 4403952255025 [3] (.node 4403952254998 [1] .empty .empty) (.node 4403952255052 [25] .empty .empty)) (.node 4403952328780 [24] (.node 4403952328753 [3] .empty .empty) (.node 4403952402454 [1] .empty .empty))) (.node 4403952476236 [25] (.node 4403952476182 [1] (.node 4403952402508 [4] .empty .empty) (.node 4403952476209 [3] .empty .empty)) (.node 4403952549937 [3] (.node 4403952549910 [1] .empty .empty) (.node 4403952549964 [24] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk103 : LaneHints := .node 4403952181324 [4] residueSplitUniformBenchRoot31R107P01HintChunk101 residueSplitUniformBenchRoot31R107P01HintChunk102
private def residueSplitUniformBenchRoot31R107P01HintChunk104 : LaneHints := (.node 4404757446726 [4] (.node 4403952697393 [3] (.node 4403952623692 [4] (.node 4403952623665 [3] .empty .empty) (.node 4403952697366 [1] .empty .empty)) (.node 4404757446672 [42] (.node 4403952697420 [25] .empty .empty) (.node 4404757446699 [37,15] .empty .empty))) (.node 4404757889040 [57,44] (.node 4404757667883 [17] (.node 4404757667856 [37,15] .empty .empty) (.node 4404757667910 [4] .empty .empty)) (.node 4404757889094 [4] (.node 4404757889067 [17] .empty .empty) (.node 4405361475600 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk105 : LaneHints := (.node 4405764087830 [24] (.node 4405361696838 [4] (.node 4405361696784 [44] (.node 4405361475654 [4] .empty .empty) (.node 4405361696811 [35] .empty .empty)) (.node 4405361917995 [17] (.node 4405361917968 [15] .empty .empty) (.node 4405361918022 [4] .empty .empty))) (.node 4405764161585 [1] (.node 4405764087884 [3] (.node 4405764087857 [1] .empty .empty) (.node 4405764161558 [25] .empty .empty)) (.node 4405764235286 [4] (.node 4405764161612 [3] .empty .empty) (.node 4405764235313 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk106 : LaneHints := .node 4405361475627 [15] residueSplitUniformBenchRoot31R107P01HintChunk104 residueSplitUniformBenchRoot31R107P01HintChunk105
private def residueSplitUniformBenchRoot31R107P01HintChunk107 : LaneHints := .node 4403952623638 [1] residueSplitUniformBenchRoot31R107P01HintChunk103 residueSplitUniformBenchRoot31R107P01HintChunk106
private def residueSplitUniformBenchRoot31R107P01HintChunk108 : LaneHints := .node 4402946072619 [17] residueSplitUniformBenchRoot31R107P01HintChunk100 residueSplitUniformBenchRoot31R107P01HintChunk107
private def residueSplitUniformBenchRoot31R107P01HintChunk109 : LaneHints := (.node 4405764456497 [1] (.node 4405764382742 [25] (.node 4405764309041 [1] (.node 4405764309014 [24] .empty .empty) (.node 4405764309068 [3] .empty .empty)) (.node 4405764382796 [3] (.node 4405764382769 [1] .empty .empty) (.node 4405764456470 [4] .empty .empty))) (.node 4405764530252 [3] (.node 4405764530198 [24] (.node 4405764456524 [3] .empty .empty) (.node 4405764530225 [1] .empty .empty)) (.node 4405764603953 [1] (.node 4405764603926 [25] .empty .empty) (.node 4405764603980 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk110 : LaneHints := (.node 4406569730118 [4] (.node 4406569508907 [17] (.node 4405764677708 [3] (.node 4405764677681 [1] .empty .empty) (.node 4406569508880 [37,15] .empty .empty)) (.node 4406569730064 [42] (.node 4406569508934 [4] .empty .empty) (.node 4406569730091 [37,15] .empty .empty))) (.node 4407173439504 [42] (.node 4406569951275 [17] (.node 4406569951248 [57,44] .empty .empty) (.node 4406569951302 [4] .empty .empty)) (.node 4407173439558 [4] (.node 4407173439531 [35] .empty .empty) (.node 4407173660688 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk111 : LaneHints := .node 4405764677654 [4] residueSplitUniformBenchRoot31R107P01HintChunk109 residueSplitUniformBenchRoot31R107P01HintChunk110
private def residueSplitUniformBenchRoot31R107P01HintChunk112 : LaneHints := (.node 4407576059926 [3] (.node 4407173881926 [4] (.node 4407173881872 [44] (.node 4407173660742 [4] .empty .empty) (.node 4407173881899 [17] .empty .empty)) (.node 4407575986225 [25] (.node 4407575986198 [3] .empty .empty) (.node 4407575986252 [1] .empty .empty))) (.node 4407576133681 [4] (.node 4407576059980 [1] (.node 4407576059953 [24] .empty .empty) (.node 4407576133654 [3] .empty .empty)) (.node 4407576207382 [3] (.node 4407576133708 [1] .empty .empty) (.node 4407576207409 [25] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk113 : LaneHints := (.node 4407576428593 [25] (.node 4407576354838 [3] (.node 4407576281137 [24] (.node 4407576281110 [3] .empty .empty) (.node 4407576281164 [1] .empty .empty)) (.node 4407576354892 [1] (.node 4407576354865 [4] .empty .empty) (.node 4407576428566 [3] .empty .empty))) (.node 4407576502348 [1] (.node 4407576502294 [3] (.node 4407576428620 [1] .empty .empty) (.node 4407576502321 [24] .empty .empty)) (.node 4407576576049 [4] (.node 4407576576022 [3] .empty .empty) (.node 4407576576076 [1] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk114 : LaneHints := .node 4407576207436 [1] residueSplitUniformBenchRoot31R107P01HintChunk112 residueSplitUniformBenchRoot31R107P01HintChunk113
private def residueSplitUniformBenchRoot31R107P01HintChunk115 : LaneHints := .node 4407173660715 [17] residueSplitUniformBenchRoot31R107P01HintChunk111 residueSplitUniformBenchRoot31R107P01HintChunk114
private def residueSplitUniformBenchRoot31R107P01HintChunk116 : LaneHints := (.node 4408381767750 [4] (.node 4408381546539 [17] (.node 4408381325382 [4] (.node 4408381325355 [17] .empty .empty) (.node 4408381546512 [57,44] .empty .empty)) (.node 4408381767696 [42] (.node 4408381546566 [4] .empty .empty) (.node 4408381767723 [37,15] .empty .empty))) (.node 4408985575440 [42] (.node 4408985354283 [35] (.node 4408985354256 [15] .empty .empty) (.node 4408985354310 [4] .empty .empty)) (.node 4408985575494 [4] (.node 4408985575467 [15] .empty .empty) (.node 4408985796624 [35] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk117 : LaneHints := (.node 4409388113942 [1] (.node 4409387966540 [25] (.node 4409387966486 [1] (.node 4408985796678 [4] .empty .empty) (.node 4409387966513 [3] .empty .empty)) (.node 4409388040241 [3] (.node 4409388040214 [1] .empty .empty) (.node 4409388040268 [4] .empty .empty))) (.node 4409388187697 [3] (.node 4409388113996 [24] (.node 4409388113969 [3] .empty .empty) (.node 4409388187670 [1] .empty .empty)) (.node 4409388261398 [1] (.node 4409388187724 [25] .empty .empty) (.node 4409388261425 [3] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk118 : LaneHints := .node 4408985796651 [17] residueSplitUniformBenchRoot31R107P01HintChunk116 residueSplitUniformBenchRoot31R107P01HintChunk117
private def residueSplitUniformBenchRoot31R107P01HintChunk119 : LaneHints := (.node 4409388482609 [3] (.node 4409388408854 [1] (.node 4409388335153 [3] (.node 4409388335126 [1] .empty .empty) (.node 4409388335180 [24] .empty .empty)) (.node 4409388408908 [25] (.node 4409388408881 [3] .empty .empty) (.node 4409388482582 [1] .empty .empty))) (.node 4409388556364 [24] (.node 4409388556310 [1] (.node 4409388482636 [4] .empty .empty) (.node 4409388556337 [3] .empty .empty)) (.node 4410193387563 [17] (.node 4410193387536 [57,44] .empty .empty) (.node 4410193387590 [4] .empty .empty))))
private def residueSplitUniformBenchRoot31R107P01HintChunk120 : LaneHints := (.node 4410797318214 [4] (.node 4410193829931 [37,15] (.node 4410193608774 [4] (.node 4410193608747 [17] .empty .empty) (.node 4410193829904 [42] .empty .empty)) (.node 4410797318160 [15] (.node 4410193829958 [4] .empty .empty) (.node 4410797318187 [17] .empty .empty))) (.node 4410797760528 [35] (.node 4410797539371 [35] (.node 4410797539344 [44] .empty .empty) (.node 4410797539398 [4] .empty .empty)) (.node 4410797760582 [4] (.node 4410797760555 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot31R107P01HintChunk121 : LaneHints := .node 4410193608720 [37,15] residueSplitUniformBenchRoot31R107P01HintChunk119 residueSplitUniformBenchRoot31R107P01HintChunk120
private def residueSplitUniformBenchRoot31R107P01HintChunk122 : LaneHints := .node 4409388261452 [4] residueSplitUniformBenchRoot31R107P01HintChunk118 residueSplitUniformBenchRoot31R107P01HintChunk121
private def residueSplitUniformBenchRoot31R107P01HintChunk123 : LaneHints := .node 4408381325328 [37,15] residueSplitUniformBenchRoot31R107P01HintChunk115 residueSplitUniformBenchRoot31R107P01HintChunk122
private def residueSplitUniformBenchRoot31R107P01HintChunk124 : LaneHints := .node 4405764235340 [3] residueSplitUniformBenchRoot31R107P01HintChunk108 residueSplitUniformBenchRoot31R107P01HintChunk123
private def residueSplitUniformBenchRoot31R107P01HintChunk125 : LaneHints := .node 4400328597526 [24] residueSplitUniformBenchRoot31R107P01HintChunk93 residueSplitUniformBenchRoot31R107P01HintChunk124
private def residueSplitUniformBenchRoot31R107P01HintChunk126 : LaneHints := .node 3302024585223 [16,27] residueSplitUniformBenchRoot31R107P01HintChunk62 residueSplitUniformBenchRoot31R107P01HintChunk125
def residueSplitUniformBenchRoot31R107P01Hints : LaneHints := residueSplitUniformBenchRoot31R107P01HintChunk126
theorem residueSplitUniformBenchRoot31R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R107P01Atoms residueSplitUniformBenchRoot31R107P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot31R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot31R107P01Atoms residueSplitUniformBenchRoot31R107P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot31R107P01Boxes : List Rect := [⟨63488,65536,251904,253952⟩]
theorem residueSplitUniformBenchRoot31R107P01Packet : PacketClaim residueSplitUniformBenchRoot31R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot31R107P01Shots residueSplitUniformBenchRoot31R107P01Atoms residueSplitUniformBenchRoot31R107P01Same residueSplitUniformBenchRoot31R107P01Hints 4
    residueSplitUniformBenchRoot31R107P01Even residueSplitUniformBenchRoot31R107P01Odd residueSplitUniformBenchRoot31R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot31R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard31R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard31R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨63488,65536,251904,253952⟩)
  | _ => false
private theorem rootShard31R107leaf (p : Nat) (box : Rect) (h : rootShard31R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨63488,65536,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard31R107restrict _ _ residueSplitUniformBenchRoot31R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard31R107tree : GridQuad := (.leaf 0)
theorem rootShard31R107Sound (i j : Nat) (h : (gridSquare 63488 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard31R107leaf p box h) a b hin)
    rootShard31R107tree (by decide +kernel) h
#print axioms rootShard31R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1575429455155872819073382163146472897917306746329955893505
    binary := by exact uniformPeriodProductionBinary25R107 _ 8 4194305 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1575429455155872819073382163146472897917306746329955893505
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 393857363788968204768345540786618224483938372600916361280
    binary := by exact uniformPeriodProductionBinary25R107 _ 8 1048640 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 393857363788968204768345540786618224483938372600916361280
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary25R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary25R107 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary25R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary25R107 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R107 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary25R107 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary25R107 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary25R107 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary25R107 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary25R107 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92000,0,4,4,9,16,8,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92000,0,4,4,9,16,8,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary25R107 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary25R107 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92361,0,6,8,9,32,4,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92361,0,6,8,9,32,4,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    binary := by exact uniformPeriodProductionBinary25R107 _ 8 2151710724 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465942555176656096613156257198429967090507406208539904181252
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,5,1,(27)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93141,0,9,12,16,16,0,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,12,9⟩,.cba⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93141,0,9,12,16,16,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,6,1,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary25R107 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94933,0,4,6,9,16,6,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,2,4⟩,⟨6,4,9⟩,.bac⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94933,0,4,6,9,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94988,0,12,16,27,8,0,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94988,0,12,16,27,8,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot25R107P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95007,0,4,6,9,16,10,3,1,1,0⟩,5,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ ⟨95007,0,4,6,9,16,10,3,1,1,0⟩ (ledgerChunk63_valid ⟨3044,1004,2,3,18,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary25R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R107P01Shot2,residueSplitUniformBenchRoot25R107P01Shot14,residueSplitUniformBenchRoot25R107P01Shot15,residueSplitUniformBenchRoot25R107P01Shot16,residueSplitUniformBenchRoot25R107P01Shot9,residueSplitUniformBenchRoot25R107P01Shot25,residueSplitUniformBenchRoot25R107P01Shot26,residueSplitUniformBenchRoot25R107P01Shot32,residueSplitUniformBenchRoot25R107P01Shot33,residueSplitUniformBenchRoot25R107P01Shot1,residueSplitUniformBenchRoot25R107P01Shot10,residueSplitUniformBenchRoot25R107P01Shot12,residueSplitUniformBenchRoot25R107P01Shot18,residueSplitUniformBenchRoot25R107P01Shot19,residueSplitUniformBenchRoot25R107P01Shot11,residueSplitUniformBenchRoot25R107P01Shot13,residueSplitUniformBenchRoot25R107P01Shot24,residueSplitUniformBenchRoot25R107P01Shot42,residueSplitUniformBenchRoot25R107P01Shot43,residueSplitUniformBenchRoot25R107P01Shot0,residueSplitUniformBenchRoot25R107P01Shot20,residueSplitUniformBenchRoot25R107P01Shot21,residueSplitUniformBenchRoot25R107P01Shot22,residueSplitUniformBenchRoot25R107P01Shot23,residueSplitUniformBenchRoot25R107P01Shot34,residueSplitUniformBenchRoot25R107P01Shot45,residueSplitUniformBenchRoot25R107P01Shot17,residueSplitUniformBenchRoot25R107P01Shot40,residueSplitUniformBenchRoot25R107P01Shot27,residueSplitUniformBenchRoot25R107P01Shot35,residueSplitUniformBenchRoot25R107P01Shot37,residueSplitUniformBenchRoot25R107P01Shot44,residueSplitUniformBenchRoot25R107P01Shot64,residueSplitUniformBenchRoot25R107P01Shot30,residueSplitUniformBenchRoot25R107P01Shot41,residueSplitUniformBenchRoot25R107P01Shot53,residueSplitUniformBenchRoot25R107P01Shot56,residueSplitUniformBenchRoot25R107P01Shot78,residueSplitUniformBenchRoot25R107P01Shot82,residueSplitUniformBenchRoot25R107P01Shot83,residueSplitUniformBenchRoot25R107P01Shot87,residueSplitUniformBenchRoot25R107P01Shot91,residueSplitUniformBenchRoot25R107P01Shot93,residueSplitUniformBenchRoot25R107P01Shot28,residueSplitUniformBenchRoot25R107P01Shot29,residueSplitUniformBenchRoot25R107P01Shot31,residueSplitUniformBenchRoot25R107P01Shot36,residueSplitUniformBenchRoot25R107P01Shot38,residueSplitUniformBenchRoot25R107P01Shot39,residueSplitUniformBenchRoot25R107P01Shot51,residueSplitUniformBenchRoot25R107P01Shot60,residueSplitUniformBenchRoot25R107P01Shot66,residueSplitUniformBenchRoot25R107P01Shot69,residueSplitUniformBenchRoot25R107P01Shot80,residueSplitUniformBenchRoot25R107P01Shot46,residueSplitUniformBenchRoot25R107P01Shot47,residueSplitUniformBenchRoot25R107P01Shot49,residueSplitUniformBenchRoot25R107P01Shot50,residueSplitUniformBenchRoot25R107P01Shot52,residueSplitUniformBenchRoot25R107P01Shot55,residueSplitUniformBenchRoot25R107P01Shot71,residueSplitUniformBenchRoot25R107P01Shot77,residueSplitUniformBenchRoot25R107P01Shot79,residueSplitUniformBenchRoot25R107P01Shot96,residueSplitUniformBenchRoot25R107P01Shot98,residueSplitUniformBenchRoot25R107P01Shot3,residueSplitUniformBenchRoot25R107P01Shot4,residueSplitUniformBenchRoot25R107P01Shot5,residueSplitUniformBenchRoot25R107P01Shot6,residueSplitUniformBenchRoot25R107P01Shot7,residueSplitUniformBenchRoot25R107P01Shot8,residueSplitUniformBenchRoot25R107P01Shot54,residueSplitUniformBenchRoot25R107P01Shot57,residueSplitUniformBenchRoot25R107P01Shot58,residueSplitUniformBenchRoot25R107P01Shot59,residueSplitUniformBenchRoot25R107P01Shot61,residueSplitUniformBenchRoot25R107P01Shot62,residueSplitUniformBenchRoot25R107P01Shot63,residueSplitUniformBenchRoot25R107P01Shot67,residueSplitUniformBenchRoot25R107P01Shot68,residueSplitUniformBenchRoot25R107P01Shot70,residueSplitUniformBenchRoot25R107P01Shot72,residueSplitUniformBenchRoot25R107P01Shot74,residueSplitUniformBenchRoot25R107P01Shot85,residueSplitUniformBenchRoot25R107P01Shot86,residueSplitUniformBenchRoot25R107P01Shot92]
def residueSplitUniformBenchRoot25R107P01Atoms : List PlainAtom := [⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),127,7,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-17),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(-3),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(23),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(27),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(43),66275,83,9,6,1,0,340282366920938463444927863358058659840⟩,⟨6,2,64,9,(-41),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,1575429455155872819073382163146472897917306746329955893505⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,393857363788968204768345540786618224483938372600916361280⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-25),1009,19,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨5,2,32,9,(-17),857,17,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-17),857,17,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,58123087930888129465942555176656096613156257198429967090507406208539904181252⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot25R107P01Same : residueSplitUniformBenchRoot25R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R107P01HintChunk0 : LaneHints := (.node 1101524910081 [47] (.node 1101524893697 [29] (.node 2080374784 [65,66,67,68,69,70,74,75,76,77,80,81] (.node 2013265920 [65,66,67,68,69,70,74,75,76,77,80,81] .empty .empty) (.node 1101524893696 [19,23] .empty .empty)) (.node 1101524901889 [19,29] (.node 1101524901888 [23] .empty .empty) (.node 1101524910080 [19,23] .empty .empty))) (.node 1101592002562 [19,23] (.node 1101592002560 [33,29] (.node 1101524910082 [33,46] .empty .empty) (.node 1101592002561 [48] .empty .empty)) (.node 1101592010753 [46] (.node 1101592010752 [58,71,59,72] .empty .empty) (.node 1101592010754 [19,23] .empty .empty))))
private def residueSplitUniformBenchRoot25R107P01HintChunk1 : LaneHints := (.node 1101659119618 [19,29] (.node 1101659111425 [19,23] (.node 1101592018946 [23] (.node 1101592018945 [48] .empty .empty) (.node 1101659111424 [33,47] .empty .empty)) (.node 1101659119616 [33,47] (.node 1101659111426 [29] .empty .empty) (.node 1101659119617 [23] .empty .empty))) (.node 1101726220288 [19,23] (.node 1101659127809 [19,23] (.node 1101659127808 [46,58,59] .empty .empty) (.node 1101659127810 [33,48] .empty .empty)) (.node 1101726228480 [19,23] (.node 1101726220289 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk2 : LaneHints := .node 1101592018944 [19,29] residueSplitUniformBenchRoot25R107P01HintChunk0 residueSplitUniformBenchRoot25R107P01HintChunk1
private def residueSplitUniformBenchRoot25R107P01HintChunk3 : LaneHints := (.node 1101793337345 [48] (.node 1101793329152 [33,29] (.node 1101726236672 [23] (.node 1101726228482 [33,46] .empty .empty) (.node 1101726236673 [19,29] .empty .empty)) (.node 1101793329154 [19,23] (.node 1101793329153 [48] .empty .empty) (.node 1101793337344 [19,29] .empty .empty))) (.node 1101793345538 [19,23] (.node 1101793345536 [58,71,59,72] (.node 1101793337346 [23] .empty .empty) (.node 1101793345537 [46] .empty .empty)) (.node 1101860438017 [19,23] (.node 1101860438016 [33,47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk4 : LaneHints := (.node 2201036521474 [0] (.node 1101860454400 [33,47] (.node 1101860446209 [19,23] (.node 1101860446208 [46,58,59] .empty .empty) (.node 1101860446210 [33,48] .empty .empty)) (.node 1101860454402 [19,29] (.node 1101860454401 [23] .empty .empty) (.node 2201036521473 [6] .empty .empty))) (.node 2201036521480 [4,12,27] (.node 2201036521477 [3] (.node 2201036521476 [5] .empty .empty) (.node 2201036521479 [11] .empty .empty)) (.node 2201036529669 [3] (.node 2201036529666 [13,30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk5 : LaneHints := .node 1101860438018 [29] residueSplitUniformBenchRoot25R107P01HintChunk3 residueSplitUniformBenchRoot25R107P01HintChunk4
private def residueSplitUniformBenchRoot25R107P01HintChunk6 : LaneHints := .node 1101726228481 [47] residueSplitUniformBenchRoot25R107P01HintChunk2 residueSplitUniformBenchRoot25R107P01HintChunk5
private def residueSplitUniformBenchRoot25R107P01HintChunk7 : LaneHints := (.node 2201036546056 [0] (.node 2201036546050 [3] (.node 2201036537860 [3] (.node 2201036537857 [0] .empty .empty) (.node 2201036546049 [6] .empty .empty)) (.node 2201036546053 [4,60] (.node 2201036546052 [11] .empty .empty) (.node 2201036546055 [49,50,82] .empty .empty))) (.node 2201036562433 [0] (.node 2201036554245 [30,34] (.node 2201036554242 [0] .empty .empty) (.node 2201036554248 [3] .empty .empty)) (.node 2201036570625 [11] (.node 2201036562436 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk8 : LaneHints := (.node 2201036587009 [0] (.node 2201036570632 [3] (.node 2201036570629 [0] (.node 2201036570628 [5] .empty .empty) (.node 2201036570631 [8] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [12,30] .empty .empty))) (.node 2201103630340 [4,18] (.node 2201036587015 [55,56,57] (.node 2201036587012 [3] .empty .empty) (.node 2201103630337 [7] .empty .empty)) (.node 2201103638528 [6] (.node 2201103630343 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk9 : LaneHints := .node 2201036570626 [4,13,84] residueSplitUniformBenchRoot25R107P01HintChunk7 residueSplitUniformBenchRoot25R107P01HintChunk8
private def residueSplitUniformBenchRoot25R107P01HintChunk10 : LaneHints := (.node 2201103654913 [8] (.node 2201103638535 [4,11] (.node 2201103638532 [25] (.node 2201103638531 [5] .empty .empty) (.node 2201103638534 [27] .empty .empty)) (.node 2201103646724 [25] (.node 2201103646721 [7] .empty .empty) (.node 2201103646727 [8] .empty .empty))) (.node 2201103663105 [61] (.node 2201103654919 [4,18] (.node 2201103654916 [7] .empty .empty) (.node 2201103663104 [6] .empty .empty)) (.node 2201103663108 [4,17] (.node 2201103663107 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk11 : LaneHints := (.node 2201103687680 [6] (.node 2201103671303 [7] (.node 2201103671297 [62] (.node 2201103663111 [11] .empty .empty) (.node 2201103671300 [8] .empty .empty)) (.node 2201103679492 [8] (.node 2201103679489 [4,18] .empty .empty) (.node 2201103679495 [7] .empty .empty))) (.node 2201103687686 [27] (.node 2201103687683 [5] (.node 2201103687681 [4,17] .empty .empty) (.node 2201103687684 [25] .empty .empty)) (.node 2201103695873 [8] (.node 2201103687687 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk12 : LaneHints := .node 2201103663110 [27] residueSplitUniformBenchRoot25R107P01HintChunk10 residueSplitUniformBenchRoot25R107P01HintChunk11
private def residueSplitUniformBenchRoot25R107P01HintChunk13 : LaneHints := .node 2201103638529 [61] residueSplitUniformBenchRoot25R107P01HintChunk9 residueSplitUniformBenchRoot25R107P01HintChunk12
private def residueSplitUniformBenchRoot25R107P01HintChunk14 : LaneHints := .node 2201036529672 [0] residueSplitUniformBenchRoot25R107P01HintChunk6 residueSplitUniformBenchRoot25R107P01HintChunk13
private def residueSplitUniformBenchRoot25R107P01HintChunk15 : LaneHints := (.node 2201170788354 [13] (.node 2201170739208 [12] (.node 2201170739202 [13] (.node 2201103695879 [39] .empty .empty) (.node 2201170739205 [6] .empty .empty)) (.node 2201170763781 [6] (.node 2201170763778 [13] .empty .empty) (.node 2201170763784 [12] .empty .empty))) (.node 2201237848066 [13,27] (.node 2201170788360 [12] (.node 2201170788357 [6] .empty .empty) (.node 2201237848065 [11] .empty .empty)) (.node 2201237848069 [0] (.node 2201237848068 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk16 : LaneHints := (.node 2201237872641 [5] (.node 2201237856263 [3] (.node 2201237856257 [5] (.node 2201237848072 [3] .empty .empty) (.node 2201237856260 [0] .empty .empty)) (.node 2201237864453 [3] (.node 2201237864450 [13,27] .empty .empty) (.node 2201237864456 [0] .empty .empty))) (.node 2201237872647 [6] (.node 2201237872644 [11] (.node 2201237872642 [3] .empty .empty) (.node 2201237872645 [25] .empty .empty)) (.node 2201237880833 [5] (.node 2201237872648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk17 : LaneHints := .node 2201237848071 [6] residueSplitUniformBenchRoot25R107P01HintChunk15 residueSplitUniformBenchRoot25R107P01HintChunk16
private def residueSplitUniformBenchRoot25R107P01HintChunk18 : LaneHints := (.node 2201237897221 [3] (.node 2201237889032 [12,54,83] (.node 2201237889026 [3] (.node 2201237880839 [3] .empty .empty) (.node 2201237889029 [0] .empty .empty)) (.node 2201237897218 [0] (.node 2201237897217 [5] .empty .empty) (.node 2201237897220 [7] .empty .empty))) (.node 2201237905412 [0] (.node 2201237897224 [12,34] (.node 2201237897223 [11] .empty .empty) (.node 2201237905409 [5] .empty .empty)) (.node 2201237913602 [0] (.node 2201237905415 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk19 : LaneHints := (.node 2201304973312 [5] (.node 2201304956935 [8] (.node 2201304956929 [4,7] (.node 2201237913608 [3] .empty .empty) (.node 2201304956932 [17] .empty .empty)) (.node 2201304965124 [7] (.node 2201304965121 [8] .empty .empty) (.node 2201304965127 [18] .empty .empty))) (.node 2201304973318 [6] (.node 2201304973315 [18] (.node 2201304973313 [11] .empty .empty) (.node 2201304973316 [39] .empty .empty)) (.node 2201304981505 [17] (.node 2201304973319 [4,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk20 : LaneHints := .node 2201237913605 [34] residueSplitUniformBenchRoot25R107P01HintChunk18 residueSplitUniformBenchRoot25R107P01HintChunk19
private def residueSplitUniformBenchRoot25R107P01HintChunk21 : LaneHints := .node 2201237880836 [0] residueSplitUniformBenchRoot25R107P01HintChunk17 residueSplitUniformBenchRoot25R107P01HintChunk20
private def residueSplitUniformBenchRoot25R107P01HintChunk22 : LaneHints := (.node 2201304997892 [53] (.node 2201304989703 [7] (.node 2201304989697 [18] (.node 2201304981511 [4,7] .empty .empty) (.node 2201304989700 [8] .empty .empty)) (.node 2201304997889 [4,11] (.node 2201304997888 [5] .empty .empty) (.node 2201304997891 [18] .empty .empty))) (.node 2201305006084 [4,7] (.node 2201304997895 [35,36] (.node 2201304997894 [6] .empty .empty) (.node 2201305006081 [8] .empty .empty)) (.node 2201305014273 [7] (.node 2201305006087 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk23 : LaneHints := (.node 2201372065794 [13] (.node 2201305022467 [18] (.node 2201305022464 [5] (.node 2201305014279 [8] .empty .empty) (.node 2201305022465 [11] .empty .empty)) (.node 2201305022470 [6] (.node 2201305022468 [4,17] .empty .empty) (.node 2201305022471 [35,36] .empty .empty))) (.node 2201372090373 [5] (.node 2201372065800 [12] (.node 2201372065797 [5] .empty .empty) (.node 2201372090370 [13] .empty .empty)) (.node 2201372114946 [13] (.node 2201372090376 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk24 : LaneHints := .node 2201305014276 [18] residueSplitUniformBenchRoot25R107P01HintChunk22 residueSplitUniformBenchRoot25R107P01HintChunk23
private def residueSplitUniformBenchRoot25R107P01HintChunk25 : LaneHints := (.node 2201439182850 [3] (.node 2201439174660 [11] (.node 2201439174657 [55,56,57] (.node 2201372114952 [12] .empty .empty) (.node 2201439174658 [4,3] .empty .empty)) (.node 2201439174663 [5] (.node 2201439174661 [30,17] .empty .empty) (.node 2201439174664 [0] .empty .empty))) (.node 2201439191044 [6] (.node 2201439182856 [12,25] (.node 2201439182853 [0] .empty .empty) (.node 2201439191041 [3] .empty .empty)) (.node 2201439199233 [11] (.node 2201439191047 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk26 : LaneHints := (.node 2201439215617 [3] (.node 2201439199240 [4,3] (.node 2201439199237 [0] (.node 2201439199236 [6] .empty .empty) (.node 2201439199239 [5] .empty .empty)) (.node 2201439207429 [3] (.node 2201439207426 [13,54,39] .empty .empty) (.node 2201439207432 [0] .empty .empty))) (.node 2201439223810 [0] (.node 2201439215623 [0] (.node 2201439215620 [6] .empty .empty) (.node 2201439223809 [7] .empty .empty)) (.node 2201439223813 [4,3] (.node 2201439223812 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk27 : LaneHints := .node 2201439199234 [13,30] residueSplitUniformBenchRoot25R107P01HintChunk25 residueSplitUniformBenchRoot25R107P01HintChunk26
private def residueSplitUniformBenchRoot25R107P01HintChunk28 : LaneHints := .node 2201372114949 [5] residueSplitUniformBenchRoot25R107P01HintChunk24 residueSplitUniformBenchRoot25R107P01HintChunk27
private def residueSplitUniformBenchRoot25R107P01HintChunk29 : LaneHints := .node 2201304981508 [8] residueSplitUniformBenchRoot25R107P01HintChunk21 residueSplitUniformBenchRoot25R107P01HintChunk28
private def residueSplitUniformBenchRoot25R107P01HintChunk30 : LaneHints := .node 2201103695876 [7] residueSplitUniformBenchRoot25R107P01HintChunk14 residueSplitUniformBenchRoot25R107P01HintChunk29
private def residueSplitUniformBenchRoot25R107P01HintChunk31 : LaneHints := (.node 2201506283521 [7] (.node 2201439232008 [3] (.node 2201439232002 [0] (.node 2201439223816 [12,30] .empty .empty) (.node 2201439232005 [27,34] .empty .empty)) (.node 2201439240196 [6] (.node 2201439240193 [3] .empty .empty) (.node 2201439240199 [0] .empty .empty))) (.node 2201506291713 [4,17] (.node 2201506283527 [4,8] (.node 2201506283524 [53] .empty .empty) (.node 2201506291712 [62] .empty .empty)) (.node 2201506291716 [11] (.node 2201506291715 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk32 : LaneHints := (.node 2201506316291 [6] (.node 2201506308097 [4,8] (.node 2201506299905 [7] (.node 2201506291719 [25] .empty .empty) (.node 2201506299911 [8] .empty .empty)) (.node 2201506308103 [53] (.node 2201506308100 [7] .empty .empty) (.node 2201506316289 [35,36] .empty .empty))) (.node 2201506324481 [39] (.node 2201506316294 [5] (.node 2201506316292 [11] .empty .empty) (.node 2201506316295 [4,17] .empty .empty)) (.node 2201506324487 [7] (.node 2201506324484 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk33 : LaneHints := .node 2201506291718 [5] residueSplitUniformBenchRoot25R107P01HintChunk31 residueSplitUniformBenchRoot25R107P01HintChunk32
private def residueSplitUniformBenchRoot25R107P01HintChunk34 : LaneHints := (.node 2201506340871 [25] (.node 2201506340865 [35,36] (.node 2201506332679 [7] (.node 2201506332676 [4,8] .empty .empty) (.node 2201506340864 [85] .empty .empty)) (.node 2201506340868 [4,11] (.node 2201506340867 [6] .empty .empty) (.node 2201506340870 [5] .empty .empty))) (.node 2201573392386 [13] (.node 2201506349060 [7] (.node 2201506349057 [8] .empty .empty) (.node 2201506349063 [25] .empty .empty)) (.node 2201573392392 [12] (.node 2201573392389 [49,73,50] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk35 : LaneHints := (.node 2201640501252 [5] (.node 2201573441541 [49,50,60] (.node 2201573416968 [12] (.node 2201573416965 [18] .empty .empty) (.node 2201573441538 [13] .empty .empty)) (.node 2201640501249 [6] (.node 2201573441544 [12] .empty .empty) (.node 2201640501250 [0] .empty .empty))) (.node 2201640509441 [0] (.node 2201640501255 [11] (.node 2201640501253 [3] .empty .empty) (.node 2201640501256 [4,12,27] .empty .empty)) (.node 2201640509447 [55,56,57] (.node 2201640509444 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk36 : LaneHints := .node 2201573416962 [13] residueSplitUniformBenchRoot25R107P01HintChunk34 residueSplitUniformBenchRoot25R107P01HintChunk35
private def residueSplitUniformBenchRoot25R107P01HintChunk37 : LaneHints := .node 2201506332673 [25] residueSplitUniformBenchRoot25R107P01HintChunk33 residueSplitUniformBenchRoot25R107P01HintChunk36
private def residueSplitUniformBenchRoot25R107P01HintChunk38 : LaneHints := (.node 2201640525832 [3] (.node 2201640525826 [4,13,84] (.node 2201640517640 [12,30] (.node 2201640517637 [0] .empty .empty) (.node 2201640525825 [11] .empty .empty)) (.node 2201640525829 [0] (.node 2201640525828 [5] .empty .empty) (.node 2201640525831 [8] .empty .empty))) (.node 2201640542213 [30,34] (.node 2201640534020 [3] (.node 2201640534017 [0] .empty .empty) (.node 2201640542210 [0] .empty .empty)) (.node 2201640550401 [6] (.node 2201640542216 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk39 : LaneHints := (.node 2201640566789 [3] (.node 2201640550408 [0] (.node 2201640550405 [4,60] (.node 2201640550404 [11] .empty .empty) (.node 2201640550407 [49,50,82] .empty .empty)) (.node 2201640558596 [3] (.node 2201640558593 [0] .empty .empty) (.node 2201640566786 [13,30] .empty .empty))) (.node 2201707610119 [8] (.node 2201707610113 [7] (.node 2201640566792 [0] .empty .empty) (.node 2201707610116 [4,18] .empty .empty)) (.node 2201707618308 [7] (.node 2201707618305 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk40 : LaneHints := .node 2201640550402 [3] residueSplitUniformBenchRoot25R107P01HintChunk38 residueSplitUniformBenchRoot25R107P01HintChunk39
private def residueSplitUniformBenchRoot25R107P01HintChunk41 : LaneHints := (.node 2201707634692 [8] (.node 2201707626500 [25] (.node 2201707626497 [4,17] (.node 2201707626496 [6] .empty .empty) (.node 2201707626499 [5] .empty .empty)) (.node 2201707626503 [11] (.node 2201707626502 [27] .empty .empty) (.node 2201707634689 [4,18] .empty .empty))) (.node 2201707642887 [7] (.node 2201707642881 [62] (.node 2201707634695 [7] .empty .empty) (.node 2201707642884 [8] .empty .empty)) (.node 2201707651073 [61] (.node 2201707651072 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk42 : LaneHints := (.node 2201707667460 [25] (.node 2201707659265 [8] (.node 2201707651078 [27] (.node 2201707651076 [4,17] .empty .empty) (.node 2201707651079 [11] .empty .empty)) (.node 2201707659271 [4,18] (.node 2201707659268 [7] .empty .empty) (.node 2201707667457 [7] .empty .empty))) (.node 2201707675651 [5] (.node 2201707675648 [6] (.node 2201707667463 [8] .empty .empty) (.node 2201707675649 [61] .empty .empty)) (.node 2201707675654 [27] (.node 2201707675652 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk43 : LaneHints := .node 2201707651075 [5] residueSplitUniformBenchRoot25R107P01HintChunk41 residueSplitUniformBenchRoot25R107P01HintChunk42
private def residueSplitUniformBenchRoot25R107P01HintChunk44 : LaneHints := .node 2201707618311 [39] residueSplitUniformBenchRoot25R107P01HintChunk40 residueSplitUniformBenchRoot25R107P01HintChunk43
private def residueSplitUniformBenchRoot25R107P01HintChunk45 : LaneHints := .node 2201640517634 [3] residueSplitUniformBenchRoot25R107P01HintChunk37 residueSplitUniformBenchRoot25R107P01HintChunk44
private def residueSplitUniformBenchRoot25R107P01HintChunk46 : LaneHints := (.node 2201774768133 [6] (.node 2201774743554 [13] (.node 2201774718981 [6] (.node 2201774718978 [13] .empty .empty) (.node 2201774718984 [12] .empty .empty)) (.node 2201774743560 [12] (.node 2201774743557 [6] .empty .empty) (.node 2201774768130 [13] .empty .empty))) (.node 2201841827844 [8] (.node 2201841827841 [11] (.node 2201774768136 [12] .empty .empty) (.node 2201841827842 [13,27] .empty .empty)) (.node 2201841827847 [6] (.node 2201841827845 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk47 : LaneHints := (.node 2201841852418 [0] (.node 2201841844225 [5] (.node 2201841836037 [34] (.node 2201841836034 [0] .empty .empty) (.node 2201841836040 [3] .empty .empty)) (.node 2201841844231 [3] (.node 2201841844228 [0] .empty .empty) (.node 2201841852417 [5] .empty .empty))) (.node 2201841852424 [12,34] (.node 2201841852421 [3] (.node 2201841852420 [7] .empty .empty) (.node 2201841852423 [11] .empty .empty)) (.node 2201841860613 [0] (.node 2201841860610 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk48 : LaneHints := .node 2201841827848 [3] residueSplitUniformBenchRoot25R107P01HintChunk46 residueSplitUniformBenchRoot25R107P01HintChunk47
private def residueSplitUniformBenchRoot25R107P01HintChunk49 : LaneHints := (.node 2201841876999 [6] (.node 2201841876993 [5] (.node 2201841868804 [0] (.node 2201841868801 [5] .empty .empty) (.node 2201841868807 [3] .empty .empty)) (.node 2201841876996 [11] (.node 2201841876994 [3] .empty .empty) (.node 2201841876997 [25] .empty .empty))) (.node 2201841885192 [0] (.node 2201841885186 [13,27] (.node 2201841877000 [0] .empty .empty) (.node 2201841885189 [3] .empty .empty)) (.node 2201841893380 [0] (.node 2201841893377 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk50 : LaneHints := (.node 2201908944902 [6] (.node 2201908944896 [5] (.node 2201908936708 [17] (.node 2201908936705 [4,7] .empty .empty) (.node 2201908936711 [8] .empty .empty)) (.node 2201908944899 [18] (.node 2201908944897 [11] .empty .empty) (.node 2201908944900 [4,17] .empty .empty))) (.node 2201908953095 [8] (.node 2201908953089 [7] (.node 2201908944903 [35,36] .empty .empty) (.node 2201908953092 [18] .empty .empty)) (.node 2201908961284 [4,7] (.node 2201908961281 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk51 : LaneHints := .node 2201841893383 [3] residueSplitUniformBenchRoot25R107P01HintChunk49 residueSplitUniformBenchRoot25R107P01HintChunk50
private def residueSplitUniformBenchRoot25R107P01HintChunk52 : LaneHints := .node 2201841860616 [12,54,83] residueSplitUniformBenchRoot25R107P01HintChunk48 residueSplitUniformBenchRoot25R107P01HintChunk51
private def residueSplitUniformBenchRoot25R107P01HintChunk53 : LaneHints := (.node 2201908977668 [8] (.node 2201908969476 [53] (.node 2201908969473 [4,11] (.node 2201908969472 [5] .empty .empty) (.node 2201908969475 [18] .empty .empty)) (.node 2201908969479 [35,36] (.node 2201908969478 [6] .empty .empty) (.node 2201908977665 [18] .empty .empty))) (.node 2201908985863 [4,7] (.node 2201908985857 [17] (.node 2201908977671 [7] .empty .empty) (.node 2201908985860 [8] .empty .empty)) (.node 2201908994049 [11] (.node 2201908994048 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk54 : LaneHints := (.node 2201976045573 [5] (.node 2201909002241 [8] (.node 2201908994054 [6] (.node 2201908994052 [39] .empty .empty) (.node 2201908994055 [4,17] .empty .empty)) (.node 2201909002247 [18] (.node 2201909002244 [7] .empty .empty) (.node 2201976045570 [13] .empty .empty))) (.node 2201976070152 [12] (.node 2201976070146 [13] (.node 2201976045576 [12] .empty .empty) (.node 2201976070149 [5] .empty .empty)) (.node 2201976094725 [5] (.node 2201976094722 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk55 : LaneHints := .node 2201908994051 [18] residueSplitUniformBenchRoot25R107P01HintChunk53 residueSplitUniformBenchRoot25R107P01HintChunk54
private def residueSplitUniformBenchRoot25R107P01HintChunk56 : LaneHints := (.node 2202043162628 [6] (.node 2202043154437 [30,17] (.node 2202043154434 [4,3] (.node 2202043154433 [55,56,57] .empty .empty) (.node 2202043154436 [11] .empty .empty)) (.node 2202043154440 [0] (.node 2202043154439 [5] .empty .empty) (.node 2202043162625 [3] .empty .empty))) (.node 2202043170824 [3] (.node 2202043170818 [0] (.node 2202043162631 [0] .empty .empty) (.node 2202043170821 [27,34] .empty .empty)) (.node 2202043179010 [0] (.node 2202043179009 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk57 : LaneHints := (.node 2202043195397 [3] (.node 2202043187201 [3] (.node 2202043179015 [11] (.node 2202043179013 [4,3] .empty .empty) (.node 2202043179016 [12,30] .empty .empty)) (.node 2202043187207 [0] (.node 2202043187204 [6] .empty .empty) (.node 2202043195394 [13,54,39] .empty .empty))) (.node 2202043203588 [6] (.node 2202043203585 [11] (.node 2202043195400 [0] .empty .empty) (.node 2202043203586 [13,30] .empty .empty)) (.node 2202043203591 [5] (.node 2202043203589 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk58 : LaneHints := .node 2202043179012 [6] residueSplitUniformBenchRoot25R107P01HintChunk56 residueSplitUniformBenchRoot25R107P01HintChunk57
private def residueSplitUniformBenchRoot25R107P01HintChunk59 : LaneHints := .node 2201976094728 [12] residueSplitUniformBenchRoot25R107P01HintChunk55 residueSplitUniformBenchRoot25R107P01HintChunk58
private def residueSplitUniformBenchRoot25R107P01HintChunk60 : LaneHints := .node 2201908961287 [17] residueSplitUniformBenchRoot25R107P01HintChunk52 residueSplitUniformBenchRoot25R107P01HintChunk59
private def residueSplitUniformBenchRoot25R107P01HintChunk61 : LaneHints := .node 2201707675655 [4,11] residueSplitUniformBenchRoot25R107P01HintChunk45 residueSplitUniformBenchRoot25R107P01HintChunk60
private def residueSplitUniformBenchRoot25R107P01HintChunk62 : LaneHints := .node 2201439223815 [11] residueSplitUniformBenchRoot25R107P01HintChunk30 residueSplitUniformBenchRoot25R107P01HintChunk61
private def residueSplitUniformBenchRoot25R107P01HintChunk63 : LaneHints := (.node 2202110263300 [53] (.node 2202043219970 [3] (.node 2202043211780 [6] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [0] .empty .empty)) (.node 2202043219976 [12,25] (.node 2202043219973 [0] .empty .empty) (.node 2202110263297 [7] .empty .empty))) (.node 2202110271495 [25] (.node 2202110271489 [8] (.node 2202110263303 [4,8] .empty .empty) (.node 2202110271492 [7] .empty .empty)) (.node 2202110279681 [35,36] (.node 2202110279680 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk64 : LaneHints := (.node 2202110296068 [8] (.node 2202110287873 [25] (.node 2202110279686 [5] (.node 2202110279684 [4,11] .empty .empty) (.node 2202110279687 [25] .empty .empty)) (.node 2202110287879 [7] (.node 2202110287876 [4,8] .empty .empty) (.node 2202110296065 [39] .empty .empty))) (.node 2202110304260 [11] (.node 2202110304257 [35,36] (.node 2202110296071 [7] .empty .empty) (.node 2202110304259 [6] .empty .empty)) (.node 2202110304263 [4,17] (.node 2202110304262 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk65 : LaneHints := .node 2202110279683 [6] residueSplitUniformBenchRoot25R107P01HintChunk63 residueSplitUniformBenchRoot25R107P01HintChunk64
private def residueSplitUniformBenchRoot25R107P01HintChunk66 : LaneHints := (.node 2202110328836 [11] (.node 2202110320647 [8] (.node 2202110312455 [53] (.node 2202110312452 [7] .empty .empty) (.node 2202110320641 [7] .empty .empty)) (.node 2202110328833 [4,17] (.node 2202110328832 [62] .empty .empty) (.node 2202110328835 [6] .empty .empty))) (.node 2202177372165 [49,73,50] (.node 2202110328839 [25] (.node 2202110328838 [5] .empty .empty) (.node 2202177372162 [13] .empty .empty)) (.node 2202177396738 [13] (.node 2202177372168 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk67 : LaneHints := (.node 3300548190215 [10] (.node 2202177421320 [12] (.node 2202177421314 [13] (.node 2202177396744 [12] .empty .empty) (.node 2202177421317 [18] .empty .empty)) (.node 3300548165648 [14] (.node 3300548165639 [28] .empty .empty) (.node 3300548165657 [31] .empty .empty))) (.node 3300548239376 [14] (.node 3300548190233 [16] (.node 3300548190224 [9] .empty .empty) (.node 3300548239367 [28] .empty .empty)) (.node 3300548263943 [14] (.node 3300548239385 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk68 : LaneHints := .node 2202177396741 [49,50,60] residueSplitUniformBenchRoot25R107P01HintChunk66 residueSplitUniformBenchRoot25R107P01HintChunk67
private def residueSplitUniformBenchRoot25R107P01HintChunk69 : LaneHints := .node 2202110312449 [4,8] residueSplitUniformBenchRoot25R107P01HintChunk65 residueSplitUniformBenchRoot25R107P01HintChunk68
private def residueSplitUniformBenchRoot25R107P01HintChunk70 : LaneHints := (.node 3301017927684 [37] (.node 3300548313113 [31] (.node 3300548313095 [28] (.node 3300548263961 [9] .empty .empty) (.node 3300548313104 [14] .empty .empty)) (.node 3300548337680 [16] (.node 3300548337671 [9] .empty .empty) (.node 3300548337689 [10] .empty .empty))) (.node 3301017944073 [79] (.node 3301017927702 [24] (.node 3301017927693 [40,42,63] .empty .empty) (.node 3301017944064 [20] .empty .empty)) (.node 3301017968640 [10] (.node 3301017944082 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk71 : LaneHints := (.node 3301018042368 [9] (.node 3301018001430 [38,41] (.node 3301018001412 [37] (.node 3301017968658 [16] .empty .empty) (.node 3301018001421 [24] .empty .empty)) (.node 3301018017801 [78] (.node 3301018017792 [20] .empty .empty) (.node 3301018017810 [15] .empty .empty))) (.node 3301018075149 [38,41] (.node 3301018042386 [10] (.node 3301018042377 [16] .empty .empty) (.node 3301018075140 [24] .empty .empty)) (.node 3301018091520 [20] (.node 3301018075158 [40,42,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk72 : LaneHints := .node 3301017968649 [9] residueSplitUniformBenchRoot25R107P01HintChunk70 residueSplitUniformBenchRoot25R107P01HintChunk71
private def residueSplitUniformBenchRoot25R107P01HintChunk73 : LaneHints := (.node 3301152186384 [14] (.node 3301152161799 [14] (.node 3301018116105 [10] (.node 3301018116096 [15] .empty .empty) (.node 3301018116114 [9] .empty .empty)) (.node 3301152161817 [9] (.node 3301152161808 [10] .empty .empty) (.node 3301152186375 [31] .empty .empty))) (.node 3301152235545 [16] (.node 3301152235527 [10] (.node 3301152186393 [26] .empty .empty) (.node 3301152235536 [9] .empty .empty)) (.node 3301152260112 [14] (.node 3301152260103 [31] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk74 : LaneHints := (.node 3301621907465 [9] (.node 3301152333831 [31] (.node 3301152309264 [26] (.node 3301152309255 [9] .empty .empty) (.node 3301152309273 [10] .empty .empty)) (.node 3301152333849 [26] (.node 3301152333840 [14] .empty .empty) (.node 3301621907456 [10] .empty .empty))) (.node 3301621932050 [15] (.node 3301621932032 [20] (.node 3301621907474 [16] .empty .empty) (.node 3301621932041 [51] .empty .empty)) (.node 3301621948429 [32] (.node 3301621948420 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk75 : LaneHints := .node 3301152260121 [26] residueSplitUniformBenchRoot25R107P01HintChunk73 residueSplitUniformBenchRoot25R107P01HintChunk74
private def residueSplitUniformBenchRoot25R107P01HintChunk76 : LaneHints := .node 3301018091538 [15] residueSplitUniformBenchRoot25R107P01HintChunk72 residueSplitUniformBenchRoot25R107P01HintChunk75
private def residueSplitUniformBenchRoot25R107P01HintChunk77 : LaneHints := .node 3300548263952 [10] residueSplitUniformBenchRoot25R107P01HintChunk69 residueSplitUniformBenchRoot25R107P01HintChunk76
private def residueSplitUniformBenchRoot25R107P01HintChunk78 : LaneHints := (.node 3301622022157 [24] (.node 3301622005760 [20] (.node 3301621981193 [10] (.node 3301621981184 [15] .empty .empty) (.node 3301621981202 [9] .empty .empty)) (.node 3301622005778 [15] (.node 3301622005769 [51] .empty .empty) (.node 3301622022148 [37] .empty .empty))) (.node 3301622054930 [10] (.node 3301622054912 [9] (.node 3301622022166 [32] .empty .empty) (.node 3301622054921 [16] .empty .empty)) (.node 3301622079497 [51] (.node 3301622079488 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk79 : LaneHints := (.node 3301756149776 [10] (.node 3301756125191 [26] (.node 3301622095885 [38,41] (.node 3301622095876 [32] .empty .empty) (.node 3301622095894 [24] .empty .empty)) (.node 3301756125209 [45] (.node 3301756125200 [14] .empty .empty) (.node 3301756149767 [14] .empty .empty))) (.node 3301756198937 [45] (.node 3301756198919 [26] (.node 3301756149785 [9] .empty .empty) (.node 3301756198928 [14] .empty .empty)) (.node 3301756223504 [16] (.node 3301756223495 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk80 : LaneHints := .node 3301622079506 [15] residueSplitUniformBenchRoot25R107P01HintChunk78 residueSplitUniformBenchRoot25R107P01HintChunk79
private def residueSplitUniformBenchRoot25R107P01HintChunk81 : LaneHints := (.node 3302225887245 [32] (.node 3301756297223 [10] (.node 3301756272656 [14] (.node 3301756272647 [26] .empty .empty) (.node 3301756272665 [45] .empty .empty)) (.node 3301756297241 [26] (.node 3301756297232 [9] .empty .empty) (.node 3302225887236 [37] .empty .empty))) (.node 3302225903634 [15] (.node 3302225903616 [20] (.node 3302225887254 [24] .empty .empty) (.node 3302225903625 [28] .empty .empty)) (.node 3302225928201 [10] (.node 3302225928192 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk82 : LaneHints := (.node 3302226001929 [9] (.node 3302225977344 [20] (.node 3302225960973 [24] (.node 3302225960964 [32] .empty .empty) (.node 3302225960982 [40,42,64] .empty .empty)) (.node 3302225977362 [15] (.node 3302225977353 [28] .empty .empty) (.node 3302226001920 [10] .empty .empty))) (.node 3302226034710 [32] (.node 3302226034692 [24] (.node 3302226001938 [16] .empty .empty) (.node 3302226034701 [40,42,63] .empty .empty)) (.node 3302226051081 [28] (.node 3302226051072 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk83 : LaneHints := .node 3302225928210 [9] residueSplitUniformBenchRoot25R107P01HintChunk81 residueSplitUniformBenchRoot25R107P01HintChunk82
private def residueSplitUniformBenchRoot25R107P01HintChunk84 : LaneHints := .node 3301756223513 [10] residueSplitUniformBenchRoot25R107P01HintChunk80 residueSplitUniformBenchRoot25R107P01HintChunk83
private def residueSplitUniformBenchRoot25R107P01HintChunk85 : LaneHints := (.node 3302360145936 [14] (.node 3302360121351 [9] (.node 3302226075657 [16] (.node 3302226075648 [9] .empty .empty) (.node 3302226075666 [10] .empty .empty)) (.node 3302360121369 [10] (.node 3302360121360 [16] .empty .empty) (.node 3302360145927 [28] .empty .empty))) (.node 3302360195097 [9] (.node 3302360195079 [14] (.node 3302360145945 [31] .empty .empty) (.node 3302360195088 [10] .empty .empty)) (.node 3302360219664 [14] (.node 3302360219655 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk86 : LaneHints := (.node 3302829867017 [10] (.node 3302360293383 [28] (.node 3302360268816 [9] (.node 3302360268807 [10] .empty .empty) (.node 3302360268825 [16] .empty .empty)) (.node 3302360293401 [31] (.node 3302360293392 [14] .empty .empty) (.node 3302829867008 [15] .empty .empty))) (.node 3302829907972 [24] (.node 3302829891584 [20] (.node 3302829867026 [9] .empty .empty) (.node 3302829891602 [15] .empty .empty)) (.node 3302829907990 [40,42,64] (.node 3302829907981 [38,41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk87 : LaneHints := .node 3302360219673 [31] residueSplitUniformBenchRoot25R107P01HintChunk85 residueSplitUniformBenchRoot25R107P01HintChunk86
private def residueSplitUniformBenchRoot25R107P01HintChunk88 : LaneHints := (.node 3302829981718 [38,41] (.node 3302829965321 [78] (.node 3302829940754 [10] (.node 3302829940745 [16] .empty .empty) (.node 3302829965312 [20] .empty .empty)) (.node 3302829981700 [37] (.node 3302829965330 [15] .empty .empty) (.node 3302829981709 [24] .empty .empty))) (.node 3302830039040 [20] (.node 3302830014473 [9] (.node 3302830014464 [10] .empty .empty) (.node 3302830014482 [16] .empty .empty)) (.node 3302830039058 [15] (.node 3302830039049 [79] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk89 : LaneHints := (.node 3302964109337 [10] (.node 3302964084752 [14] (.node 3302830055446 [24] (.node 3302830055437 [40,42,63] .empty .empty) (.node 3302964084743 [31] .empty .empty)) (.node 3302964109319 [9] (.node 3302964084761 [26] .empty .empty) (.node 3302964109328 [26] .empty .empty))) (.node 3302964183047 [10] (.node 3302964158480 [14] (.node 3302964158471 [31] .empty .empty) (.node 3302964158489 [26] .empty .empty)) (.node 3302964183065 [16] (.node 3302964183056 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk90 : LaneHints := .node 3302830055428 [37] residueSplitUniformBenchRoot25R107P01HintChunk88 residueSplitUniformBenchRoot25R107P01HintChunk89
private def residueSplitUniformBenchRoot25R107P01HintChunk91 : LaneHints := .node 3302829940736 [9] residueSplitUniformBenchRoot25R107P01HintChunk87 residueSplitUniformBenchRoot25R107P01HintChunk90
private def residueSplitUniformBenchRoot25R107P01HintChunk92 : LaneHints := .node 3302226051090 [15] residueSplitUniformBenchRoot25R107P01HintChunk84 residueSplitUniformBenchRoot25R107P01HintChunk91
private def residueSplitUniformBenchRoot25R107P01HintChunk93 : LaneHints := .node 3301621948438 [38,41] residueSplitUniformBenchRoot25R107P01HintChunk77 residueSplitUniformBenchRoot25R107P01HintChunk92
private def residueSplitUniformBenchRoot25R107P01HintChunk94 : LaneHints := (.node 3303433846806 [24] (.node 3302964256784 [10] (.node 3302964232217 [26] (.node 3302964232208 [14] .empty .empty) (.node 3302964256775 [14] .empty .empty)) (.node 3303433846788 [32] (.node 3302964256793 [9] .empty .empty) (.node 3303433846797 [38,41] .empty .empty))) (.node 3303433887744 [9] (.node 3303433863177 [51] (.node 3303433863168 [20] .empty .empty) (.node 3303433863186 [15] .empty .empty)) (.node 3303433887762 [10] (.node 3303433887753 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk95 : LaneHints := (.node 3303433961490 [9] (.node 3303433936905 [51] (.node 3303433920534 [32] (.node 3303433920525 [24] .empty .empty) (.node 3303433936896 [20] .empty .empty)) (.node 3303433961472 [15] (.node 3303433936914 [15] .empty .empty) (.node 3303433961481 [10] .empty .empty))) (.node 3303434010624 [20] (.node 3303433994253 [32] (.node 3303433994244 [24] .empty .empty) (.node 3303433994262 [38,41] .empty .empty)) (.node 3303434010642 [15] (.node 3303434010633 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk96 : LaneHints := .node 3303433920516 [37] residueSplitUniformBenchRoot25R107P01HintChunk94 residueSplitUniformBenchRoot25R107P01HintChunk95
private def residueSplitUniformBenchRoot25R107P01HintChunk97 : LaneHints := (.node 3303568105497 [45] (.node 3303568080912 [9] (.node 3303434035218 [16] (.node 3303434035209 [9] .empty .empty) (.node 3303568080903 [10] .empty .empty)) (.node 3303568105479 [26] (.node 3303568080921 [26] .empty .empty) (.node 3303568105488 [14] .empty .empty))) (.node 3303568179207 [26] (.node 3303568154640 [16] (.node 3303568154631 [9] .empty .empty) (.node 3303568154649 [10] .empty .empty)) (.node 3303568179225 [45] (.node 3303568179216 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk98 : LaneHints := (.node 3304037826578 [10] (.node 3303568252944 [14] (.node 3303568228377 [9] (.node 3303568228368 [10] .empty .empty) (.node 3303568252935 [26] .empty .empty)) (.node 3304037826560 [9] (.node 3303568252953 [45] .empty .empty) (.node 3304037826569 [16] .empty .empty))) (.node 3304037867524 [24] (.node 3304037851145 [28] (.node 3304037851136 [20] .empty .empty) (.node 3304037851154 [15] .empty .empty)) (.node 3304037867542 [32] (.node 3304037867533 [40,42,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk99 : LaneHints := .node 3303568228359 [14] residueSplitUniformBenchRoot25R107P01HintChunk97 residueSplitUniformBenchRoot25R107P01HintChunk98
private def residueSplitUniformBenchRoot25R107P01HintChunk100 : LaneHints := .node 3303434035200 [10] residueSplitUniformBenchRoot25R107P01HintChunk96 residueSplitUniformBenchRoot25R107P01HintChunk99
private def residueSplitUniformBenchRoot25R107P01HintChunk101 : LaneHints := (.node 3304037941270 [40,42,64] (.node 3304037924873 [28] (.node 3304037900306 [16] (.node 3304037900297 [9] .empty .empty) (.node 3304037924864 [20] .empty .empty)) (.node 3304037941252 [32] (.node 3304037924882 [15] .empty .empty) (.node 3304037941261 [24] .empty .empty))) (.node 3304037998592 [20] (.node 3304037974025 [10] (.node 3304037974016 [15] .empty .empty) (.node 3304037974034 [9] .empty .empty)) (.node 3304037998610 [15] (.node 3304037998601 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk102 : LaneHints := (.node 4400529645631 [2] (.node 4400529571876 [2] (.node 3304038014998 [24] (.node 3304038014989 [32] .empty .empty) (.node 4400529571849 [1] .empty .empty)) (.node 4400529645577 [21] (.node 4400529571903 [52] .empty .empty) (.node 4400529645604 [1] .empty .empty))) (.node 4400529793033 [1] (.node 4400529719332 [22] (.node 4400529719305 [2] .empty .empty) (.node 4400529719359 [1] .empty .empty)) (.node 4400529793087 [52] (.node 4400529793060 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk103 : LaneHints := .node 3304038014980 [37] residueSplitUniformBenchRoot25R107P01HintChunk101 residueSplitUniformBenchRoot25R107P01HintChunk102
private def residueSplitUniformBenchRoot25R107P01HintChunk104 : LaneHints := (.node 4400530014271 [52] (.node 4400529940516 [22] (.node 4400529866815 [2] (.node 4400529866788 [1] .empty .empty) (.node 4400529940489 [2] .empty .empty)) (.node 4400530014217 [1] (.node 4400529940543 [1] .empty .empty) (.node 4400530014244 [2] .empty .empty))) (.node 4400530161673 [2] (.node 4400530087972 [1] (.node 4400530087945 [21] .empty .empty) (.node 4400530087999 [2] .empty .empty)) (.node 4400530161727 [1] (.node 4400530161700 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk105 : LaneHints := (.node 4402341666879 [44] (.node 4402341593124 [1] (.node 4402341519423 [1] (.node 4402341519396 [22] .empty .empty) (.node 4402341593097 [21] .empty .empty)) (.node 4402341666825 [1] (.node 4402341593151 [2] .empty .empty) (.node 4402341666852 [2] .empty .empty))) (.node 4402341814281 [21] (.node 4402341740580 [22] (.node 4402341740553 [2] .empty .empty) (.node 4402341740607 [1] .empty .empty)) (.node 4402341814335 [2] (.node 4402341814308 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk106 : LaneHints := .node 4402341519369 [2] residueSplitUniformBenchRoot25R107P01HintChunk104 residueSplitUniformBenchRoot25R107P01HintChunk105
private def residueSplitUniformBenchRoot25R107P01HintChunk107 : LaneHints := .node 4400529866761 [21] residueSplitUniformBenchRoot25R107P01HintChunk103 residueSplitUniformBenchRoot25R107P01HintChunk106
private def residueSplitUniformBenchRoot25R107P01HintChunk108 : LaneHints := .node 3304037900288 [10] residueSplitUniformBenchRoot25R107P01HintChunk100 residueSplitUniformBenchRoot25R107P01HintChunk107
private def residueSplitUniformBenchRoot25R107P01HintChunk109 : LaneHints := (.node 4402342035519 [2] (.node 4402341961764 [22] (.node 4402341888063 [44] (.node 4402341888036 [2] .empty .empty) (.node 4402341961737 [2] .empty .empty)) (.node 4402342035465 [21] (.node 4402341961791 [1] .empty .empty) (.node 4402342035492 [1] .empty .empty))) (.node 4404153450505 [1] (.node 4402342109220 [2] (.node 4402342109193 [1] .empty .empty) (.node 4402342109247 [44] .empty .empty)) (.node 4404153450559 [43] (.node 4404153450532 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk110 : LaneHints := (.node 4404153671743 [43] (.node 4404153597988 [22] (.node 4404153524287 [2] (.node 4404153524260 [1] .empty .empty) (.node 4404153597961 [2] .empty .empty)) (.node 4404153671689 [1] (.node 4404153598015 [1] .empty .empty) (.node 4404153671716 [2] .empty .empty))) (.node 4404153819145 [2] (.node 4404153745444 [1] (.node 4404153745417 [21] .empty .empty) (.node 4404153745471 [2] .empty .empty)) (.node 4404153819199 [1] (.node 4404153819172 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk111 : LaneHints := .node 4404153524233 [21] residueSplitUniformBenchRoot25R107P01HintChunk109 residueSplitUniformBenchRoot25R107P01HintChunk110
private def residueSplitUniformBenchRoot25R107P01HintChunk112 : LaneHints := (.node 4404154040383 [1] (.node 4404153966628 [1] (.node 4404153892927 [43] (.node 4404153892900 [2] .empty .empty) (.node 4404153966601 [21] .empty .empty)) (.node 4404154040329 [2] (.node 4404153966655 [2] .empty .empty) (.node 4404154040356 [22] .empty .empty))) (.node 4405965471753 [21] (.node 4405965398052 [22] (.node 4405965398025 [2] .empty .empty) (.node 4405965398079 [1] .empty .empty)) (.node 4405965471807 [2] (.node 4405965471780 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk113 : LaneHints := (.node 4405965692991 [2] (.node 4405965619236 [22] (.node 4405965545535 [52] (.node 4405965545508 [2] .empty .empty) (.node 4405965619209 [2] .empty .empty)) (.node 4405965692937 [21] (.node 4405965619263 [1] .empty .empty) (.node 4405965692964 [1] .empty .empty))) (.node 4405965840393 [2] (.node 4405965766692 [2] (.node 4405965766665 [1] .empty .empty) (.node 4405965766719 [52] .empty .empty)) (.node 4405965840447 [1] (.node 4405965840420 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk114 : LaneHints := .node 4405965545481 [1] residueSplitUniformBenchRoot25R107P01HintChunk112 residueSplitUniformBenchRoot25R107P01HintChunk113
private def residueSplitUniformBenchRoot25R107P01HintChunk115 : LaneHints := .node 4404153892873 [1] residueSplitUniformBenchRoot25R107P01HintChunk111 residueSplitUniformBenchRoot25R107P01HintChunk114
private def residueSplitUniformBenchRoot25R107P01HintChunk116 : LaneHints := (.node 4407777329215 [44] (.node 4405965987876 [2] (.node 4405965914175 [2] (.node 4405965914148 [1] .empty .empty) (.node 4405965987849 [1] .empty .empty)) (.node 4407777329161 [1] (.node 4405965987903 [52] .empty .empty) (.node 4407777329188 [2] .empty .empty))) (.node 4407777476617 [2] (.node 4407777402916 [1] (.node 4407777402889 [21] .empty .empty) (.node 4407777402943 [2] .empty .empty)) (.node 4407777476671 [1] (.node 4407777476644 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk117 : LaneHints := (.node 4407777697855 [1] (.node 4407777624100 [1] (.node 4407777550399 [44] (.node 4407777550372 [2] .empty .empty) (.node 4407777624073 [21] .empty .empty)) (.node 4407777697801 [2] (.node 4407777624127 [2] .empty .empty) (.node 4407777697828 [22] .empty .empty))) (.node 4407777845257 [21] (.node 4407777771556 [2] (.node 4407777771529 [1] .empty .empty) (.node 4407777771583 [44] .empty .empty)) (.node 4407777845311 [2] (.node 4407777845284 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk118 : LaneHints := .node 4407777550345 [1] residueSplitUniformBenchRoot25R107P01HintChunk116 residueSplitUniformBenchRoot25R107P01HintChunk117
private def residueSplitUniformBenchRoot25R107P01HintChunk119 : LaneHints := (.node 4409589350463 [2] (.node 4409589276708 [22] (.node 4407777919039 [1] (.node 4407777919012 [22] .empty .empty) (.node 4409589276681 [2] .empty .empty)) (.node 4409589350409 [21] (.node 4409589276735 [1] .empty .empty) (.node 4409589350436 [1] .empty .empty))) (.node 4409589497865 [2] (.node 4409589424164 [2] (.node 4409589424137 [1] .empty .empty) (.node 4409589424191 [43] .empty .empty)) (.node 4409589497919 [1] (.node 4409589497892 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk120 : LaneHints := (.node 4409589719103 [1] (.node 4409589645348 [2] (.node 4409589571647 [2] (.node 4409589571620 [1] .empty .empty) (.node 4409589645321 [1] .empty .empty)) (.node 4409589719049 [2] (.node 4409589645375 [43] .empty .empty) (.node 4409589719076 [22] .empty .empty))) (.node 4409589866505 [1] (.node 4409589792804 [1] (.node 4409589792777 [21] .empty .empty) (.node 4409589792831 [2] .empty .empty)) (.node 4409589866559 [43] (.node 4409589866532 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot25R107P01HintChunk121 : LaneHints := .node 4409589571593 [21] residueSplitUniformBenchRoot25R107P01HintChunk119 residueSplitUniformBenchRoot25R107P01HintChunk120
private def residueSplitUniformBenchRoot25R107P01HintChunk122 : LaneHints := .node 4407777918985 [2] residueSplitUniformBenchRoot25R107P01HintChunk118 residueSplitUniformBenchRoot25R107P01HintChunk121
private def residueSplitUniformBenchRoot25R107P01HintChunk123 : LaneHints := .node 4405965914121 [21] residueSplitUniformBenchRoot25R107P01HintChunk115 residueSplitUniformBenchRoot25R107P01HintChunk122
private def residueSplitUniformBenchRoot25R107P01HintChunk124 : LaneHints := .node 4402341888009 [1] residueSplitUniformBenchRoot25R107P01HintChunk108 residueSplitUniformBenchRoot25R107P01HintChunk123
private def residueSplitUniformBenchRoot25R107P01HintChunk125 : LaneHints := .node 3302964232199 [31] residueSplitUniformBenchRoot25R107P01HintChunk93 residueSplitUniformBenchRoot25R107P01HintChunk124
private def residueSplitUniformBenchRoot25R107P01HintChunk126 : LaneHints := .node 2202043203592 [4,3] residueSplitUniformBenchRoot25R107P01HintChunk62 residueSplitUniformBenchRoot25R107P01HintChunk125
def residueSplitUniformBenchRoot25R107P01Hints : LaneHints := residueSplitUniformBenchRoot25R107P01HintChunk126
theorem residueSplitUniformBenchRoot25R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R107P01Atoms residueSplitUniformBenchRoot25R107P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R107P01Atoms residueSplitUniformBenchRoot25R107P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R107P01Boxes : List Rect := [⟨51200,53248,251904,253952⟩]
theorem residueSplitUniformBenchRoot25R107P01Packet : PacketClaim residueSplitUniformBenchRoot25R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R107P01Shots residueSplitUniformBenchRoot25R107P01Atoms residueSplitUniformBenchRoot25R107P01Same residueSplitUniformBenchRoot25R107P01Hints 4
    residueSplitUniformBenchRoot25R107P01Even residueSplitUniformBenchRoot25R107P01Odd residueSplitUniformBenchRoot25R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,251904,253952⟩)
  | _ => false
private theorem rootShard25R107leaf (p : Nat) (box : Rect) (h : rootShard25R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R107restrict _ _ residueSplitUniformBenchRoot25R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R107tree : GridQuad := (.leaf 0)
theorem rootShard25R107Sound (i j : Nat) (h : (gridSquare 51200 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R107leaf p box h) a b hin)
    rootShard25R107tree (by decide +kernel) h
#print axioms rootShard25R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary24R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot24R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary24R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary24R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary24R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary24R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary24R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary24R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(38)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2190,247,3,8,12,4,3,9,3,1,0⟩,7,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2190,247,3,8,12,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91397,0,9,16,18,32,8,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,9⟩,.cba⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91397,0,9,16,18,32,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary24R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    binary := by exact uniformPeriodProductionBinary24R107 _ 4 8224 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945303263681247178144906687523574287171584
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary24R107 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary24R107 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary24R107 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    binary := by exact uniformPeriodProductionBinary24R107 _ 8 1073889312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732232795031223732922637480710240074374357169681568945414176
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary24R107 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary24R107 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    binary := by exact uniformPeriodProductionBinary24R107 _ 16 18014537022177282 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769388993298009058553806833463354688891851085939140800413698
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91821,0,6,8,9,64,48,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91821,0,6,8,9,64,48,9,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310223892768144936859548205945991268415837663572820571979808
    binary := by exact uniformPeriodProductionBinary24R107 _ 16 288232575175229472 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310223892768144936859548205945991268415837663572820571979808
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91938,0,9,16,18,8,4,9,0,1,0⟩,3,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,16⟩,.acb⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91938,0,9,16,18,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,5,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92084,0,12,16,27,16,0,27,9,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,27,12⟩,.cab⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92084,0,12,16,27,16,0,27,9,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92351,0,24,27,32,64,16,27,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92351,0,24,27,32,64,16,27,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R107 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,6,1,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92894,0,12,27,32,16,0,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,12⟩,.cba⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92894,0,12,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93360,0,24,27,32,64,16,27,18,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨32,27,24⟩,.cba⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93360,0,24,27,32,64,16,27,18,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary24R107 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93804,0,9,16,24,16,0,3,1,1,0⟩,8,3,(-175)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,24,9⟩,.cab⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93804,0,9,16,24,16,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93807,0,27,32,48,16,0,9,3,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,3,4⟩,⟨48,32,27⟩,.cba⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93807,0,27,32,48,16,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93852,0,16,24,27,32,16,9,6,1,0⟩,7,2,(65)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨2,3,4⟩,⟨24,16,27⟩,.bac⟩ ⟨798,96,2,3,9,2,1,3,2,1,0⟩ ⟨93852,0,16,24,27,32,16,9,6,1,0⟩ (ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,5,2,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93987,0,27,27,32,16,12,27,18,1,0⟩,4,0,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93987,0,27,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot97 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,7,2,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot101 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94949,0,16,27,27,8,3,27,9,1,0⟩,7,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,4⟩,⟨27,16,27⟩,.bac⟩ ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ ⟨94949,0,16,27,27,8,3,27,9,1,0⟩ (ledgerChunk58_valid ⟨2797,476,3,16,48,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot24R107P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,5,2,(-17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary24R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot24R107P01Shot1,residueSplitUniformBenchRoot24R107P01Shot2,residueSplitUniformBenchRoot24R107P01Shot10,residueSplitUniformBenchRoot24R107P01Shot23,residueSplitUniformBenchRoot24R107P01Shot24,residueSplitUniformBenchRoot24R107P01Shot12,residueSplitUniformBenchRoot24R107P01Shot15,residueSplitUniformBenchRoot24R107P01Shot19,residueSplitUniformBenchRoot24R107P01Shot20,residueSplitUniformBenchRoot24R107P01Shot29,residueSplitUniformBenchRoot24R107P01Shot32,residueSplitUniformBenchRoot24R107P01Shot0,residueSplitUniformBenchRoot24R107P01Shot3,residueSplitUniformBenchRoot24R107P01Shot13,residueSplitUniformBenchRoot24R107P01Shot18,residueSplitUniformBenchRoot24R107P01Shot30,residueSplitUniformBenchRoot24R107P01Shot33,residueSplitUniformBenchRoot24R107P01Shot36,residueSplitUniformBenchRoot24R107P01Shot40,residueSplitUniformBenchRoot24R107P01Shot65,residueSplitUniformBenchRoot24R107P01Shot83,residueSplitUniformBenchRoot24R107P01Shot84,residueSplitUniformBenchRoot24R107P01Shot99,residueSplitUniformBenchRoot24R107P01Shot103,residueSplitUniformBenchRoot24R107P01Shot16,residueSplitUniformBenchRoot24R107P01Shot17,residueSplitUniformBenchRoot24R107P01Shot11,residueSplitUniformBenchRoot24R107P01Shot21,residueSplitUniformBenchRoot24R107P01Shot25,residueSplitUniformBenchRoot24R107P01Shot61,residueSplitUniformBenchRoot24R107P01Shot91,residueSplitUniformBenchRoot24R107P01Shot22,residueSplitUniformBenchRoot24R107P01Shot39,residueSplitUniformBenchRoot24R107P01Shot14,residueSplitUniformBenchRoot24R107P01Shot35,residueSplitUniformBenchRoot24R107P01Shot54,residueSplitUniformBenchRoot24R107P01Shot60,residueSplitUniformBenchRoot24R107P01Shot81,residueSplitUniformBenchRoot24R107P01Shot26,residueSplitUniformBenchRoot24R107P01Shot28,residueSplitUniformBenchRoot24R107P01Shot31,residueSplitUniformBenchRoot24R107P01Shot34,residueSplitUniformBenchRoot24R107P01Shot38,residueSplitUniformBenchRoot24R107P01Shot66,residueSplitUniformBenchRoot24R107P01Shot73,residueSplitUniformBenchRoot24R107P01Shot74,residueSplitUniformBenchRoot24R107P01Shot76,residueSplitUniformBenchRoot24R107P01Shot92,residueSplitUniformBenchRoot24R107P01Shot93,residueSplitUniformBenchRoot24R107P01Shot27,residueSplitUniformBenchRoot24R107P01Shot37,residueSplitUniformBenchRoot24R107P01Shot41,residueSplitUniformBenchRoot24R107P01Shot42,residueSplitUniformBenchRoot24R107P01Shot48,residueSplitUniformBenchRoot24R107P01Shot49,residueSplitUniformBenchRoot24R107P01Shot51,residueSplitUniformBenchRoot24R107P01Shot52,residueSplitUniformBenchRoot24R107P01Shot55,residueSplitUniformBenchRoot24R107P01Shot62,residueSplitUniformBenchRoot24R107P01Shot64,residueSplitUniformBenchRoot24R107P01Shot69,residueSplitUniformBenchRoot24R107P01Shot70,residueSplitUniformBenchRoot24R107P01Shot80,residueSplitUniformBenchRoot24R107P01Shot89,residueSplitUniformBenchRoot24R107P01Shot4,residueSplitUniformBenchRoot24R107P01Shot5,residueSplitUniformBenchRoot24R107P01Shot6,residueSplitUniformBenchRoot24R107P01Shot7,residueSplitUniformBenchRoot24R107P01Shot8,residueSplitUniformBenchRoot24R107P01Shot9,residueSplitUniformBenchRoot24R107P01Shot47,residueSplitUniformBenchRoot24R107P01Shot50,residueSplitUniformBenchRoot24R107P01Shot53,residueSplitUniformBenchRoot24R107P01Shot56,residueSplitUniformBenchRoot24R107P01Shot57,residueSplitUniformBenchRoot24R107P01Shot58,residueSplitUniformBenchRoot24R107P01Shot59,residueSplitUniformBenchRoot24R107P01Shot63,residueSplitUniformBenchRoot24R107P01Shot67,residueSplitUniformBenchRoot24R107P01Shot77,residueSplitUniformBenchRoot24R107P01Shot87,residueSplitUniformBenchRoot24R107P01Shot95,residueSplitUniformBenchRoot24R107P01Shot96,residueSplitUniformBenchRoot24R107P01Shot97,residueSplitUniformBenchRoot24R107P01Shot101,residueSplitUniformBenchRoot24R107P01Shot105]
def residueSplitUniformBenchRoot24R107P01Atoms : List PlainAtom := [⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(22),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(38),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-6),2267,23,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),857,17,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(93),25507,55,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-24),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-51),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(39),43462,70,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,2,64,9,(53),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-175),18649,49,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-3),253,13,1,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(51),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(51),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(29),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(65),37603,67,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-3),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(7),1753,25,9,0,1,0,15438945231642159388972517769773496945303263681247178144906687523574287171584⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨3,0,8,1,(2),9458,38,9,0,1,0,29061543965444064732232795031223732922637480710240074374357169681568945414176⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-13),857,17,3,2,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,27,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-7),66275,83,27,18,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,113079937608731769388993298009058553806833463354688891851085939140800413698⟩,⟨2,0,4,1,(-3),1457,23,9,0,1,0,1809279001739708310223892768144936859548205945991268415837663572820571979808⟩,⟨3,0,8,1,(-3),10657,43,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(28),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-24),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(-10),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),54179,71,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(-25),6553,37,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-17),1009,19,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot24R107P01Same : residueSplitUniformBenchRoot24R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot24R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot24R107P01HintChunk0 : LaneHints := (.node 1101524910080 [11,14] (.node 1101524893697 [28] (.node 2080374784 [64,65,66,67,68,69] (.node 2013265920 [64,65,66,67,68,69] .empty .empty) (.node 1101524893696 [11,14] .empty .empty)) (.node 1101524901889 [11,28] (.node 1101524901888 [14] .empty .empty) .empty)) (.node 1101592002561 [40] (.node 1101524910082 [31,38] (.node 1101524910081 [39] .empty .empty) (.node 1101592002560 [31,28] .empty .empty)) (.node 1101592010752 [54,71,55,72,73] (.node 1101592002562 [11,14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk1 : LaneHints := (.node 1101659111426 [28] (.node 1101592018946 [14] (.node 1101592018944 [11,28] (.node 1101592010754 [11,14] .empty .empty) (.node 1101592018945 [40] .empty .empty)) (.node 1101659111425 [11,14] (.node 1101659111424 [31,39] .empty .empty) .empty)) (.node 1101659119618 [11,28] (.node 1101659119617 [14] (.node 1101659119616 [31,39] .empty .empty) .empty) (.node 1101659127809 [11,14] (.node 1101659127808 [38,54,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk2 : LaneHints := .node 1101592010753 [38] residueSplitUniformBenchRoot24R107P01HintChunk0 residueSplitUniformBenchRoot24R107P01HintChunk1
private def residueSplitUniformBenchRoot24R107P01HintChunk3 : LaneHints := (.node 1101726236673 [11,28] (.node 1101726228481 [39] (.node 1101726220289 [28] (.node 1101726220288 [11,14] .empty .empty) (.node 1101726228480 [11,14] .empty .empty)) (.node 1101726236672 [14] (.node 1101726228482 [31,38] .empty .empty) .empty)) (.node 1101793337344 [11,28] (.node 1101793329153 [40] (.node 1101793329152 [31,28] .empty .empty) (.node 1101793329154 [11,14] .empty .empty)) (.node 1101793337346 [14] (.node 1101793337345 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk4 : LaneHints := (.node 1101860446209 [11,14] (.node 1101860438017 [11,14] (.node 1101793345538 [11,14] (.node 1101793345537 [38] .empty .empty) (.node 1101860438016 [31,39] .empty .empty)) (.node 1101860446208 [38,54,55] (.node 1101860438018 [28] .empty .empty) .empty)) (.node 1101860454401 [14] (.node 1101860454400 [31,39] (.node 1101860446210 [31,40] .empty .empty) .empty) (.node 2201036521473 [8] (.node 1101860454402 [11,28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk5 : LaneHints := .node 1101793345536 [54,71,55,72,73] residueSplitUniformBenchRoot24R107P01HintChunk3 residueSplitUniformBenchRoot24R107P01HintChunk4
private def residueSplitUniformBenchRoot24R107P01HintChunk6 : LaneHints := .node 1101659127810 [31,40] residueSplitUniformBenchRoot24R107P01HintChunk2 residueSplitUniformBenchRoot24R107P01HintChunk5
private def residueSplitUniformBenchRoot24R107P01HintChunk7 : LaneHints := (.node 2201036529672 [1] (.node 2201036521480 [2] (.node 2201036521477 [6] (.node 2201036521476 [0] .empty .empty) (.node 2201036521479 [5] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [25,49] .empty .empty) .empty)) (.node 2201036546049 [0] (.node 2201036537860 [6] (.node 2201036537857 [0] .empty .empty) (.node 2201036537863 [2] .empty .empty)) (.node 2201036546052 [5] (.node 2201036546050 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk8 : LaneHints := (.node 2201036562436 [0] (.node 2201036554245 [0] (.node 2201036546056 [1] (.node 2201036546055 [10] .empty .empty) (.node 2201036554242 [1] .empty .empty)) (.node 2201036562433 [1] (.node 2201036554248 [2] .empty .empty) .empty)) (.node 2201036570626 [2] (.node 2201036570625 [5] (.node 2201036562439 [2] .empty .empty) .empty) (.node 2201036570629 [1] (.node 2201036570628 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk9 : LaneHints := .node 2201036546053 [2] residueSplitUniformBenchRoot24R107P01HintChunk7 residueSplitUniformBenchRoot24R107P01HintChunk8
private def residueSplitUniformBenchRoot24R107P01HintChunk10 : LaneHints := (.node 2201036587015 [0] (.node 2201036578824 [24,49] (.node 2201036578818 [2] (.node 2201036570632 [6] .empty .empty) (.node 2201036578821 [0] .empty .empty)) (.node 2201036587012 [6] (.node 2201036587009 [1] .empty .empty) .empty)) (.node 2201103638528 [0] (.node 2201103630340 [32] (.node 2201103630337 [3] .empty .empty) (.node 2201103630343 [4] .empty .empty)) (.node 2201103638531 [7] (.node 2201103638529 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk11 : LaneHints := (.node 2201103654916 [3] (.node 2201103646724 [0] (.node 2201103638535 [5] (.node 2201103638534 [41] .empty .empty) (.node 2201103646721 [3] .empty .empty)) (.node 2201103654913 [4] (.node 2201103646727 [4] .empty .empty) .empty)) (.node 2201103663105 [10] (.node 2201103663104 [8] (.node 2201103654919 [10] .empty .empty) .empty) (.node 2201103663108 [9] (.node 2201103663107 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk12 : LaneHints := .node 2201103638532 [9] residueSplitUniformBenchRoot24R107P01HintChunk10 residueSplitUniformBenchRoot24R107P01HintChunk11
private def residueSplitUniformBenchRoot24R107P01HintChunk13 : LaneHints := .node 2201036570631 [0] residueSplitUniformBenchRoot24R107P01HintChunk9 residueSplitUniformBenchRoot24R107P01HintChunk12
private def residueSplitUniformBenchRoot24R107P01HintChunk14 : LaneHints := .node 2201036521474 [1] residueSplitUniformBenchRoot24R107P01HintChunk6 residueSplitUniformBenchRoot24R107P01HintChunk13
private def residueSplitUniformBenchRoot24R107P01HintChunk15 : LaneHints := (.node 2201103679495 [3] (.node 2201103671303 [3] (.node 2201103671297 [10] (.node 2201103663111 [5] .empty .empty) (.node 2201103671300 [0] .empty .empty)) (.node 2201103679492 [4] (.node 2201103679489 [9] .empty .empty) .empty)) (.node 2201103687684 [9] (.node 2201103687681 [10] (.node 2201103687680 [8] .empty .empty) (.node 2201103687683 [0] .empty .empty)) (.node 2201103687687 [5] (.node 2201103687686 [41] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk16 : LaneHints := (.node 2201170763781 [8] (.node 2201170739205 [8] (.node 2201103695879 [43,61] (.node 2201103695876 [0] .empty .empty) (.node 2201170739202 [0] .empty .empty)) (.node 2201170763778 [25] (.node 2201170739208 [24] .empty .empty) .empty)) (.node 2201170788357 [0] (.node 2201170788354 [25] (.node 2201170763784 [0] .empty .empty) .empty) (.node 2201237848065 [0] (.node 2201170788360 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk17 : LaneHints := .node 2201103695873 [4] residueSplitUniformBenchRoot24R107P01HintChunk15 residueSplitUniformBenchRoot24R107P01HintChunk16
private def residueSplitUniformBenchRoot24R107P01HintChunk18 : LaneHints := (.node 2201237856263 [6] (.node 2201237848072 [6] (.node 2201237848069 [1] (.node 2201237848068 [4] .empty .empty) (.node 2201237848071 [8] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [2] .empty .empty) .empty)) (.node 2201237872641 [7] (.node 2201237864453 [2] (.node 2201237864450 [0] .empty .empty) (.node 2201237864456 [1] .empty .empty)) (.node 2201237872644 [0] (.node 2201237872642 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk19 : LaneHints := (.node 2201237889029 [1] (.node 2201237880836 [1] (.node 2201237872648 [1] (.node 2201237872647 [8] .empty .empty) (.node 2201237880833 [0] .empty .empty)) (.node 2201237889026 [0] (.node 2201237880839 [6] .empty .empty) .empty)) (.node 2201237897218 [1] (.node 2201237897217 [7] (.node 2201237889032 [24,52,53,80] .empty .empty) .empty) (.node 2201237897221 [6] (.node 2201237897220 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk20 : LaneHints := .node 2201237872645 [2] residueSplitUniformBenchRoot24R107P01HintChunk18 residueSplitUniformBenchRoot24R107P01HintChunk19
private def residueSplitUniformBenchRoot24R107P01HintChunk21 : LaneHints := .node 2201237848066 [2] residueSplitUniformBenchRoot24R107P01HintChunk17 residueSplitUniformBenchRoot24R107P01HintChunk20
private def residueSplitUniformBenchRoot24R107P01HintChunk22 : LaneHints := (.node 2201237913608 [2] (.node 2201237905415 [0] (.node 2201237905409 [2] (.node 2201237897224 [2] .empty .empty) (.node 2201237905412 [1] .empty .empty)) (.node 2201237913605 [50] (.node 2201237913602 [0] .empty .empty) .empty)) (.node 2201304965121 [0] (.node 2201304956932 [42] (.node 2201304956929 [3] .empty .empty) (.node 2201304956935 [4] .empty .empty)) (.node 2201304965127 [32] (.node 2201304965124 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk23 : LaneHints := (.node 2201304981508 [4] (.node 2201304973318 [8] (.node 2201304973315 [32] (.node 2201304973313 [5] .empty .empty) (.node 2201304973316 [9] .empty .empty)) (.node 2201304981505 [9] (.node 2201304973319 [42] .empty .empty) .empty)) (.node 2201304989700 [4] (.node 2201304989697 [0] (.node 2201304981511 [3] .empty .empty) .empty) (.node 2201304997888 [7] (.node 2201304989703 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk24 : LaneHints := .node 2201304973312 [0] residueSplitUniformBenchRoot24R107P01HintChunk22 residueSplitUniformBenchRoot24R107P01HintChunk23
private def residueSplitUniformBenchRoot24R107P01HintChunk25 : LaneHints := (.node 2201305006087 [10] (.node 2201304997895 [56,57] (.node 2201304997892 [9] (.node 2201304997891 [0] .empty .empty) (.node 2201304997894 [8] .empty .empty)) (.node 2201305006084 [3] (.node 2201305006081 [4] .empty .empty) .empty)) (.node 2201305014279 [4] (.node 2201305014276 [9] (.node 2201305014273 [0] .empty .empty) .empty) (.node 2201305022465 [5] (.node 2201305022464 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk26 : LaneHints := (.node 2201372090370 [0] (.node 2201372065794 [25] (.node 2201305022470 [0] (.node 2201305022468 [9] .empty .empty) (.node 2201305022471 [56,57,62] .empty .empty)) (.node 2201372065800 [0] (.node 2201372065797 [7] .empty .empty) .empty)) (.node 2201372114946 [25] (.node 2201372090376 [24] (.node 2201372090373 [7] .empty .empty) .empty) (.node 2201372114952 [24] (.node 2201372114949 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk27 : LaneHints := .node 2201305022467 [32] residueSplitUniformBenchRoot24R107P01HintChunk25 residueSplitUniformBenchRoot24R107P01HintChunk26
private def residueSplitUniformBenchRoot24R107P01HintChunk28 : LaneHints := .node 2201304997889 [5] residueSplitUniformBenchRoot24R107P01HintChunk24 residueSplitUniformBenchRoot24R107P01HintChunk27
private def residueSplitUniformBenchRoot24R107P01HintChunk29 : LaneHints := .node 2201237897223 [0] residueSplitUniformBenchRoot24R107P01HintChunk21 residueSplitUniformBenchRoot24R107P01HintChunk28
private def residueSplitUniformBenchRoot24R107P01HintChunk30 : LaneHints := .node 2201103663110 [0] residueSplitUniformBenchRoot24R107P01HintChunk14 residueSplitUniformBenchRoot24R107P01HintChunk29
private def residueSplitUniformBenchRoot24R107P01HintChunk31 : LaneHints := (.node 2201439182853 [1] (.node 2201439174663 [0] (.node 2201439174660 [5] (.node 2201439174658 [6] .empty .empty) (.node 2201439174661 [2] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) .empty)) (.node 2201439191047 [1] (.node 2201439191041 [6] (.node 2201439182856 [0] .empty .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439199234 [2] (.node 2201439199233 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk32 : LaneHints := (.node 2201439215617 [6] (.node 2201439207426 [25,52,53,43] (.node 2201439199239 [7] (.node 2201439199237 [1] .empty .empty) (.node 2201439199240 [6] .empty .empty)) (.node 2201439207432 [0] (.node 2201439207429 [2] .empty .empty) .empty)) (.node 2201439223809 [0] (.node 2201439215623 [0] (.node 2201439215620 [2] .empty .empty) .empty) (.node 2201439223812 [8] (.node 2201439223810 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk33 : LaneHints := .node 2201439199236 [0] residueSplitUniformBenchRoot24R107P01HintChunk31 residueSplitUniformBenchRoot24R107P01HintChunk32
private def residueSplitUniformBenchRoot24R107P01HintChunk34 : LaneHints := (.node 2201439240196 [2] (.node 2201439232005 [41,50] (.node 2201439223816 [2] (.node 2201439223815 [5] .empty .empty) (.node 2201439232002 [1] .empty .empty)) (.node 2201439240193 [0] (.node 2201439232008 [0] .empty .empty) .empty)) (.node 2201506283527 [4] (.node 2201506283521 [3] (.node 2201439240199 [1] .empty .empty) (.node 2201506283524 [62] .empty .empty)) (.node 2201506291715 [0] (.node 2201506291713 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk35 : LaneHints := (.node 2201506308100 [3] (.node 2201506299908 [9] (.node 2201506291719 [51] (.node 2201506291718 [7] .empty .empty) (.node 2201506299905 [3] .empty .empty)) (.node 2201506308097 [4] (.node 2201506299911 [0] .empty .empty) .empty)) (.node 2201506316289 [10] (.node 2201506316288 [0] (.node 2201506308103 [10] .empty .empty) .empty) (.node 2201506316292 [5] (.node 2201506316291 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk36 : LaneHints := .node 2201506291716 [5] residueSplitUniformBenchRoot24R107P01HintChunk34 residueSplitUniformBenchRoot24R107P01HintChunk35
private def residueSplitUniformBenchRoot24R107P01HintChunk37 : LaneHints := .node 2201439223813 [6] residueSplitUniformBenchRoot24R107P01HintChunk33 residueSplitUniformBenchRoot24R107P01HintChunk36
private def residueSplitUniformBenchRoot24R107P01HintChunk38 : LaneHints := (.node 2201506332679 [3] (.node 2201506324487 [0] (.node 2201506324481 [10] (.node 2201506316295 [42] .empty .empty) (.node 2201506324484 [4] .empty .empty)) (.node 2201506332676 [4] (.node 2201506332673 [9] .empty .empty) .empty)) (.node 2201506340868 [5] (.node 2201506340865 [10] (.node 2201506340864 [43,61] .empty .empty) (.node 2201506340867 [8] .empty .empty)) (.node 2201506340871 [51] (.node 2201506340870 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk39 : LaneHints := (.node 2201573416965 [32] (.node 2201573392389 [0] (.node 2201506349063 [0] (.node 2201506349060 [3] .empty .empty) (.node 2201573392386 [25] .empty .empty)) (.node 2201573416962 [0] (.node 2201573392392 [24] .empty .empty) .empty)) (.node 2201573441541 [70,74,75,76,77,78] (.node 2201573441538 [25] (.node 2201573416968 [24] .empty .empty) .empty) (.node 2201640501249 [8] (.node 2201573441544 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk40 : LaneHints := .node 2201506349057 [4] residueSplitUniformBenchRoot24R107P01HintChunk38 residueSplitUniformBenchRoot24R107P01HintChunk39
private def residueSplitUniformBenchRoot24R107P01HintChunk41 : LaneHints := (.node 2201640509447 [0] (.node 2201640501256 [2] (.node 2201640501253 [6] (.node 2201640501252 [0] .empty .empty) (.node 2201640501255 [5] .empty .empty)) (.node 2201640509444 [6] (.node 2201640509441 [1] .empty .empty) .empty)) (.node 2201640517640 [24,49] (.node 2201640517637 [0] (.node 2201640517634 [2] .empty .empty) .empty) (.node 2201640525826 [2] (.node 2201640525825 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk42 : LaneHints := (.node 2201640542210 [1] (.node 2201640534017 [1] (.node 2201640525831 [0] (.node 2201640525829 [1] .empty .empty) (.node 2201640525832 [6] .empty .empty)) (.node 2201640534023 [2] (.node 2201640534020 [0] .empty .empty) .empty)) (.node 2201640550401 [0] (.node 2201640542216 [2] (.node 2201640542213 [0] .empty .empty) .empty) (.node 2201640550404 [5] (.node 2201640550402 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk43 : LaneHints := .node 2201640525828 [7] residueSplitUniformBenchRoot24R107P01HintChunk41 residueSplitUniformBenchRoot24R107P01HintChunk42
private def residueSplitUniformBenchRoot24R107P01HintChunk44 : LaneHints := .node 2201640501250 [1] residueSplitUniformBenchRoot24R107P01HintChunk40 residueSplitUniformBenchRoot24R107P01HintChunk43
private def residueSplitUniformBenchRoot24R107P01HintChunk45 : LaneHints := .node 2201506316294 [7] residueSplitUniformBenchRoot24R107P01HintChunk37 residueSplitUniformBenchRoot24R107P01HintChunk44
private def residueSplitUniformBenchRoot24R107P01HintChunk46 : LaneHints := (.node 2201640566789 [0] (.node 2201640558596 [6] (.node 2201640550408 [1] (.node 2201640550407 [10] .empty .empty) (.node 2201640558593 [0] .empty .empty)) (.node 2201640566786 [25,49] (.node 2201640558599 [2] .empty .empty) .empty)) (.node 2201707610119 [4] (.node 2201707610113 [3] (.node 2201640566792 [1] .empty .empty) (.node 2201707610116 [32] .empty .empty)) (.node 2201707618308 [0] (.node 2201707618305 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk47 : LaneHints := (.node 2201707634689 [9] (.node 2201707626500 [9] (.node 2201707626497 [10] (.node 2201707626496 [8] .empty .empty) (.node 2201707626499 [0] .empty .empty)) (.node 2201707626503 [5] (.node 2201707626502 [41] .empty .empty) .empty)) (.node 2201707642881 [10] (.node 2201707634695 [3] (.node 2201707634692 [4] .empty .empty) .empty) (.node 2201707642887 [3] (.node 2201707642884 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk48 : LaneHints := .node 2201707618311 [43,61] residueSplitUniformBenchRoot24R107P01HintChunk46 residueSplitUniformBenchRoot24R107P01HintChunk47
private def residueSplitUniformBenchRoot24R107P01HintChunk49 : LaneHints := (.node 2201707659268 [3] (.node 2201707651078 [0] (.node 2201707651075 [7] (.node 2201707651073 [10] .empty .empty) (.node 2201707651076 [9] .empty .empty)) (.node 2201707659265 [4] (.node 2201707651079 [5] .empty .empty) .empty)) (.node 2201707667463 [4] (.node 2201707667457 [3] (.node 2201707659271 [10] .empty .empty) (.node 2201707667460 [0] .empty .empty)) (.node 2201707675649 [10] (.node 2201707675648 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk50 : LaneHints := (.node 2201774743554 [25] (.node 2201774718978 [0] (.node 2201707675654 [41] (.node 2201707675652 [9] .empty .empty) (.node 2201707675655 [5] .empty .empty)) (.node 2201774718984 [24] (.node 2201774718981 [8] .empty .empty) .empty)) (.node 2201774768130 [25] (.node 2201774743560 [24] (.node 2201774743557 [0] .empty .empty) .empty) (.node 2201774768136 [0] (.node 2201774768133 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk51 : LaneHints := .node 2201707675651 [7] residueSplitUniformBenchRoot24R107P01HintChunk49 residueSplitUniformBenchRoot24R107P01HintChunk50
private def residueSplitUniformBenchRoot24R107P01HintChunk52 : LaneHints := .node 2201707651072 [8] residueSplitUniformBenchRoot24R107P01HintChunk48 residueSplitUniformBenchRoot24R107P01HintChunk51
private def residueSplitUniformBenchRoot24R107P01HintChunk53 : LaneHints := (.node 2201841836037 [50] (.node 2201841827847 [8] (.node 2201841827844 [4] (.node 2201841827842 [2] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836034 [0] (.node 2201841827848 [6] .empty .empty) .empty)) (.node 2201841844231 [0] (.node 2201841844225 [2] (.node 2201841836040 [2] .empty .empty) (.node 2201841844228 [1] .empty .empty)) (.node 2201841852418 [1] (.node 2201841852417 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk54 : LaneHints := (.node 2201841868801 [0] (.node 2201841860610 [0] (.node 2201841852423 [0] (.node 2201841852421 [6] .empty .empty) (.node 2201841852424 [2] .empty .empty)) (.node 2201841860616 [24,52,53,80] (.node 2201841860613 [1] .empty .empty) .empty)) (.node 2201841876993 [7] (.node 2201841868807 [6] (.node 2201841868804 [1] .empty .empty) .empty) (.node 2201841876996 [0] (.node 2201841876994 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk55 : LaneHints := .node 2201841852420 [3] residueSplitUniformBenchRoot24R107P01HintChunk53 residueSplitUniformBenchRoot24R107P01HintChunk54
private def residueSplitUniformBenchRoot24R107P01HintChunk56 : LaneHints := (.node 2201841893380 [0] (.node 2201841885189 [2] (.node 2201841877000 [1] (.node 2201841876999 [8] .empty .empty) (.node 2201841885186 [0] .empty .empty)) (.node 2201841893377 [2] (.node 2201841885192 [1] .empty .empty) .empty)) (.node 2201908936708 [42] (.node 2201908936705 [3] (.node 2201841893383 [6] .empty .empty) .empty) (.node 2201908944896 [7] (.node 2201908936711 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk57 : LaneHints := (.node 2201908953095 [4] (.node 2201908944903 [56,57,62] (.node 2201908944900 [9] (.node 2201908944899 [32] .empty .empty) (.node 2201908944902 [0] .empty .empty)) (.node 2201908953092 [9] (.node 2201908953089 [0] .empty .empty) .empty)) (.node 2201908961287 [10] (.node 2201908961284 [3] (.node 2201908961281 [4] .empty .empty) .empty) (.node 2201908969473 [5] (.node 2201908969472 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk58 : LaneHints := .node 2201908944897 [5] residueSplitUniformBenchRoot24R107P01HintChunk56 residueSplitUniformBenchRoot24R107P01HintChunk57
private def residueSplitUniformBenchRoot24R107P01HintChunk59 : LaneHints := .node 2201841876997 [2] residueSplitUniformBenchRoot24R107P01HintChunk55 residueSplitUniformBenchRoot24R107P01HintChunk58
private def residueSplitUniformBenchRoot24R107P01HintChunk60 : LaneHints := .node 2201841827841 [0] residueSplitUniformBenchRoot24R107P01HintChunk52 residueSplitUniformBenchRoot24R107P01HintChunk59
private def residueSplitUniformBenchRoot24R107P01HintChunk61 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot24R107P01HintChunk45 residueSplitUniformBenchRoot24R107P01HintChunk60
private def residueSplitUniformBenchRoot24R107P01HintChunk62 : LaneHints := .node 2201439174657 [9] residueSplitUniformBenchRoot24R107P01HintChunk30 residueSplitUniformBenchRoot24R107P01HintChunk61
private def residueSplitUniformBenchRoot24R107P01HintChunk63 : LaneHints := (.node 2201908985857 [9] (.node 2201908977665 [0] (.node 2201908969478 [8] (.node 2201908969476 [9] .empty .empty) (.node 2201908969479 [56,57] .empty .empty)) (.node 2201908977671 [3] (.node 2201908977668 [4] .empty .empty) .empty)) (.node 2201908994049 [5] (.node 2201908985863 [3] (.node 2201908985860 [4] .empty .empty) (.node 2201908994048 [0] .empty .empty)) (.node 2201908994052 [9] (.node 2201908994051 [32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk64 : LaneHints := (.node 2201976045576 [0] (.node 2201909002247 [32] (.node 2201909002241 [0] (.node 2201908994055 [42] .empty .empty) (.node 2201909002244 [3] .empty .empty)) (.node 2201976045573 [7] (.node 2201976045570 [25] .empty .empty) .empty)) (.node 2201976070152 [24] (.node 2201976070149 [0] (.node 2201976070146 [25] .empty .empty) .empty) (.node 2201976094725 [7] (.node 2201976094722 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk65 : LaneHints := .node 2201908994054 [8] residueSplitUniformBenchRoot24R107P01HintChunk63 residueSplitUniformBenchRoot24R107P01HintChunk64
private def residueSplitUniformBenchRoot24R107P01HintChunk66 : LaneHints := (.node 2202043162625 [0] (.node 2202043154437 [2] (.node 2202043154434 [6] (.node 2202043154433 [9] .empty .empty) (.node 2202043154436 [5] .empty .empty)) (.node 2202043154440 [1] (.node 2202043154439 [0] .empty .empty) .empty)) (.node 2202043170821 [41,50] (.node 2202043162631 [1] (.node 2202043162628 [2] .empty .empty) (.node 2202043170818 [1] .empty .empty)) (.node 2202043179009 [0] (.node 2202043170824 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk67 : LaneHints := (.node 2202043187207 [0] (.node 2202043179016 [2] (.node 2202043179013 [6] (.node 2202043179012 [8] .empty .empty) (.node 2202043179015 [5] .empty .empty)) (.node 2202043187204 [2] (.node 2202043187201 [6] .empty .empty) .empty)) (.node 2202043195400 [0] (.node 2202043195397 [2] (.node 2202043195394 [25,52,53,43] .empty .empty) .empty) (.node 2202043203586 [2] (.node 2202043203585 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk68 : LaneHints := .node 2202043179010 [1] residueSplitUniformBenchRoot24R107P01HintChunk66 residueSplitUniformBenchRoot24R107P01HintChunk67
private def residueSplitUniformBenchRoot24R107P01HintChunk69 : LaneHints := .node 2201976094728 [24] residueSplitUniformBenchRoot24R107P01HintChunk65 residueSplitUniformBenchRoot24R107P01HintChunk68
private def residueSplitUniformBenchRoot24R107P01HintChunk70 : LaneHints := (.node 2202043219970 [2] (.node 2202043211777 [6] (.node 2202043203591 [7] (.node 2202043203589 [1] .empty .empty) (.node 2202043203592 [6] .empty .empty)) (.node 2202043211783 [1] (.node 2202043211780 [0] .empty .empty) .empty)) (.node 2202110263300 [62] (.node 2202043219976 [0] (.node 2202043219973 [1] .empty .empty) (.node 2202110263297 [3] .empty .empty)) (.node 2202110271489 [4] (.node 2202110263303 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk71 : LaneHints := (.node 2202110279687 [51] (.node 2202110279683 [8] (.node 2202110279680 [43,61] (.node 2202110271495 [0] .empty .empty) (.node 2202110279681 [10] .empty .empty)) (.node 2202110279686 [0] (.node 2202110279684 [5] .empty .empty) .empty)) (.node 2202110287879 [3] (.node 2202110287876 [4] (.node 2202110287873 [9] .empty .empty) .empty) (.node 2202110296068 [4] (.node 2202110296065 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk72 : LaneHints := .node 2202110271492 [3] residueSplitUniformBenchRoot24R107P01HintChunk70 residueSplitUniformBenchRoot24R107P01HintChunk71
private def residueSplitUniformBenchRoot24R107P01HintChunk73 : LaneHints := (.node 2202110312449 [4] (.node 2202110304260 [5] (.node 2202110304257 [10] (.node 2202110304256 [0] .empty .empty) (.node 2202110304259 [8] .empty .empty)) (.node 2202110304263 [42] (.node 2202110304262 [7] .empty .empty) .empty)) (.node 2202110320641 [3] (.node 2202110312455 [10] (.node 2202110312452 [3] .empty .empty) .empty) (.node 2202110320647 [0] (.node 2202110320644 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk74 : LaneHints := (.node 2202177372168 [24] (.node 2202110328839 [51] (.node 2202110328836 [5] (.node 2202110328835 [0] .empty .empty) (.node 2202110328838 [7] .empty .empty)) (.node 2202177372165 [0] (.node 2202177372162 [25] .empty .empty) .empty)) (.node 2202177396744 [0] (.node 2202177396741 [70,74,75,76,77,78] (.node 2202177396738 [25] .empty .empty) .empty) (.node 2202177421317 [32] (.node 2202177421314 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk75 : LaneHints := .node 2202110328833 [10] residueSplitUniformBenchRoot24R107P01HintChunk73 residueSplitUniformBenchRoot24R107P01HintChunk74
private def residueSplitUniformBenchRoot24R107P01HintChunk76 : LaneHints := .node 2202110296071 [0] residueSplitUniformBenchRoot24R107P01HintChunk72 residueSplitUniformBenchRoot24R107P01HintChunk75
private def residueSplitUniformBenchRoot24R107P01HintChunk77 : LaneHints := .node 2202043203588 [0] residueSplitUniformBenchRoot24R107P01HintChunk69 residueSplitUniformBenchRoot24R107P01HintChunk76
private def residueSplitUniformBenchRoot24R107P01HintChunk78 : LaneHints := (.node 3300816773127 [26] (.node 3300816699399 [12] (.node 3300816625680 [35,79] (.node 3300816625671 [26] .empty .empty) (.node 3300816625689 [12] .empty .empty)) (.node 3300816699417 [34] (.node 3300816699408 [35] .empty .empty) .empty)) (.node 3301017919497 [13] (.node 3300816773145 [34] (.node 3300816773136 [12] .empty .empty) (.node 3301017919488 [27] .empty .empty)) (.node 3301017993216 [27] (.node 3301017919506 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk79 : LaneHints := (.node 3301420597273 [34] (.node 3301018066962 [85] (.node 3301018066944 [27] (.node 3301017993234 [60,47,84] .empty .empty) (.node 3301018066953 [13] .empty .empty)) (.node 3301420597264 [33] (.node 3301420597255 [12] .empty .empty) .empty)) (.node 3301420671001 [12] (.node 3301420670992 [33] (.node 3301420670983 [26] .empty .empty) .empty) (.node 3301420744720 [12] (.node 3301420744711 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk80 : LaneHints := .node 3301017993225 [13] residueSplitUniformBenchRoot24R107P01HintChunk78 residueSplitUniformBenchRoot24R107P01HintChunk79
private def residueSplitUniformBenchRoot24R107P01HintChunk81 : LaneHints := (.node 3301622104064 [37,63,82] (.node 3301622030336 [36] (.node 3301621956617 [13] (.node 3301621956608 [37,47] .empty .empty) (.node 3301621956626 [27] .empty .empty)) (.node 3301622030354 [27] (.node 3301622030345 [13] .empty .empty) .empty)) (.node 3302024585232 [35,59] (.node 3301622104082 [27] (.node 3301622104073 [13] .empty .empty) (.node 3302024585223 [12] .empty .empty)) (.node 3302024658951 [26] (.node 3302024585241 [33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk82 : LaneHints := (.node 3302225879058 [60,37,83] (.node 3302024732697 [12] (.node 3302024732679 [26] (.node 3302024658969 [33] .empty .empty) (.node 3302024732688 [35,59] .empty .empty)) (.node 3302225879049 [13] (.node 3302225879040 [36] .empty .empty) .empty)) (.node 3302225952786 [36] (.node 3302225952777 [13] (.node 3302225952768 [58] .empty .empty) .empty) (.node 3302226026505 [13] (.node 3302226026496 [58] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk83 : LaneHints := .node 3302024658960 [12] residueSplitUniformBenchRoot24R107P01HintChunk81 residueSplitUniformBenchRoot24R107P01HintChunk82
private def residueSplitUniformBenchRoot24R107P01HintChunk84 : LaneHints := .node 3301420744729 [34] residueSplitUniformBenchRoot24R107P01HintChunk80 residueSplitUniformBenchRoot24R107P01HintChunk83
private def residueSplitUniformBenchRoot24R107P01HintChunk85 : LaneHints := (.node 3302628704263 [26] (.node 3302628630535 [12] (.node 3302628556816 [12] (.node 3302628556807 [26] .empty .empty) (.node 3302628556825 [34] .empty .empty)) (.node 3302628630553 [34] (.node 3302628630544 [35] .empty .empty) .empty)) (.node 3302829916169 [13] (.node 3302628704281 [12] (.node 3302628704272 [35,79] .empty .empty) (.node 3302829916160 [27] .empty .empty)) (.node 3302829989888 [27] (.node 3302829916178 [85] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk86 : LaneHints := (.node 3303232544793 [34] (.node 3302830063634 [36] (.node 3302830063616 [27] (.node 3302829989906 [60,47,84] .empty .empty) (.node 3302830063625 [13] .empty .empty)) (.node 3303232544784 [12] (.node 3303232544775 [26] .empty .empty) .empty)) (.node 3303232618521 [12] (.node 3303232618512 [33] (.node 3303232618503 [26] .empty .empty) .empty) (.node 3303232692240 [33] (.node 3303232692231 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk87 : LaneHints := .node 3302829989897 [13] residueSplitUniformBenchRoot24R107P01HintChunk85 residueSplitUniformBenchRoot24R107P01HintChunk86
private def residueSplitUniformBenchRoot24R107P01HintChunk88 : LaneHints := (.node 3303433986048 [37,47] (.node 3303433912320 [36] (.node 3303433838601 [13] (.node 3303433838592 [37,63,82] .empty .empty) (.node 3303433838610 [27] .empty .empty)) (.node 3303433912338 [27] (.node 3303433912329 [13] .empty .empty) .empty)) (.node 3303836516359 [26] (.node 3303433986066 [27] (.node 3303433986057 [13] .empty .empty) .empty) (.node 3303836516377 [12] (.node 3303836516368 [35,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk89 : LaneHints := (.node 3304037875721 [13] (.node 3303836663824 [35,59] (.node 3303836590105 [33] (.node 3303836590096 [12] .empty .empty) (.node 3303836663815 [12] .empty .empty)) (.node 3304037875712 [58] (.node 3303836663833 [33] .empty .empty) .empty)) (.node 3304037949449 [13] (.node 3304037949440 [58] (.node 3304037875730 [37,63,47] .empty .empty) .empty) (.node 3304038023168 [36] (.node 3304037949458 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk90 : LaneHints := .node 3303836590087 [26] residueSplitUniformBenchRoot24R107P01HintChunk88 residueSplitUniformBenchRoot24R107P01HintChunk89
private def residueSplitUniformBenchRoot24R107P01HintChunk91 : LaneHints := .node 3303232692249 [34] residueSplitUniformBenchRoot24R107P01HintChunk87 residueSplitUniformBenchRoot24R107P01HintChunk90
private def residueSplitUniformBenchRoot24R107P01HintChunk92 : LaneHints := .node 3302226026514 [37,63,47] residueSplitUniformBenchRoot24R107P01HintChunk84 residueSplitUniformBenchRoot24R107P01HintChunk91
private def residueSplitUniformBenchRoot24R107P01HintChunk93 : LaneHints := .node 2202177421320 [24] residueSplitUniformBenchRoot24R107P01HintChunk77 residueSplitUniformBenchRoot24R107P01HintChunk92
private def residueSplitUniformBenchRoot24R107P01HintChunk94 : LaneHints := (.node 4400328548422 [81] (.node 4400328327238 [29] (.node 4400328327184 [18] (.node 3304038023186 [60,37,83] .empty .empty) (.node 4400328327211 [48] .empty .empty)) (.node 4400328548395 [30] (.node 4400328548368 [18] .empty .empty) .empty)) (.node 4400529694738 [15] (.node 4400328769579 [29] (.node 4400328769552 [18] .empty .empty) (.node 4400328769606 [30] .empty .empty)) (.node 4400529694792 [45] (.node 4400529694765 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk95 : LaneHints := (.node 4402140258347 [18] (.node 4400530137133 [15] (.node 4400529915976 [15] (.node 4400529915949 [44] .empty .empty) (.node 4400530137106 [46] .empty .empty)) (.node 4402140258320 [29] (.node 4400530137160 [16] .empty .empty) .empty)) (.node 4402140479531 [18] (.node 4402140479504 [30] (.node 4402140258374 [48] .empty .empty) .empty) (.node 4402140700715 [18] (.node 4402140479558 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk96 : LaneHints := .node 4400529915922 [16] residueSplitUniformBenchRoot24R107P01HintChunk94 residueSplitUniformBenchRoot24R107P01HintChunk95
private def residueSplitUniformBenchRoot24R107P01HintChunk97 : LaneHints := (.node 4402341986322 [16] (.node 4402341765138 [46] (.node 4402341543981 [16] (.node 4402341543954 [15] .empty .empty) (.node 4402341544008 [45] .empty .empty)) (.node 4402341765192 [16] (.node 4402341765165 [15] .empty .empty) .empty)) (.node 4403952205867 [30] (.node 4402341986376 [15] (.node 4402341986349 [44] .empty .empty) (.node 4403952205840 [29] .empty .empty)) (.node 4403952427024 [48] (.node 4403952205894 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk98 : LaneHints := (.node 4404153794578 [15] (.node 4404153573394 [46] (.node 4403952648208 [30] (.node 4403952427078 [18] .empty .empty) (.node 4403952648262 [18] .empty .empty)) (.node 4404153573448 [16] (.node 4404153573421 [15] .empty .empty) .empty)) (.node 4404154015762 [16] (.node 4404153794632 [45] (.node 4404153794605 [16] .empty .empty) .empty) (.node 4404154015816 [15] (.node 4404154015789 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk99 : LaneHints := .node 4403952427051 [29] residueSplitUniformBenchRoot24R107P01HintChunk97 residueSplitUniformBenchRoot24R107P01HintChunk98
private def residueSplitUniformBenchRoot24R107P01HintChunk100 : LaneHints := .node 4402140700742 [30] residueSplitUniformBenchRoot24R107P01HintChunk96 residueSplitUniformBenchRoot24R107P01HintChunk99
private def residueSplitUniformBenchRoot24R107P01HintChunk101 : LaneHints := (.node 4405764579371 [48] (.node 4405764358187 [30] (.node 4405764137030 [30] (.node 4405764137003 [29] .empty .empty) (.node 4405764358160 [18] .empty .empty)) (.node 4405764579344 [18] (.node 4405764358214 [81] .empty .empty) .empty)) (.node 4405965422664 [16] (.node 4405965422610 [46] (.node 4405764579398 [29] .empty .empty) (.node 4405965422637 [15] .empty .empty)) (.node 4405965643821 [44] (.node 4405965643794 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk102 : LaneHints := (.node 4407576305707 [18] (.node 4407576084523 [18] (.node 4405965865005 [16] (.node 4405965864978 [15] .empty .empty) (.node 4405965865032 [45] .empty .empty)) (.node 4407576305680 [30] (.node 4407576084550 [30] .empty .empty) .empty)) (.node 4407576526891 [18] (.node 4407576526864 [29] (.node 4407576305734 [29] .empty .empty) .empty) (.node 4407777452050 [16] (.node 4407576526918 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk103 : LaneHints := .node 4405965643848 [15] residueSplitUniformBenchRoot24R107P01HintChunk101 residueSplitUniformBenchRoot24R107P01HintChunk102
private def residueSplitUniformBenchRoot24R107P01HintChunk104 : LaneHints := (.node 4407777894472 [45] (.node 4407777673288 [16] (.node 4407777673234 [46] (.node 4407777452104 [15] .empty .empty) (.node 4407777673261 [15] .empty .empty)) (.node 4407777894445 [16] (.node 4407777894418 [15] .empty .empty) .empty)) (.node 4409388236816 [48] (.node 4409388015686 [18] (.node 4409388015632 [30] .empty .empty) .empty) (.node 4409388236870 [18] (.node 4409388236843 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk105 : LaneHints := (.node 4409589522477 [16] (.node 4409589301293 [44] (.node 4409388458054 [18] (.node 4409388458027 [30] .empty .empty) (.node 4409589301266 [16] .empty .empty)) (.node 4409589522450 [15] (.node 4409589301320 [15] .empty .empty) .empty)) (.node 4409589743661 [15] (.node 4409589743634 [46] (.node 4409589522504 [45] .empty .empty) .empty) (.node 5501652328464 [19] (.node 4409589743688 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk106 : LaneHints := .node 4409388458000 [29] residueSplitUniformBenchRoot24R107P01HintChunk104 residueSplitUniformBenchRoot24R107P01HintChunk105
private def residueSplitUniformBenchRoot24R107P01HintChunk107 : LaneHints := .node 4407777452077 [44] residueSplitUniformBenchRoot24R107P01HintChunk103 residueSplitUniformBenchRoot24R107P01HintChunk106
private def residueSplitUniformBenchRoot24R107P01HintChunk108 : LaneHints := .node 4405764136976 [18] residueSplitUniformBenchRoot24R107P01HintChunk100 residueSplitUniformBenchRoot24R107P01HintChunk107
private def residueSplitUniformBenchRoot24R107P01HintChunk109 : LaneHints := (.node 5501653655730 [22] (.node 5501652992178 [22] (.node 5501652992016 [19] (.node 5501652328626 [22] .empty .empty) (.node 5501652992097 [23] .empty .empty)) (.node 5501653655649 [23] (.node 5501653655568 [19] .empty .empty) .empty)) (.node 5503464939563 [21] (.node 5503464276092 [20] (.node 5503464276011 [21] .empty .empty) (.node 5503464276173 [17] .empty .empty)) (.node 5503464939725 [17] (.node 5503464939644 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk110 : LaneHints := (.node 5507088375905 [23] (.node 5507087712353 [23] (.node 5503465603277 [17] (.node 5503465603196 [20] .empty .empty) (.node 5507087712272 [19] .empty .empty)) (.node 5507088375824 [19] (.node 5507087712434 [22] .empty .empty) .empty)) (.node 5507089039457 [23] (.node 5507089039376 [19] (.node 5507088375986 [22] .empty .empty) .empty) (.node 5508899643435 [21] (.node 5507089039538 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk111 : LaneHints := .node 5503465603115 [21] residueSplitUniformBenchRoot24R107P01HintChunk109 residueSplitUniformBenchRoot24R107P01HintChunk110
private def residueSplitUniformBenchRoot24R107P01HintChunk112 : LaneHints := (.node 5508900970701 [17] (.node 5508900307149 [17] (.node 5508900306987 [21] (.node 5508899643597 [17] .empty .empty) (.node 5508900307068 [20] .empty .empty)) (.node 5508900970620 [20] (.node 5508900970539 [21] .empty .empty) .empty)) (.node 5512524627984 [19] (.node 5512523964513 [23] (.node 5512523964432 [19] .empty .empty) (.node 5512523964594 [22] .empty .empty)) (.node 5512524628146 [22] (.node 5512524628065 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk113 : LaneHints := (.node 5514336575612 [20] (.node 5514335912060 [20] (.node 5512525291698 [22] (.node 5512525291617 [23] .empty .empty) (.node 5514335911979 [21] .empty .empty)) (.node 5514336575531 [21] (.node 5514335912141 [17] .empty .empty) .empty)) (.node 5514337239164 [20] (.node 5514337239083 [21] (.node 5514336575693 [17] .empty .empty) .empty) (.node 5517959348240 [19] (.node 5514337239245 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk114 : LaneHints := .node 5512525291536 [19] residueSplitUniformBenchRoot24R107P01HintChunk112 residueSplitUniformBenchRoot24R107P01HintChunk113
private def residueSplitUniformBenchRoot24R107P01HintChunk115 : LaneHints := .node 5508899643516 [20] residueSplitUniformBenchRoot24R107P01HintChunk111 residueSplitUniformBenchRoot24R107P01HintChunk114
private def residueSplitUniformBenchRoot24R107P01HintChunk116 : LaneHints := (.node 5517960675506 [22] (.node 5517960011954 [22] (.node 5517960011792 [19] (.node 5517959348402 [22] .empty .empty) (.node 5517960011873 [23] .empty .empty)) (.node 5517960675425 [23] (.node 5517960675344 [19] .empty .empty) .empty)) (.node 5519771942955 [21] (.node 5519771279484 [20] (.node 5519771279403 [21] .empty .empty) (.node 5519771279565 [17] .empty .empty)) (.node 5519771943117 [17] (.node 5519771943036 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk117 : LaneHints := (.node 5523396264033 [23] (.node 5523395600481 [23] (.node 5519772606669 [17] (.node 5519772606588 [20] .empty .empty) (.node 5523395600400 [19] .empty .empty)) (.node 5523396263952 [19] (.node 5523395600562 [22] .empty .empty) .empty)) (.node 5523396927585 [23] (.node 5523396927504 [19] (.node 5523396264114 [22] .empty .empty) .empty) (.node 5525207547947 [21] (.node 5523396927666 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk118 : LaneHints := .node 5519772606507 [21] residueSplitUniformBenchRoot24R107P01HintChunk116 residueSplitUniformBenchRoot24R107P01HintChunk117
private def residueSplitUniformBenchRoot24R107P01HintChunk119 : LaneHints := (.node 5525208875213 [17] (.node 5525208211661 [17] (.node 5525208211499 [21] (.node 5525207548109 [17] .empty .empty) (.node 5525208211580 [20] .empty .empty)) (.node 5525208875132 [20] (.node 5525208875051 [21] .empty .empty) .empty)) (.node 5528830984370 [22] (.node 5528830984289 [23] (.node 5528830984208 [19] .empty .empty) .empty) (.node 5528831647841 [23] (.node 5528831647760 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk120 : LaneHints := (.node 5530643578923 [21] (.node 5530642915371 [21] (.node 5528832311393 [23] (.node 5528832311312 [19] .empty .empty) (.node 5528832311474 [22] .empty .empty)) (.node 5530642915533 [17] (.node 5530642915452 [20] .empty .empty) .empty)) (.node 5530644242475 [21] (.node 5530643579085 [17] (.node 5530643579004 [20] .empty .empty) .empty) (.node 5530644242637 [17] (.node 5530644242556 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot24R107P01HintChunk121 : LaneHints := .node 5528831647922 [22] residueSplitUniformBenchRoot24R107P01HintChunk119 residueSplitUniformBenchRoot24R107P01HintChunk120
private def residueSplitUniformBenchRoot24R107P01HintChunk122 : LaneHints := .node 5525207548028 [20] residueSplitUniformBenchRoot24R107P01HintChunk118 residueSplitUniformBenchRoot24R107P01HintChunk121
private def residueSplitUniformBenchRoot24R107P01HintChunk123 : LaneHints := .node 5517959348321 [23] residueSplitUniformBenchRoot24R107P01HintChunk115 residueSplitUniformBenchRoot24R107P01HintChunk122
private def residueSplitUniformBenchRoot24R107P01HintChunk124 : LaneHints := .node 5501652328545 [23] residueSplitUniformBenchRoot24R107P01HintChunk108 residueSplitUniformBenchRoot24R107P01HintChunk123
private def residueSplitUniformBenchRoot24R107P01HintChunk125 : LaneHints := .node 3304038023177 [13] residueSplitUniformBenchRoot24R107P01HintChunk93 residueSplitUniformBenchRoot24R107P01HintChunk124
private def residueSplitUniformBenchRoot24R107P01HintChunk126 : LaneHints := .node 2201908969475 [0] residueSplitUniformBenchRoot24R107P01HintChunk62 residueSplitUniformBenchRoot24R107P01HintChunk125
def residueSplitUniformBenchRoot24R107P01Hints : LaneHints := residueSplitUniformBenchRoot24R107P01HintChunk126
theorem residueSplitUniformBenchRoot24R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R107P01Atoms residueSplitUniformBenchRoot24R107P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot24R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot24R107P01Atoms residueSplitUniformBenchRoot24R107P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot24R107P01Boxes : List Rect := [⟨49152,51200,251904,253952⟩]
theorem residueSplitUniformBenchRoot24R107P01Packet : PacketClaim residueSplitUniformBenchRoot24R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot24R107P01Shots residueSplitUniformBenchRoot24R107P01Atoms residueSplitUniformBenchRoot24R107P01Same residueSplitUniformBenchRoot24R107P01Hints 5
    residueSplitUniformBenchRoot24R107P01Even residueSplitUniformBenchRoot24R107P01Odd residueSplitUniformBenchRoot24R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot24R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard24R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard24R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨49152,51200,251904,253952⟩)
  | _ => false
private theorem rootShard24R107leaf (p : Nat) (box : Rect) (h : rootShard24R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨49152,51200,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard24R107restrict _ _ residueSplitUniformBenchRoot24R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard24R107tree : GridQuad := (.leaf 0)
theorem rootShard24R107Sound (i j : Nat) (h : (gridSquare 49152 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard24R107leaf p box h) a b hin)
    rootShard24R107tree (by decide +kernel) h
#print axioms rootShard24R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary26R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot26R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary26R107 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary26R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary26R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary26R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary26R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary26R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨35,7,1,1,5,4,1,1,0,1,0⟩,4,2,(-8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,5,3,(-15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,2,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,4,2,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨641,74,3,3,4,2,0,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨641,74,3,3,4,2,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨642,74,3,3,4,2,0,81,54,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨642,74,3,3,4,2,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R107 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,4,3,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    binary := by exact uniformPeriodProductionBinary26R107 _ 4 32800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637555890071079093987781076941778220337194248778948953925222400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,4,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary26R107 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91078,0,2,9,9,2,1,9,0,1,0⟩,2,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91078,0,2,9,9,2,1,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary26R107 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91484,0,5,9,9,4,2,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91484,0,5,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,7,3,(113)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary26R107 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    binary := by exact uniformPeriodProductionBinary26R107 _ 4 10280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159392320305361979726685834200777933433052990648900164140959880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91747,0,2,3,4,32,16,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,4,4⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91747,0,2,3,4,32,16,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    binary := by exact uniformPeriodProductionBinary26R107 _ 16 2253998837465090 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471222281638127785005991117653676564208445038473082522697730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91802,0,2,3,4,32,24,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91802,0,2,3,4,32,24,1,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    binary := by exact uniformPeriodProductionBinary26R107 _ 16 36063981399441440 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463539556506210044560095857882458825027335120615569320363163680
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91835,0,2,3,4,64,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨52,10,1,2,3,16,2,1,0,1,0⟩ ⟨91835,0,2,3,4,64,8,1,0,1,0⟩ (ledgerChunk01_valid ⟨52,10,1,2,3,16,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    binary := by exact uniformPeriodProductionBinary26R107 _ 32 170141183460507917357915112586963066880 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 57896044632138071045363877392759906871707879939782113864227764578068052582400
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary26R107 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    binary := by exact uniformPeriodProductionBinary26R107 _ 8 268701700 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183144355056134770025452445764607091330193851816287601427460
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93280,0,4,8,9,4,1,9,0,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,8⟩,.bca⟩ ⟨588,63,1,4,8,4,1,1,0,1,0⟩ ⟨93280,0,4,8,9,4,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨588,63,1,4,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93307,0,9,12,16,8,4,9,3,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,16⟩,.bac⟩ ⟨593,70,1,3,12,2,1,3,1,1,0⟩ ⟨93307,0,9,12,16,8,4,9,3,1,0⟩ (ledgerChunk12_valid ⟨593,70,1,3,12,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94119,0,9,9,16,64,32,3,1,1,0⟩,5,1,(26)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,4,4⟩,⟨16,9,9⟩,.bca⟩ ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ ⟨94119,0,9,9,16,64,32,3,1,1,0⟩ (ledgerChunk30_valid ⟨1467,126,1,9,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary26R107 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot86 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94645,0,9,12,16,16,12,3,1,1,0⟩,5,1,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨12,16,9⟩,.cab⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94645,0,9,12,16,16,12,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary26R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot26R107P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary26R107 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot26R107P01Shot0,residueSplitUniformBenchRoot26R107P01Shot15,residueSplitUniformBenchRoot26R107P01Shot17,residueSplitUniformBenchRoot26R107P01Shot9,residueSplitUniformBenchRoot26R107P01Shot1,residueSplitUniformBenchRoot26R107P01Shot16,residueSplitUniformBenchRoot26R107P01Shot8,residueSplitUniformBenchRoot26R107P01Shot10,residueSplitUniformBenchRoot26R107P01Shot12,residueSplitUniformBenchRoot26R107P01Shot21,residueSplitUniformBenchRoot26R107P01Shot23,residueSplitUniformBenchRoot26R107P01Shot24,residueSplitUniformBenchRoot26R107P01Shot18,residueSplitUniformBenchRoot26R107P01Shot13,residueSplitUniformBenchRoot26R107P01Shot14,residueSplitUniformBenchRoot26R107P01Shot25,residueSplitUniformBenchRoot26R107P01Shot30,residueSplitUniformBenchRoot26R107P01Shot69,residueSplitUniformBenchRoot26R107P01Shot11,residueSplitUniformBenchRoot26R107P01Shot19,residueSplitUniformBenchRoot26R107P01Shot20,residueSplitUniformBenchRoot26R107P01Shot26,residueSplitUniformBenchRoot26R107P01Shot27,residueSplitUniformBenchRoot26R107P01Shot29,residueSplitUniformBenchRoot26R107P01Shot33,residueSplitUniformBenchRoot26R107P01Shot36,residueSplitUniformBenchRoot26R107P01Shot39,residueSplitUniformBenchRoot26R107P01Shot44,residueSplitUniformBenchRoot26R107P01Shot50,residueSplitUniformBenchRoot26R107P01Shot38,residueSplitUniformBenchRoot26R107P01Shot34,residueSplitUniformBenchRoot26R107P01Shot37,residueSplitUniformBenchRoot26R107P01Shot45,residueSplitUniformBenchRoot26R107P01Shot52,residueSplitUniformBenchRoot26R107P01Shot59,residueSplitUniformBenchRoot26R107P01Shot81,residueSplitUniformBenchRoot26R107P01Shot22,residueSplitUniformBenchRoot26R107P01Shot28,residueSplitUniformBenchRoot26R107P01Shot31,residueSplitUniformBenchRoot26R107P01Shot32,residueSplitUniformBenchRoot26R107P01Shot35,residueSplitUniformBenchRoot26R107P01Shot40,residueSplitUniformBenchRoot26R107P01Shot41,residueSplitUniformBenchRoot26R107P01Shot42,residueSplitUniformBenchRoot26R107P01Shot43,residueSplitUniformBenchRoot26R107P01Shot66,residueSplitUniformBenchRoot26R107P01Shot75,residueSplitUniformBenchRoot26R107P01Shot46,residueSplitUniformBenchRoot26R107P01Shot47,residueSplitUniformBenchRoot26R107P01Shot49,residueSplitUniformBenchRoot26R107P01Shot51,residueSplitUniformBenchRoot26R107P01Shot57,residueSplitUniformBenchRoot26R107P01Shot76,residueSplitUniformBenchRoot26R107P01Shot78,residueSplitUniformBenchRoot26R107P01Shot85,residueSplitUniformBenchRoot26R107P01Shot2,residueSplitUniformBenchRoot26R107P01Shot3,residueSplitUniformBenchRoot26R107P01Shot4,residueSplitUniformBenchRoot26R107P01Shot5,residueSplitUniformBenchRoot26R107P01Shot6,residueSplitUniformBenchRoot26R107P01Shot7,residueSplitUniformBenchRoot26R107P01Shot48,residueSplitUniformBenchRoot26R107P01Shot54,residueSplitUniformBenchRoot26R107P01Shot55,residueSplitUniformBenchRoot26R107P01Shot56,residueSplitUniformBenchRoot26R107P01Shot60,residueSplitUniformBenchRoot26R107P01Shot62,residueSplitUniformBenchRoot26R107P01Shot63,residueSplitUniformBenchRoot26R107P01Shot64,residueSplitUniformBenchRoot26R107P01Shot65,residueSplitUniformBenchRoot26R107P01Shot72,residueSplitUniformBenchRoot26R107P01Shot73,residueSplitUniformBenchRoot26R107P01Shot74,residueSplitUniformBenchRoot26R107P01Shot79,residueSplitUniformBenchRoot26R107P01Shot84,residueSplitUniformBenchRoot26R107P01Shot86,residueSplitUniformBenchRoot26R107P01Shot87]
def residueSplitUniformBenchRoot26R107P01Atoms : List PlainAtom := [⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(10),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-19),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-8),127,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-15),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(4),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(4),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-4),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(-3),1466,20,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(-13),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,27,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-5),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨4,2,16,9,(-13),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(-2),1305,21,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨4,3,16,27,(-13),3,3,1,0,1,0,61755780926568637555890071079093987781076941778220337194248778948953925222400⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨7,3,128,27,(113),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(9),1583,23,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,15438945231642159392320305361979726685834200777933433052990648900164140959880⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,14134992201091471222281638127785005991117653676564208445038473082522697730⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,226159875217463539556506210044560095857882458825027335120615569320363163680⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,57896044632138071045363877392759906871707879939782113864227764578068052582400⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,7265385991361016183144355056134770025452445764607091330193851816287601427460⟩,⟨3,0,8,1,(4),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(25),6553,37,9,3,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(26),5554,34,3,1,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,1,32,3,(25),6553,37,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩]
theorem residueSplitUniformBenchRoot26R107P01Same : residueSplitUniformBenchRoot26R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot26R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot26R107P01HintChunk0 : LaneHints := (.node 1101524910080 [15] (.node 1101524893697 [26,35] (.node 2080374784 [55,56,57,58,59,60,66,67,68,69,70,71] (.node 2013265920 [55,56,57,58,59,60,66,67,68,69,70,71] .empty .empty) (.node 1101524893696 [15] .empty .empty)) (.node 1101524901889 [26,35] (.node 1101524901888 [15] .empty .empty) .empty)) (.node 1101592002561 [44] (.node 1101524910082 [24,41] (.node 1101524910081 [43] .empty .empty) (.node 1101592002560 [24,26] .empty .empty)) (.node 1101592010752 [50,62,51,65] (.node 1101592002562 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk1 : LaneHints := (.node 1101659111426 [26,35] (.node 1101592018946 [15] (.node 1101592018944 [24,26] (.node 1101592010754 [15] .empty .empty) (.node 1101592018945 [44] .empty .empty)) (.node 1101659111425 [15] (.node 1101659111424 [24,43] .empty .empty) .empty)) (.node 1101659119618 [26,35] (.node 1101659119617 [15] (.node 1101659119616 [24,43] .empty .empty) .empty) (.node 1101659127809 [15] (.node 1101659127808 [41,50,51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk2 : LaneHints := .node 1101592010753 [41] residueSplitUniformBenchRoot26R107P01HintChunk0 residueSplitUniformBenchRoot26R107P01HintChunk1
private def residueSplitUniformBenchRoot26R107P01HintChunk3 : LaneHints := (.node 1101726236673 [26,35] (.node 1101726228481 [43] (.node 1101726220289 [26,35] (.node 1101726220288 [15] .empty .empty) (.node 1101726228480 [15] .empty .empty)) (.node 1101726236672 [15] (.node 1101726228482 [24,41] .empty .empty) .empty)) (.node 1101793337344 [24,26] (.node 1101793329153 [44] (.node 1101793329152 [24,26] .empty .empty) (.node 1101793329154 [15] .empty .empty)) (.node 1101793337346 [15] (.node 1101793337345 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk4 : LaneHints := (.node 1101860446209 [15] (.node 1101860438017 [15] (.node 1101793345538 [15] (.node 1101793345537 [41] .empty .empty) (.node 1101860438016 [24,43] .empty .empty)) (.node 1101860446208 [41,50,51] (.node 1101860438018 [26,35] .empty .empty) .empty)) (.node 1101860454401 [15] (.node 1101860454400 [24,43] (.node 1101860446210 [24,44] .empty .empty) .empty) (.node 2201036521474 [4] (.node 1101860454402 [26,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk5 : LaneHints := .node 1101793345536 [50,62,51,65] residueSplitUniformBenchRoot26R107P01HintChunk3 residueSplitUniformBenchRoot26R107P01HintChunk4
private def residueSplitUniformBenchRoot26R107P01HintChunk6 : LaneHints := .node 1101659127810 [24,44] residueSplitUniformBenchRoot26R107P01HintChunk2 residueSplitUniformBenchRoot26R107P01HintChunk5
private def residueSplitUniformBenchRoot26R107P01HintChunk7 : LaneHints := (.node 2201036537863 [75] (.node 2201036529672 [4] (.node 2201036529666 [20,42] (.node 2201036521480 [19,10] .empty .empty) (.node 2201036529669 [5] .empty .empty)) (.node 2201036537860 [5] (.node 2201036537857 [0] .empty .empty) .empty)) (.node 2201036554242 [4] (.node 2201036546053 [10] (.node 2201036546050 [5] .empty .empty) (.node 2201036546056 [4] .empty .empty)) (.node 2201036554248 [5] (.node 2201036554245 [9,42,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk8 : LaneHints := (.node 2201036578824 [19,42] (.node 2201036570632 [5] (.node 2201036570626 [20,10] (.node 2201036562436 [5] .empty .empty) (.node 2201036570629 [4] .empty .empty)) (.node 2201036578821 [4] (.node 2201036578818 [5] .empty .empty) .empty)) (.node 2201036587015 [9,49] (.node 2201036587012 [5] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103630340 [0] (.node 2201103630337 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk9 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot26R107P01HintChunk7 residueSplitUniformBenchRoot26R107P01HintChunk8
private def residueSplitUniformBenchRoot26R107P01HintChunk10 : LaneHints := (.node 2201103646721 [0] (.node 2201103638532 [11] (.node 2201103638529 [0] (.node 2201103638528 [6] .empty .empty) (.node 2201103638531 [18] .empty .empty)) (.node 2201103638535 [54] (.node 2201103638534 [27] .empty .empty) .empty)) (.node 2201103654916 [0] (.node 2201103646727 [31] (.node 2201103646724 [6] .empty .empty) (.node 2201103654913 [11] .empty .empty)) (.node 2201103663104 [6] (.node 2201103654919 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk11 : LaneHints := (.node 2201103671303 [25] (.node 2201103663111 [10] (.node 2201103663108 [28] (.node 2201103663107 [18] .empty .empty) (.node 2201103663110 [9,27] .empty .empty)) (.node 2201103671300 [9,31] (.node 2201103671297 [0] .empty .empty) .empty)) (.node 2201103679495 [25] (.node 2201103679492 [0] (.node 2201103679489 [6] .empty .empty) .empty) (.node 2201103687681 [0] (.node 2201103687680 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk12 : LaneHints := .node 2201103663105 [0] residueSplitUniformBenchRoot26R107P01HintChunk10 residueSplitUniformBenchRoot26R107P01HintChunk11
private def residueSplitUniformBenchRoot26R107P01HintChunk13 : LaneHints := .node 2201103630343 [11] residueSplitUniformBenchRoot26R107P01HintChunk9 residueSplitUniformBenchRoot26R107P01HintChunk12
private def residueSplitUniformBenchRoot26R107P01HintChunk14 : LaneHints := .node 2201036521477 [5] residueSplitUniformBenchRoot26R107P01HintChunk6 residueSplitUniformBenchRoot26R107P01HintChunk13
private def residueSplitUniformBenchRoot26R107P01HintChunk15 : LaneHints := (.node 2201237848066 [20,27] (.node 2201103695873 [0] (.node 2201103687686 [27] (.node 2201103687684 [10] .empty .empty) (.node 2201103687687 [11] .empty .empty)) (.node 2201103695879 [6] (.node 2201103695876 [9,25] .empty .empty) .empty)) (.node 2201237856260 [4] (.node 2201237848072 [5] (.node 2201237848069 [4] .empty .empty) (.node 2201237856257 [0] .empty .empty)) (.node 2201237864450 [20,9,27] (.node 2201237856263 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk16 : LaneHints := (.node 2201237880839 [5] (.node 2201237872648 [4] (.node 2201237872642 [5] (.node 2201237864456 [4] .empty .empty) (.node 2201237872645 [28] .empty .empty)) (.node 2201237880836 [4] (.node 2201237880833 [0] .empty .empty) .empty)) (.node 2201237889032 [19,53] (.node 2201237889029 [4] (.node 2201237889026 [5] .empty .empty) .empty) (.node 2201237897221 [5] (.node 2201237897218 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk17 : LaneHints := .node 2201237864453 [5] residueSplitUniformBenchRoot26R107P01HintChunk15 residueSplitUniformBenchRoot26R107P01HintChunk16
private def residueSplitUniformBenchRoot26R107P01HintChunk18 : LaneHints := (.node 2201304956929 [10] (.node 2201237913602 [4] (.node 2201237905412 [4] (.node 2201237905409 [0] .empty .empty) (.node 2201237905415 [5] .empty .empty)) (.node 2201237913608 [5] (.node 2201237913605 [32] .empty .empty) .empty)) (.node 2201304965124 [25] (.node 2201304956935 [6] (.node 2201304956932 [0] .empty .empty) (.node 2201304965121 [0] .empty .empty)) (.node 2201304973312 [9,37] (.node 2201304965127 [47] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk19 : LaneHints := (.node 2201304981511 [10] (.node 2201304973319 [52] (.node 2201304973316 [11] (.node 2201304973315 [6] .empty .empty) (.node 2201304973318 [23] .empty .empty)) (.node 2201304981508 [0] (.node 2201304981505 [11] .empty .empty) .empty)) (.node 2201304989703 [25] (.node 2201304989700 [6] (.node 2201304989697 [0] .empty .empty) .empty) (.node 2201304997889 [0] (.node 2201304997888 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk20 : LaneHints := .node 2201304973313 [0] residueSplitUniformBenchRoot26R107P01HintChunk18 residueSplitUniformBenchRoot26R107P01HintChunk19
private def residueSplitUniformBenchRoot26R107P01HintChunk21 : LaneHints := .node 2201237897224 [19,32] residueSplitUniformBenchRoot26R107P01HintChunk17 residueSplitUniformBenchRoot26R107P01HintChunk20
private def residueSplitUniformBenchRoot26R107P01HintChunk22 : LaneHints := (.node 2201305014273 [0] (.node 2201305006081 [6] (.node 2201304997894 [23] (.node 2201304997892 [10] .empty .empty) (.node 2201304997895 [11] .empty .empty)) (.node 2201305006087 [11] (.node 2201305006084 [0] .empty .empty) .empty)) (.node 2201305022465 [0] (.node 2201305014279 [6] (.node 2201305014276 [47] .empty .empty) (.node 2201305022464 [37] .empty .empty)) (.node 2201305022468 [54] (.node 2201305022467 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk23 : LaneHints := (.node 2201439182856 [19,9,48,28] (.node 2201439174664 [4] (.node 2201439174658 [5] (.node 2201305022471 [10] .empty .empty) (.node 2201439174661 [11] .empty .empty)) (.node 2201439182853 [4] (.node 2201439182850 [5] .empty .empty) .empty)) (.node 2201439191047 [4] (.node 2201439191044 [9,23] (.node 2201439191041 [0] .empty .empty) .empty) (.node 2201439199237 [4] (.node 2201439199234 [20,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk24 : LaneHints := .node 2201305022470 [9,23] residueSplitUniformBenchRoot26R107P01HintChunk22 residueSplitUniformBenchRoot26R107P01HintChunk23
private def residueSplitUniformBenchRoot26R107P01HintChunk25 : LaneHints := (.node 2201439223810 [4] (.node 2201439215617 [0] (.node 2201439207429 [5] (.node 2201439207426 [20,53] .empty .empty) (.node 2201439207432 [4] .empty .empty)) (.node 2201439215623 [4] (.node 2201439215620 [23] .empty .empty) .empty)) (.node 2201439232002 [4] (.node 2201439223816 [19,11] (.node 2201439223813 [5] .empty .empty) .empty) (.node 2201439232008 [5] (.node 2201439232005 [27,32] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk26 : LaneHints := (.node 2201506291713 [0] (.node 2201506283524 [0] (.node 2201439240199 [4] (.node 2201439240196 [23] .empty .empty) (.node 2201506283521 [6] .empty .empty)) (.node 2201506291712 [72] (.node 2201506283527 [10] .empty .empty) .empty)) (.node 2201506291718 [6] (.node 2201506291716 [10] (.node 2201506291715 [18] .empty .empty) .empty) (.node 2201506299905 [0] (.node 2201506291719 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk27 : LaneHints := .node 2201439240193 [0] residueSplitUniformBenchRoot26R107P01HintChunk25 residueSplitUniformBenchRoot26R107P01HintChunk26
private def residueSplitUniformBenchRoot26R107P01HintChunk28 : LaneHints := .node 2201439199240 [5] residueSplitUniformBenchRoot26R107P01HintChunk24 residueSplitUniformBenchRoot26R107P01HintChunk27
private def residueSplitUniformBenchRoot26R107P01HintChunk29 : LaneHints := .node 2201304997891 [6] residueSplitUniformBenchRoot26R107P01HintChunk21 residueSplitUniformBenchRoot26R107P01HintChunk28
private def residueSplitUniformBenchRoot26R107P01HintChunk30 : LaneHints := .node 2201103687683 [18] residueSplitUniformBenchRoot26R107P01HintChunk14 residueSplitUniformBenchRoot26R107P01HintChunk29
private def residueSplitUniformBenchRoot26R107P01HintChunk31 : LaneHints := (.node 2201506316292 [11] (.node 2201506316288 [9,48] (.node 2201506308097 [10] (.node 2201506299911 [9,31] .empty .empty) (.node 2201506308100 [0] .empty .empty)) (.node 2201506316291 [18] (.node 2201506316289 [0] .empty .empty) .empty)) (.node 2201506324484 [31] (.node 2201506316295 [28] (.node 2201506316294 [6] .empty .empty) (.node 2201506324481 [0] .empty .empty)) (.node 2201506332673 [28] (.node 2201506324487 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk32 : LaneHints := (.node 2201506340871 [10] (.node 2201506340867 [18] (.node 2201506340864 [76] (.node 2201506332679 [6] .empty .empty) (.node 2201506340865 [0] .empty .empty)) (.node 2201506340870 [6] (.node 2201506340868 [52] .empty .empty) .empty)) (.node 2201506349063 [9,49,28] (.node 2201506349060 [6] (.node 2201506349057 [0] .empty .empty) .empty) (.node 2201640501253 [5] (.node 2201640501250 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk33 : LaneHints := .node 2201506332676 [0] residueSplitUniformBenchRoot26R107P01HintChunk31 residueSplitUniformBenchRoot26R107P01HintChunk32
private def residueSplitUniformBenchRoot26R107P01HintChunk34 : LaneHints := (.node 2201640525826 [20,10] (.node 2201640517634 [5] (.node 2201640509444 [5] (.node 2201640509441 [0] .empty .empty) (.node 2201640509447 [9,49] .empty .empty)) (.node 2201640517640 [19,42] (.node 2201640517637 [4] .empty .empty) .empty)) (.node 2201640534020 [5] (.node 2201640525832 [5] (.node 2201640525829 [4] .empty .empty) (.node 2201640534017 [0] .empty .empty)) (.node 2201640542213 [9,42,32] (.node 2201640542210 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk35 : LaneHints := (.node 2201640566786 [20,42] (.node 2201640558593 [0] (.node 2201640550405 [10] (.node 2201640550402 [5] .empty .empty) (.node 2201640550408 [4] .empty .empty)) (.node 2201640558599 [75] (.node 2201640558596 [5] .empty .empty) .empty)) (.node 2201707610113 [25] (.node 2201640566792 [4] (.node 2201640566789 [5] .empty .empty) .empty) (.node 2201707610119 [11] (.node 2201707610116 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk36 : LaneHints := .node 2201640542216 [5] residueSplitUniformBenchRoot26R107P01HintChunk34 residueSplitUniformBenchRoot26R107P01HintChunk35
private def residueSplitUniformBenchRoot26R107P01HintChunk37 : LaneHints := .node 2201640501256 [19,10] residueSplitUniformBenchRoot26R107P01HintChunk33 residueSplitUniformBenchRoot26R107P01HintChunk36
private def residueSplitUniformBenchRoot26R107P01HintChunk38 : LaneHints := (.node 2201707626502 [27] (.node 2201707626497 [0] (.node 2201707618311 [6] (.node 2201707618308 [9,25] .empty .empty) (.node 2201707626496 [6] .empty .empty)) (.node 2201707626500 [10] (.node 2201707626499 [18] .empty .empty) .empty)) (.node 2201707634695 [25] (.node 2201707634689 [6] (.node 2201707626503 [11] .empty .empty) (.node 2201707634692 [0] .empty .empty)) (.node 2201707642884 [9,31] (.node 2201707642881 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk39 : LaneHints := (.node 2201707659265 [11] (.node 2201707651076 [28] (.node 2201707651073 [0] (.node 2201707651072 [6] .empty .empty) (.node 2201707651075 [18] .empty .empty)) (.node 2201707651079 [10] (.node 2201707651078 [9,27] .empty .empty) .empty)) (.node 2201707667457 [0] (.node 2201707659271 [6] (.node 2201707659268 [0] .empty .empty) .empty) (.node 2201707667463 [31] (.node 2201707667460 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk40 : LaneHints := .node 2201707642887 [25] residueSplitUniformBenchRoot26R107P01HintChunk38 residueSplitUniformBenchRoot26R107P01HintChunk39
private def residueSplitUniformBenchRoot26R107P01HintChunk41 : LaneHints := (.node 2201841827845 [4] (.node 2201707675654 [27] (.node 2201707675651 [18] (.node 2201707675649 [0] .empty .empty) (.node 2201707675652 [11] .empty .empty)) (.node 2201841827842 [20,27] (.node 2201707675655 [54] .empty .empty) .empty)) (.node 2201841836037 [32] (.node 2201841836034 [4] (.node 2201841827848 [5] .empty .empty) .empty) (.node 2201841844225 [0] (.node 2201841836040 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk42 : LaneHints := (.node 2201841860616 [19,53] (.node 2201841852424 [19,32] (.node 2201841852418 [4] (.node 2201841844231 [5] .empty .empty) (.node 2201841852421 [5] .empty .empty)) (.node 2201841860613 [4] (.node 2201841860610 [5] .empty .empty) .empty)) (.node 2201841868807 [5] (.node 2201841868804 [4] (.node 2201841868801 [0] .empty .empty) .empty) (.node 2201841876997 [28] (.node 2201841876994 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk43 : LaneHints := .node 2201841844228 [4] residueSplitUniformBenchRoot26R107P01HintChunk41 residueSplitUniformBenchRoot26R107P01HintChunk42
private def residueSplitUniformBenchRoot26R107P01HintChunk44 : LaneHints := .node 2201707675648 [6] residueSplitUniformBenchRoot26R107P01HintChunk40 residueSplitUniformBenchRoot26R107P01HintChunk43
private def residueSplitUniformBenchRoot26R107P01HintChunk45 : LaneHints := .node 2201707618305 [0] residueSplitUniformBenchRoot26R107P01HintChunk37 residueSplitUniformBenchRoot26R107P01HintChunk44
private def residueSplitUniformBenchRoot26R107P01HintChunk46 : LaneHints := (.node 2201908936705 [10] (.node 2201841893377 [0] (.node 2201841885189 [5] (.node 2201841885186 [20,9,27] .empty .empty) (.node 2201841885192 [4] .empty .empty)) (.node 2201841893383 [5] (.node 2201841893380 [4] .empty .empty) .empty)) (.node 2201908944897 [0] (.node 2201908936711 [6] (.node 2201908936708 [0] .empty .empty) (.node 2201908944896 [37] .empty .empty)) (.node 2201908944900 [54] (.node 2201908944899 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk47 : LaneHints := (.node 2201908961287 [11] (.node 2201908953095 [6] (.node 2201908953089 [0] (.node 2201908944903 [10] .empty .empty) (.node 2201908953092 [47] .empty .empty)) (.node 2201908961284 [0] (.node 2201908961281 [6] .empty .empty) .empty)) (.node 2201908969475 [6] (.node 2201908969473 [0] (.node 2201908969472 [37] .empty .empty) .empty) (.node 2201908969478 [23] (.node 2201908969476 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk48 : LaneHints := .node 2201908944902 [9,23] residueSplitUniformBenchRoot26R107P01HintChunk46 residueSplitUniformBenchRoot26R107P01HintChunk47
private def residueSplitUniformBenchRoot26R107P01HintChunk49 : LaneHints := (.node 2201908994048 [9,37] (.node 2201908985857 [11] (.node 2201908977668 [6] (.node 2201908977665 [0] .empty .empty) (.node 2201908977671 [25] .empty .empty)) (.node 2201908985863 [10] (.node 2201908985860 [0] .empty .empty) .empty)) (.node 2201908994054 [23] (.node 2201908994051 [6] (.node 2201908994049 [0] .empty .empty) (.node 2201908994052 [11] .empty .empty)) (.node 2201909002241 [0] (.node 2201908994055 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk50 : LaneHints := (.node 2202043162631 [4] (.node 2202043154440 [4] (.node 2202043154434 [5] (.node 2201909002247 [47] .empty .empty) (.node 2202043154437 [11] .empty .empty)) (.node 2202043162628 [23] (.node 2202043162625 [0] .empty .empty) .empty)) (.node 2202043170824 [5] (.node 2202043170821 [27,32] (.node 2202043170818 [4] .empty .empty) .empty) (.node 2202043179013 [5] (.node 2202043179010 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk51 : LaneHints := .node 2201909002244 [25] residueSplitUniformBenchRoot26R107P01HintChunk49 residueSplitUniformBenchRoot26R107P01HintChunk50
private def residueSplitUniformBenchRoot26R107P01HintChunk52 : LaneHints := .node 2201908969479 [11] residueSplitUniformBenchRoot26R107P01HintChunk48 residueSplitUniformBenchRoot26R107P01HintChunk51
private def residueSplitUniformBenchRoot26R107P01HintChunk53 : LaneHints := (.node 2202043203586 [20,11] (.node 2202043195394 [20,53] (.node 2202043187204 [23] (.node 2202043187201 [0] .empty .empty) (.node 2202043187207 [4] .empty .empty)) (.node 2202043195400 [4] (.node 2202043195397 [5] .empty .empty) .empty)) (.node 2202043211780 [9,23] (.node 2202043203592 [5] (.node 2202043203589 [4] .empty .empty) (.node 2202043211777 [0] .empty .empty)) (.node 2202043219970 [5] (.node 2202043211783 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk54 : LaneHints := (.node 2202110271495 [9,49,28] (.node 2202110263303 [10] (.node 2202110263297 [6] (.node 2202043219976 [19,9,48,28] .empty .empty) (.node 2202110263300 [0] .empty .empty)) (.node 2202110271492 [6] (.node 2202110271489 [0] .empty .empty) .empty)) (.node 2202110279683 [18] (.node 2202110279681 [0] (.node 2202110279680 [76] .empty .empty) .empty) (.node 2202110279686 [6] (.node 2202110279684 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk55 : LaneHints := .node 2202043219973 [4] residueSplitUniformBenchRoot26R107P01HintChunk53 residueSplitUniformBenchRoot26R107P01HintChunk54
private def residueSplitUniformBenchRoot26R107P01HintChunk56 : LaneHints := (.node 2202110304256 [9,48] (.node 2202110296065 [0] (.node 2202110287876 [0] (.node 2202110287873 [28] .empty .empty) (.node 2202110287879 [6] .empty .empty)) (.node 2202110296071 [6] (.node 2202110296068 [31] .empty .empty) .empty)) (.node 2202110304260 [11] (.node 2202110304259 [18] (.node 2202110304257 [0] .empty .empty) .empty) (.node 2202110304263 [28] (.node 2202110304262 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk57 : LaneHints := (.node 2202110328835 [18] (.node 2202110320647 [9,31] (.node 2202110320641 [0] (.node 2202110312452 [0] .empty .empty) (.node 2202110320644 [74] .empty .empty)) (.node 2202110328833 [0] (.node 2202110328832 [72] .empty .empty) .empty)) (.node 2202110328839 [11] (.node 2202110328838 [6] (.node 2202110328836 [10] .empty .empty) .empty) (.node 3300548165648 [7] (.node 3300548165639 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk58 : LaneHints := .node 2202110312449 [10] residueSplitUniformBenchRoot26R107P01HintChunk56 residueSplitUniformBenchRoot26R107P01HintChunk57
private def residueSplitUniformBenchRoot26R107P01HintChunk59 : LaneHints := .node 2202110279687 [10] residueSplitUniformBenchRoot26R107P01HintChunk55 residueSplitUniformBenchRoot26R107P01HintChunk58
private def residueSplitUniformBenchRoot26R107P01HintChunk60 : LaneHints := .node 2202043179016 [19,11] residueSplitUniformBenchRoot26R107P01HintChunk52 residueSplitUniformBenchRoot26R107P01HintChunk59
private def residueSplitUniformBenchRoot26R107P01HintChunk61 : LaneHints := .node 2201841877000 [4] residueSplitUniformBenchRoot26R107P01HintChunk45 residueSplitUniformBenchRoot26R107P01HintChunk60
private def residueSplitUniformBenchRoot26R107P01HintChunk62 : LaneHints := .node 2201506299908 [74] residueSplitUniformBenchRoot26R107P01HintChunk30 residueSplitUniformBenchRoot26R107P01HintChunk61
private def residueSplitUniformBenchRoot26R107P01HintChunk63 : LaneHints := (.node 3300548239367 [16] (.node 3300548214791 [3] (.node 3300548190224 [22] (.node 3300548190215 [3] .empty .empty) (.node 3300548190233 [21] .empty .empty)) (.node 3300548214809 [7] (.node 3300548214800 [12] .empty .empty) .empty)) (.node 3300548263952 [40] (.node 3300548239385 [3] (.node 3300548239376 [7] .empty .empty) (.node 3300548263943 [3] .empty .empty)) (.node 3300548288519 [3] (.node 3300548263961 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk64 : LaneHints := (.node 3300548337689 [33,63,34] (.node 3300548313113 [3] (.node 3300548313095 [16] (.node 3300548288537 [7] .empty .empty) (.node 3300548313104 [7] .empty .empty)) (.node 3300548337680 [21] (.node 3300548337671 [3] .empty .empty) .empty)) (.node 3300548362265 [7] (.node 3300548362256 [12] (.node 3300548362247 [3] .empty .empty) .empty) (.node 3301017927693 [2] (.node 3301017927684 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk65 : LaneHints := .node 3300548288528 [12] residueSplitUniformBenchRoot26R107P01HintChunk63 residueSplitUniformBenchRoot26R107P01HintChunk64
private def residueSplitUniformBenchRoot26R107P01HintChunk66 : LaneHints := (.node 3301017968649 [22] (.node 3301017944064 [2] (.node 3301017935888 [2] (.node 3301017935879 [1] .empty .empty) (.node 3301017935897 [17] .empty .empty)) (.node 3301017968640 [8] (.node 3301017944082 [8] .empty .empty) .empty)) (.node 3301018001430 [1] (.node 3301018001412 [2] (.node 3301017968658 [1] .empty .empty) (.node 3301018001421 [29] .empty .empty)) (.node 3301018009616 [1] (.node 3301018009607 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk67 : LaneHints := (.node 3301018075140 [30] (.node 3301018042368 [8] (.node 3301018017801 [73] (.node 3301018017792 [2] .empty .empty) (.node 3301018017810 [8] .empty .empty)) (.node 3301018042386 [1] (.node 3301018042377 [21] .empty .empty) .empty)) (.node 3301018083335 [2] (.node 3301018075158 [2] (.node 3301018075149 [1] .empty .empty) .empty) (.node 3301018083353 [1] (.node 3301018083344 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk68 : LaneHints := .node 3301018009625 [2] residueSplitUniformBenchRoot26R107P01HintChunk66 residueSplitUniformBenchRoot26R107P01HintChunk67
private def residueSplitUniformBenchRoot26R107P01HintChunk69 : LaneHints := .node 3301017927702 [29] residueSplitUniformBenchRoot26R107P01HintChunk65 residueSplitUniformBenchRoot26R107P01HintChunk68
private def residueSplitUniformBenchRoot26R107P01HintChunk70 : LaneHints := (.node 3301152137232 [3] (.node 3301018116105 [17] (.node 3301018091538 [8] (.node 3301018091529 [61] .empty .empty) (.node 3301018116096 [8] .empty .empty)) (.node 3301152137223 [33,34] (.node 3301018116114 [1] .empty .empty) .empty)) (.node 3301152161817 [22] (.node 3301152161799 [7] (.node 3301152137241 [7] .empty .empty) (.node 3301152161808 [3] .empty .empty)) (.node 3301152186384 [7] (.node 3301152186375 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk71 : LaneHints := (.node 3301152260103 [3] (.node 3301152235527 [7] (.node 3301152210960 [3] (.node 3301152210951 [33,34] .empty .empty) (.node 3301152210969 [7] .empty .empty)) (.node 3301152235545 [21] (.node 3301152235536 [3] .empty .empty) .empty)) (.node 3301152284679 [33,34] (.node 3301152260121 [12] (.node 3301152260112 [7] .empty .empty) .empty) (.node 3301152284697 [7] (.node 3301152284688 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk72 : LaneHints := .node 3301152186393 [12] residueSplitUniformBenchRoot26R107P01HintChunk70 residueSplitUniformBenchRoot26R107P01HintChunk71
private def residueSplitUniformBenchRoot26R107P01HintChunk73 : LaneHints := (.node 3301621907465 [2] (.node 3301152333840 [7] (.node 3301152309273 [16] (.node 3301152309264 [3] .empty .empty) (.node 3301152333831 [3] .empty .empty)) (.node 3301621907456 [8] (.node 3301152333849 [12] .empty .empty) .empty)) (.node 3301621932041 [2] (.node 3301621932032 [1] (.node 3301621907474 [21] .empty .empty) .empty) (.node 3301621940231 [1] (.node 3301621932050 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk74 : LaneHints := (.node 3301621981202 [22] (.node 3301621948438 [1] (.node 3301621948420 [2] (.node 3301621940249 [29] .empty .empty) (.node 3301621948429 [45] .empty .empty)) (.node 3301621981193 [2] (.node 3301621981184 [8] .empty .empty) .empty)) (.node 3301622005778 [8] (.node 3301622005769 [2] (.node 3301622005760 [1] .empty .empty) .empty) (.node 3301622013968 [29] (.node 3301622013959 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk75 : LaneHints := .node 3301621940240 [2] residueSplitUniformBenchRoot26R107P01HintChunk73 residueSplitUniformBenchRoot26R107P01HintChunk74
private def residueSplitUniformBenchRoot26R107P01HintChunk76 : LaneHints := .node 3301152309255 [7] residueSplitUniformBenchRoot26R107P01HintChunk72 residueSplitUniformBenchRoot26R107P01HintChunk75
private def residueSplitUniformBenchRoot26R107P01HintChunk77 : LaneHints := .node 3301018091520 [2] residueSplitUniformBenchRoot26R107P01HintChunk69 residueSplitUniformBenchRoot26R107P01HintChunk76
private def residueSplitUniformBenchRoot26R107P01HintChunk78 : LaneHints := (.node 3301622079488 [1] (.node 3301622054912 [8] (.node 3301622022157 [2] (.node 3301622022148 [1] .empty .empty) (.node 3301622022166 [30] .empty .empty)) (.node 3301622054930 [16] (.node 3301622054921 [2] .empty .empty) .empty)) (.node 3301622087696 [1] (.node 3301622079506 [8] (.node 3301622079497 [2] .empty .empty) (.node 3301622087687 [29] .empty .empty)) (.node 3301622095876 [45] (.node 3301622087705 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk79 : LaneHints := (.node 3301756149785 [3] (.node 3301756125209 [40] (.node 3301756125191 [12] (.node 3301622095894 [2] .empty .empty) (.node 3301756125200 [3] .empty .empty)) (.node 3301756149776 [16] (.node 3301756149767 [7] .empty .empty) .empty)) (.node 3301756174361 [3] (.node 3301756174352 [16] (.node 3301756174343 [12] .empty .empty) .empty) (.node 3301756198928 [3] (.node 3301756198919 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk80 : LaneHints := .node 3301622095885 [1] residueSplitUniformBenchRoot26R107P01HintChunk78 residueSplitUniformBenchRoot26R107P01HintChunk79
private def residueSplitUniformBenchRoot26R107P01HintChunk81 : LaneHints := (.node 3301756272647 [12] (.node 3301756248071 [12] (.node 3301756223504 [21] (.node 3301756223495 [7] .empty .empty) (.node 3301756223513 [3] .empty .empty)) (.node 3301756248089 [3] (.node 3301756248080 [16] .empty .empty) .empty)) (.node 3301756297232 [22] (.node 3301756272665 [30] (.node 3301756272656 [3] .empty .empty) (.node 3301756297223 [7] .empty .empty)) (.node 3301756321799 [12] (.node 3301756297241 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk82 : LaneHints := (.node 3302225895449 [1] (.node 3302225887254 [1] (.node 3302225887236 [2] (.node 3301756321817 [3] .empty .empty) (.node 3302225887245 [30] .empty .empty)) (.node 3302225895440 [17] (.node 3302225895431 [2] .empty .empty) .empty)) (.node 3302225903634 [8] (.node 3302225903625 [1] (.node 3302225903616 [36] .empty .empty) .empty) (.node 3302225928201 [1] (.node 3302225928192 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk83 : LaneHints := .node 3301756321808 [16] residueSplitUniformBenchRoot26R107P01HintChunk81 residueSplitUniformBenchRoot26R107P01HintChunk82
private def residueSplitUniformBenchRoot26R107P01HintChunk84 : LaneHints := .node 3301756198937 [40] residueSplitUniformBenchRoot26R107P01HintChunk80 residueSplitUniformBenchRoot26R107P01HintChunk83
private def residueSplitUniformBenchRoot26R107P01HintChunk85 : LaneHints := (.node 3302225977344 [36] (.node 3302225969159 [1] (.node 3302225960973 [1] (.node 3302225960964 [45] .empty .empty) (.node 3302225960982 [2] .empty .empty)) (.node 3302225969177 [17] (.node 3302225969168 [2] .empty .empty) .empty)) (.node 3302226001929 [1] (.node 3302225977362 [8] (.node 3302225977353 [1] .empty .empty) (.node 3302226001920 [8] .empty .empty)) (.node 3302226034692 [1] (.node 3302226001938 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk86 : LaneHints := (.node 3302226051090 [8] (.node 3302226042905 [2] (.node 3302226042887 [17] (.node 3302226034710 [64] .empty .empty) (.node 3302226042896 [1] .empty .empty)) (.node 3302226051081 [1] (.node 3302226051072 [36] .empty .empty) .empty)) (.node 3302226075666 [2] (.node 3302226075657 [1] (.node 3302226075648 [8] .empty .empty) .empty) (.node 3302360096784 [12] (.node 3302360096775 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk87 : LaneHints := .node 3302226034701 [2] residueSplitUniformBenchRoot26R107P01HintChunk85 residueSplitUniformBenchRoot26R107P01HintChunk86
private def residueSplitUniformBenchRoot26R107P01HintChunk88 : LaneHints := (.node 3302360170503 [3] (.node 3302360145927 [16] (.node 3302360121360 [21] (.node 3302360121351 [3] .empty .empty) (.node 3302360121369 [33,63,34] .empty .empty)) (.node 3302360145945 [3] (.node 3302360145936 [7] .empty .empty) .empty)) (.node 3302360195079 [3] (.node 3302360170521 [7] (.node 3302360170512 [12] .empty .empty) .empty) (.node 3302360195097 [22] (.node 3302360195088 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk89 : LaneHints := (.node 3302360268816 [22] (.node 3302360244240 [12] (.node 3302360219673 [3] (.node 3302360219664 [7] .empty .empty) (.node 3302360244231 [3] .empty .empty)) (.node 3302360268807 [3] (.node 3302360244249 [7] .empty .empty) .empty)) (.node 3302360293392 [7] (.node 3302360293383 [16] (.node 3302360268825 [21] .empty .empty) .empty) (.node 3302829867008 [8] (.node 3302360293401 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk90 : LaneHints := .node 3302360219655 [16] residueSplitUniformBenchRoot26R107P01HintChunk88 residueSplitUniformBenchRoot26R107P01HintChunk89
private def residueSplitUniformBenchRoot26R107P01HintChunk91 : LaneHints := .node 3302360096793 [7] residueSplitUniformBenchRoot26R107P01HintChunk87 residueSplitUniformBenchRoot26R107P01HintChunk90
private def residueSplitUniformBenchRoot26R107P01HintChunk92 : LaneHints := .node 3302225928210 [2] residueSplitUniformBenchRoot26R107P01HintChunk84 residueSplitUniformBenchRoot26R107P01HintChunk91
private def residueSplitUniformBenchRoot26R107P01HintChunk93 : LaneHints := .node 3301622013977 [1] residueSplitUniformBenchRoot26R107P01HintChunk77 residueSplitUniformBenchRoot26R107P01HintChunk92
private def residueSplitUniformBenchRoot26R107P01HintChunk94 : LaneHints := (.node 3302829899801 [1] (.node 3302829891602 [8] (.node 3302829891584 [2] (.node 3302829867026 [1] .empty .empty) (.node 3302829891593 [61] .empty .empty)) (.node 3302829899792 [17] (.node 3302829899783 [2] .empty .empty) .empty)) (.node 3302829940736 [8] (.node 3302829907981 [1] (.node 3302829907972 [30] .empty .empty) (.node 3302829907990 [2] .empty .empty)) (.node 3302829940754 [1] (.node 3302829940745 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk95 : LaneHints := (.node 3302829981709 [29] (.node 3302829973520 [1] (.node 3302829965330 [8] (.node 3302829965321 [73] .empty .empty) (.node 3302829973511 [17] .empty .empty)) (.node 3302829981700 [2] (.node 3302829973529 [2] .empty .empty) .empty)) (.node 3302830014473 [22] (.node 3302830014464 [8] (.node 3302829981718 [1] .empty .empty) .empty) (.node 3302830039040 [2] (.node 3302830014482 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk96 : LaneHints := .node 3302829965312 [2] residueSplitUniformBenchRoot26R107P01HintChunk94 residueSplitUniformBenchRoot26R107P01HintChunk95
private def residueSplitUniformBenchRoot26R107P01HintChunk97 : LaneHints := (.node 3302964084743 [3] (.node 3302830055428 [1] (.node 3302830047248 [2] (.node 3302830047239 [1] .empty .empty) (.node 3302830047257 [17] .empty .empty)) (.node 3302830055446 [29] (.node 3302830055437 [2] .empty .empty) .empty)) (.node 3302964109328 [3] (.node 3302964084761 [12] (.node 3302964084752 [7] .empty .empty) (.node 3302964109319 [7] .empty .empty)) (.node 3302964133895 [33,34] (.node 3302964109337 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk98 : LaneHints := (.node 3302964183065 [21] (.node 3302964158489 [12] (.node 3302964158471 [3] (.node 3302964133913 [7] .empty .empty) (.node 3302964158480 [7] .empty .empty)) (.node 3302964183056 [3] (.node 3302964183047 [7] .empty .empty) .empty)) (.node 3302964207641 [7] (.node 3302964207632 [3] (.node 3302964207623 [33,34] .empty .empty) .empty) (.node 3302964232208 [7] (.node 3302964232199 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk99 : LaneHints := .node 3302964133904 [3] residueSplitUniformBenchRoot26R107P01HintChunk97 residueSplitUniformBenchRoot26R107P01HintChunk98
private def residueSplitUniformBenchRoot26R107P01HintChunk100 : LaneHints := .node 3302830039058 [8] residueSplitUniformBenchRoot26R107P01HintChunk96 residueSplitUniformBenchRoot26R107P01HintChunk99
private def residueSplitUniformBenchRoot26R107P01HintChunk101 : LaneHints := (.node 3303433846788 [45] (.node 3302964281351 [33,34] (.node 3302964256784 [3] (.node 3302964256775 [7] .empty .empty) (.node 3302964256793 [22] .empty .empty)) (.node 3302964281369 [7] (.node 3302964281360 [3] .empty .empty) .empty)) (.node 3303433854992 [1] (.node 3303433846806 [2] (.node 3303433846797 [1] .empty .empty) (.node 3303433854983 [29] .empty .empty)) (.node 3303433863168 [1] (.node 3303433855001 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk102 : LaneHints := (.node 3303433920534 [30] (.node 3303433887762 [16] (.node 3303433887744 [8] (.node 3303433863186 [8] .empty .empty) (.node 3303433887753 [2] .empty .empty)) (.node 3303433920525 [2] (.node 3303433920516 [1] .empty .empty) .empty)) (.node 3303433928729 [1] (.node 3303433928720 [29] (.node 3303433928711 [2] .empty .empty) .empty) (.node 3303433936905 [2] (.node 3303433936896 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk103 : LaneHints := .node 3303433863177 [2] residueSplitUniformBenchRoot26R107P01HintChunk101 residueSplitUniformBenchRoot26R107P01HintChunk102
private def residueSplitUniformBenchRoot26R107P01HintChunk104 : LaneHints := (.node 3303434002439 [1] (.node 3303433994244 [2] (.node 3303433961481 [2] (.node 3303433961472 [8] .empty .empty) (.node 3303433961490 [22] .empty .empty)) (.node 3303433994262 [1] (.node 3303433994253 [45] .empty .empty) .empty)) (.node 3303434010624 [1] (.node 3303434002457 [29] (.node 3303434002448 [2] .empty .empty) .empty) (.node 3303434010642 [8] (.node 3303434010633 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk105 : LaneHints := (.node 3303568080912 [22] (.node 3303568056336 [16] (.node 3303434035218 [21] (.node 3303434035209 [2] .empty .empty) (.node 3303568056327 [12] .empty .empty)) (.node 3303568080903 [7] (.node 3303568056345 [3] .empty .empty) .empty)) (.node 3303568105488 [3] (.node 3303568105479 [12] (.node 3303568080921 [3] .empty .empty) .empty) (.node 3303568130055 [12] (.node 3303568105497 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk106 : LaneHints := .node 3303434035200 [8] residueSplitUniformBenchRoot26R107P01HintChunk104 residueSplitUniformBenchRoot26R107P01HintChunk105
private def residueSplitUniformBenchRoot26R107P01HintChunk107 : LaneHints := .node 3303433936914 [8] residueSplitUniformBenchRoot26R107P01HintChunk103 residueSplitUniformBenchRoot26R107P01HintChunk106
private def residueSplitUniformBenchRoot26R107P01HintChunk108 : LaneHints := .node 3302964232217 [12] residueSplitUniformBenchRoot26R107P01HintChunk100 residueSplitUniformBenchRoot26R107P01HintChunk107
private def residueSplitUniformBenchRoot26R107P01HintChunk109 : LaneHints := (.node 3303568179225 [40] (.node 3303568154649 [3] (.node 3303568154631 [7] (.node 3303568130073 [3] .empty .empty) (.node 3303568154640 [21] .empty .empty)) (.node 3303568179216 [3] (.node 3303568179207 [12] .empty .empty) .empty)) (.node 3303568228359 [7] (.node 3303568203792 [16] (.node 3303568203783 [12] .empty .empty) (.node 3303568203801 [3] .empty .empty)) (.node 3303568228377 [3] (.node 3303568228368 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk110 : LaneHints := (.node 3304037851145 [1] (.node 3304037826569 [1] (.node 3303568252953 [40] (.node 3303568252944 [3] .empty .empty) (.node 3304037826560 [8] .empty .empty)) (.node 3304037851136 [36] (.node 3304037826578 [2] .empty .empty) .empty)) (.node 3304037859344 [1] (.node 3304037859335 [17] (.node 3304037851154 [8] .empty .empty) .empty) (.node 3304037867524 [1] (.node 3304037859353 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk111 : LaneHints := .node 3303568252935 [12] residueSplitUniformBenchRoot26R107P01HintChunk109 residueSplitUniformBenchRoot26R107P01HintChunk110
private def residueSplitUniformBenchRoot26R107P01HintChunk112 : LaneHints := (.node 3304037924882 [8] (.node 3304037900306 [2] (.node 3304037900288 [8] (.node 3304037867542 [64] .empty .empty) (.node 3304037900297 [1] .empty .empty)) (.node 3304037924873 [1] (.node 3304037924864 [36] .empty .empty) .empty)) (.node 3304037941252 [45] (.node 3304037933072 [2] (.node 3304037933063 [1] .empty .empty) (.node 3304037933081 [17] .empty .empty)) (.node 3304037941270 [2] (.node 3304037941261 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk113 : LaneHints := (.node 3304038006800 [17] (.node 3304037998601 [1] (.node 3304037974034 [2] (.node 3304037974025 [1] .empty .empty) (.node 3304037998592 [36] .empty .empty)) (.node 3304038006791 [2] (.node 3304037998610 [8] .empty .empty) .empty)) (.node 3304038014989 [30] (.node 3304038014980 [2] (.node 3304038006809 [1] .empty .empty) .empty) (.node 4400529571849 [13] (.node 3304038014998 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk114 : LaneHints := .node 3304037974016 [8] residueSplitUniformBenchRoot26R107P01HintChunk112 residueSplitUniformBenchRoot26R107P01HintChunk113
private def residueSplitUniformBenchRoot26R107P01HintChunk115 : LaneHints := .node 3304037867533 [2] residueSplitUniformBenchRoot26R107P01HintChunk111 residueSplitUniformBenchRoot26R107P01HintChunk114
private def residueSplitUniformBenchRoot26R107P01HintChunk116 : LaneHints := (.node 4400530014271 [46] (.node 4400529793087 [46] (.node 4400529793033 [13] (.node 4400529571903 [46] .empty .empty) (.node 4400529793060 [14] .empty .empty)) (.node 4400530014244 [14] (.node 4400530014217 [13] .empty .empty) .empty)) (.node 4402341888009 [13] (.node 4402341666852 [14] (.node 4402341666825 [13] .empty .empty) (.node 4402341666879 [39] .empty .empty)) (.node 4402341888063 [39] (.node 4402341888036 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk117 : LaneHints := (.node 4404153671716 [14] (.node 4404153450532 [14] (.node 4402342109247 [39] (.node 4402342109220 [14] .empty .empty) (.node 4404153450505 [13] .empty .empty)) (.node 4404153671689 [13] (.node 4404153450559 [38] .empty .empty) .empty)) (.node 4404153892900 [14] (.node 4404153892873 [13] (.node 4404153671743 [38] .empty .empty) .empty) (.node 4405965545481 [13] (.node 4404153892927 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk118 : LaneHints := .node 4402342109193 [13] residueSplitUniformBenchRoot26R107P01HintChunk116 residueSplitUniformBenchRoot26R107P01HintChunk117
private def residueSplitUniformBenchRoot26R107P01HintChunk119 : LaneHints := (.node 4405965987903 [46] (.node 4405965766719 [46] (.node 4405965766665 [13] (.node 4405965545535 [46] .empty .empty) (.node 4405965766692 [14] .empty .empty)) (.node 4405965987876 [14] (.node 4405965987849 [13] .empty .empty) .empty)) (.node 4407777329215 [39] (.node 4407777329188 [14] (.node 4407777329161 [13] .empty .empty) .empty) (.node 4407777550372 [14] (.node 4407777550345 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk120 : LaneHints := (.node 4409589645321 [13] (.node 4409589424137 [13] (.node 4407777771556 [14] (.node 4407777771529 [13] .empty .empty) (.node 4407777771583 [39] .empty .empty)) (.node 4409589424191 [38] (.node 4409589424164 [14] .empty .empty) .empty)) (.node 4409589866505 [13] (.node 4409589645375 [38] (.node 4409589645348 [14] .empty .empty) .empty) (.node 4409589866559 [38] (.node 4409589866532 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot26R107P01HintChunk121 : LaneHints := .node 4407777550399 [39] residueSplitUniformBenchRoot26R107P01HintChunk119 residueSplitUniformBenchRoot26R107P01HintChunk120
private def residueSplitUniformBenchRoot26R107P01HintChunk122 : LaneHints := .node 4405965545508 [14] residueSplitUniformBenchRoot26R107P01HintChunk118 residueSplitUniformBenchRoot26R107P01HintChunk121
private def residueSplitUniformBenchRoot26R107P01HintChunk123 : LaneHints := .node 4400529571876 [14] residueSplitUniformBenchRoot26R107P01HintChunk115 residueSplitUniformBenchRoot26R107P01HintChunk122
private def residueSplitUniformBenchRoot26R107P01HintChunk124 : LaneHints := .node 3303568130064 [16] residueSplitUniformBenchRoot26R107P01HintChunk108 residueSplitUniformBenchRoot26R107P01HintChunk123
private def residueSplitUniformBenchRoot26R107P01HintChunk125 : LaneHints := .node 3302829867017 [17] residueSplitUniformBenchRoot26R107P01HintChunk93 residueSplitUniformBenchRoot26R107P01HintChunk124
private def residueSplitUniformBenchRoot26R107P01HintChunk126 : LaneHints := .node 3300548165657 [3] residueSplitUniformBenchRoot26R107P01HintChunk62 residueSplitUniformBenchRoot26R107P01HintChunk125
def residueSplitUniformBenchRoot26R107P01Hints : LaneHints := residueSplitUniformBenchRoot26R107P01HintChunk126
theorem residueSplitUniformBenchRoot26R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R107P01Atoms residueSplitUniformBenchRoot26R107P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot26R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot26R107P01Atoms residueSplitUniformBenchRoot26R107P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot26R107P01Boxes : List Rect := [⟨53248,55296,251904,253952⟩]
theorem residueSplitUniformBenchRoot26R107P01Packet : PacketClaim residueSplitUniformBenchRoot26R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot26R107P01Shots residueSplitUniformBenchRoot26R107P01Atoms residueSplitUniformBenchRoot26R107P01Same residueSplitUniformBenchRoot26R107P01Hints 4
    residueSplitUniformBenchRoot26R107P01Even residueSplitUniformBenchRoot26R107P01Odd residueSplitUniformBenchRoot26R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot26R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard26R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard26R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨53248,55296,251904,253952⟩)
  | _ => false
private theorem rootShard26R107leaf (p : Nat) (box : Rect) (h : rootShard26R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨53248,55296,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard26R107restrict _ _ residueSplitUniformBenchRoot26R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard26R107tree : GridQuad := (.leaf 0)
theorem rootShard26R107Sound (i j : Nat) (h : (gridSquare 53248 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard26R107leaf p box h) a b hin)
    rootShard26R107tree (by decide +kernel) h
#print axioms rootShard26R107Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary02R107 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot02R107P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary02R107 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    binary := by exact uniformPeriodProductionBinary02R107 _ 4 4369 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694904732333912527190217998977709370935963838933860875309329
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    binary := by exact uniformPeriodProductionBinary02R107 _ 8 537010178 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366141013600848676974116761951419200826207528865960944599554
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary02R107 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    binary := by exact uniformPeriodProductionBinary02R107 _ 16 18014415693545476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113079937608731769386311389889872972561219937365129967519124738256505405444
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary02R107 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    binary := by exact uniformPeriodProductionBinary02R107 _ 16 288230651096727616 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1809279001739708310180982238237967560979518997842079480305995812104086487104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary02R107 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 441711766297440215308114391073265221097571289547624932285766973079421952
    binary := by exact uniformPeriodProductionBinary02R107 _ 32 1298075452573746192583267725607936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 441711766297440215308114391073265221097571289547624932285766973079421952
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary02R107 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    binary := by exact uniformPeriodProductionBinary02R107 _ 64 7067388259113537318333190368347083396035665138428519714835638235852455936 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067388259113537318333190368347083396035665138428519714835638235852455936
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary02R107 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 25108430886789549084856569542319877538047473171030171713536
    binary := by exact uniformPeriodProductionBinary02R107 _ 64 25108430886789549084856569542319877538047473171030171713536 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 25108430886789549084856569542319877538047473171030171713536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨145,26,2,2,3,2,0,27,9,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨145,26,2,2,3,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨146,26,2,2,3,2,0,27,18,1,0⟩,1,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨146,26,2,2,3,2,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨191,33,1,4,4,32,12,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨191,33,1,4,4,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary02R107 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary02R107 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,4,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary02R107 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary02R107 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary02R107 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary02R107 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot02R107P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary02R107 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R107P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot02R107P01Shot18,residueSplitUniformBenchRoot02R107P01Shot21,residueSplitUniformBenchRoot02R107P01Shot0,residueSplitUniformBenchRoot02R107P01Shot15,residueSplitUniformBenchRoot02R107P01Shot16,residueSplitUniformBenchRoot02R107P01Shot17,residueSplitUniformBenchRoot02R107P01Shot19,residueSplitUniformBenchRoot02R107P01Shot20,residueSplitUniformBenchRoot02R107P01Shot22,residueSplitUniformBenchRoot02R107P01Shot23,residueSplitUniformBenchRoot02R107P01Shot25,residueSplitUniformBenchRoot02R107P01Shot34,residueSplitUniformBenchRoot02R107P01Shot24,residueSplitUniformBenchRoot02R107P01Shot26,residueSplitUniformBenchRoot02R107P01Shot28,residueSplitUniformBenchRoot02R107P01Shot50,residueSplitUniformBenchRoot02R107P01Shot31,residueSplitUniformBenchRoot02R107P01Shot32,residueSplitUniformBenchRoot02R107P01Shot37,residueSplitUniformBenchRoot02R107P01Shot38,residueSplitUniformBenchRoot02R107P01Shot41,residueSplitUniformBenchRoot02R107P01Shot44,residueSplitUniformBenchRoot02R107P01Shot47,residueSplitUniformBenchRoot02R107P01Shot1,residueSplitUniformBenchRoot02R107P01Shot2,residueSplitUniformBenchRoot02R107P01Shot4,residueSplitUniformBenchRoot02R107P01Shot5,residueSplitUniformBenchRoot02R107P01Shot6,residueSplitUniformBenchRoot02R107P01Shot7,residueSplitUniformBenchRoot02R107P01Shot8,residueSplitUniformBenchRoot02R107P01Shot9,residueSplitUniformBenchRoot02R107P01Shot10,residueSplitUniformBenchRoot02R107P01Shot11,residueSplitUniformBenchRoot02R107P01Shot12,residueSplitUniformBenchRoot02R107P01Shot13,residueSplitUniformBenchRoot02R107P01Shot14,residueSplitUniformBenchRoot02R107P01Shot27,residueSplitUniformBenchRoot02R107P01Shot29,residueSplitUniformBenchRoot02R107P01Shot30,residueSplitUniformBenchRoot02R107P01Shot33,residueSplitUniformBenchRoot02R107P01Shot35,residueSplitUniformBenchRoot02R107P01Shot36,residueSplitUniformBenchRoot02R107P01Shot42,residueSplitUniformBenchRoot02R107P01Shot43,residueSplitUniformBenchRoot02R107P01Shot45,residueSplitUniformBenchRoot02R107P01Shot49]
def residueSplitUniformBenchRoot02R107P01Atoms : List PlainAtom := [⟨1,0,2,1,(3),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(3),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨1,0,2,1,(1),155,11,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(12),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),155,11,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(3),129,9,1,0,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7719472615821079694904732333912527190217998977709370935963838933860875309329⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,14530771982722032366141013600848676974116761951419200826207528865960944599554⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,113079937608731769386311389889872972561219937365129967519124738256505405444⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,1809279001739708310180982238237967560979518997842079480305995812104086487104⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,441711766297440215308114391073265221097571289547624932285766973079421952⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,7067388259113537318333190368347083396035665138428519714835638235852455936⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨0,0,1,1,(1),17,5,1,0,1,0,25108430886789549084856569542319877538047473171030171713536⟩,⟨1,0,2,1,(2),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),155,11,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(7),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(4),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot02R107P01Same : residueSplitUniformBenchRoot02R107P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot02R107P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot02R107P01HintChunk0 : LaneHints := (.node 1101524910080 [5] (.node 1101524893698 [15] (.node 1101524893696 [5] (.node 2080374784 [23,24,25,26,27,28,29,30,31,32,33,34,35] (.node 2013265920 [23,24,25,26,27,28,29,30,31,32,33,34,35] .empty .empty) .empty) (.node 1101524893697 [3] .empty .empty)) (.node 1101524901889 [3] (.node 1101524901888 [5] .empty .empty) (.node 1101524901890 [17,15] .empty .empty))) (.node 1101592002562 [5] (.node 1101592002560 [3] (.node 1101524910082 [15] (.node 1101524910081 [3] .empty .empty) .empty) (.node 1101592002561 [13] .empty .empty)) (.node 1101592010753 [16,17] (.node 1101592010752 [3] .empty .empty) (.node 1101592010754 [5] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk1 : LaneHints := (.node 1101659127808 [13] (.node 1101659111426 [3] (.node 1101659111424 [39,40] (.node 1101592018946 [5] (.node 1101592018945 [13] .empty .empty) .empty) (.node 1101659111425 [5] .empty .empty)) (.node 1101659119617 [5] (.node 1101659119616 [16,42,43] .empty .empty) (.node 1101659119618 [3] .empty .empty))) (.node 1101726220289 [3] (.node 1101659127810 [3] (.node 1101659127809 [5] .empty .empty) (.node 1101726220288 [5] .empty .empty)) (.node 1101726228480 [5] (.node 1101726220290 [15] .empty .empty) (.node 1101726228481 [3] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk2 : LaneHints := .node 1101592018944 [3] residueSplitUniformBenchRoot02R107P01HintChunk0 residueSplitUniformBenchRoot02R107P01HintChunk1
private def residueSplitUniformBenchRoot02R107P01HintChunk3 : LaneHints := (.node 1101793337346 [5] (.node 1101793329153 [13] (.node 1101726236674 [17,15] (.node 1101726236673 [3] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329152 [3] .empty .empty)) (.node 1101793337344 [3] (.node 1101793329154 [5] .empty .empty) (.node 1101793337345 [13] .empty .empty))) (.node 1101860438016 [39,40] (.node 1101793345537 [16,17] (.node 1101793345536 [3] .empty .empty) (.node 1101793345538 [5] .empty .empty)) (.node 1101860438018 [3] (.node 1101860438017 [5] .empty .empty) (.node 1101860446208 [13] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk4 : LaneHints := (.node 2201036537861 [21,44] (.node 2201036521474 [0] (.node 1101860454401 [5] (.node 1101860454400 [16,42,43] (.node 1101860446210 [3] .empty .empty) .empty) (.node 1101860454402 [3] .empty .empty)) (.node 2201036521480 [1] (.node 2201036521477 [10,37] .empty .empty) (.node 2201036537858 [1] .empty .empty))) (.node 2201036546056 [8] (.node 2201036546050 [0] (.node 2201036537864 [0] .empty .empty) (.node 2201036546053 [1] .empty .empty)) (.node 2201036562437 [1] (.node 2201036562434 [9] .empty .empty) (.node 2201036562440 [0] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk5 : LaneHints := .node 1101860446209 [5] residueSplitUniformBenchRoot02R107P01HintChunk3 residueSplitUniformBenchRoot02R107P01HintChunk4
private def residueSplitUniformBenchRoot02R107P01HintChunk6 : LaneHints := .node 1101726228482 [15] residueSplitUniformBenchRoot02R107P01HintChunk2 residueSplitUniformBenchRoot02R107P01HintChunk5
private def residueSplitUniformBenchRoot02R107P01HintChunk7 : LaneHints := (.node 2201170771968 [0] (.node 2201036587016 [0] (.node 2201036587010 [9] (.node 2201036570632 [8] (.node 2201036570629 [10,19] .empty .empty) .empty) (.node 2201036587013 [11] .empty .empty)) (.node 2201170747395 [4] (.node 2201170747392 [2] .empty .empty) (.node 2201170747398 [18] .empty .empty))) (.node 2201170796547 [22] (.node 2201170771974 [4] (.node 2201170771971 [2] .empty .empty) (.node 2201170796544 [4] .empty .empty)) (.node 2201237848066 [9] (.node 2201170796550 [2] .empty .empty) (.node 2201237848069 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk8 : LaneHints := (.node 2201237880840 [8] (.node 2201237872645 [10,19,21,22] (.node 2201237856264 [8] (.node 2201237856261 [0] (.node 2201237856258 [9] .empty .empty) .empty) (.node 2201237872642 [9] .empty .empty)) (.node 2201237880834 [1] (.node 2201237872648 [0] .empty .empty) (.node 2201237880837 [0] .empty .empty))) (.node 2201237905410 [9] (.node 2201237897221 [10,36] (.node 2201237897218 [1] .empty .empty) (.node 2201237897224 [0] .empty .empty)) (.node 2201237905416 [1] (.node 2201237905413 [0] .empty .empty) (.node 2201372082176 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk9 : LaneHints := .node 2201237848072 [0] residueSplitUniformBenchRoot02R107P01HintChunk7 residueSplitUniformBenchRoot02R107P01HintChunk8
private def residueSplitUniformBenchRoot02R107P01HintChunk10 : LaneHints := (.node 2201439174661 [0] (.node 2201372131328 [11] (.node 2201372106755 [45] (.node 2201372106752 [4] (.node 2201372082182 [0] .empty .empty) .empty) (.node 2201372106758 [2] .empty .empty)) (.node 2201372131334 [4] (.node 2201372131331 [2] .empty .empty) (.node 2201439174658 [1] .empty .empty))) (.node 2201439191048 [8] (.node 2201439191042 [0] (.node 2201439174664 [8] .empty .empty) (.node 2201439191045 [1] .empty .empty)) (.node 2201439199237 [0] (.node 2201439199234 [9] .empty .empty) (.node 2201439199240 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk11 : LaneHints := (.node 2201573400576 [4] (.node 2201439223816 [8] (.node 2201439223810 [9] (.node 2201439215624 [1] (.node 2201439215621 [41] .empty .empty) .empty) (.node 2201439223813 [0] .empty .empty)) (.node 2201439240197 [11] (.node 2201439240194 [0] .empty .empty) (.node 2201439240200 [8] .empty .empty))) (.node 2201573425155 [4] (.node 2201573400582 [2] (.node 2201573400579 [0] .empty .empty) (.node 2201573425152 [2] .empty .empty)) (.node 2201573449728 [11] (.node 2201573425158 [18] .empty .empty) (.node 2201573449731 [2] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk12 : LaneHints := .node 2201439215618 [0] residueSplitUniformBenchRoot02R107P01HintChunk10 residueSplitUniformBenchRoot02R107P01HintChunk11
private def residueSplitUniformBenchRoot02R107P01HintChunk13 : LaneHints := .node 2201372082179 [4] residueSplitUniformBenchRoot02R107P01HintChunk9 residueSplitUniformBenchRoot02R107P01HintChunk12
private def residueSplitUniformBenchRoot02R107P01HintChunk14 : LaneHints := .node 2201036570626 [0] residueSplitUniformBenchRoot02R107P01HintChunk6 residueSplitUniformBenchRoot02R107P01HintChunk13
private def residueSplitUniformBenchRoot02R107P01HintChunk15 : LaneHints := (.node 2201640525832 [8] (.node 2201640509445 [11] (.node 2201640501256 [1] (.node 2201640501253 [10,37] (.node 2201640501250 [0] .empty .empty) .empty) (.node 2201640509442 [9] .empty .empty)) (.node 2201640525826 [0] (.node 2201640509448 [0] .empty .empty) (.node 2201640525829 [10,19] .empty .empty))) (.node 2201640550402 [0] (.node 2201640534021 [1] (.node 2201640534018 [9] .empty .empty) (.node 2201640534024 [0] .empty .empty)) (.node 2201640550408 [8] (.node 2201640550405 [1] .empty .empty) (.node 2201640558594 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk16 : LaneHints := (.node 2201774784515 [4] (.node 2201774759936 [0] (.node 2201774735363 [22] (.node 2201774735360 [4] (.node 2201640558600 [0] .empty .empty) .empty) (.node 2201774735366 [2] .empty .empty)) (.node 2201774759942 [4] (.node 2201774759939 [2] .empty .empty) (.node 2201774784512 [2] .empty .empty))) (.node 2201841827848 [0] (.node 2201841827842 [9] (.node 2201774784518 [18] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841844229 [0] (.node 2201841844226 [9] .empty .empty) (.node 2201841844232 [1] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk17 : LaneHints := .node 2201640558597 [21,44] residueSplitUniformBenchRoot02R107P01HintChunk15 residueSplitUniformBenchRoot02R107P01HintChunk16
private def residueSplitUniformBenchRoot02R107P01HintChunk18 : LaneHints := (.node 2201841893378 [9] (.node 2201841868808 [8] (.node 2201841868802 [1] (.node 2201841852424 [0] (.node 2201841852421 [10,36] .empty .empty) .empty) (.node 2201841868805 [0] .empty .empty)) (.node 2201841876997 [10,19,21,22] (.node 2201841876994 [9] .empty .empty) (.node 2201841877000 [0] .empty .empty))) (.node 2201976053763 [2] (.node 2201841893384 [8] (.node 2201841893381 [0] .empty .empty) (.node 2201976053760 [11] .empty .empty)) (.node 2201976078336 [4] (.node 2201976053766 [4] .empty .empty) (.node 2201976078339 [45] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk19 : LaneHints := (.node 2202043162632 [8] (.node 2202043154437 [0] (.node 2201976102918 [0] (.node 2201976102915 [4] (.node 2201976102912 [2] .empty .empty) .empty) (.node 2202043154434 [1] .empty .empty)) (.node 2202043162626 [0] (.node 2202043154440 [8] .empty .empty) (.node 2202043162629 [11] .empty .empty))) (.node 2202043187202 [0] (.node 2202043179013 [0] (.node 2202043179010 [9] .empty .empty) (.node 2202043179016 [8] .empty .empty)) (.node 2202043187208 [1] (.node 2202043187205 [41] .empty .empty) (.node 2202043203586 [9] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk20 : LaneHints := .node 2201976078342 [2] residueSplitUniformBenchRoot02R107P01HintChunk18 residueSplitUniformBenchRoot02R107P01HintChunk19
private def residueSplitUniformBenchRoot02R107P01HintChunk21 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot02R107P01HintChunk17 residueSplitUniformBenchRoot02R107P01HintChunk20
private def residueSplitUniformBenchRoot02R107P01HintChunk22 : LaneHints := (.node 2202177413123 [4] (.node 2202177388544 [11] (.node 2202043211781 [1] (.node 2202043211778 [0] (.node 2202043203592 [1] .empty .empty) .empty) (.node 2202043211784 [8] .empty .empty)) (.node 2202177388550 [4] (.node 2202177388547 [2] .empty .empty) (.node 2202177413120 [2] .empty .empty))) (.node 2202177437702 [2] (.node 2202177437696 [4] (.node 2202177413126 [18] .empty .empty) (.node 2202177437699 [0] .empty .empty)) (.node 3300548198414 [6] (.node 3300548198405 [7] .empty .empty) (.node 3300548198423 [12] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk23 : LaneHints := (.node 3301152227333 [6] (.node 3300548345879 [12] (.node 3300548345861 [7] (.node 3300548272151 [12] (.node 3300548272142 [6] .empty .empty) .empty) (.node 3300548345870 [6] .empty .empty)) (.node 3301152153614 [38] (.node 3301152153605 [6] .empty .empty) (.node 3301152153623 [7] .empty .empty))) (.node 3301152301070 [20] (.node 3301152227351 [7] (.node 3301152227342 [20] .empty .empty) (.node 3301152301061 [6] .empty .empty)) (.node 3301756157957 [14] (.node 3301152301079 [7] .empty .empty) (.node 3301756157966 [7] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk24 : LaneHints := .node 3300548272133 [7] residueSplitUniformBenchRoot02R107P01HintChunk22 residueSplitUniformBenchRoot02R107P01HintChunk23
private def residueSplitUniformBenchRoot02R107P01HintChunk25 : LaneHints := (.node 3302360113175 [12] (.node 3301756305422 [7] (.node 3301756231703 [6] (.node 3301756231694 [7] (.node 3301756231685 [14] .empty .empty) .empty) (.node 3301756305413 [14] .empty .empty)) (.node 3302360113157 [7] (.node 3301756305431 [6] .empty .empty) (.node 3302360113166 [6] .empty .empty))) (.node 3302360260613 [7] (.node 3302360186894 [6] (.node 3302360186885 [7] .empty .empty) (.node 3302360186903 [12] .empty .empty)) (.node 3302360260631 [12] (.node 3302360260622 [6] .empty .empty) (.node 3302964117509 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk26 : LaneHints := (.node 3303568072718 [7] (.node 3302964264965 [6] (.node 3302964191246 [20] (.node 3302964191237 [6] (.node 3302964117527 [7] .empty .empty) .empty) (.node 3302964191255 [7] .empty .empty)) (.node 3302964264983 [7] (.node 3302964264974 [38] .empty .empty) (.node 3303568072709 [14] .empty .empty))) (.node 3303568146455 [6] (.node 3303568146437 [14] (.node 3303568072727 [6] .empty .empty) (.node 3303568146446 [7] .empty .empty)) (.node 3303568220174 [7] (.node 3303568220165 [14] .empty .empty) (.node 3303568220183 [6] .empty .empty))))
private def residueSplitUniformBenchRoot02R107P01HintChunk27 : LaneHints := .node 3302964117518 [20] residueSplitUniformBenchRoot02R107P01HintChunk25 residueSplitUniformBenchRoot02R107P01HintChunk26
private def residueSplitUniformBenchRoot02R107P01HintChunk28 : LaneHints := .node 3301756157975 [6] residueSplitUniformBenchRoot02R107P01HintChunk24 residueSplitUniformBenchRoot02R107P01HintChunk27
private def residueSplitUniformBenchRoot02R107P01HintChunk29 : LaneHints := .node 2202043203589 [0] residueSplitUniformBenchRoot02R107P01HintChunk21 residueSplitUniformBenchRoot02R107P01HintChunk28
private def residueSplitUniformBenchRoot02R107P01HintChunk30 : LaneHints := .node 2201573449734 [4] residueSplitUniformBenchRoot02R107P01HintChunk14 residueSplitUniformBenchRoot02R107P01HintChunk29
def residueSplitUniformBenchRoot02R107P01Hints : LaneHints := residueSplitUniformBenchRoot02R107P01HintChunk30
theorem residueSplitUniformBenchRoot02R107P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R107P01Atoms residueSplitUniformBenchRoot02R107P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot02R107P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot02R107P01Atoms residueSplitUniformBenchRoot02R107P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot02R107P01Boxes : List Rect := [⟨4096,6144,251904,253952⟩]
theorem residueSplitUniformBenchRoot02R107P01Packet : PacketClaim residueSplitUniformBenchRoot02R107P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot02R107P01Shots residueSplitUniformBenchRoot02R107P01Atoms residueSplitUniformBenchRoot02R107P01Same residueSplitUniformBenchRoot02R107P01Hints 3
    residueSplitUniformBenchRoot02R107P01Even residueSplitUniformBenchRoot02R107P01Odd residueSplitUniformBenchRoot02R107P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot02R107P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard02R107restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard02R107leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨4096,6144,251904,253952⟩)
  | _ => false
private theorem rootShard02R107leaf (p : Nat) (box : Rect) (h : rootShard02R107leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨4096,6144,251904,253952⟩ := of_decide_eq_true h
    subst box
    exact rootShard02R107restrict _ _ residueSplitUniformBenchRoot02R107P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard02R107tree : GridQuad := (.leaf 0)
theorem rootShard02R107Sound (i j : Nat) (h : (gridSquare 4096 251904 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard02R107leaf p box h) a b hin)
    rootShard02R107tree (by decide +kernel) h
#print axioms rootShard02R107Sound
end Tetrahedral.Stage3
