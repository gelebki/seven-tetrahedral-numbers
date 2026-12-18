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
private theorem uniformPeriodProductionBinary14R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R088 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R088 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R088 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R088 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R088 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R088 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R088 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(46)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R088 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    binary := by exact uniformPeriodProductionBinary14R088 _ 4 4160 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472719688314007776765142329334458755317760
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R088 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary14R088 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R088 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R088 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R088 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R088 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R088 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R088 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot81 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot98 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot99 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot100 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot105 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot107 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R088P01Shot108 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R088P01Shot13,residueSplitUniformBenchRoot14R088P01Shot16,residueSplitUniformBenchRoot14R088P01Shot21,residueSplitUniformBenchRoot14R088P01Shot27,residueSplitUniformBenchRoot14R088P01Shot0,residueSplitUniformBenchRoot14R088P01Shot48,residueSplitUniformBenchRoot14R088P01Shot50,residueSplitUniformBenchRoot14R088P01Shot26,residueSplitUniformBenchRoot14R088P01Shot36,residueSplitUniformBenchRoot14R088P01Shot18,residueSplitUniformBenchRoot14R088P01Shot20,residueSplitUniformBenchRoot14R088P01Shot25,residueSplitUniformBenchRoot14R088P01Shot64,residueSplitUniformBenchRoot14R088P01Shot60,residueSplitUniformBenchRoot14R088P01Shot52,residueSplitUniformBenchRoot14R088P01Shot9,residueSplitUniformBenchRoot14R088P01Shot10,residueSplitUniformBenchRoot14R088P01Shot11,residueSplitUniformBenchRoot14R088P01Shot12,residueSplitUniformBenchRoot14R088P01Shot14,residueSplitUniformBenchRoot14R088P01Shot15,residueSplitUniformBenchRoot14R088P01Shot17,residueSplitUniformBenchRoot14R088P01Shot19,residueSplitUniformBenchRoot14R088P01Shot24,residueSplitUniformBenchRoot14R088P01Shot29,residueSplitUniformBenchRoot14R088P01Shot31,residueSplitUniformBenchRoot14R088P01Shot32,residueSplitUniformBenchRoot14R088P01Shot54,residueSplitUniformBenchRoot14R088P01Shot61,residueSplitUniformBenchRoot14R088P01Shot41,residueSplitUniformBenchRoot14R088P01Shot83,residueSplitUniformBenchRoot14R088P01Shot87,residueSplitUniformBenchRoot14R088P01Shot57,residueSplitUniformBenchRoot14R088P01Shot22,residueSplitUniformBenchRoot14R088P01Shot23,residueSplitUniformBenchRoot14R088P01Shot33,residueSplitUniformBenchRoot14R088P01Shot34,residueSplitUniformBenchRoot14R088P01Shot39,residueSplitUniformBenchRoot14R088P01Shot65,residueSplitUniformBenchRoot14R088P01Shot69,residueSplitUniformBenchRoot14R088P01Shot72,residueSplitUniformBenchRoot14R088P01Shot73,residueSplitUniformBenchRoot14R088P01Shot79,residueSplitUniformBenchRoot14R088P01Shot96,residueSplitUniformBenchRoot14R088P01Shot28,residueSplitUniformBenchRoot14R088P01Shot30,residueSplitUniformBenchRoot14R088P01Shot45,residueSplitUniformBenchRoot14R088P01Shot46,residueSplitUniformBenchRoot14R088P01Shot53,residueSplitUniformBenchRoot14R088P01Shot58,residueSplitUniformBenchRoot14R088P01Shot80,residueSplitUniformBenchRoot14R088P01Shot91,residueSplitUniformBenchRoot14R088P01Shot106,residueSplitUniformBenchRoot14R088P01Shot107,residueSplitUniformBenchRoot14R088P01Shot35,residueSplitUniformBenchRoot14R088P01Shot37,residueSplitUniformBenchRoot14R088P01Shot44,residueSplitUniformBenchRoot14R088P01Shot49,residueSplitUniformBenchRoot14R088P01Shot59,residueSplitUniformBenchRoot14R088P01Shot67,residueSplitUniformBenchRoot14R088P01Shot68,residueSplitUniformBenchRoot14R088P01Shot70,residueSplitUniformBenchRoot14R088P01Shot71,residueSplitUniformBenchRoot14R088P01Shot74,residueSplitUniformBenchRoot14R088P01Shot77,residueSplitUniformBenchRoot14R088P01Shot82,residueSplitUniformBenchRoot14R088P01Shot89,residueSplitUniformBenchRoot14R088P01Shot90,residueSplitUniformBenchRoot14R088P01Shot108,residueSplitUniformBenchRoot14R088P01Shot38,residueSplitUniformBenchRoot14R088P01Shot40,residueSplitUniformBenchRoot14R088P01Shot42,residueSplitUniformBenchRoot14R088P01Shot43,residueSplitUniformBenchRoot14R088P01Shot51,residueSplitUniformBenchRoot14R088P01Shot55,residueSplitUniformBenchRoot14R088P01Shot56,residueSplitUniformBenchRoot14R088P01Shot63,residueSplitUniformBenchRoot14R088P01Shot76,residueSplitUniformBenchRoot14R088P01Shot81,residueSplitUniformBenchRoot14R088P01Shot92,residueSplitUniformBenchRoot14R088P01Shot95,residueSplitUniformBenchRoot14R088P01Shot99,residueSplitUniformBenchRoot14R088P01Shot100,residueSplitUniformBenchRoot14R088P01Shot102,residueSplitUniformBenchRoot14R088P01Shot1,residueSplitUniformBenchRoot14R088P01Shot2,residueSplitUniformBenchRoot14R088P01Shot3,residueSplitUniformBenchRoot14R088P01Shot4,residueSplitUniformBenchRoot14R088P01Shot5,residueSplitUniformBenchRoot14R088P01Shot6,residueSplitUniformBenchRoot14R088P01Shot7,residueSplitUniformBenchRoot14R088P01Shot8,residueSplitUniformBenchRoot14R088P01Shot47,residueSplitUniformBenchRoot14R088P01Shot62,residueSplitUniformBenchRoot14R088P01Shot66,residueSplitUniformBenchRoot14R088P01Shot75,residueSplitUniformBenchRoot14R088P01Shot84,residueSplitUniformBenchRoot14R088P01Shot85,residueSplitUniformBenchRoot14R088P01Shot98,residueSplitUniformBenchRoot14R088P01Shot103,residueSplitUniformBenchRoot14R088P01Shot105]
def residueSplitUniformBenchRoot14R088P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(46),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-13),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,7719472615821079694486258884886748472719688314007776765142329334458755317760⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(5),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(73),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨7,2,128,9,(-49),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R088P01Same : residueSplitUniformBenchRoot14R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R088P01HintChunk0 : LaneHints := (.node 1101524910081 [61,77,64] (.node 1101524893697 [15,21] (.node 2080374784 [84,85,86,87,88,89,90,91] (.node 2013265920 [84,85,86,87,88,89,90,91] .empty .empty) (.node 1101524893696 [17,22] .empty .empty)) (.node 1101524901889 [15,21] (.node 1101524901888 [17,22] .empty .empty) (.node 1101524910080 [15,21] .empty .empty))) (.node 1101592002562 [54] (.node 1101592002560 [17,22] (.node 1101524910082 [17,22] .empty .empty) (.node 1101592002561 [15,21] .empty .empty)) (.node 1101592010753 [72,93,94] (.node 1101592010752 [15,21] .empty .empty) (.node 1101592010754 [17,22] .empty .empty))))
private def residueSplitUniformBenchRoot14R088P01HintChunk1 : LaneHints := (.node 1101659119618 [61,77,64,80] (.node 1101659111425 [15,21] (.node 1101592018946 [54] (.node 1101592018945 [15,21] .empty .empty) (.node 1101659111424 [17,22] .empty .empty)) (.node 1101659119616 [17,22] (.node 1101659111426 [72,61,64,80] .empty .empty) (.node 1101659119617 [15,21] .empty .empty))) (.node 1101726220288 [17,22] (.node 1101659127809 [54] (.node 1101659127808 [15,21] .empty .empty) (.node 1101659127810 [17,22] .empty .empty)) (.node 1101726228480 [15,21] (.node 1101726220289 [15,21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk2 : LaneHints := .node 1101592018944 [17,22] residueSplitUniformBenchRoot14R088P01HintChunk0 residueSplitUniformBenchRoot14R088P01HintChunk1
private def residueSplitUniformBenchRoot14R088P01HintChunk3 : LaneHints := (.node 1101793337345 [15,21] (.node 1101793329152 [17,22] (.node 1101726236672 [17,22] (.node 1101726228482 [17,22] .empty .empty) (.node 1101726236673 [15,21] .empty .empty)) (.node 1101793329154 [54] (.node 1101793329153 [15,21] .empty .empty) (.node 1101793337344 [17,22] .empty .empty))) (.node 1101793345538 [17,22] (.node 1101793345536 [15,21] (.node 1101793337346 [54] .empty .empty) (.node 1101793345537 [72,93,94] .empty .empty)) (.node 1101860438017 [15,21] (.node 1101860438016 [17,22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk4 : LaneHints := (.node 2201036521477 [11] (.node 1101860454400 [17,22] (.node 1101860446209 [54] (.node 1101860446208 [15,21] .empty .empty) (.node 1101860446210 [17,22] .empty .empty)) (.node 1101860454402 [61,77,64,80] (.node 1101860454401 [15,21] .empty .empty) (.node 2201036521474 [0,2] .empty .empty))) (.node 2201036529672 [9,47] (.node 2201036529666 [10,46] (.node 2201036521480 [9] .empty .empty) (.node 2201036529669 [0,2] .empty .empty)) (.node 2201036537860 [55] (.node 2201036537857 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk5 : LaneHints := .node 1101860438018 [72,61,64,80] residueSplitUniformBenchRoot14R088P01HintChunk3 residueSplitUniformBenchRoot14R088P01HintChunk4
private def residueSplitUniformBenchRoot14R088P01HintChunk6 : LaneHints := .node 1101726228481 [61,77,64] residueSplitUniformBenchRoot14R088P01HintChunk2 residueSplitUniformBenchRoot14R088P01HintChunk5
private def residueSplitUniformBenchRoot14R088P01HintChunk7 : LaneHints := (.node 2201036562439 [46] (.node 2201036554245 [11] (.node 2201036546056 [0,2] (.node 2201036546053 [11] .empty .empty) (.node 2201036554242 [10,46] .empty .empty)) (.node 2201036562433 [0,2] (.node 2201036554248 [0,2] .empty .empty) (.node 2201036562436 [55] .empty .empty))) (.node 2201036578818 [0,2] (.node 2201036570629 [0,2] (.node 2201036570626 [10,79] .empty .empty) (.node 2201036570632 [9,63] .empty .empty)) (.node 2201036578824 [9,47] (.node 2201036578821 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk8 : LaneHints := (.node 2201103663111 [38,41] (.node 2201103638532 [0] (.node 2201036587015 [47,98] (.node 2201036587012 [55] .empty .empty) (.node 2201103638529 [38,41] .empty .empty)) (.node 2201103663105 [50] (.node 2201103638535 [14] .empty .empty) (.node 2201103663108 [0] .empty .empty))) (.node 2201237848066 [0,2] (.node 2201103687684 [0] (.node 2201103687681 [14] .empty .empty) (.node 2201103687687 [100] .empty .empty)) (.node 2201237848072 [9,14] (.node 2201237848069 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk9 : LaneHints := .node 2201036587009 [0,2] residueSplitUniformBenchRoot14R088P01HintChunk7 residueSplitUniformBenchRoot14R088P01HintChunk8
private def residueSplitUniformBenchRoot14R088P01HintChunk10 : LaneHints := (.node 2201237872648 [9,8] (.node 2201237864453 [11] (.node 2201237856263 [37] (.node 2201237856260 [8] .empty .empty) (.node 2201237864450 [0,2] .empty .empty)) (.node 2201237872642 [10,14] (.node 2201237864456 [9,74,75,63,50] .empty .empty) (.node 2201237872645 [0,2] .empty .empty))) (.node 2201237889026 [10,8] (.node 2201237880836 [8] (.node 2201237880833 [0,2] .empty .empty) (.node 2201237880839 [37] .empty .empty)) (.node 2201237889032 [0,2] (.node 2201237889029 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk11 : LaneHints := (.node 2201237913608 [9,8] (.node 2201237905412 [8] (.node 2201237897224 [0,2] (.node 2201237897221 [11] .empty .empty) (.node 2201237905409 [0,2] .empty .empty)) (.node 2201237913602 [10,47] (.node 2201237905415 [37] .empty .empty) (.node 2201237913605 [0,2] .empty .empty))) (.node 2201304997889 [14] (.node 2201304973316 [0] (.node 2201304973313 [38,41] .empty .empty) (.node 2201304973319 [14] .empty .empty)) (.node 2201304997895 [97] (.node 2201304997892 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk12 : LaneHints := .node 2201237897218 [10,8] residueSplitUniformBenchRoot14R088P01HintChunk10 residueSplitUniformBenchRoot14R088P01HintChunk11
private def residueSplitUniformBenchRoot14R088P01HintChunk13 : LaneHints := .node 2201237856257 [0,2] residueSplitUniformBenchRoot14R088P01HintChunk9 residueSplitUniformBenchRoot14R088P01HintChunk12
private def residueSplitUniformBenchRoot14R088P01HintChunk14 : LaneHints := .node 2201036546050 [10,63,79] residueSplitUniformBenchRoot14R088P01HintChunk6 residueSplitUniformBenchRoot14R088P01HintChunk13
private def residueSplitUniformBenchRoot14R088P01HintChunk15 : LaneHints := (.node 2201439182856 [9,46] (.node 2201439174661 [11] (.node 2201305022471 [38,41] (.node 2201305022468 [0] .empty .empty) (.node 2201439174658 [0,2] .empty .empty)) (.node 2201439182850 [10,8] (.node 2201439174664 [9,8] .empty .empty) (.node 2201439182853 [0,2] .empty .empty))) (.node 2201439199234 [10,14] (.node 2201439191044 [37] (.node 2201439191041 [0,2] .empty .empty) (.node 2201439191047 [8] .empty .empty)) (.node 2201439199240 [0,2] (.node 2201439199237 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk16 : LaneHints := (.node 2201439223816 [9,14] (.node 2201439215620 [37] (.node 2201439207432 [0,2] (.node 2201439207429 [11] .empty .empty) (.node 2201439215617 [0,2] .empty .empty)) (.node 2201439223810 [10,8] (.node 2201439215623 [8] .empty .empty) (.node 2201439223813 [0,2] .empty .empty))) (.node 2201439240193 [0,2] (.node 2201439232005 [11] (.node 2201439232002 [0,2] .empty .empty) (.node 2201439232008 [9,8] .empty .empty)) (.node 2201439240199 [8] (.node 2201439240196 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk17 : LaneHints := .node 2201439207426 [10,74,75,95,96] residueSplitUniformBenchRoot14R088P01HintChunk15 residueSplitUniformBenchRoot14R088P01HintChunk16
private def residueSplitUniformBenchRoot14R088P01HintChunk18 : LaneHints := (.node 2201640501250 [0,2] (.node 2201506316295 [14] (.node 2201506316289 [38,41] (.node 2201506291716 [0] .empty .empty) (.node 2201506316292 [0] .empty .empty)) (.node 2201506340868 [0] (.node 2201506340865 [50] .empty .empty) (.node 2201506340871 [38,41] .empty .empty))) (.node 2201640509444 [55] (.node 2201640501256 [9] (.node 2201640501253 [11] .empty .empty) (.node 2201640509441 [0,2] .empty .empty)) (.node 2201640517634 [0,2] (.node 2201640509447 [47,98] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk19 : LaneHints := (.node 2201640542210 [10,46] (.node 2201640525832 [9,63] (.node 2201640525826 [10,79] (.node 2201640517640 [9,47] .empty .empty) (.node 2201640525829 [0,2] .empty .empty)) (.node 2201640534020 [55] (.node 2201640534017 [0,2] .empty .empty) (.node 2201640534023 [46] .empty .empty))) (.node 2201640550405 [11] (.node 2201640542216 [0,2] (.node 2201640542213 [11] .empty .empty) (.node 2201640550402 [10,63,79] .empty .empty)) (.node 2201640558593 [0,2] (.node 2201640550408 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk20 : LaneHints := .node 2201640517637 [11] residueSplitUniformBenchRoot14R088P01HintChunk18 residueSplitUniformBenchRoot14R088P01HintChunk19
private def residueSplitUniformBenchRoot14R088P01HintChunk21 : LaneHints := .node 2201506291713 [14] residueSplitUniformBenchRoot14R088P01HintChunk17 residueSplitUniformBenchRoot14R088P01HintChunk20
private def residueSplitUniformBenchRoot14R088P01HintChunk22 : LaneHints := (.node 2201707651076 [0] (.node 2201707626497 [14] (.node 2201640566789 [0,2] (.node 2201640566786 [10,46] .empty .empty) (.node 2201640566792 [9,47] .empty .empty)) (.node 2201707626503 [100] (.node 2201707626500 [0] .empty .empty) (.node 2201707651073 [50] .empty .empty))) (.node 2201707675655 [14] (.node 2201707675649 [38,41] (.node 2201707651079 [38,41] .empty .empty) (.node 2201707675652 [0] .empty .empty)) (.node 2201841827845 [11] (.node 2201841827842 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk23 : LaneHints := (.node 2201841852421 [11] (.node 2201841844225 [0,2] (.node 2201841836037 [0,2] (.node 2201841836034 [10,47] .empty .empty) (.node 2201841836040 [9,8] .empty .empty)) (.node 2201841844231 [37] (.node 2201841844228 [8] .empty .empty) (.node 2201841852418 [10,8] .empty .empty))) (.node 2201841860616 [0,2] (.node 2201841860610 [10,8] (.node 2201841852424 [0,2] .empty .empty) (.node 2201841860613 [11] .empty .empty)) (.node 2201841868804 [8] (.node 2201841868801 [0,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk24 : LaneHints := .node 2201841827848 [9,14] residueSplitUniformBenchRoot14R088P01HintChunk22 residueSplitUniformBenchRoot14R088P01HintChunk23
private def residueSplitUniformBenchRoot14R088P01HintChunk25 : LaneHints := (.node 2201841893380 [8] (.node 2201841885186 [0,2] (.node 2201841876997 [0,2] (.node 2201841876994 [10,14] .empty .empty) (.node 2201841877000 [9,8] .empty .empty)) (.node 2201841885192 [9,74,75,63,50] (.node 2201841885189 [11] .empty .empty) (.node 2201841893377 [0,2] .empty .empty))) (.node 2201908944903 [38,41] (.node 2201908944897 [50] (.node 2201841893383 [37] .empty .empty) (.node 2201908944900 [0] .empty .empty)) (.node 2201908969476 [0] (.node 2201908969473 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk26 : LaneHints := (.node 2202043162628 [37] (.node 2202043154434 [0,2] (.node 2201908994052 [0] (.node 2201908994049 [38,41] .empty .empty) (.node 2201908994055 [14] .empty .empty)) (.node 2202043154440 [9,8] (.node 2202043154437 [11] .empty .empty) (.node 2202043162625 [0,2] .empty .empty))) (.node 2202043170824 [9,8] (.node 2202043170818 [0,2] (.node 2202043162631 [8] .empty .empty) (.node 2202043170821 [11] .empty .empty)) (.node 2202043179013 [0,2] (.node 2202043179010 [10,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk27 : LaneHints := .node 2201908969479 [97] residueSplitUniformBenchRoot14R088P01HintChunk25 residueSplitUniformBenchRoot14R088P01HintChunk26
private def residueSplitUniformBenchRoot14R088P01HintChunk28 : LaneHints := .node 2201841868807 [37] residueSplitUniformBenchRoot14R088P01HintChunk24 residueSplitUniformBenchRoot14R088P01HintChunk27
private def residueSplitUniformBenchRoot14R088P01HintChunk29 : LaneHints := .node 2201640558596 [55] residueSplitUniformBenchRoot14R088P01HintChunk21 residueSplitUniformBenchRoot14R088P01HintChunk28
private def residueSplitUniformBenchRoot14R088P01HintChunk30 : LaneHints := .node 2201305022465 [50] residueSplitUniformBenchRoot14R088P01HintChunk14 residueSplitUniformBenchRoot14R088P01HintChunk29
private def residueSplitUniformBenchRoot14R088P01HintChunk31 : LaneHints := (.node 2202043203589 [11] (.node 2202043195394 [10,74,75,95,96] (.node 2202043187204 [37] (.node 2202043187201 [0,2] .empty .empty) (.node 2202043187207 [8] .empty .empty)) (.node 2202043195400 [0,2] (.node 2202043195397 [11] .empty .empty) (.node 2202043203586 [10,14] .empty .empty))) (.node 2202043211783 [8] (.node 2202043211777 [0,2] (.node 2202043203592 [0,2] .empty .empty) (.node 2202043211780 [37] .empty .empty)) (.node 2202043219973 [0,2] (.node 2202043219970 [10,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk32 : LaneHints := (.node 2202110328836 [0] (.node 2202110304257 [38,41] (.node 2202110279684 [0] (.node 2202110279681 [50] .empty .empty) (.node 2202110279687 [38,41] .empty .empty)) (.node 2202110304263 [14] (.node 2202110304260 [0] .empty .empty) (.node 2202110328833 [14] .empty .empty))) (.node 3300548165639 [18] (.node 3300548149265 [7] (.node 3300548149256 [3] .empty .empty) (.node 3300548149274 [4] .empty .empty)) (.node 3300548165657 [16] (.node 3300548165648 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk33 : LaneHints := .node 2202043219976 [9,46] residueSplitUniformBenchRoot14R088P01HintChunk31 residueSplitUniformBenchRoot14R088P01HintChunk32
private def residueSplitUniformBenchRoot14R088P01HintChunk34 : LaneHints := (.node 3300548198426 [4] (.node 3300548198408 [33] (.node 3300548190233 [67] (.node 3300548190224 [3] .empty .empty) (.node 3300548198402 [44] .empty .empty)) (.node 3300548198417 [70] (.node 3300548198411 [3] .empty .empty) (.node 3300548198420 [7] .empty .empty))) (.node 3300548239367 [16] (.node 3300548222993 [49,13] (.node 3300548222984 [7] .empty .empty) (.node 3300548223002 [4] .empty .empty)) (.node 3300548239385 [62] (.node 3300548239376 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk35 : LaneHints := (.node 3300548272154 [4] (.node 3300548272136 [70] (.node 3300548263961 [66] (.node 3300548263952 [3] .empty .empty) (.node 3300548272130 [3] .empty .empty)) (.node 3300548272145 [34] (.node 3300548272139 [7] .empty .empty) (.node 3300548272148 [45] .empty .empty))) (.node 3300548313095 [3] (.node 3300548296721 [3] (.node 3300548296712 [49,13,81,83] .empty .empty) (.node 3300548296730 [4] .empty .empty)) (.node 3300548313113 [18] (.node 3300548313104 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk36 : LaneHints := .node 3300548263943 [29] residueSplitUniformBenchRoot14R088P01HintChunk34 residueSplitUniformBenchRoot14R088P01HintChunk35
private def residueSplitUniformBenchRoot14R088P01HintChunk37 : LaneHints := .node 3300548190215 [29] residueSplitUniformBenchRoot14R088P01HintChunk33 residueSplitUniformBenchRoot14R088P01HintChunk36
private def residueSplitUniformBenchRoot14R088P01HintChunk38 : LaneHints := (.node 3301017919495 [19] (.node 3300548345867 [43] (.node 3300548345858 [7] (.node 3300548337680 [3] .empty .empty) (.node 3300548345864 [34] .empty .empty)) (.node 3300548345876 [3] (.node 3300548345873 [33] .empty .empty) (.node 3300548345882 [4] .empty .empty))) (.node 3301017993232 [58] (.node 3301017919513 [20] (.node 3301017919504 [58] .empty .empty) (.node 3301017993223 [19] .empty .empty)) (.node 3301018066951 [19] (.node 3301017993241 [20] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk39 : LaneHints := (.node 3301152153620 [7] (.node 3301152129050 [4] (.node 3301152129032 [7] (.node 3301018066969 [20] .empty .empty) (.node 3301152129041 [3] .empty .empty)) (.node 3301152153608 [34] (.node 3301152153602 [3] .empty .empty) (.node 3301152153617 [33] .empty .empty))) (.node 3301152161817 [3] (.node 3301152161799 [48] (.node 3301152153626 [4] .empty .empty) (.node 3301152161808 [32,13,67] .empty .empty)) (.node 3301152186384 [18] (.node 3301152186375 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk40 : LaneHints := .node 3301018066960 [58] residueSplitUniformBenchRoot14R088P01HintChunk38 residueSplitUniformBenchRoot14R088P01HintChunk39
private def residueSplitUniformBenchRoot14R088P01HintChunk41 : LaneHints := (.node 3301152227354 [4] (.node 3301152227330 [7] (.node 3301152202769 [7] (.node 3301152202760 [43] .empty .empty) (.node 3301152202778 [4] .empty .empty)) (.node 3301152227345 [34] (.node 3301152227339 [3] .empty .empty) (.node 3301152227348 [45] .empty .empty))) (.node 3301152260103 [18] (.node 3301152235536 [32,13,68] (.node 3301152235527 [48] .empty .empty) (.node 3301152235545 [3] .empty .empty)) (.node 3301152260121 [16] (.node 3301152260112 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk42 : LaneHints := (.node 3301152301082 [4] (.node 3301152301064 [33] (.node 3301152276506 [4] (.node 3301152276497 [43] .empty .empty) (.node 3301152301058 [44] .empty .empty)) (.node 3301152301073 [82] (.node 3301152301067 [7] .empty .empty) (.node 3301152301076 [3] .empty .empty))) (.node 3301152333831 [92,62] (.node 3301152309264 [32,13,66] (.node 3301152309255 [48] .empty .empty) (.node 3301152309273 [3] .empty .empty)) (.node 3301152333849 [18] (.node 3301152333840 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk43 : LaneHints := .node 3301152276488 [3] residueSplitUniformBenchRoot14R088P01HintChunk41 residueSplitUniformBenchRoot14R088P01HintChunk42
private def residueSplitUniformBenchRoot14R088P01HintChunk44 : LaneHints := .node 3301152186393 [29] residueSplitUniformBenchRoot14R088P01HintChunk40 residueSplitUniformBenchRoot14R088P01HintChunk43
private def residueSplitUniformBenchRoot14R088P01HintChunk45 : LaneHints := .node 3300548337671 [29] residueSplitUniformBenchRoot14R088P01HintChunk37 residueSplitUniformBenchRoot14R088P01HintChunk44
private def residueSplitUniformBenchRoot14R088P01HintChunk46 : LaneHints := (.node 3301622104089 [20] (.node 3301622030352 [59] (.node 3301621956633 [20] (.node 3301621956624 [59] .empty .empty) (.node 3301622030343 [19] .empty .empty)) (.node 3301622104071 [19] (.node 3301622030361 [20] .empty .empty) (.node 3301622104080 [59] .empty .empty))) (.node 3301756125191 [16] (.node 3301756108817 [49,13,43] (.node 3301756108808 [82,99] .empty .empty) (.node 3301756108826 [4] .empty .empty)) (.node 3301756125209 [3] (.node 3301756125200 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk47 : LaneHints := (.node 3301756157978 [4] (.node 3301756157960 [33] (.node 3301756149785 [32,13,67] (.node 3301756149776 [29] .empty .empty) (.node 3301756157954 [7] .empty .empty)) (.node 3301756157969 [69] (.node 3301756157963 [43] .empty .empty) (.node 3301756157972 [45] .empty .empty))) (.node 3301756198919 [32,13,62] (.node 3301756182545 [7] (.node 3301756182536 [49,13,43] .empty .empty) (.node 3301756182554 [4] .empty .empty)) (.node 3301756198937 [18] (.node 3301756198928 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk48 : LaneHints := .node 3301756149767 [3] residueSplitUniformBenchRoot14R088P01HintChunk46 residueSplitUniformBenchRoot14R088P01HintChunk47
private def residueSplitUniformBenchRoot14R088P01HintChunk49 : LaneHints := (.node 3301756231706 [4] (.node 3301756231688 [69] (.node 3301756223513 [32,13,66] (.node 3301756223504 [29] .empty .empty) (.node 3301756231682 [44] .empty .empty)) (.node 3301756231697 [34] (.node 3301756231691 [68] .empty .empty) (.node 3301756231700 [7] .empty .empty))) (.node 3301756272647 [18] (.node 3301756256273 [81,83] (.node 3301756256264 [7] .empty .empty) (.node 3301756256282 [4] .empty .empty)) (.node 3301756272665 [16] (.node 3301756272656 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk50 : LaneHints := (.node 3301756305434 [4] (.node 3301756305416 [34] (.node 3301756297241 [32,13,68] (.node 3301756297232 [29] .empty .empty) (.node 3301756305410 [44] .empty .empty)) (.node 3301756305425 [33] (.node 3301756305419 [7] .empty .empty) (.node 3301756305428 [45] .empty .empty))) (.node 3302225952775 [19] (.node 3302225879056 [60] (.node 3302225879047 [19] .empty .empty) (.node 3302225879065 [20] .empty .empty)) (.node 3302225952793 [20] (.node 3302225952784 [60] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk51 : LaneHints := .node 3301756297223 [3] residueSplitUniformBenchRoot14R088P01HintChunk49 residueSplitUniformBenchRoot14R088P01HintChunk50
private def residueSplitUniformBenchRoot14R088P01HintChunk52 : LaneHints := .node 3301756223495 [3] residueSplitUniformBenchRoot14R088P01HintChunk48 residueSplitUniformBenchRoot14R088P01HintChunk51
private def residueSplitUniformBenchRoot14R088P01HintChunk53 : LaneHints := (.node 3302360113163 [43] (.node 3302360088593 [7] (.node 3302226026521 [20] (.node 3302226026512 [60] .empty .empty) (.node 3302360088584 [3] .empty .empty)) (.node 3302360113154 [7] (.node 3302360088602 [4] .empty .empty) (.node 3302360113160 [34] .empty .empty))) (.node 3302360121351 [29] (.node 3302360113172 [3] (.node 3302360113169 [33] .empty .empty) (.node 3302360113178 [4] .empty .empty)) (.node 3302360145927 [3] (.node 3302360121360 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk54 : LaneHints := (.node 3302360186897 [34] (.node 3302360162330 [4] (.node 3302360162312 [49,13,81,83] (.node 3302360145945 [18] .empty .empty) (.node 3302360162321 [3] .empty .empty)) (.node 3302360186888 [70] (.node 3302360186882 [3] .empty .empty) (.node 3302360186891 [7] .empty .empty))) (.node 3302360195088 [3] (.node 3302360186906 [4] (.node 3302360186900 [45] .empty .empty) (.node 3302360195079 [29] .empty .empty)) (.node 3302360219655 [16] (.node 3302360195097 [66] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk55 : LaneHints := .node 3302360145936 [16] residueSplitUniformBenchRoot14R088P01HintChunk53 residueSplitUniformBenchRoot14R088P01HintChunk54
private def residueSplitUniformBenchRoot14R088P01HintChunk56 : LaneHints := (.node 3302360260625 [70] (.node 3302360236058 [4] (.node 3302360236040 [7] (.node 3302360219673 [62] .empty .empty) (.node 3302360236049 [49,13] .empty .empty)) (.node 3302360260616 [33] (.node 3302360260610 [44] .empty .empty) (.node 3302360260619 [3] .empty .empty))) (.node 3302360268816 [3] (.node 3302360260634 [4] (.node 3302360260628 [7] .empty .empty) (.node 3302360268807 [29] .empty .empty)) (.node 3302360293383 [18] (.node 3302360268825 [67] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk57 : LaneHints := (.node 3302830063623 [19] (.node 3302829916185 [20] (.node 3302829916167 [19] (.node 3302360293401 [16] .empty .empty) (.node 3302829916176 [58] .empty .empty)) (.node 3302829989904 [58] (.node 3302829989895 [19] .empty .empty) (.node 3302829989913 [20] .empty .empty))) (.node 3302964068369 [3] (.node 3302830063641 [20] (.node 3302830063632 [58] .empty .empty) (.node 3302964068360 [7] .empty .empty)) (.node 3302964084743 [92,62] (.node 3302964068378 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk58 : LaneHints := .node 3302360293392 [48] residueSplitUniformBenchRoot14R088P01HintChunk56 residueSplitUniformBenchRoot14R088P01HintChunk57
private def residueSplitUniformBenchRoot14R088P01HintChunk59 : LaneHints := .node 3302360219664 [18] residueSplitUniformBenchRoot14R088P01HintChunk55 residueSplitUniformBenchRoot14R088P01HintChunk58
private def residueSplitUniformBenchRoot14R088P01HintChunk60 : LaneHints := .node 3302226026503 [19] residueSplitUniformBenchRoot14R088P01HintChunk52 residueSplitUniformBenchRoot14R088P01HintChunk59
private def residueSplitUniformBenchRoot14R088P01HintChunk61 : LaneHints := .node 3301621956615 [19] residueSplitUniformBenchRoot14R088P01HintChunk45 residueSplitUniformBenchRoot14R088P01HintChunk60
private def residueSplitUniformBenchRoot14R088P01HintChunk62 : LaneHints := .node 2202043179016 [9,14] residueSplitUniformBenchRoot14R088P01HintChunk30 residueSplitUniformBenchRoot14R088P01HintChunk61
private def residueSplitUniformBenchRoot14R088P01HintChunk63 : LaneHints := (.node 3302964117521 [82] (.node 3302964109337 [3] (.node 3302964109319 [48] (.node 3302964084761 [18] .empty .empty) (.node 3302964109328 [32,13,66] .empty .empty)) (.node 3302964117512 [33] (.node 3302964117506 [44] .empty .empty) (.node 3302964117515 [7] .empty .empty))) (.node 3302964142097 [43] (.node 3302964117530 [4] (.node 3302964117524 [3] .empty .empty) (.node 3302964142088 [3] .empty .empty)) (.node 3302964158471 [18] (.node 3302964142106 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk64 : LaneHints := (.node 3302964191252 [45] (.node 3302964183065 [3] (.node 3302964183047 [48] (.node 3302964158489 [16] .empty .empty) (.node 3302964183056 [32,13,68] .empty .empty)) (.node 3302964191243 [3] (.node 3302964191234 [7] .empty .empty) (.node 3302964191249 [34] .empty .empty))) (.node 3302964215834 [4] (.node 3302964215816 [43] (.node 3302964191258 [4] .empty .empty) (.node 3302964215825 [7] .empty .empty)) (.node 3302964232208 [18] (.node 3302964232199 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk65 : LaneHints := .node 3302964158480 [3] residueSplitUniformBenchRoot14R088P01HintChunk63 residueSplitUniformBenchRoot14R088P01HintChunk64
private def residueSplitUniformBenchRoot14R088P01HintChunk66 : LaneHints := (.node 3302964264986 [4] (.node 3302964264962 [3] (.node 3302964256784 [32,13,67] (.node 3302964256775 [48] .empty .empty) (.node 3302964256793 [3] .empty .empty)) (.node 3302964264977 [33] (.node 3302964264968 [34] .empty .empty) (.node 3302964264980 [7] .empty .empty))) (.node 3303433912327 [19] (.node 3303433838608 [59] (.node 3303433838599 [19] .empty .empty) (.node 3303433838617 [20] .empty .empty)) (.node 3303433912345 [20] (.node 3303433912336 [59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk67 : LaneHints := (.node 3303568072715 [7] (.node 3303568048145 [49,13,43] (.node 3303433986073 [20] (.node 3303433986064 [59] .empty .empty) (.node 3303568048136 [82,99] .empty .empty)) (.node 3303568072706 [44] (.node 3303568048154 [4] .empty .empty) (.node 3303568072712 [34] .empty .empty))) (.node 3303568080903 [3] (.node 3303568072724 [45] (.node 3303568072721 [33] .empty .empty) (.node 3303568072730 [4] .empty .empty)) (.node 3303568080921 [32,13,68] (.node 3303568080912 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk68 : LaneHints := .node 3303433986055 [19] residueSplitUniformBenchRoot14R088P01HintChunk66 residueSplitUniformBenchRoot14R088P01HintChunk67
private def residueSplitUniformBenchRoot14R088P01HintChunk69 : LaneHints := .node 3302964232217 [29] residueSplitUniformBenchRoot14R088P01HintChunk65 residueSplitUniformBenchRoot14R088P01HintChunk68
private def residueSplitUniformBenchRoot14R088P01HintChunk70 : LaneHints := (.node 3303568146443 [68] (.node 3303568121873 [81,83] (.node 3303568105497 [16] (.node 3303568105488 [29] .empty .empty) (.node 3303568121864 [7] .empty .empty)) (.node 3303568146434 [44] (.node 3303568121882 [4] .empty .empty) (.node 3303568146440 [69] .empty .empty))) (.node 3303568154631 [3] (.node 3303568146452 [7] (.node 3303568146449 [34] .empty .empty) (.node 3303568146458 [4] .empty .empty)) (.node 3303568154649 [32,13,66] (.node 3303568154640 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk71 : LaneHints := (.node 3303568220171 [43] (.node 3303568195601 [7] (.node 3303568179225 [18] (.node 3303568179216 [16] .empty .empty) (.node 3303568195592 [49,13,43] .empty .empty)) (.node 3303568220162 [7] (.node 3303568195610 [4] .empty .empty) (.node 3303568220168 [33] .empty .empty))) (.node 3303568228359 [3] (.node 3303568220180 [45] (.node 3303568220177 [69] .empty .empty) (.node 3303568220186 [4] .empty .empty)) (.node 3303568228377 [32,13,67] (.node 3303568228368 [29] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk72 : LaneHints := .node 3303568179207 [32,13,62] residueSplitUniformBenchRoot14R088P01HintChunk70 residueSplitUniformBenchRoot14R088P01HintChunk71
private def residueSplitUniformBenchRoot14R088P01HintChunk73 : LaneHints := (.node 3304037949465 [20] (.node 3304037875728 [60] (.node 3303568252953 [3] (.node 3303568252944 [18] .empty .empty) (.node 3304037875719 [19] .empty .empty)) (.node 3304037949447 [19] (.node 3304037875737 [20] .empty .empty) (.node 3304037949456 [60] .empty .empty))) (.node 4400059850769 [56] (.node 3304038023184 [60] (.node 3304038023175 [19] .empty .empty) (.node 3304038023193 [20] .empty .empty)) (.node 4400059850823 [25] (.node 4400059850796 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk74 : LaneHints := (.node 4400060186703 [42,52] (.node 4400060071980 [25] (.node 4400059965519 [52] (.node 4400059965492 [42,53] .empty .empty) (.node 4400060071953 [24] .empty .empty)) (.node 4400060186649 [28,12] (.node 4400060072007 [65] .empty .empty) (.node 4400060186676 [51] .empty .empty))) (.node 4400060407833 [28,12] (.node 4400060293164 [57] (.node 4400060293137 [25] .empty .empty) (.node 4400060293191 [24] .empty .empty)) (.node 4400060407887 [51] (.node 4400060407860 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk75 : LaneHints := .node 4400059965465 [28,12] residueSplitUniformBenchRoot14R088P01HintChunk73 residueSplitUniformBenchRoot14R088P01HintChunk74
private def residueSplitUniformBenchRoot14R088P01HintChunk76 : LaneHints := .node 3303568252935 [16] residueSplitUniformBenchRoot14R088P01HintChunk72 residueSplitUniformBenchRoot14R088P01HintChunk75
private def residueSplitUniformBenchRoot14R088P01HintChunk77 : LaneHints := .node 3303568105479 [18] residueSplitUniformBenchRoot14R088P01HintChunk69 residueSplitUniformBenchRoot14R088P01HintChunk76
private def residueSplitUniformBenchRoot14R088P01HintChunk78 : LaneHints := (.node 4400529694790 [5] (.node 4400529621035 [6] (.node 4400529547334 [6] (.node 4400529547307 [5] .empty .empty) (.node 4400529621008 [5] .empty .empty)) (.node 4400529694736 [6] (.node 4400529621062 [1] .empty .empty) (.node 4400529694763 [1] .empty .empty))) (.node 4400529842192 [5] (.node 4400529768491 [5] (.node 4400529768464 [1] .empty .empty) (.node 4400529768518 [6] .empty .empty)) (.node 4400529842246 [1] (.node 4400529842219 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk79 : LaneHints := (.node 4400530063430 [1] (.node 4400529989675 [5] (.node 4400529915974 [5] (.node 4400529915947 [1] .empty .empty) (.node 4400529989648 [1] .empty .empty)) (.node 4400530063376 [5] (.node 4400529989702 [6] .empty .empty) (.node 4400530063403 [6] .empty .empty))) (.node 4400663781387 [40] (.node 4400530137131 [1] (.node 4400530137104 [6] .empty .empty) (.node 4400530137158 [5] .empty .empty)) (.node 4400663781441 [26] (.node 4400663781414 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk80 : LaneHints := .node 4400529915920 [6] residueSplitUniformBenchRoot14R088P01HintChunk78 residueSplitUniformBenchRoot14R088P01HintChunk79
private def residueSplitUniformBenchRoot14R088P01HintChunk81 : LaneHints := (.node 4400664076350 [23] (.node 4400664002598 [27] (.node 4400663855166 [35] (.node 4400663855139 [23] .empty .empty) (.node 4400664002571 [12] .empty .empty)) (.node 4400664076296 [73] (.node 4400664002625 [26] .empty .empty) (.node 4400664076323 [36] .empty .empty))) (.node 4400664297480 [23] (.node 4400664223782 [27] (.node 4400664223755 [40] .empty .empty) (.node 4400664223809 [26] .empty .empty)) (.node 4400664297534 [35] (.node 4400664297507 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk82 : LaneHints := (.node 4401871970383 [42,53] (.node 4401871863852 [24] (.node 4401871749199 [51] (.node 4401871749172 [28,12] .empty .empty) (.node 4401871863825 [56] .empty .empty)) (.node 4401871970329 [30] (.node 4401871863879 [25] .empty .empty) (.node 4401871970356 [28,12] .empty .empty))) (.node 4401872191513 [30] (.node 4401872085036 [57] (.node 4401872085009 [25] .empty .empty) (.node 4401872085063 [24] .empty .empty)) (.node 4401872191567 [53] (.node 4401872191540 [28,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk83 : LaneHints := .node 4401871749145 [42,30] residueSplitUniformBenchRoot14R088P01HintChunk81 residueSplitUniformBenchRoot14R088P01HintChunk82
private def residueSplitUniformBenchRoot14R088P01HintChunk84 : LaneHints := .node 4400663855112 [76] residueSplitUniformBenchRoot14R088P01HintChunk80 residueSplitUniformBenchRoot14R088P01HintChunk83
private def residueSplitUniformBenchRoot14R088P01HintChunk85 : LaneHints := (.node 4402341617734 [1] (.node 4402341543979 [1] (.node 4401872306247 [65] (.node 4401872306220 [25] .empty .empty) (.node 4402341543952 [5] .empty .empty)) (.node 4402341617680 [31] (.node 4402341544006 [78] .empty .empty) (.node 4402341617707 [5] .empty .empty))) (.node 4402341765136 [5] (.node 4402341691435 [39] (.node 4402341691408 [1] .empty .empty) (.node 4402341691462 [5] .empty .empty)) (.node 4402341765190 [31] (.node 4402341765163 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk86 : LaneHints := (.node 4402341986374 [31] (.node 4402341912619 [39] (.node 4402341838918 [1] (.node 4402341838891 [5] .empty .empty) (.node 4402341912592 [1] .empty .empty)) (.node 4402341986320 [5] (.node 4402341912646 [5] .empty .empty) (.node 4402341986347 [1] .empty .empty))) (.node 4402342133776 [1] (.node 4402342060075 [5] (.node 4402342060048 [31] .empty .empty) (.node 4402342060102 [1] .empty .empty)) (.node 4402342133830 [5] (.node 4402342133803 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk87 : LaneHints := .node 4402341838864 [31] residueSplitUniformBenchRoot14R088P01HintChunk85 residueSplitUniformBenchRoot14R088P01HintChunk86
private def residueSplitUniformBenchRoot14R088P01HintChunk88 : LaneHints := (.node 4402476040254 [23] (.node 4402475892774 [27] (.node 4402475819070 [35] (.node 4402475819043 [36] .empty .empty) (.node 4402475892747 [40] .empty .empty)) (.node 4402476040200 [71] (.node 4402475892801 [26] .empty .empty) (.node 4402476040227 [36] .empty .empty))) (.node 4402476261384 [73] (.node 4402476113958 [27] (.node 4402476113931 [40] .empty .empty) (.node 4402476113985 [26] .empty .empty)) (.node 4402476261438 [35] (.node 4402476261411 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk89 : LaneHints := (.node 4403683844175 [28,12] (.node 4403683729452 [57] (.node 4402476335169 [26] (.node 4402476335142 [27] .empty .empty) (.node 4403683729425 [25] .empty .empty)) (.node 4403683844121 [30] (.node 4403683729479 [24] .empty .empty) (.node 4403683844148 [42,52] .empty .empty))) (.node 4403684065305 [30] (.node 4403683950636 [24] (.node 4403683950609 [56] .empty .empty) (.node 4403683950663 [25] .empty .empty)) (.node 4403684065359 [28,12] (.node 4403684065332 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk90 : LaneHints := .node 4402476335115 [12] residueSplitUniformBenchRoot14R088P01HintChunk88 residueSplitUniformBenchRoot14R088P01HintChunk89
private def residueSplitUniformBenchRoot14R088P01HintChunk91 : LaneHints := .node 4402475819016 [23] residueSplitUniformBenchRoot14R088P01HintChunk87 residueSplitUniformBenchRoot14R088P01HintChunk90
private def residueSplitUniformBenchRoot14R088P01HintChunk92 : LaneHints := .node 4401872306193 [24] residueSplitUniformBenchRoot14R088P01HintChunk84 residueSplitUniformBenchRoot14R088P01HintChunk91
private def residueSplitUniformBenchRoot14R088P01HintChunk93 : LaneHints := .node 4400529547280 [1] residueSplitUniformBenchRoot14R088P01HintChunk77 residueSplitUniformBenchRoot14R088P01HintChunk92
private def residueSplitUniformBenchRoot14R088P01HintChunk94 : LaneHints := (.node 4404153425990 [31] (.node 4403684286516 [52] (.node 4403684171847 [65] (.node 4403684171820 [25] .empty .empty) (.node 4403684286489 [42,30] .empty .empty)) (.node 4404153425936 [1] (.node 4403684286543 [28,12] .empty .empty) (.node 4404153425963 [6] .empty .empty))) (.node 4404153573392 [78] (.node 4404153499691 [39] (.node 4404153499664 [6] .empty .empty) (.node 4404153499718 [1] .empty .empty)) (.node 4404153573446 [6] (.node 4404153573419 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk95 : LaneHints := (.node 4404153794630 [6] (.node 4404153720875 [39] (.node 4404153647174 [31] (.node 4404153647147 [6] .empty .empty) (.node 4404153720848 [6] .empty .empty)) (.node 4404153794576 [30] (.node 4404153720902 [1] .empty .empty) (.node 4404153794603 [1] .empty .empty))) (.node 4404153942032 [6] (.node 4404153868331 [6] (.node 4404153868304 [1] .empty .empty) (.node 4404153868358 [31] .empty .empty)) (.node 4404153942086 [1] (.node 4404153942059 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk96 : LaneHints := .node 4404153647120 [1] residueSplitUniformBenchRoot14R088P01HintChunk94 residueSplitUniformBenchRoot14R088P01HintChunk95
private def residueSplitUniformBenchRoot14R088P01HintChunk97 : LaneHints := (.node 4404287733822 [35] (.node 4404287660070 [27] (.node 4404154015814 [6] (.node 4404154015787 [1] .empty .empty) (.node 4404287660043 [40] .empty .empty)) (.node 4404287733768 [71] (.node 4404287660097 [26] .empty .empty) (.node 4404287733795 [23] .empty .empty))) (.node 4404287954952 [76] (.node 4404287881254 [27] (.node 4404287881227 [40] .empty .empty) (.node 4404287881281 [26] .empty .empty)) (.node 4404287955006 [23] (.node 4404287954979 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk98 : LaneHints := (.node 4405495627855 [51] (.node 4404288176163 [36] (.node 4404288102465 [26] (.node 4404288102438 [27] .empty .empty) (.node 4404288176136 [23] .empty .empty)) (.node 4405495627801 [28,12] (.node 4404288176190 [35] .empty .empty) (.node 4405495627828 [53] .empty .empty))) (.node 4405495848985 [28,12] (.node 4405495742508 [57] (.node 4405495742481 [25] .empty .empty) (.node 4405495742535 [24] .empty .empty)) (.node 4405495849039 [42,52] (.node 4405495849012 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk99 : LaneHints := .node 4404288102411 [12] residueSplitUniformBenchRoot14R088P01HintChunk97 residueSplitUniformBenchRoot14R088P01HintChunk98
private def residueSplitUniformBenchRoot14R088P01HintChunk100 : LaneHints := .node 4404154015760 [30] residueSplitUniformBenchRoot14R088P01HintChunk96 residueSplitUniformBenchRoot14R088P01HintChunk99
private def residueSplitUniformBenchRoot14R088P01HintChunk101 : LaneHints := (.node 4405496184903 [25] (.node 4405496070196 [42,53] (.node 4405495963719 [65] (.node 4405495963692 [25] .empty .empty) (.node 4405496070169 [28,12] .empty .empty)) (.node 4405496184849 [56] (.node 4405496070223 [52] .empty .empty) (.node 4405496184876 [24] .empty .empty))) (.node 4405965496336 [5] (.node 4405965422635 [1] (.node 4405965422608 [6] .empty .empty) (.node 4405965422662 [5] .empty .empty)) (.node 4405965496390 [1] (.node 4405965496363 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk102 : LaneHints := (.node 4405965717574 [1] (.node 4405965643819 [1] (.node 4405965570118 [6] (.node 4405965570091 [5] .empty .empty) (.node 4405965643792 [6] .empty .empty)) (.node 4405965717520 [5] (.node 4405965643846 [5] .empty .empty) (.node 4405965717547 [6] .empty .empty))) (.node 4405965864976 [6] (.node 4405965791275 [5] (.node 4405965791248 [1] .empty .empty) (.node 4405965791302 [6] .empty .empty)) (.node 4405965865030 [5] (.node 4405965865003 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk103 : LaneHints := .node 4405965570064 [1] residueSplitUniformBenchRoot14R088P01HintChunk101 residueSplitUniformBenchRoot14R088P01HintChunk102
private def residueSplitUniformBenchRoot14R088P01HintChunk104 : LaneHints := (.node 4406099697726 [35] (.node 4405966012459 [5] (.node 4405965938758 [1] (.node 4405965938731 [6] .empty .empty) (.node 4405966012432 [1] .empty .empty)) (.node 4406099697672 [23] (.node 4405966012486 [6] .empty .empty) (.node 4406099697699 [36] .empty .empty))) (.node 4406099918856 [73] (.node 4406099771430 [27] (.node 4406099771403 [40] .empty .empty) (.node 4406099771457 [26] .empty .empty)) (.node 4406099918910 [23] (.node 4406099918883 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk105 : LaneHints := (.node 4406100213825 [26] (.node 4406100140067 [23] (.node 4406099992641 [26] (.node 4406099992614 [27] .empty .empty) (.node 4406100140040 [76] .empty .empty)) (.node 4406100213771 [40] (.node 4406100140094 [35] .empty .empty) (.node 4406100213798 [27] .empty .empty))) (.node 4407307722777 [30] (.node 4407307608108 [25] (.node 4407307608081 [24] .empty .empty) (.node 4407307608135 [65] .empty .empty)) (.node 4407307722831 [53] (.node 4407307722804 [28,12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk106 : LaneHints := .node 4406099992587 [12] residueSplitUniformBenchRoot14R088P01HintChunk104 residueSplitUniformBenchRoot14R088P01HintChunk105
private def residueSplitUniformBenchRoot14R088P01HintChunk107 : LaneHints := .node 4405965938704 [5] residueSplitUniformBenchRoot14R088P01HintChunk103 residueSplitUniformBenchRoot14R088P01HintChunk106
private def residueSplitUniformBenchRoot14R088P01HintChunk108 : LaneHints := .node 4405495963665 [24] residueSplitUniformBenchRoot14R088P01HintChunk100 residueSplitUniformBenchRoot14R088P01HintChunk107
private def residueSplitUniformBenchRoot14R088P01HintChunk109 : LaneHints := (.node 4407308050503 [25] (.node 4407307943988 [28,12] (.node 4407307829319 [24] (.node 4407307829292 [57] .empty .empty) (.node 4407307943961 [30] .empty .empty)) (.node 4407308050449 [56] (.node 4407307944015 [42,53] .empty .empty) (.node 4407308050476 [24] .empty .empty))) (.node 4407777304592 [1] (.node 4407308165172 [28,12] (.node 4407308165145 [42,30] .empty .empty) (.node 4407308165199 [51] .empty .empty)) (.node 4407777304646 [5] (.node 4407777304619 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk110 : LaneHints := (.node 4407777525830 [5] (.node 4407777452075 [1] (.node 4407777378374 [1] (.node 4407777378347 [5] .empty .empty) (.node 4407777452048 [5] .empty .empty)) (.node 4407777525776 [1] (.node 4407777452102 [31] .empty .empty) (.node 4407777525803 [39] .empty .empty))) (.node 4407777673232 [5] (.node 4407777599531 [5] (.node 4407777599504 [31] .empty .empty) (.node 4407777599558 [1] .empty .empty)) (.node 4407777673286 [31] (.node 4407777673259 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk111 : LaneHints := .node 4407777378320 [31] residueSplitUniformBenchRoot14R088P01HintChunk109 residueSplitUniformBenchRoot14R088P01HintChunk110
private def residueSplitUniformBenchRoot14R088P01HintChunk112 : LaneHints := (.node 4407777894470 [78] (.node 4407777820715 [5] (.node 4407777747014 [5] (.node 4407777746987 [39] .empty .empty) (.node 4407777820688 [31] .empty .empty)) (.node 4407777894416 [5] (.node 4407777820742 [1] .empty .empty) (.node 4407777894443 [1] .empty .empty))) (.node 4407911612424 [73] (.node 4407911538726 [27] (.node 4407911538699 [12] .empty .empty) (.node 4407911538753 [26] .empty .empty)) (.node 4407911612478 [35] (.node 4407911612451 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk113 : LaneHints := (.node 4407911981121 [26] (.node 4407911833635 [36] (.node 4407911759937 [26] (.node 4407911759910 [27] .empty .empty) (.node 4407911833608 [71] .empty .empty)) (.node 4407911981067 [40] (.node 4407911833662 [23] .empty .empty) (.node 4407911981094 [27] .empty .empty))) (.node 4409119506457 [42,30] (.node 4407912054819 [36] (.node 4407912054792 [23] .empty .empty) (.node 4407912054846 [35] .empty .empty)) (.node 4409119506511 [28,12] (.node 4409119506484 [52] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk114 : LaneHints := .node 4407911759883 [40] residueSplitUniformBenchRoot14R088P01HintChunk112 residueSplitUniformBenchRoot14R088P01HintChunk113
private def residueSplitUniformBenchRoot14R088P01HintChunk115 : LaneHints := .node 4407777746960 [1] residueSplitUniformBenchRoot14R088P01HintChunk111 residueSplitUniformBenchRoot14R088P01HintChunk114
private def residueSplitUniformBenchRoot14R088P01HintChunk116 : LaneHints := (.node 4409119842375 [25] (.node 4409119727668 [51] (.node 4409119621191 [65] (.node 4409119621164 [25] .empty .empty) (.node 4409119727641 [30] .empty .empty)) (.node 4409119842321 [56] (.node 4409119727695 [28,12] .empty .empty) (.node 4409119842348 [24] .empty .empty))) (.node 4409120063505 [25] (.node 4409119948852 [42,52] (.node 4409119948825 [30] .empty .empty) (.node 4409119948879 [28,12] .empty .empty)) (.node 4409120063559 [24] (.node 4409120063532 [57] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk117 : LaneHints := (.node 4409589448774 [31] (.node 4409589375019 [39] (.node 4409589301318 [6] (.node 4409589301291 [1] .empty .empty) (.node 4409589374992 [6] .empty .empty)) (.node 4409589448720 [1] (.node 4409589375046 [1] .empty .empty) (.node 4409589448747 [6] .empty .empty))) (.node 4409589596176 [6] (.node 4409589522475 [1] (.node 4409589522448 [30] .empty .empty) (.node 4409589522502 [6] .empty .empty)) (.node 4409589596230 [1] (.node 4409589596203 [39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk118 : LaneHints := .node 4409589301264 [30] residueSplitUniformBenchRoot14R088P01HintChunk116 residueSplitUniformBenchRoot14R088P01HintChunk117
private def residueSplitUniformBenchRoot14R088P01HintChunk119 : LaneHints := (.node 4409589817414 [1] (.node 4409589743659 [1] (.node 4409589669958 [31] (.node 4409589669931 [6] .empty .empty) (.node 4409589743632 [78] .empty .empty)) (.node 4409589817360 [6] (.node 4409589743686 [6] .empty .empty) (.node 4409589817387 [39] .empty .empty))) (.node 4409723576328 [23] (.node 4409589891115 [6] (.node 4409589891088 [1] .empty .empty) (.node 4409589891142 [31] .empty .empty)) (.node 4409723576382 [35] (.node 4409723576355 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk120 : LaneHints := (.node 4409723871297 [26] (.node 4409723797539 [36] (.node 4409723650113 [26] (.node 4409723650086 [27] .empty .empty) (.node 4409723797512 [76] .empty .empty)) (.node 4409723871243 [40] (.node 4409723797566 [23] .empty .empty) (.node 4409723871270 [27] .empty .empty))) (.node 4409724092427 [40] (.node 4409724018723 [23] (.node 4409724018696 [71] .empty .empty) (.node 4409724018750 [35] .empty .empty)) (.node 4409724092481 [26] (.node 4409724092454 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R088P01HintChunk121 : LaneHints := .node 4409723650059 [12] residueSplitUniformBenchRoot14R088P01HintChunk119 residueSplitUniformBenchRoot14R088P01HintChunk120
private def residueSplitUniformBenchRoot14R088P01HintChunk122 : LaneHints := .node 4409589669904 [1] residueSplitUniformBenchRoot14R088P01HintChunk118 residueSplitUniformBenchRoot14R088P01HintChunk121
private def residueSplitUniformBenchRoot14R088P01HintChunk123 : LaneHints := .node 4409119621137 [24] residueSplitUniformBenchRoot14R088P01HintChunk115 residueSplitUniformBenchRoot14R088P01HintChunk122
private def residueSplitUniformBenchRoot14R088P01HintChunk124 : LaneHints := .node 4407307829265 [25] residueSplitUniformBenchRoot14R088P01HintChunk108 residueSplitUniformBenchRoot14R088P01HintChunk123
private def residueSplitUniformBenchRoot14R088P01HintChunk125 : LaneHints := .node 4403684171793 [24] residueSplitUniformBenchRoot14R088P01HintChunk93 residueSplitUniformBenchRoot14R088P01HintChunk124
private def residueSplitUniformBenchRoot14R088P01HintChunk126 : LaneHints := .node 3302964084752 [16] residueSplitUniformBenchRoot14R088P01HintChunk62 residueSplitUniformBenchRoot14R088P01HintChunk125
def residueSplitUniformBenchRoot14R088P01Hints : LaneHints := residueSplitUniformBenchRoot14R088P01HintChunk126
theorem residueSplitUniformBenchRoot14R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R088P01Atoms residueSplitUniformBenchRoot14R088P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R088P01Atoms residueSplitUniformBenchRoot14R088P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R088P01Boxes : List Rect := [⟨28672,30720,212992,215040⟩]
theorem residueSplitUniformBenchRoot14R088P01Packet : PacketClaim residueSplitUniformBenchRoot14R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R088P01Shots residueSplitUniformBenchRoot14R088P01Atoms residueSplitUniformBenchRoot14R088P01Same residueSplitUniformBenchRoot14R088P01Hints 4
    residueSplitUniformBenchRoot14R088P01Even residueSplitUniformBenchRoot14R088P01Odd residueSplitUniformBenchRoot14R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,212992,215040⟩)
  | _ => false
private theorem rootShard14R088leaf (p : Nat) (box : Rect) (h : rootShard14R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R088restrict _ _ residueSplitUniformBenchRoot14R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R088tree : GridQuad := (.leaf 0)
theorem rootShard14R088Sound (i j : Nat) (h : (gridSquare 28672 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R088leaf p box h) a b hin)
    rootShard14R088tree (by decide +kernel) h
#print axioms rootShard14R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary27R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot27R088P01Shot0 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot1 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot2 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary27R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 181483929024500513847133123963609712776
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot3 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1334440655524011572356185835310416900
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot4 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201874308578134978299935737315585
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot5 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 28269984402182943915781444494517391661658339085243185373114292033055359040
    binary := by exact uniformPeriodProductionBinary27R088 _ 16 4573968372596800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 83078037194500330311381162001432640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot6 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot7 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,5,3,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot8 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,8,5,(-212)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot9 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot10 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot11 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot12 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot13 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot14 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot15 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot16 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-48)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot17 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨625,72,2,3,6,8,3,3,0,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨625,72,2,3,6,8,3,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot18 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot19 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨628,72,2,3,6,16,4,3,2,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨628,72,2,3,6,16,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot20 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨634,72,2,3,6,64,16,3,2,1,0⟩,6,3,(-53)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨634,72,2,3,6,64,16,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300949110269838224261120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot21 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot22 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot23 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,8,4,(176)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot24 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot25 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot26 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot27 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(17)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot28 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot29 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary27R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455640312821154458202477256070485
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot30 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot31 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,6,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot32 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot33 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot34 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot35 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot36 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1426,115,3,3,8,8,4,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1426,115,3,3,8,8,4,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot37 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1427,115,3,3,8,8,4,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1427,115,3,3,8,8,4,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary27R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911280625642308916404954512140970
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot38 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-148)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot39 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R088 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot40 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R088 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot41 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R088 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot42 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R088 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot43 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1444,115,3,3,8,16,8,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1444,115,3,3,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R088 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot44 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1445,115,3,3,8,16,8,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1445,115,3,3,8,16,8,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079696160152680989863342917100388966716526495324450082070479940
    binary := by exact uniformPeriodProductionBinary27R088 _ 4 5140 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 22685491143908196730055159200277087300
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot45 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot46 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot47 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot48 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot49 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1456,115,3,3,8,32,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1456,115,3,3,8,32,0,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot50 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨1457,115,3,3,8,32,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1457,115,3,3,8,32,0,81,54,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732577420224539080101809783058428365320775407265150405709840
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 1074806800 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 85404201878969058281791099554803748880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot51 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot52 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot53 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot54 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot55 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1809251394754314720167525410936446873680989882799825367089390873403870679040
    binary := by exact uniformPeriodProductionBinary27R088 _ 32 5316911983139663786763137818520719360 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5316911983139663786763137818520719360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot56 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot57 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot58 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067388260759042267973254598138043318785557747607314880129235413750513680
    binary := by exact uniformPeriodProductionBinary27R088 _ 32 20769192385899467655643102093246480 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 20769192385899467655643102093246480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot60 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot64 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,6,2,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot66 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot67 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91462,0,9,9,20,64,16,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91462,0,9,9,20,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091621409698541006038322266074901872943161324574052171399232
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 134481984 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 10675525235492529638132260727903240256
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot68 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot69 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91491,0,9,9,20,16,8,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91491,0,9,9,20,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary27R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 113427455666722208653064066985299192490
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot70 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100936998939727091851462596100096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot71 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42702100941970118552529042907317993729
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot72 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary27R088 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 42255019997769383211151008290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot73 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(-97)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot74 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot75 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91570,0,3,3,8,4,0,81,27,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91570,0,3,3,8,4,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot76 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot77 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91626,0,3,3,8,4,0,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨6,6,9⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91626,0,3,3,8,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot78 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot79 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot81 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91764,0,16,27,54,32,16,27,0,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨4,4,9⟩,⟨27,54,16⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91764,0,16,27,54,32,16,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot82 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot83 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot84 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045761472678796881993645156284128124126093710970622400528384
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 67125248 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5337762617124867470498167450178158592
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot85 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 621397352908373282643249160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot86 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92009,0,9,16,16,64,32,3,1,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92009,0,9,16,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot87 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183045890715187527974240342769591558040929916019131543453696
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 268435712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 21351050468499469863545925731298050048
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot88 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary27R088 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2485589411633493130572996640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot89 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot90 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366841710300967557013907638845440
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot91 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary27R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226854911227806867311704675938425896960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot93 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot94 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot95 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,7,3,(66)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot98 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92775,0,16,27,54,32,16,27,9,1,0⟩,6,1,(-51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,27,54⟩,.abc⟩ ⟨193,37,1,3,6,2,1,3,1,1,0⟩ ⟨92775,0,16,27,54,32,16,27,9,1,0⟩ (ledgerChunk04_valid ⟨193,37,1,3,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot99 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot102 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot105 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94123,0,8,12,27,4,3,81,27,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ ⟨94123,0,8,12,27,4,3,81,27,1,0⟩ (ledgerChunk32_valid ⟨1567,132,1,4,24,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot106 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94140,0,8,12,27,4,3,81,54,1,0⟩,5,1,(-10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,27,⟨1,3,9⟩,⟨27,12,8⟩,.cba⟩ ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ ⟨94140,0,8,12,27,4,3,81,54,1,0⟩ (ledgerChunk32_valid ⟨1568,132,1,4,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463463374607431768211455
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot110 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94860,0,16,24,27,64,24,9,6,1,0⟩,7,2,(25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨1,6,8⟩,⟨24,16,27⟩,.bac⟩ ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ ⟨94860,0,16,24,27,64,24,9,6,1,0⟩ (ledgerChunk57_valid ⟨2745,437,1,24,72,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot112 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨94992,0,27,48,64,32,0,9,3,1,0⟩,8,2,(-147)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨1,4,3⟩,⟨48,27,64⟩,.bac⟩ ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ ⟨94992,0,27,48,64,32,0,9,3,1,0⟩ (ledgerChunk62_valid ⟨3018,1002,1,9,12,2,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593519834398720
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot114 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95004,0,4,6,9,8,6,3,1,1,0⟩,7,3,(61)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,9⟩,.abc⟩ ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ ⟨95004,0,4,6,9,8,6,3,1,1,0⟩ (ledgerChunk63_valid ⟨3034,1004,2,3,18,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 79228162495817593524129366015
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot27R088P01Shot115 : UniformGuardedShot 32 :=
  {
    route := ⟨⟨⟨95052,0,45,64,64,64,16,27,9,1,0⟩,7,1,(69)⟩,.natural⟩
    threshold := 144
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.transferred445_guarded ⟨16,9,⟨3,3,4⟩,⟨64,64,45⟩,.cab⟩ ⟨95052,0,45,64,64,64,16,27,9,1,0⟩ M (by decide +kernel) h2 h3 H
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary27R088 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744069414584320
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R088P01Shots : List (UniformGuardedShot 32) := [residueSplitUniformBenchRoot27R088P01Shot6,residueSplitUniformBenchRoot27R088P01Shot13,residueSplitUniformBenchRoot27R088P01Shot14,residueSplitUniformBenchRoot27R088P01Shot15,residueSplitUniformBenchRoot27R088P01Shot16,residueSplitUniformBenchRoot27R088P01Shot9,residueSplitUniformBenchRoot27R088P01Shot11,residueSplitUniformBenchRoot27R088P01Shot10,residueSplitUniformBenchRoot27R088P01Shot17,residueSplitUniformBenchRoot27R088P01Shot18,residueSplitUniformBenchRoot27R088P01Shot19,residueSplitUniformBenchRoot27R088P01Shot20,residueSplitUniformBenchRoot27R088P01Shot30,residueSplitUniformBenchRoot27R088P01Shot27,residueSplitUniformBenchRoot27R088P01Shot64,residueSplitUniformBenchRoot27R088P01Shot22,residueSplitUniformBenchRoot27R088P01Shot54,residueSplitUniformBenchRoot27R088P01Shot0,residueSplitUniformBenchRoot27R088P01Shot1,residueSplitUniformBenchRoot27R088P01Shot3,residueSplitUniformBenchRoot27R088P01Shot4,residueSplitUniformBenchRoot27R088P01Shot5,residueSplitUniformBenchRoot27R088P01Shot8,residueSplitUniformBenchRoot27R088P01Shot12,residueSplitUniformBenchRoot27R088P01Shot82,residueSplitUniformBenchRoot27R088P01Shot94,residueSplitUniformBenchRoot27R088P01Shot24,residueSplitUniformBenchRoot27R088P01Shot28,residueSplitUniformBenchRoot27R088P01Shot36,residueSplitUniformBenchRoot27R088P01Shot37,residueSplitUniformBenchRoot27R088P01Shot43,residueSplitUniformBenchRoot27R088P01Shot44,residueSplitUniformBenchRoot27R088P01Shot49,residueSplitUniformBenchRoot27R088P01Shot50,residueSplitUniformBenchRoot27R088P01Shot68,residueSplitUniformBenchRoot27R088P01Shot2,residueSplitUniformBenchRoot27R088P01Shot7,residueSplitUniformBenchRoot27R088P01Shot21,residueSplitUniformBenchRoot27R088P01Shot23,residueSplitUniformBenchRoot27R088P01Shot25,residueSplitUniformBenchRoot27R088P01Shot29,residueSplitUniformBenchRoot27R088P01Shot40,residueSplitUniformBenchRoot27R088P01Shot41,residueSplitUniformBenchRoot27R088P01Shot46,residueSplitUniformBenchRoot27R088P01Shot47,residueSplitUniformBenchRoot27R088P01Shot73,residueSplitUniformBenchRoot27R088P01Shot75,residueSplitUniformBenchRoot27R088P01Shot81,residueSplitUniformBenchRoot27R088P01Shot26,residueSplitUniformBenchRoot27R088P01Shot31,residueSplitUniformBenchRoot27R088P01Shot35,residueSplitUniformBenchRoot27R088P01Shot38,residueSplitUniformBenchRoot27R088P01Shot42,residueSplitUniformBenchRoot27R088P01Shot48,residueSplitUniformBenchRoot27R088P01Shot52,residueSplitUniformBenchRoot27R088P01Shot74,residueSplitUniformBenchRoot27R088P01Shot77,residueSplitUniformBenchRoot27R088P01Shot78,residueSplitUniformBenchRoot27R088P01Shot79,residueSplitUniformBenchRoot27R088P01Shot90,residueSplitUniformBenchRoot27R088P01Shot51,residueSplitUniformBenchRoot27R088P01Shot55,residueSplitUniformBenchRoot27R088P01Shot58,residueSplitUniformBenchRoot27R088P01Shot102,residueSplitUniformBenchRoot27R088P01Shot115,residueSplitUniformBenchRoot27R088P01Shot33,residueSplitUniformBenchRoot27R088P01Shot34,residueSplitUniformBenchRoot27R088P01Shot39,residueSplitUniformBenchRoot27R088P01Shot45,residueSplitUniformBenchRoot27R088P01Shot53,residueSplitUniformBenchRoot27R088P01Shot67,residueSplitUniformBenchRoot27R088P01Shot69,residueSplitUniformBenchRoot27R088P01Shot71,residueSplitUniformBenchRoot27R088P01Shot72,residueSplitUniformBenchRoot27R088P01Shot76,residueSplitUniformBenchRoot27R088P01Shot83,residueSplitUniformBenchRoot27R088P01Shot84,residueSplitUniformBenchRoot27R088P01Shot93,residueSplitUniformBenchRoot27R088P01Shot95,residueSplitUniformBenchRoot27R088P01Shot99,residueSplitUniformBenchRoot27R088P01Shot32,residueSplitUniformBenchRoot27R088P01Shot56,residueSplitUniformBenchRoot27R088P01Shot57,residueSplitUniformBenchRoot27R088P01Shot60,residueSplitUniformBenchRoot27R088P01Shot66,residueSplitUniformBenchRoot27R088P01Shot70,residueSplitUniformBenchRoot27R088P01Shot85,residueSplitUniformBenchRoot27R088P01Shot86,residueSplitUniformBenchRoot27R088P01Shot87,residueSplitUniformBenchRoot27R088P01Shot88,residueSplitUniformBenchRoot27R088P01Shot89,residueSplitUniformBenchRoot27R088P01Shot91,residueSplitUniformBenchRoot27R088P01Shot98,residueSplitUniformBenchRoot27R088P01Shot105,residueSplitUniformBenchRoot27R088P01Shot106,residueSplitUniformBenchRoot27R088P01Shot110,residueSplitUniformBenchRoot27R088P01Shot112,residueSplitUniformBenchRoot27R088P01Shot114]
def residueSplitUniformBenchRoot27R088P01Atoms : List PlainAtom := [⟨3,2,8,9,(-6),10,4,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,9,6,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-48),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(6),43,7,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,0,1,0,340282366920938463463374607431768211455⟩,⟨3,1,8,3,(2),251,11,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,79228162495817593524129366015⟩,⟨6,3,64,27,(-53),251,11,3,2,1,0,340282366841710300949110269838224261120⟩,⟨6,3,64,27,(6),155,11,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(17),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-30),5554,34,9,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨6,3,64,27,(-26),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨4,3,16,27,(-12),3,3,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,226854911280625642308916404954512140970⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,1334440655524011572356185835310416900⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,85404201874308578134978299935737315585⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,83078037194500330311381162001432640⟩,⟨8,5,256,243,(-212),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(1),62,8,3,2,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(37),1970,26,9,0,1,0,340282366920938463463374607431768211455⟩,⟨6,2,64,9,(-3),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,85404201878969058281791099554803748880⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,79228162495817593524129366015⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,181483929024500513847133123963609712776⟩,⟨5,3,32,27,(14),17,5,1,0,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨8,4,256,81,(176),118,10,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,340282366920938463463374607431768211455⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,113427455640312821154458202477256070485⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,85404201878969058281791099554803748880⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,85404201878969058281791099554803748880⟩,⟨7,2,128,9,(-97),55385,65,9,0,1,0,340282366841710300967557013907638845440⟩,⟨2,0,4,1,(2),566,14,81,27,1,0,340282366920938463463374607431768211455⟩,⟨6,1,64,3,(-51),181243,97,27,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,113427455640312821154458202477256070485⟩,⟨6,3,64,27,(6),155,11,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,226854911280625642308916404954512140970⟩,⟨8,4,256,81,(-148),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,85404201878969058281791099554803748880⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,81,54,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,27,18,1,0,340282366920938463463374607431768211455⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,340282366841710300967557013907638845440⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,5316911983139663786763137818520719360⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,20769192385899467655643102093246480⟩,⟨4,1,16,3,(-10),1753,25,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,1,128,3,(69),615413,173,27,9,1,0,18446744069414584320⟩,⟨2,0,4,1,(2),566,14,9,3,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,226854911280625642308916404954512140970⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,22685491143908196730055159200277087300⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,85404201878969058281791099554803748880⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,10675525235492529638132260727903240256⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,113427455666722208653064066985299192490⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,42702100941970118552529042907317993729⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42255019997769383211151008290⟩,⟨2,0,4,1,(2),566,14,9,6,1,0,340282366920938463463374607431768211455⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,5337762617124867470498167450178158592⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,340282366920938463463374607431768211455⟩,⟨7,3,128,27,(66),857,17,9,0,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,340282366920938463463374607431768211455⟩,⟨2,0,4,1,(2),566,14,3,2,1,0,226854911280625642308916404954512140970⟩,⟨3,0,8,1,(-5),8921,41,9,0,1,0,5337762617124867470498167450178158592⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,226854911227806867311704675938425896960⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,42702100936998939727091851462596100096⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,621397352908373282643249160⟩,⟨3,0,8,1,(-1),8921,41,3,1,1,0,2485589411633493130572996640⟩,⟨3,0,8,1,(-5),8921,41,3,2,1,0,21351050468499469863545925731298050048⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,2485589411633493130572996640⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,79228162495817593524129366015⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,226854911227806867311704675938425896960⟩,⟨6,1,64,3,(-51),181243,97,27,9,1,0,4294967295⟩,⟨5,1,32,3,(-10),21923,47,81,27,1,0,340282366920938463463374607431768211455⟩,⟨5,1,32,3,(-10),21923,47,81,54,1,0,340282366920938463463374607431768211455⟩,⟨7,2,128,9,(25),37603,67,9,6,1,0,18446744069414584320⟩,⟨8,2,256,9,(-147),392419,139,9,3,1,0,79228162495817593519834398720⟩,⟨7,3,128,27,(61),1009,19,3,1,1,0,79228162495817593524129366015⟩]
theorem residueSplitUniformBenchRoot27R088P01Same : residueSplitUniformBenchRoot27R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot27R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot27R088P01HintChunk0 : LaneHints := (.node 1101592002560 [35,23] (.node 1101524901888 [18,19,20,21,37] (.node 1101524893697 [75,87] (.node 1101524893696 [18,19,20,21,23] .empty .empty) (.node 1101524893698 [80,67,68,76,79] .empty .empty)) (.node 1101524910080 [35,23] (.node 1101524901889 [23] .empty .empty) (.node 1101524910082 [18,19,20,21,48] .empty .empty))) (.node 1101592010753 [86,89] (.node 1101592002562 [37] (.node 1101592002561 [18,19,20,21,61,62] .empty .empty) (.node 1101592010752 [18,19,20,21,23] .empty .empty)) (.node 1101592018944 [35,48,84,73,75] (.node 1101592010754 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk1 : LaneHints := (.node 1101659119618 [18,19,20,21,67,68,61,62,79] (.node 1101659111426 [18,19,20,21,61,62,76,88] (.node 1101659111424 [35,23] (.node 1101592018946 [37] .empty .empty) (.node 1101659111425 [37] .empty .empty)) (.node 1101659119617 [23] (.node 1101659119616 [35,48,85,73] .empty .empty) .empty)) (.node 1101726220288 [18,19,20,21,23] (.node 1101659127809 [18,19,20,21,37] (.node 1101659127808 [35,23] .empty .empty) (.node 1101659127810 [48] .empty .empty)) (.node 1101726220290 [80,67,68,76,79] (.node 1101726220289 [75,87] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk2 : LaneHints := .node 1101592018945 [18,19,20,21,23] residueSplitUniformBenchRoot27R088P01HintChunk0 residueSplitUniformBenchRoot27R088P01HintChunk1
private def residueSplitUniformBenchRoot27R088P01HintChunk3 : LaneHints := (.node 1101793337344 [35,48,84,73,75] (.node 1101793329152 [35,23] (.node 1101726236672 [18,19,20,21,37] (.node 1101726228482 [18,19,20,21,48] .empty .empty) (.node 1101726236673 [23] .empty .empty)) (.node 1101793329154 [37] (.node 1101793329153 [18,19,20,21,61,62] .empty .empty) .empty)) (.node 1101793345537 [86,89] (.node 1101793337346 [37] (.node 1101793337345 [18,19,20,21,23] .empty .empty) (.node 1101793345536 [18,19,20,21,23] .empty .empty)) (.node 1101860438016 [35,23] (.node 1101793345538 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk4 : LaneHints := (.node 1101860454402 [18,19,20,21,67,68,61,62,79] (.node 1101860446210 [48] (.node 1101860446208 [35,23] (.node 1101860438018 [18,19,20,21,61,62,76,88] .empty .empty) (.node 1101860446209 [18,19,20,21,37] .empty .empty)) (.node 1101860454401 [23] (.node 1101860454400 [35,48,85,73] .empty .empty) .empty)) (.node 2201036529666 [5] (.node 2201036521476 [9] (.node 2201036521473 [0] .empty .empty) (.node 2201036521479 [27,90,91] .empty .empty)) (.node 2201036529672 [58,59] (.node 2201036529669 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk5 : LaneHints := .node 1101860438017 [37] residueSplitUniformBenchRoot27R088P01HintChunk3 residueSplitUniformBenchRoot27R088P01HintChunk4
private def residueSplitUniformBenchRoot27R088P01HintChunk6 : LaneHints := .node 1101726228480 [35,23] residueSplitUniformBenchRoot27R088P01HintChunk2 residueSplitUniformBenchRoot27R088P01HintChunk5
private def residueSplitUniformBenchRoot27R088P01HintChunk7 : LaneHints := (.node 2201036554245 [5] (.node 2201036546052 [26] (.node 2201036537863 [0] (.node 2201036537860 [6] .empty .empty) (.node 2201036546049 [0] .empty .empty)) (.node 2201036554242 [58,59] (.node 2201036546055 [8] .empty .empty) .empty)) (.node 2201036562439 [0] (.node 2201036562433 [5] (.node 2201036554248 [6] .empty .empty) (.node 2201036562436 [6] .empty .empty)) (.node 2201036570628 [8] (.node 2201036570625 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk8 : LaneHints := (.node 2201103630337 [0] (.node 2201036587009 [5] (.node 2201036578821 [15] (.node 2201036578818 [6] .empty .empty) (.node 2201036578824 [5] .empty .empty)) (.node 2201036587015 [0] (.node 2201036587012 [6] .empty .empty) .empty)) (.node 2201103638532 [9] (.node 2201103630343 [40] (.node 2201103630340 [69] .empty .empty) (.node 2201103638529 [8] .empty .empty)) (.node 2201103646720 [7] (.node 2201103638535 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk9 : LaneHints := .node 2201036570631 [9] residueSplitUniformBenchRoot27R088P01HintChunk7 residueSplitUniformBenchRoot27R088P01HintChunk8
private def residueSplitUniformBenchRoot27R088P01HintChunk10 : LaneHints := (.node 2201103663111 [0] (.node 2201103654919 [69] (.node 2201103654913 [0] (.node 2201103646726 [5] .empty .empty) (.node 2201103654916 [27] .empty .empty)) (.node 2201103663108 [9] (.node 2201103663105 [8] .empty .empty) .empty)) (.node 2201103679489 [0] (.node 2201103671299 [5] (.node 2201103671296 [7] .empty .empty) (.node 2201103671302 [6] .empty .empty)) (.node 2201103679495 [27] (.node 2201103679492 [40] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk11 : LaneHints := (.node 2201170739205 [2] (.node 2201103695875 [6] (.node 2201103687687 [0] (.node 2201103687684 [9] .empty .empty) (.node 2201103695872 [5] .empty .empty)) (.node 2201170739202 [15] (.node 2201103695878 [1] .empty .empty) .empty)) (.node 2201170747398 [1] (.node 2201170747392 [7] (.node 2201170739208 [1] .empty .empty) (.node 2201170747395 [2] .empty .empty)) (.node 2201170755589 [1] (.node 2201170755586 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk12 : LaneHints := .node 2201103687681 [8] residueSplitUniformBenchRoot27R088P01HintChunk10 residueSplitUniformBenchRoot27R088P01HintChunk11
private def residueSplitUniformBenchRoot27R088P01HintChunk13 : LaneHints := .node 2201103646723 [2] residueSplitUniformBenchRoot27R088P01HintChunk9 residueSplitUniformBenchRoot27R088P01HintChunk12
private def residueSplitUniformBenchRoot27R088P01HintChunk14 : LaneHints := .node 2201036537857 [5] residueSplitUniformBenchRoot27R088P01HintChunk6 residueSplitUniformBenchRoot27R088P01HintChunk13
private def residueSplitUniformBenchRoot27R088P01HintChunk15 : LaneHints := (.node 2201170780165 [2] (.node 2201170771968 [7] (.node 2201170763781 [1] (.node 2201170763778 [2] .empty .empty) (.node 2201170763784 [15] .empty .empty)) (.node 2201170771974 [1] (.node 2201170771971 [2] .empty .empty) (.node 2201170780162 [15] .empty .empty))) (.node 2201170788360 [2] (.node 2201170788354 [1] (.node 2201170780168 [1] .empty .empty) (.node 2201170788357 [15] .empty .empty)) (.node 2201170796547 [2] (.node 2201170796544 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk16 : LaneHints := (.node 2201237856257 [15] (.node 2201237848065 [0] (.node 2201170804741 [8] (.node 2201170804738 [1] .empty .empty) (.node 2201170804744 [2] .empty .empty)) (.node 2201237848071 [9] (.node 2201237848068 [8] .empty .empty) .empty)) (.node 2201237864453 [6] (.node 2201237856263 [0] (.node 2201237856260 [5] .empty .empty) (.node 2201237864450 [5] .empty .empty)) (.node 2201237872641 [0] (.node 2201237864456 [82,83,70,71,72,58,59] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk17 : LaneHints := .node 2201170796550 [1] residueSplitUniformBenchRoot27R088P01HintChunk15 residueSplitUniformBenchRoot27R088P01HintChunk16
private def residueSplitUniformBenchRoot27R088P01HintChunk18 : LaneHints := (.node 2201237889032 [5] (.node 2201237880839 [0] (.node 2201237880833 [26] (.node 2201237872647 [8] .empty .empty) (.node 2201237880836 [5] .empty .empty)) (.node 2201237889029 [60] (.node 2201237889026 [6] .empty .empty) .empty)) (.node 2201237905409 [26] (.node 2201237897220 [9] (.node 2201237897217 [0] .empty .empty) (.node 2201237897223 [15] .empty .empty)) (.node 2201237905415 [0] (.node 2201237905412 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk19 : LaneHints := (.node 2201304965123 [5] (.node 2201304956932 [42,44,54] (.node 2201237913608 [6] (.node 2201237913605 [5] .empty .empty) (.node 2201304956929 [0] .empty .empty)) (.node 2201304965120 [7] (.node 2201304956935 [40] .empty .empty) .empty)) (.node 2201304973319 [0] (.node 2201304973313 [65,41,43,55] (.node 2201304965126 [6] .empty .empty) (.node 2201304973316 [8] .empty .empty)) (.node 2201304981508 [40] (.node 2201304981505 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk20 : LaneHints := .node 2201237913602 [15] residueSplitUniformBenchRoot27R088P01HintChunk18 residueSplitUniformBenchRoot27R088P01HintChunk19
private def residueSplitUniformBenchRoot27R088P01HintChunk21 : LaneHints := .node 2201237872644 [15] residueSplitUniformBenchRoot27R088P01HintChunk17 residueSplitUniformBenchRoot27R088P01HintChunk20
private def residueSplitUniformBenchRoot27R088P01HintChunk22 : LaneHints := (.node 2201305006081 [0] (.node 2201304997889 [54] (.node 2201304989699 [2] (.node 2201304989696 [7] .empty .empty) (.node 2201304989702 [5] .empty .empty)) (.node 2201304997895 [0] (.node 2201304997892 [8] .empty .empty) .empty)) (.node 2201305014275 [6] (.node 2201305006087 [42,44,54] (.node 2201305006084 [27] .empty .empty) (.node 2201305014272 [5] .empty .empty)) (.node 2201305022465 [66,42,44,74] (.node 2201305014278 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk23 : LaneHints := (.node 2201372073992 [2] (.node 2201372065800 [1] (.node 2201372065794 [39] (.node 2201305022471 [0] .empty .empty) (.node 2201372065797 [2] .empty .empty)) (.node 2201372073989 [26] (.node 2201372073986 [1] .empty .empty) .empty)) (.node 2201372090370 [1] (.node 2201372082179 [2] (.node 2201372082176 [7] .empty .empty) (.node 2201372082182 [1] .empty .empty)) (.node 2201372090376 [2] (.node 2201372090373 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk24 : LaneHints := .node 2201305022468 [8] residueSplitUniformBenchRoot27R088P01HintChunk22 residueSplitUniformBenchRoot27R088P01HintChunk23
private def residueSplitUniformBenchRoot27R088P01HintChunk25 : LaneHints := (.node 2201372114949 [1] (.node 2201372106755 [2] (.node 2201372098568 [1] (.node 2201372098565 [2] .empty .empty) (.node 2201372106752 [7] .empty .empty)) (.node 2201372114946 [2] (.node 2201372106758 [1] .empty .empty) .empty)) (.node 2201372123144 [8] (.node 2201372123138 [2] (.node 2201372114952 [42,44,60] .empty .empty) (.node 2201372123141 [1] .empty .empty)) (.node 2201372131331 [2] (.node 2201372131328 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk26 : LaneHints := (.node 2201439191041 [6] (.node 2201439182850 [6] (.node 2201439174660 [39] (.node 2201439174657 [0] .empty .empty) (.node 2201439174663 [8] .empty .empty)) (.node 2201439182856 [5] (.node 2201439182853 [60] .empty .empty) .empty)) (.node 2201439199236 [8] (.node 2201439191047 [0] (.node 2201439191044 [39] .empty .empty) (.node 2201439199233 [0] .empty .empty)) (.node 2201439207426 [5] (.node 2201439199239 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk27 : LaneHints := .node 2201372131334 [1] residueSplitUniformBenchRoot27R088P01HintChunk25 residueSplitUniformBenchRoot27R088P01HintChunk26
private def residueSplitUniformBenchRoot27R088P01HintChunk28 : LaneHints := .node 2201372098562 [9] residueSplitUniformBenchRoot27R088P01HintChunk24 residueSplitUniformBenchRoot27R088P01HintChunk27
private def residueSplitUniformBenchRoot27R088P01HintChunk29 : LaneHints := .node 2201304981511 [27] residueSplitUniformBenchRoot27R088P01HintChunk21 residueSplitUniformBenchRoot27R088P01HintChunk28
private def residueSplitUniformBenchRoot27R088P01HintChunk30 : LaneHints := .node 2201170755592 [9] residueSplitUniformBenchRoot27R088P01HintChunk14 residueSplitUniformBenchRoot27R088P01HintChunk29
private def residueSplitUniformBenchRoot27R088P01HintChunk31 : LaneHints := (.node 2201439232002 [70,71,72,58,59] (.node 2201439215623 [0] (.node 2201439215617 [6] (.node 2201439207432 [15] .empty .empty) (.node 2201439215620 [15] .empty .empty)) (.node 2201439223812 [9] (.node 2201439223809 [0] .empty .empty) (.node 2201439223815 [26] .empty .empty))) (.node 2201439240196 [39] (.node 2201439232008 [6] (.node 2201439232005 [5] .empty .empty) (.node 2201439240193 [6] .empty .empty)) (.node 2201506283521 [0] (.node 2201439240199 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk32 : LaneHints := (.node 2201506299910 [6] (.node 2201506291719 [0] (.node 2201506291713 [9] (.node 2201506283527 [40] .empty .empty) (.node 2201506291716 [66,42,44,81,74] .empty .empty)) (.node 2201506299907 [5] (.node 2201506299904 [7] .empty .empty) .empty)) (.node 2201506316289 [9] (.node 2201506308100 [27] (.node 2201506308097 [0] .empty .empty) (.node 2201506308103 [41,43,55] .empty .empty)) (.node 2201506324480 [5] (.node 2201506316295 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk33 : LaneHints := .node 2201506283524 [41,43,55] residueSplitUniformBenchRoot27R088P01HintChunk31 residueSplitUniformBenchRoot27R088P01HintChunk32
private def residueSplitUniformBenchRoot27R088P01HintChunk34 : LaneHints := (.node 2201506340871 [0] (.node 2201506332679 [27] (.node 2201506332673 [0] (.node 2201506324486 [1] .empty .empty) (.node 2201506332676 [40] .empty .empty)) (.node 2201506340868 [65,41,43,54] (.node 2201506340865 [9] .empty .empty) .empty)) (.node 2201573392386 [26] (.node 2201506349059 [2] (.node 2201506349056 [7] .empty .empty) (.node 2201506349062 [5] .empty .empty)) (.node 2201573392392 [1] (.node 2201573392389 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk35 : LaneHints := (.node 2201573416965 [1] (.node 2201573408773 [1] (.node 2201573400582 [1] (.node 2201573400579 [2] .empty .empty) (.node 2201573408770 [2] .empty .empty)) (.node 2201573416962 [2] (.node 2201573408776 [39] .empty .empty) .empty)) (.node 2201573425158 [1] (.node 2201573425152 [7] (.node 2201573416968 [39] .empty .empty) (.node 2201573425155 [2] .empty .empty)) (.node 2201573433349 [2] (.node 2201573433346 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk36 : LaneHints := .node 2201573400576 [7] residueSplitUniformBenchRoot27R088P01HintChunk34 residueSplitUniformBenchRoot27R088P01HintChunk35
private def residueSplitUniformBenchRoot27R088P01HintChunk37 : LaneHints := .node 2201506324483 [6] residueSplitUniformBenchRoot27R088P01HintChunk33 residueSplitUniformBenchRoot27R088P01HintChunk36
private def residueSplitUniformBenchRoot27R088P01HintChunk38 : LaneHints := (.node 2201573457922 [1] (.node 2201573449728 [7] (.node 2201573441541 [41,43,55] (.node 2201573441538 [1] .empty .empty) (.node 2201573441544 [2] .empty .empty)) (.node 2201573449734 [1] (.node 2201573449731 [2] .empty .empty) .empty)) (.node 2201640501252 [9] (.node 2201573457928 [2] (.node 2201573457925 [9] .empty .empty) (.node 2201640501249 [0] .empty .empty)) (.node 2201640509441 [5] (.node 2201640501255 [27,90,91] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk39 : LaneHints := (.node 2201640525831 [9] (.node 2201640517640 [5] (.node 2201640517634 [6] (.node 2201640509447 [0] .empty .empty) (.node 2201640517637 [15] .empty .empty)) (.node 2201640525828 [8] (.node 2201640525825 [0] .empty .empty) .empty)) (.node 2201640542210 [58,59] (.node 2201640534020 [6] (.node 2201640534017 [5] .empty .empty) (.node 2201640534023 [0] .empty .empty)) (.node 2201640542216 [6] (.node 2201640542213 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk40 : LaneHints := .node 2201640509444 [6] residueSplitUniformBenchRoot27R088P01HintChunk38 residueSplitUniformBenchRoot27R088P01HintChunk39
private def residueSplitUniformBenchRoot27R088P01HintChunk41 : LaneHints := (.node 2201640566789 [6] (.node 2201640558596 [6] (.node 2201640550407 [8] (.node 2201640550404 [26] .empty .empty) (.node 2201640558593 [5] .empty .empty)) (.node 2201640566786 [5] (.node 2201640558599 [0] .empty .empty) .empty)) (.node 2201707610119 [40] (.node 2201707610113 [0] (.node 2201640566792 [58,59] .empty .empty) (.node 2201707610116 [69] .empty .empty)) (.node 2201707618307 [6] (.node 2201707618304 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk42 : LaneHints := (.node 2201707642880 [7] (.node 2201707634689 [0] (.node 2201707626500 [9] (.node 2201707626497 [8] .empty .empty) (.node 2201707626503 [0] .empty .empty)) (.node 2201707634695 [27] (.node 2201707634692 [40] .empty .empty) .empty)) (.node 2201707651076 [9] (.node 2201707642886 [6] (.node 2201707642883 [5] .empty .empty) (.node 2201707651073 [8] .empty .empty)) (.node 2201707659265 [0] (.node 2201707651079 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk43 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot27R088P01HintChunk41 residueSplitUniformBenchRoot27R088P01HintChunk42
private def residueSplitUniformBenchRoot27R088P01HintChunk44 : LaneHints := .node 2201640550401 [0] residueSplitUniformBenchRoot27R088P01HintChunk40 residueSplitUniformBenchRoot27R088P01HintChunk43
private def residueSplitUniformBenchRoot27R088P01HintChunk45 : LaneHints := .node 2201573433352 [1] residueSplitUniformBenchRoot27R088P01HintChunk37 residueSplitUniformBenchRoot27R088P01HintChunk44
private def residueSplitUniformBenchRoot27R088P01HintChunk46 : LaneHints := (.node 2201774718978 [15] (.node 2201707667462 [5] (.node 2201707667456 [7] (.node 2201707659271 [69] .empty .empty) (.node 2201707667459 [2] .empty .empty)) (.node 2201707675652 [9] (.node 2201707675649 [8] .empty .empty) (.node 2201707675655 [0] .empty .empty))) (.node 2201774727173 [8] (.node 2201774718984 [1] (.node 2201774718981 [2] .empty .empty) (.node 2201774727170 [1] .empty .empty)) (.node 2201774735360 [7] (.node 2201774727176 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk47 : LaneHints := (.node 2201774751752 [1] (.node 2201774743560 [2] (.node 2201774743554 [1] (.node 2201774735366 [1] .empty .empty) (.node 2201774743557 [15] .empty .empty)) (.node 2201774751749 [2] (.node 2201774751746 [15] .empty .empty) .empty)) (.node 2201774768130 [2] (.node 2201774759939 [2] (.node 2201774759936 [7] .empty .empty) (.node 2201774759942 [1] .empty .empty)) (.node 2201774768136 [15] (.node 2201774768133 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk48 : LaneHints := .node 2201774735363 [2] residueSplitUniformBenchRoot27R088P01HintChunk46 residueSplitUniformBenchRoot27R088P01HintChunk47
private def residueSplitUniformBenchRoot27R088P01HintChunk49 : LaneHints := (.node 2201841827844 [8] (.node 2201774784515 [2] (.node 2201774776328 [9] (.node 2201774776325 [1] .empty .empty) (.node 2201774784512 [7] .empty .empty)) (.node 2201841827841 [0] (.node 2201774784518 [1] .empty .empty) .empty)) (.node 2201841836040 [6] (.node 2201841836034 [15] (.node 2201841827847 [9] .empty .empty) (.node 2201841836037 [5] .empty .empty)) (.node 2201841844228 [5] (.node 2201841844225 [26] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk50 : LaneHints := (.node 2201841868801 [26] (.node 2201841860610 [6] (.node 2201841852420 [9] (.node 2201841852417 [0] .empty .empty) (.node 2201841852423 [15] .empty .empty)) (.node 2201841860616 [5] (.node 2201841860613 [60] .empty .empty) .empty)) (.node 2201841876996 [15] (.node 2201841868807 [0] (.node 2201841868804 [5] .empty .empty) (.node 2201841876993 [0] .empty .empty)) (.node 2201841885186 [5] (.node 2201841876999 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk51 : LaneHints := .node 2201841844231 [0] residueSplitUniformBenchRoot27R088P01HintChunk49 residueSplitUniformBenchRoot27R088P01HintChunk50
private def residueSplitUniformBenchRoot27R088P01HintChunk52 : LaneHints := .node 2201774776322 [2] residueSplitUniformBenchRoot27R088P01HintChunk48 residueSplitUniformBenchRoot27R088P01HintChunk51
private def residueSplitUniformBenchRoot27R088P01HintChunk53 : LaneHints := (.node 2201908936711 [40] (.node 2201841893383 [0] (.node 2201841893377 [15] (.node 2201841885192 [82,83,70,71,72,58,59] .empty .empty) (.node 2201841893380 [5] .empty .empty)) (.node 2201908936708 [42,44,54] (.node 2201908936705 [0] .empty .empty) .empty)) (.node 2201908953088 [5] (.node 2201908944900 [8] (.node 2201908944897 [66,42,44,74] .empty .empty) (.node 2201908944903 [0] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk54 : LaneHints := (.node 2201908977667 [2] (.node 2201908969476 [8] (.node 2201908961287 [42,44,54] (.node 2201908961284 [27] .empty .empty) (.node 2201908969473 [54] .empty .empty)) (.node 2201908977664 [7] (.node 2201908969479 [0] .empty .empty) .empty)) (.node 2201908985863 [27] (.node 2201908985857 [0] (.node 2201908977670 [5] .empty .empty) (.node 2201908985860 [40] .empty .empty)) (.node 2201908994052 [8] (.node 2201908994049 [65,41,43,55] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk55 : LaneHints := .node 2201908961281 [0] residueSplitUniformBenchRoot27R088P01HintChunk53 residueSplitUniformBenchRoot27R088P01HintChunk54
private def residueSplitUniformBenchRoot27R088P01HintChunk56 : LaneHints := (.node 2201976053760 [7] (.node 2201976045570 [39] (.node 2201909002243 [5] (.node 2201909002240 [7] .empty .empty) (.node 2201909002246 [6] .empty .empty)) (.node 2201976045576 [1] (.node 2201976045573 [2] .empty .empty) .empty)) (.node 2201976061957 [1] (.node 2201976053766 [1] (.node 2201976053763 [2] .empty .empty) (.node 2201976061954 [2] .empty .empty)) (.node 2201976070146 [2] (.node 2201976061960 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk57 : LaneHints := (.node 2201976086536 [1] (.node 2201976078342 [1] (.node 2201976078336 [7] (.node 2201976070152 [42,44,60] .empty .empty) (.node 2201976078339 [2] .empty .empty)) (.node 2201976086533 [2] (.node 2201976086530 [9] .empty .empty) .empty)) (.node 2201976102912 [7] (.node 2201976094725 [26] (.node 2201976094722 [1] .empty .empty) (.node 2201976094728 [2] .empty .empty)) (.node 2201976102918 [1] (.node 2201976102915 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk58 : LaneHints := .node 2201976070149 [1] residueSplitUniformBenchRoot27R088P01HintChunk56 residueSplitUniformBenchRoot27R088P01HintChunk57
private def residueSplitUniformBenchRoot27R088P01HintChunk59 : LaneHints := .node 2201908994055 [0] residueSplitUniformBenchRoot27R088P01HintChunk55 residueSplitUniformBenchRoot27R088P01HintChunk58
private def residueSplitUniformBenchRoot27R088P01HintChunk60 : LaneHints := .node 2201841885189 [6] residueSplitUniformBenchRoot27R088P01HintChunk52 residueSplitUniformBenchRoot27R088P01HintChunk59
private def residueSplitUniformBenchRoot27R088P01HintChunk61 : LaneHints := .node 2201707659268 [27] residueSplitUniformBenchRoot27R088P01HintChunk45 residueSplitUniformBenchRoot27R088P01HintChunk60
private def residueSplitUniformBenchRoot27R088P01HintChunk62 : LaneHints := .node 2201439207429 [6] residueSplitUniformBenchRoot27R088P01HintChunk30 residueSplitUniformBenchRoot27R088P01HintChunk61
private def residueSplitUniformBenchRoot27R088P01HintChunk63 : LaneHints := (.node 2202043162631 [0] (.node 2202043154436 [39] (.node 2201976111112 [2] (.node 2201976111109 [26] .empty .empty) (.node 2202043154433 [0] .empty .empty)) (.node 2202043162625 [6] (.node 2202043154439 [8] .empty .empty) (.node 2202043162628 [39] .empty .empty))) (.node 2202043179009 [0] (.node 2202043170821 [5] (.node 2202043170818 [70,71,72,58,59] .empty .empty) (.node 2202043170824 [6] .empty .empty)) (.node 2202043179015 [26] (.node 2202043179012 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk64 : LaneHints := (.node 2202043203588 [8] (.node 2202043195397 [6] (.node 2202043187207 [0] (.node 2202043187204 [15] .empty .empty) (.node 2202043195394 [5] .empty .empty)) (.node 2202043203585 [0] (.node 2202043195400 [15] .empty .empty) .empty)) (.node 2202043211783 [0] (.node 2202043211777 [6] (.node 2202043203591 [9] .empty .empty) (.node 2202043211780 [39] .empty .empty)) (.node 2202043219973 [60] (.node 2202043219970 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk65 : LaneHints := .node 2202043187201 [6] residueSplitUniformBenchRoot27R088P01HintChunk63 residueSplitUniformBenchRoot27R088P01HintChunk64
private def residueSplitUniformBenchRoot27R088P01HintChunk66 : LaneHints := (.node 2202110279681 [9] (.node 2202110271488 [7] (.node 2202110263300 [41,43,55] (.node 2202110263297 [0] .empty .empty) (.node 2202110263303 [40] .empty .empty)) (.node 2202110271494 [5] (.node 2202110271491 [2] .empty .empty) .empty)) (.node 2202110287876 [40] (.node 2202110279687 [0] (.node 2202110279684 [65,41,43,54] .empty .empty) (.node 2202110287873 [0] .empty .empty)) (.node 2202110296064 [5] (.node 2202110287879 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk67 : LaneHints := (.node 2202110320640 [7] (.node 2202110312449 [0] (.node 2202110304257 [9] (.node 2202110296070 [1] .empty .empty) (.node 2202110304263 [0] .empty .empty)) (.node 2202110312455 [41,43,55] (.node 2202110312452 [27] .empty .empty) .empty)) (.node 2202110328836 [66,42,44,81,74] (.node 2202110320646 [6] (.node 2202110320643 [5] .empty .empty) (.node 2202110328833 [9] .empty .empty)) (.node 2202177372162 [26] (.node 2202110328839 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk68 : LaneHints := .node 2202110296067 [6] residueSplitUniformBenchRoot27R088P01HintChunk66 residueSplitUniformBenchRoot27R088P01HintChunk67
private def residueSplitUniformBenchRoot27R088P01HintChunk69 : LaneHints := .node 2202043219976 [5] residueSplitUniformBenchRoot27R088P01HintChunk65 residueSplitUniformBenchRoot27R088P01HintChunk68
private def residueSplitUniformBenchRoot27R088P01HintChunk70 : LaneHints := (.node 2202177388550 [1] (.node 2202177380360 [2] (.node 2202177380354 [1] (.node 2202177372168 [1] .empty .empty) (.node 2202177380357 [9] .empty .empty)) (.node 2202177388547 [2] (.node 2202177388544 [7] .empty .empty) .empty)) (.node 2202177404930 [8] (.node 2202177396741 [41,43,55] (.node 2202177396738 [1] .empty .empty) (.node 2202177396744 [2] .empty .empty)) (.node 2202177404936 [1] (.node 2202177404933 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk71 : LaneHints := (.node 2202177429509 [1] (.node 2202177421317 [1] (.node 2202177413126 [1] (.node 2202177413123 [2] .empty .empty) (.node 2202177421314 [2] .empty .empty)) (.node 2202177429506 [2] (.node 2202177421320 [39] .empty .empty) .empty)) (.node 2202177437702 [1] (.node 2202177437696 [7] (.node 2202177429512 [39] .empty .empty) (.node 2202177437699 [2] .empty .empty)) (.node 3301017944086 [17] (.node 3301017944077 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk72 : LaneHints := .node 2202177413120 [7] residueSplitUniformBenchRoot27R088P01HintChunk70 residueSplitUniformBenchRoot27R088P01HintChunk71
private def residueSplitUniformBenchRoot27R088P01HintChunk73 : LaneHints := (.node 3301621932054 [17] (.node 3301018091542 [17] (.node 3301018017814 [17] (.node 3301018017805 [36] .empty .empty) (.node 3301018091533 [36] .empty .empty)) (.node 3301621932045 [63] (.node 3301621932036 [50,52,53,57] .empty .empty) .empty)) (.node 3301622079510 [17] (.node 3301622005782 [17] (.node 3301622005773 [50,52,53,57] .empty .empty) (.node 3301622079492 [63] .empty .empty)) (.node 3302225903638 [17] (.node 3302225903620 [36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk74 : LaneHints := (.node 3302829891606 [17] (.node 3302226051085 [50,52,53,57] (.node 3302225977366 [17] (.node 3302225977357 [63] .empty .empty) (.node 3302226051076 [36] .empty .empty)) (.node 3302829891597 [36] (.node 3302226051094 [17] .empty .empty) .empty)) (.node 3302830039053 [36] (.node 3302829965325 [36] (.node 3302829965316 [50,52,53,57] .empty .empty) (.node 3302829965334 [17] .empty .empty)) (.node 3303433863172 [63] (.node 3302830039062 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk75 : LaneHints := .node 3302225977348 [36] residueSplitUniformBenchRoot27R088P01HintChunk73 residueSplitUniformBenchRoot27R088P01HintChunk74
private def residueSplitUniformBenchRoot27R088P01HintChunk76 : LaneHints := .node 3301018017796 [50,52,53,57] residueSplitUniformBenchRoot27R088P01HintChunk72 residueSplitUniformBenchRoot27R088P01HintChunk75
private def residueSplitUniformBenchRoot27R088P01HintChunk77 : LaneHints := .node 2202177372165 [2] residueSplitUniformBenchRoot27R088P01HintChunk69 residueSplitUniformBenchRoot27R088P01HintChunk76
private def residueSplitUniformBenchRoot27R088P01HintChunk78 : LaneHints := (.node 3304037851158 [17] (.node 3303434010637 [63] (.node 3303433936918 [17] (.node 3303433936909 [50,52,53,57] .empty .empty) (.node 3303434010628 [50,52,53,57] .empty .empty)) (.node 3304037851140 [36] (.node 3303434010646 [17] .empty .empty) (.node 3304037851149 [50,52,53,57] .empty .empty))) (.node 3304037998596 [36] (.node 3304037924877 [63] (.node 3304037924868 [36] .empty .empty) (.node 3304037924886 [17] .empty .empty)) (.node 4400529571844 [10,11,25] (.node 3304037998614 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk79 : LaneHints := (.node 4400529793082 [3] (.node 4400529719354 [10,11,25] (.node 4400529719300 [4] (.node 4400529571898 [3] .empty .empty) (.node 4400529719327 [3] .empty .empty)) (.node 4400529793055 [4] (.node 4400529793028 [10,11,77] .empty .empty) .empty)) (.node 4400530014212 [10,11,13] (.node 4400529940511 [3] (.node 4400529940484 [4] .empty .empty) (.node 4400529940538 [10,11,28,30,32,46] .empty .empty)) (.node 4400530014266 [3] (.node 4400530014239 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk80 : LaneHints := .node 4400529571871 [4] residueSplitUniformBenchRoot27R088P01HintChunk78 residueSplitUniformBenchRoot27R088P01HintChunk79
private def residueSplitUniformBenchRoot27R088P01HintChunk81 : LaneHints := (.node 4401133707304 [12] (.node 4401133633567 [34,45] (.node 4400530161722 [10,11,29,31,33,56] (.node 4400530161695 [3] .empty .empty) (.node 4401133633540 [3] .empty .empty)) (.node 4401133707277 [10,11,95] (.node 4401133633594 [4] .empty .empty) .empty)) (.node 4401133854778 [4] (.node 4401133854724 [3] (.node 4401133707331 [16] .empty .empty) (.node 4401133854751 [34,45] .empty .empty)) (.node 4401133928488 [12] (.node 4401133928461 [10,11,64] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk82 : LaneHints := (.node 4401737531405 [13] (.node 4401134149645 [10,11,64] (.node 4401134075935 [34,45] (.node 4401134075908 [3] .empty .empty) (.node 4401134075962 [4] .empty .empty)) (.node 4401134149699 [16] (.node 4401134149672 [12] .empty .empty) .empty)) (.node 4401737752616 [12] (.node 4401737531459 [14,47,77] (.node 4401737531432 [12] .empty .empty) (.node 4401737752589 [29,31,33,34,45] .empty .empty)) (.node 4401737973773 [34,45] (.node 4401737752643 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk83 : LaneHints := .node 4401133928515 [16] residueSplitUniformBenchRoot27R088P01HintChunk81 residueSplitUniformBenchRoot27R088P01HintChunk82
private def residueSplitUniformBenchRoot27R088P01HintChunk84 : LaneHints := .node 4400530161668 [4] residueSplitUniformBenchRoot27R088P01HintChunk80 residueSplitUniformBenchRoot27R088P01HintChunk83
private def residueSplitUniformBenchRoot27R088P01HintChunk85 : LaneHints := (.node 4402341666874 [3] (.node 4402341519418 [28,30,32,16] (.node 4402341519364 [4] (.node 4401737973827 [29,31,33,14,56] .empty .empty) (.node 4402341519391 [3] .empty .empty)) (.node 4402341666847 [4] (.node 4402341666820 [16] .empty .empty) .empty)) (.node 4402341888004 [13] (.node 4402341740575 [3] (.node 4402341740548 [4] .empty .empty) (.node 4402341740602 [16] .empty .empty)) (.node 4402341888058 [3] (.node 4402341888031 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk86 : LaneHints := (.node 4402945490984 [10,11,12] (.node 4402342109215 [4] (.node 4402341961786 [29,31,33,16] (.node 4402341961759 [3] .empty .empty) (.node 4402342109188 [16] .empty .empty)) (.node 4402945490957 [16] (.node 4402342109242 [3] .empty .empty) .empty)) (.node 4402945564730 [4] (.node 4402945564676 [3] (.node 4402945491011 [14,47,24] .empty .empty) (.node 4402945564703 [25] .empty .empty)) (.node 4402945712168 [10,11,12] (.node 4402945712141 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk87 : LaneHints := .node 4402341961732 [4] residueSplitUniformBenchRoot27R088P01HintChunk85 residueSplitUniformBenchRoot27R088P01HintChunk86
private def residueSplitUniformBenchRoot27R088P01HintChunk88 : LaneHints := (.node 4402946007044 [3] (.node 4402945933325 [16] (.node 4402945785887 [25] (.node 4402945785860 [3] .empty .empty) (.node 4402945785914 [4] .empty .empty)) (.node 4402945933379 [14,47,24] (.node 4402945933352 [10,11,12] .empty .empty) .empty)) (.node 4403549626408 [12] (.node 4402946007098 [4] (.node 4402946007071 [25] .empty .empty) (.node 4403549626381 [13] .empty .empty)) (.node 4403549847565 [28,30,32,46] (.node 4403549626435 [28,30,32,14,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk89 : LaneHints := (.node 4404153450554 [3] (.node 4403550068803 [13] (.node 4403550068749 [92,97,64] (.node 4403549847619 [14,47,96] .empty .empty) (.node 4403550068776 [12] .empty .empty)) (.node 4404153450527 [4] (.node 4404153450500 [13] .empty .empty) .empty)) (.node 4404153671684 [24] (.node 4404153597983 [3] (.node 4404153597956 [4] .empty .empty) (.node 4404153598010 [28,30,32,46] .empty .empty)) (.node 4404153671738 [3] (.node 4404153671711 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk90 : LaneHints := .node 4403549847592 [13] residueSplitUniformBenchRoot27R088P01HintChunk88 residueSplitUniformBenchRoot27R088P01HintChunk89
private def residueSplitUniformBenchRoot27R088P01HintChunk91 : LaneHints := .node 4402945712195 [14,47,24] residueSplitUniformBenchRoot27R088P01HintChunk87 residueSplitUniformBenchRoot27R088P01HintChunk90
private def residueSplitUniformBenchRoot27R088P01HintChunk92 : LaneHints := .node 4401737973800 [13] residueSplitUniformBenchRoot27R088P01HintChunk84 residueSplitUniformBenchRoot27R088P01HintChunk91
private def residueSplitUniformBenchRoot27R088P01HintChunk93 : LaneHints := .node 3303433863190 [17] residueSplitUniformBenchRoot27R088P01HintChunk77 residueSplitUniformBenchRoot27R088P01HintChunk92
private def residueSplitUniformBenchRoot27R088P01HintChunk94 : LaneHints := (.node 4404154040378 [24] (.node 4404153892895 [4] (.node 4404153819194 [29,31,33,56] (.node 4404153819167 [3] .empty .empty) (.node 4404153892868 [24] .empty .empty)) (.node 4404154040324 [4] (.node 4404153892922 [3] .empty .empty) (.node 4404154040351 [3] .empty .empty))) (.node 4404757585933 [24] (.node 4404757512223 [25] (.node 4404757512196 [3] .empty .empty) (.node 4404757512250 [4] .empty .empty)) (.node 4404757585987 [10,11,14] (.node 4404757585960 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk95 : LaneHints := (.node 4404757954591 [25] (.node 4404757807144 [12] (.node 4404757733434 [4] (.node 4404757733407 [25] .empty .empty) (.node 4404757807117 [24] .empty .empty)) (.node 4404757954564 [3] (.node 4404757807171 [10,11,14] .empty .empty) .empty)) (.node 4404758028355 [10,11,14] (.node 4404758028301 [24] (.node 4404757954618 [4] .empty .empty) (.node 4404758028328 [12] .empty .empty)) (.node 4405361410088 [13] (.node 4405361410061 [29,31,33,56] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk96 : LaneHints := .node 4404757733380 [3] residueSplitUniformBenchRoot27R088P01HintChunk94 residueSplitUniformBenchRoot27R088P01HintChunk95
private def residueSplitUniformBenchRoot27R088P01HintChunk97 : LaneHints := (.node 4405965398020 [4] (.node 4405361852429 [28,30,32,46] (.node 4405361631272 [12] (.node 4405361631245 [13] .empty .empty) (.node 4405361631299 [29,31,33,14,34] .empty .empty)) (.node 4405361852483 [13] (.node 4405361852456 [12] .empty .empty) .empty)) (.node 4405965545503 [4] (.node 4405965398074 [10,11,29,31,33,56] (.node 4405965398047 [3] .empty .empty) (.node 4405965545476 [10,11,13] .empty .empty)) (.node 4405965619204 [4] (.node 4405965545530 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk98 : LaneHints := (.node 4405965840442 [10,11,25] (.node 4405965766714 [3] (.node 4405965766660 [10,11,77] (.node 4405965619258 [10,11,28,30,32,46] .empty .empty) (.node 4405965766687 [4] .empty .empty)) (.node 4405965840415 [3] (.node 4405965840388 [4] .empty .empty) .empty)) (.node 4406569369613 [10,11,64] (.node 4405965987871 [4] (.node 4405965987844 [10,11,25] .empty .empty) (.node 4405965987898 [3] .empty .empty)) (.node 4406569369667 [16] (.node 4406569369640 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk99 : LaneHints := .node 4405965619231 [3] residueSplitUniformBenchRoot27R088P01HintChunk97 residueSplitUniformBenchRoot27R088P01HintChunk98
private def residueSplitUniformBenchRoot27R088P01HintChunk100 : LaneHints := .node 4405361410115 [28,30,32,14,34] residueSplitUniformBenchRoot27R088P01HintChunk96 residueSplitUniformBenchRoot27R088P01HintChunk99
private def residueSplitUniformBenchRoot27R088P01HintChunk101 : LaneHints := (.node 4406569664543 [34,45] (.node 4406569590824 [12] (.node 4406569443386 [4] (.node 4406569443359 [34,45] .empty .empty) (.node 4406569590797 [10,11,64] .empty .empty)) (.node 4406569664516 [3] (.node 4406569590851 [16] .empty .empty) .empty)) (.node 4406569812035 [16] (.node 4406569811981 [10,11,95] (.node 4406569664570 [4] .empty .empty) (.node 4406569812008 [12] .empty .empty)) (.node 4406569885727 [34,45] (.node 4406569885700 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk102 : LaneHints := (.node 4407173947405 [13] (.node 4407173726221 [29,31,33,34,45] (.node 4407173505064 [13] (.node 4407173505037 [34,45] .empty .empty) (.node 4407173505091 [29,31,33,14,56] .empty .empty)) (.node 4407173726275 [13] (.node 4407173726248 [12] .empty .empty) .empty)) (.node 4407777329183 [4] (.node 4407173947459 [14,47,77] (.node 4407173947432 [12] .empty .empty) (.node 4407777329156 [16] .empty .empty)) (.node 4407777476612 [4] (.node 4407777329210 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk103 : LaneHints := .node 4406569885754 [4] residueSplitUniformBenchRoot27R088P01HintChunk101 residueSplitUniformBenchRoot27R088P01HintChunk102
private def residueSplitUniformBenchRoot27R088P01HintChunk104 : LaneHints := (.node 4407777697850 [16] (.node 4407777550394 [3] (.node 4407777550340 [13] (.node 4407777476666 [29,31,33,16] .empty .empty) (.node 4407777550367 [4] .empty .empty)) (.node 4407777697823 [3] (.node 4407777697796 [4] .empty .empty) .empty)) (.node 4407777918980 [4] (.node 4407777771551 [4] (.node 4407777771524 [16] .empty .empty) (.node 4407777771578 [3] .empty .empty)) (.node 4407777919034 [28,30,32,16] (.node 4407777919007 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk105 : LaneHints := (.node 4408381612063 [25] (.node 4408381464616 [10,11,12] (.node 4408381390906 [4] (.node 4408381390879 [25] .empty .empty) (.node 4408381464589 [16] .empty .empty)) (.node 4408381612036 [3] (.node 4408381464643 [14,47,24] .empty .empty) .empty)) (.node 4408381685827 [14,47,24] (.node 4408381685773 [16] (.node 4408381612090 [4] .empty .empty) (.node 4408381685800 [10,11,12] .empty .empty)) (.node 4408381833247 [25] (.node 4408381833220 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk106 : LaneHints := .node 4408381390852 [3] residueSplitUniformBenchRoot27R088P01HintChunk104 residueSplitUniformBenchRoot27R088P01HintChunk105
private def residueSplitUniformBenchRoot27R088P01HintChunk107 : LaneHints := .node 4407777476639 [3] residueSplitUniformBenchRoot27R088P01HintChunk103 residueSplitUniformBenchRoot27R088P01HintChunk106
private def residueSplitUniformBenchRoot27R088P01HintChunk108 : LaneHints := .node 4406569443332 [3] residueSplitUniformBenchRoot27R088P01HintChunk100 residueSplitUniformBenchRoot27R088P01HintChunk107
private def residueSplitUniformBenchRoot27R088P01HintChunk109 : LaneHints := (.node 4408985509901 [28,30,32,46] (.node 4408985288717 [92,97,64] (.node 4408381906984 [10,11,12] (.node 4408381906957 [16] .empty .empty) (.node 4408381907011 [14,47,24] .empty .empty)) (.node 4408985288771 [13] (.node 4408985288744 [12] .empty .empty) .empty)) (.node 4408985731112 [12] (.node 4408985509955 [14,47,96] (.node 4408985509928 [13] .empty .empty) (.node 4408985731085 [13] .empty .empty)) (.node 4409589276676 [4] (.node 4408985731139 [28,30,32,14,46] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk110 : LaneHints := (.node 4409589497914 [29,31,33,56] (.node 4409589424186 [3] (.node 4409589424132 [24] (.node 4409589276730 [24] .empty .empty) (.node 4409589424159 [4] .empty .empty)) (.node 4409589497887 [3] (.node 4409589497860 [4] .empty .empty) .empty)) (.node 4409589719044 [4] (.node 4409589645343 [4] (.node 4409589645316 [24] .empty .empty) (.node 4409589645370 [3] .empty .empty)) (.node 4409589719098 [28,30,32,46] (.node 4409589719071 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk111 : LaneHints := .node 4409589276703 [3] residueSplitUniformBenchRoot27R088P01HintChunk109 residueSplitUniformBenchRoot27R088P01HintChunk110
private def residueSplitUniformBenchRoot27R088P01HintChunk112 : LaneHints := (.node 4410193322015 [25] (.node 4410193248296 [12] (.node 4409589866554 [3] (.node 4409589866527 [4] .empty .empty) (.node 4410193248269 [24] .empty .empty)) (.node 4410193321988 [3] (.node 4410193248323 [10,11,14] .empty .empty) .empty)) (.node 4410193469507 [10,11,14] (.node 4410193469453 [24] (.node 4410193322042 [4] .empty .empty) (.node 4410193469480 [12] .empty .empty)) (.node 4410193543199 [25] (.node 4410193543172 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk113 : LaneHints := (.node 4410797383693 [28,30,32,46] (.node 4410193764356 [3] (.node 4410193690664 [12] (.node 4410193690637 [24] .empty .empty) (.node 4410193690691 [10,11,14] .empty .empty)) (.node 4410193764410 [4] (.node 4410193764383 [25] .empty .empty) .empty)) (.node 4410797604904 [12] (.node 4410797383747 [13] (.node 4410797383720 [12] .empty .empty) (.node 4410797604877 [13] .empty .empty)) (.node 4410797826061 [29,31,33,56] (.node 4410797604931 [29,31,33,14,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk114 : LaneHints := .node 4410193543226 [4] residueSplitUniformBenchRoot27R088P01HintChunk112 residueSplitUniformBenchRoot27R088P01HintChunk113
private def residueSplitUniformBenchRoot27R088P01HintChunk115 : LaneHints := .node 4409589866500 [13] residueSplitUniformBenchRoot27R088P01HintChunk111 residueSplitUniformBenchRoot27R088P01HintChunk114
private def residueSplitUniformBenchRoot27R088P01HintChunk116 : LaneHints := (.node 5503062360239 [78] (.node 5503061696687 [38] (.node 5503061696525 [22] (.node 4410797826115 [28,30,32,14,34] .empty .empty) (.node 5503061696606 [49] .empty .empty)) (.node 5503062360158 [49] (.node 5503062360077 [22] .empty .empty) .empty)) (.node 5508496916493 [38] (.node 5503063023710 [38] (.node 5503063023629 [22] .empty .empty) (.node 5503063023791 [51] .empty .empty)) (.node 5508496916655 [78] (.node 5508496916574 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk117 : LaneHints := (.node 5513933332574 [49] (.node 5508498243678 [22] (.node 5508497580207 [38] (.node 5508497580126 [22] .empty .empty) (.node 5508498243597 [93] .empty .empty)) (.node 5513933332493 [38] (.node 5508498243759 [51] .empty .empty) .empty)) (.node 5513933996207 [22] (.node 5513933996045 [94] (.node 5513933332655 [22] .empty .empty) (.node 5513933996126 [38] .empty .empty)) (.node 5513934659678 [49] (.node 5513934659597 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk118 : LaneHints := .node 5508497580045 [51] residueSplitUniformBenchRoot27R088P01HintChunk116 residueSplitUniformBenchRoot27R088P01HintChunk117
private def residueSplitUniformBenchRoot27R088P01HintChunk119 : LaneHints := (.node 5519369879565 [22] (.node 5519369216013 [22] (.node 5519368552542 [38] (.node 5519368552461 [22] .empty .empty) (.node 5519368552623 [51] .empty .empty)) (.node 5519369216175 [78] (.node 5519369216094 [49] .empty .empty) .empty)) (.node 5524804968542 [22] (.node 5519369879727 [38] (.node 5519369879646 [49] .empty .empty) (.node 5524804968461 [93] .empty .empty)) (.node 5524805632013 [51] (.node 5524804968623 [51] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk120 : LaneHints := (.node 5530240188591 [22] (.node 5524806295727 [78] (.node 5524806295565 [38] (.node 5524805632175 [38] .empty .empty) (.node 5524806295646 [22] .empty .empty)) (.node 5530240188510 [49] (.node 5530240188429 [51] .empty .empty) .empty)) (.node 5530241515533 [38] (.node 5530240852062 [38] (.node 5530240851981 [94] .empty .empty) (.node 5530240852143 [22] .empty .empty)) (.node 5530241515695 [22] (.node 5530241515614 [49] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot27R088P01HintChunk121 : LaneHints := .node 5524805632094 [22] residueSplitUniformBenchRoot27R088P01HintChunk119 residueSplitUniformBenchRoot27R088P01HintChunk120
private def residueSplitUniformBenchRoot27R088P01HintChunk122 : LaneHints := .node 5513934659759 [22] residueSplitUniformBenchRoot27R088P01HintChunk118 residueSplitUniformBenchRoot27R088P01HintChunk121
private def residueSplitUniformBenchRoot27R088P01HintChunk123 : LaneHints := .node 4410797826088 [13] residueSplitUniformBenchRoot27R088P01HintChunk115 residueSplitUniformBenchRoot27R088P01HintChunk122
private def residueSplitUniformBenchRoot27R088P01HintChunk124 : LaneHints := .node 4408381833274 [4] residueSplitUniformBenchRoot27R088P01HintChunk108 residueSplitUniformBenchRoot27R088P01HintChunk123
private def residueSplitUniformBenchRoot27R088P01HintChunk125 : LaneHints := .node 4404153819140 [4] residueSplitUniformBenchRoot27R088P01HintChunk93 residueSplitUniformBenchRoot27R088P01HintChunk124
private def residueSplitUniformBenchRoot27R088P01HintChunk126 : LaneHints := .node 2201976111106 [1] residueSplitUniformBenchRoot27R088P01HintChunk62 residueSplitUniformBenchRoot27R088P01HintChunk125
def residueSplitUniformBenchRoot27R088P01Hints : LaneHints := residueSplitUniformBenchRoot27R088P01HintChunk126
theorem residueSplitUniformBenchRoot27R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R088P01Atoms residueSplitUniformBenchRoot27R088P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 32) = true := by decide +kernel
theorem residueSplitUniformBenchRoot27R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot27R088P01Atoms residueSplitUniformBenchRoot27R088P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 32) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot27R088P01Boxes : List Rect := [⟨55296,57344,212992,215040⟩]
theorem residueSplitUniformBenchRoot27R088P01Packet : PacketClaim residueSplitUniformBenchRoot27R088P01Boxes :=
  uniformHintedPacketClaim 32 (by decide) (by decide) residueSplitUniformBenchRoot27R088P01Shots residueSplitUniformBenchRoot27R088P01Atoms residueSplitUniformBenchRoot27R088P01Same residueSplitUniformBenchRoot27R088P01Hints 5
    residueSplitUniformBenchRoot27R088P01Even residueSplitUniformBenchRoot27R088P01Odd residueSplitUniformBenchRoot27R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot27R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard27R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard27R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨55296,57344,212992,215040⟩)
  | _ => false
private theorem rootShard27R088leaf (p : Nat) (box : Rect) (h : rootShard27R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨55296,57344,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard27R088restrict _ _ residueSplitUniformBenchRoot27R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard27R088tree : GridQuad := (.leaf 0)
theorem rootShard27R088Sound (i j : Nat) (h : (gridSquare 55296 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard27R088leaf p box h) a b hin)
    rootShard27R088tree (by decide +kernel) h
#print axioms rootShard27R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,3,2,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary16R088 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary16R088 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,3,2,(0)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary16R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary16R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary16R088 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary16R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary16R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary16R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary16R088 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary16R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary16R088 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary16R088 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,5,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary16R088 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92370,0,16,27,54,64,24,27,0,1,0⟩,6,1,(-31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,27,⟨2,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92370,0,16,27,54,64,24,27,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93140,0,3,4,9,4,0,3,1,1,0⟩,5,2,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,3,9⟩,.bac⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93140,0,3,4,9,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93951,0,6,9,16,8,4,9,6,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,16⟩,.abc⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93951,0,6,9,16,8,4,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R088P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R088P01Shot14,residueSplitUniformBenchRoot16R088P01Shot15,residueSplitUniformBenchRoot16R088P01Shot18,residueSplitUniformBenchRoot16R088P01Shot31,residueSplitUniformBenchRoot16R088P01Shot32,residueSplitUniformBenchRoot16R088P01Shot1,residueSplitUniformBenchRoot16R088P01Shot30,residueSplitUniformBenchRoot16R088P01Shot40,residueSplitUniformBenchRoot16R088P01Shot41,residueSplitUniformBenchRoot16R088P01Shot0,residueSplitUniformBenchRoot16R088P01Shot2,residueSplitUniformBenchRoot16R088P01Shot42,residueSplitUniformBenchRoot16R088P01Shot3,residueSplitUniformBenchRoot16R088P01Shot4,residueSplitUniformBenchRoot16R088P01Shot5,residueSplitUniformBenchRoot16R088P01Shot16,residueSplitUniformBenchRoot16R088P01Shot17,residueSplitUniformBenchRoot16R088P01Shot19,residueSplitUniformBenchRoot16R088P01Shot24,residueSplitUniformBenchRoot16R088P01Shot25,residueSplitUniformBenchRoot16R088P01Shot29,residueSplitUniformBenchRoot16R088P01Shot36,residueSplitUniformBenchRoot16R088P01Shot44,residueSplitUniformBenchRoot16R088P01Shot53,residueSplitUniformBenchRoot16R088P01Shot57,residueSplitUniformBenchRoot16R088P01Shot58,residueSplitUniformBenchRoot16R088P01Shot65,residueSplitUniformBenchRoot16R088P01Shot23,residueSplitUniformBenchRoot16R088P01Shot33,residueSplitUniformBenchRoot16R088P01Shot38,residueSplitUniformBenchRoot16R088P01Shot47,residueSplitUniformBenchRoot16R088P01Shot51,residueSplitUniformBenchRoot16R088P01Shot26,residueSplitUniformBenchRoot16R088P01Shot50,residueSplitUniformBenchRoot16R088P01Shot63,residueSplitUniformBenchRoot16R088P01Shot6,residueSplitUniformBenchRoot16R088P01Shot7,residueSplitUniformBenchRoot16R088P01Shot8,residueSplitUniformBenchRoot16R088P01Shot9,residueSplitUniformBenchRoot16R088P01Shot10,residueSplitUniformBenchRoot16R088P01Shot11,residueSplitUniformBenchRoot16R088P01Shot12,residueSplitUniformBenchRoot16R088P01Shot13,residueSplitUniformBenchRoot16R088P01Shot22,residueSplitUniformBenchRoot16R088P01Shot27,residueSplitUniformBenchRoot16R088P01Shot37,residueSplitUniformBenchRoot16R088P01Shot39,residueSplitUniformBenchRoot16R088P01Shot45,residueSplitUniformBenchRoot16R088P01Shot46,residueSplitUniformBenchRoot16R088P01Shot52,residueSplitUniformBenchRoot16R088P01Shot59,residueSplitUniformBenchRoot16R088P01Shot66]
def residueSplitUniformBenchRoot16R088P01Atoms : List PlainAtom := [⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(8),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨3,2,8,9,(0),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(6),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨5,1,32,3,(8),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(37),5041,31,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,1,64,3,(-31),181243,97,27,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-5),857,17,3,2,1,0,38597363079105398472431294424433742363371586658758258183415028096721737482240⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(4),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(2),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot16R088P01Same : residueSplitUniformBenchRoot16R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R088P01HintChunk0 : LaneHints := (.node 1101592002561 [10,12,13] (.node 1101524901888 [9,10] (.node 1101524893696 [9,10] (.node 2080374784 [35,36,37,38,39,40,41,42] (.node 2013265920 [35,36,37,38,39,40,41,42] .empty .empty) .empty) (.node 1101524893697 [32,34] .empty .empty)) (.node 1101524910082 [10,12,13] (.node 1101524910080 [9,17] (.node 1101524901889 [27,34] .empty .empty) .empty) (.node 1101592002560 [9,32] .empty .empty))) (.node 1101592018944 [9,32] (.node 1101592010753 [27] (.node 1101592010752 [9,10] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592010754 [17] .empty .empty)) (.node 1101592018946 [17] (.node 1101592018945 [10,12,13] .empty .empty) (.node 1101659111424 [9,45,46] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk1 : LaneHints := (.node 1101726220289 [32,34] (.node 1101659127808 [9,44] (.node 1101659119617 [17] (.node 1101659119616 [9,27] (.node 1101659111426 [10,12,13] .empty .empty) .empty) (.node 1101659119618 [10,12,13] .empty .empty)) (.node 1101659127810 [43,27] (.node 1101659127809 [10,12,13] .empty .empty) (.node 1101726220288 [9,10] .empty .empty))) (.node 1101793329152 [9,32] (.node 1101726236672 [9,10] (.node 1101726228482 [10,12,13] (.node 1101726228480 [9,17] .empty .empty) .empty) (.node 1101726236673 [27,34] .empty .empty)) (.node 1101793329154 [17] (.node 1101793329153 [10,12,13] .empty .empty) (.node 1101793337344 [9,32] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk2 : LaneHints := .node 1101659111425 [17] residueSplitUniformBenchRoot16R088P01HintChunk0 residueSplitUniformBenchRoot16R088P01HintChunk1
private def residueSplitUniformBenchRoot16R088P01HintChunk3 : LaneHints := (.node 1101860446210 [43,27] (.node 1101860438016 [9,45,46] (.node 1101793345537 [27] (.node 1101793345536 [9,10] (.node 1101793337346 [17] .empty .empty) .empty) (.node 1101793345538 [17] .empty .empty)) (.node 1101860446208 [9,44] (.node 1101860438018 [10,12,13] (.node 1101860438017 [17] .empty .empty) .empty) (.node 1101860446209 [10,12,13] .empty .empty))) (.node 2201036521477 [1] (.node 1101860454402 [10,12,13] (.node 1101860454401 [17] (.node 1101860454400 [9,27] .empty .empty) .empty) (.node 2201036521474 [0] .empty .empty)) (.node 2201036529666 [0] (.node 2201036521480 [15,2] .empty .empty) (.node 2201036529669 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk4 : LaneHints := (.node 2201036554248 [1] (.node 2201036546053 [2] (.node 2201036537863 [2] (.node 2201036537860 [1] (.node 2201036537857 [0] .empty .empty) .empty) (.node 2201036546050 [1] .empty .empty)) (.node 2201036554242 [16,2] (.node 2201036546056 [0] .empty .empty) (.node 2201036554245 [0] .empty .empty))) (.node 2201036570629 [0] (.node 2201036562439 [2] (.node 2201036562436 [1] (.node 2201036562433 [0] .empty .empty) .empty) (.node 2201036570626 [16,2] .empty .empty)) (.node 2201036578818 [1] (.node 2201036570632 [1] .empty .empty) (.node 2201036578821 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk5 : LaneHints := .node 2201036529672 [15,2] residueSplitUniformBenchRoot16R088P01HintChunk3 residueSplitUniformBenchRoot16R088P01HintChunk4
private def residueSplitUniformBenchRoot16R088P01HintChunk6 : LaneHints := .node 1101793337345 [10,12,13] residueSplitUniformBenchRoot16R088P01HintChunk2 residueSplitUniformBenchRoot16R088P01HintChunk5
private def residueSplitUniformBenchRoot16R088P01HintChunk7 : LaneHints := (.node 2201103687681 [28] (.node 2201103638532 [5] (.node 2201036587015 [2] (.node 2201036587012 [1] (.node 2201036587009 [0] .empty .empty) .empty) (.node 2201103638529 [29,30,31] .empty .empty)) (.node 2201103663108 [5] (.node 2201103663105 [31] (.node 2201103638535 [28] .empty .empty) .empty) (.node 2201103663111 [29,30,51] .empty .empty))) (.node 2201170739206 [5] (.node 2201170739200 [19] (.node 2201103687687 [49] (.node 2201103687684 [5] .empty .empty) .empty) (.node 2201170739203 [14] .empty .empty)) (.node 2201170763779 [5] (.node 2201170763776 [18] .empty .empty) (.node 2201170763782 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk8 : LaneHints := (.node 2201237864450 [0] (.node 2201237848072 [1] (.node 2201237848066 [16,2] (.node 2201170788358 [18] (.node 2201170788355 [14] .empty .empty) .empty) (.node 2201237848069 [0] .empty .empty)) (.node 2201237856260 [0] (.node 2201237856257 [2] .empty .empty) (.node 2201237856263 [1] .empty .empty))) (.node 2201237872648 [0] (.node 2201237872642 [1] (.node 2201237864456 [15,2] (.node 2201237864453 [1] .empty .empty) .empty) (.node 2201237872645 [2] .empty .empty)) (.node 2201237880836 [0] (.node 2201237880833 [2] .empty .empty) (.node 2201237880839 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk9 : LaneHints := .node 2201170788352 [5] residueSplitUniformBenchRoot16R088P01HintChunk7 residueSplitUniformBenchRoot16R088P01HintChunk8
private def residueSplitUniformBenchRoot16R088P01HintChunk10 : LaneHints := (.node 2201237913605 [0] (.node 2201237897224 [15,2] (.node 2201237897218 [0] (.node 2201237889032 [0] (.node 2201237889029 [2] .empty .empty) .empty) (.node 2201237897221 [1] .empty .empty)) (.node 2201237905415 [1] (.node 2201237905412 [0] (.node 2201237905409 [2] .empty .empty) .empty) (.node 2201237913602 [16,2] .empty .empty))) (.node 2201304997889 [28] (.node 2201304973316 [20] (.node 2201304973313 [29,30,31] (.node 2201237913608 [1] .empty .empty) .empty) (.node 2201304973319 [5] .empty .empty)) (.node 2201304997895 [5] (.node 2201304997892 [20] .empty .empty) (.node 2201305022465 [31] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk11 : LaneHints := (.node 2201372114947 [14] (.node 2201372090368 [18] (.node 2201372065795 [14] (.node 2201372065792 [5] (.node 2201305022471 [5] .empty .empty) .empty) (.node 2201372065798 [18] .empty .empty)) (.node 2201372090374 [19] (.node 2201372090371 [5] .empty .empty) (.node 2201372114944 [19] .empty .empty))) (.node 2201439182850 [1] (.node 2201439174661 [2] (.node 2201439174658 [1] (.node 2201372114950 [5] .empty .empty) .empty) (.node 2201439174664 [0] .empty .empty)) (.node 2201439182856 [0] (.node 2201439182853 [2] .empty .empty) (.node 2201439191041 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk12 : LaneHints := .node 2201305022468 [20] residueSplitUniformBenchRoot16R088P01HintChunk10 residueSplitUniformBenchRoot16R088P01HintChunk11
private def residueSplitUniformBenchRoot16R088P01HintChunk13 : LaneHints := .node 2201237889026 [1] residueSplitUniformBenchRoot16R088P01HintChunk9 residueSplitUniformBenchRoot16R088P01HintChunk12
private def residueSplitUniformBenchRoot16R088P01HintChunk14 : LaneHints := .node 2201036578824 [0] residueSplitUniformBenchRoot16R088P01HintChunk6 residueSplitUniformBenchRoot16R088P01HintChunk13
private def residueSplitUniformBenchRoot16R088P01HintChunk15 : LaneHints := (.node 2201439215623 [0] (.node 2201439207426 [0] (.node 2201439199237 [0] (.node 2201439199234 [16,2] (.node 2201439191047 [0] .empty .empty) .empty) (.node 2201439199240 [1] .empty .empty)) (.node 2201439215617 [1] (.node 2201439207432 [15,2] (.node 2201439207429 [1] .empty .empty) .empty) (.node 2201439215620 [2] .empty .empty))) (.node 2201439232005 [0] (.node 2201439223816 [15,2] (.node 2201439223813 [1] (.node 2201439223810 [0] .empty .empty) .empty) (.node 2201439232002 [16,2] .empty .empty)) (.node 2201439240193 [1] (.node 2201439232008 [1] .empty .empty) (.node 2201439240196 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk16 : LaneHints := (.node 2201573392384 [18] (.node 2201506316295 [28] (.node 2201506316289 [5] (.node 2201506291716 [20] (.node 2201506291713 [5] .empty .empty) .empty) (.node 2201506316292 [20] .empty .empty)) (.node 2201506340868 [20] (.node 2201506340865 [5] .empty .empty) (.node 2201506340871 [29,30] .empty .empty))) (.node 2201573416966 [18] (.node 2201573416960 [5] (.node 2201573392390 [19] (.node 2201573392387 [5] .empty .empty) .empty) (.node 2201573416963 [14] .empty .empty)) (.node 2201573441539 [14] (.node 2201573441536 [19] .empty .empty) (.node 2201573441542 [5] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk17 : LaneHints := .node 2201439240199 [0] residueSplitUniformBenchRoot16R088P01HintChunk15 residueSplitUniformBenchRoot16R088P01HintChunk16
private def residueSplitUniformBenchRoot16R088P01HintChunk18 : LaneHints := (.node 2201640525829 [0] (.node 2201640509447 [2] (.node 2201640509441 [0] (.node 2201640501256 [15,2] (.node 2201640501253 [1] .empty .empty) .empty) (.node 2201640509444 [1] .empty .empty)) (.node 2201640517640 [0] (.node 2201640517637 [2] (.node 2201640517634 [1] .empty .empty) .empty) (.node 2201640525826 [16,2] .empty .empty))) (.node 2201640542210 [16,2] (.node 2201640534020 [1] (.node 2201640534017 [0] (.node 2201640525832 [1] .empty .empty) .empty) (.node 2201640534023 [2] .empty .empty)) (.node 2201640542216 [1] (.node 2201640542213 [0] .empty .empty) (.node 2201640550402 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk19 : LaneHints := (.node 2201707626500 [5] (.node 2201640566786 [0] (.node 2201640558596 [1] (.node 2201640558593 [0] (.node 2201640550408 [0] .empty .empty) .empty) (.node 2201640558599 [2] .empty .empty)) (.node 2201640566792 [15,2] (.node 2201640566789 [1] .empty .empty) (.node 2201707626497 [28] .empty .empty))) (.node 2201707675649 [29,30,31] (.node 2201707651076 [5] (.node 2201707651073 [31] (.node 2201707626503 [49] .empty .empty) .empty) (.node 2201707651079 [29,30,51] .empty .empty)) (.node 2201707675655 [28] (.node 2201707675652 [5] .empty .empty) (.node 2201774718976 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk20 : LaneHints := .node 2201640550405 [2] residueSplitUniformBenchRoot16R088P01HintChunk18 residueSplitUniformBenchRoot16R088P01HintChunk19
private def residueSplitUniformBenchRoot16R088P01HintChunk21 : LaneHints := .node 2201640501250 [0] residueSplitUniformBenchRoot16R088P01HintChunk17 residueSplitUniformBenchRoot16R088P01HintChunk20
private def residueSplitUniformBenchRoot16R088P01HintChunk22 : LaneHints := (.node 2201841827848 [1] (.node 2201774768128 [18] (.node 2201774743555 [14] (.node 2201774743552 [5] (.node 2201774718982 [5] .empty .empty) .empty) (.node 2201774743558 [18] .empty .empty)) (.node 2201841827842 [16,2] (.node 2201774768134 [19] (.node 2201774768131 [5] .empty .empty) .empty) (.node 2201841827845 [0] .empty .empty))) (.node 2201841844228 [0] (.node 2201841836040 [1] (.node 2201841836037 [0] (.node 2201841836034 [16,2] .empty .empty) .empty) (.node 2201841844225 [2] .empty .empty)) (.node 2201841852418 [0] (.node 2201841844231 [1] .empty .empty) (.node 2201841852421 [1] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk23 : LaneHints := (.node 2201841877000 [0] (.node 2201841868804 [0] (.node 2201841860616 [0] (.node 2201841860613 [2] (.node 2201841860610 [1] .empty .empty) .empty) (.node 2201841868801 [2] .empty .empty)) (.node 2201841876994 [1] (.node 2201841868807 [1] .empty .empty) (.node 2201841876997 [2] .empty .empty))) (.node 2201841893380 [0] (.node 2201841885192 [15,2] (.node 2201841885189 [1] (.node 2201841885186 [0] .empty .empty) .empty) (.node 2201841893377 [2] .empty .empty)) (.node 2201908944897 [31] (.node 2201841893383 [1] .empty .empty) (.node 2201908944900 [20] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk24 : LaneHints := .node 2201841852424 [15,2] residueSplitUniformBenchRoot16R088P01HintChunk22 residueSplitUniformBenchRoot16R088P01HintChunk23
private def residueSplitUniformBenchRoot16R088P01HintChunk25 : LaneHints := (.node 2201976045574 [18] (.node 2201908994052 [20] (.node 2201908969479 [5] (.node 2201908969476 [20] (.node 2201908969473 [28] .empty .empty) .empty) (.node 2201908994049 [29,30,31] .empty .empty)) (.node 2201976045568 [5] (.node 2201908994055 [5] .empty .empty) (.node 2201976045571 [14] .empty .empty))) (.node 2201976094723 [5] (.node 2201976070150 [5] (.node 2201976070147 [14] (.node 2201976070144 [19] .empty .empty) .empty) (.node 2201976094720 [18] .empty .empty)) (.node 2202043154434 [1] (.node 2201976094726 [19] .empty .empty) (.node 2202043154437 [2] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk26 : LaneHints := (.node 2202043179016 [15,2] (.node 2202043170821 [0] (.node 2202043162631 [0] (.node 2202043162628 [2] (.node 2202043162625 [1] .empty .empty) .empty) (.node 2202043170818 [16,2] .empty .empty)) (.node 2202043179010 [0] (.node 2202043170824 [1] .empty .empty) (.node 2202043179013 [1] .empty .empty))) (.node 2202043195397 [1] (.node 2202043187207 [0] (.node 2202043187204 [2] (.node 2202043187201 [1] .empty .empty) .empty) (.node 2202043195394 [0] .empty .empty)) (.node 2202043203586 [16,2] (.node 2202043195400 [15,2] .empty .empty) (.node 2202043203589 [0] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk27 : LaneHints := .node 2202043154440 [0] residueSplitUniformBenchRoot16R088P01HintChunk25 residueSplitUniformBenchRoot16R088P01HintChunk26
private def residueSplitUniformBenchRoot16R088P01HintChunk28 : LaneHints := .node 2201908944903 [5] residueSplitUniformBenchRoot16R088P01HintChunk24 residueSplitUniformBenchRoot16R088P01HintChunk27
private def residueSplitUniformBenchRoot16R088P01HintChunk29 : LaneHints := .node 2201774718979 [14] residueSplitUniformBenchRoot16R088P01HintChunk21 residueSplitUniformBenchRoot16R088P01HintChunk28
private def residueSplitUniformBenchRoot16R088P01HintChunk30 : LaneHints := .node 2201439191044 [2] residueSplitUniformBenchRoot16R088P01HintChunk14 residueSplitUniformBenchRoot16R088P01HintChunk29
private def residueSplitUniformBenchRoot16R088P01HintChunk31 : LaneHints := (.node 2202110304257 [5] (.node 2202043219973 [2] (.node 2202043211783 [0] (.node 2202043211780 [2] (.node 2202043211777 [1] .empty .empty) .empty) (.node 2202043219970 [1] .empty .empty)) (.node 2202110279684 [20] (.node 2202110279681 [5] (.node 2202043219976 [0] .empty .empty) .empty) (.node 2202110279687 [29,30] .empty .empty))) (.node 2202177372160 [18] (.node 2202110328833 [5] (.node 2202110304263 [28] (.node 2202110304260 [20] .empty .empty) .empty) (.node 2202110328836 [20] .empty .empty)) (.node 2202177372166 [19] (.node 2202177372163 [5] .empty .empty) (.node 2202177396736 [19] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk32 : LaneHints := (.node 3301017968656 [6] (.node 3301017919495 [6] (.node 2202177421315 [14] (.node 2202177421312 [5] (.node 2202177396742 [5] .empty .empty) .empty) (.node 2202177421318 [18] .empty .empty)) (.node 3301017919513 [7] (.node 3301017919504 [21] .empty .empty) (.node 3301017968647 [8] .empty .empty))) (.node 3301018042375 [8] (.node 3301017993232 [21] (.node 3301017993223 [6] (.node 3301017968665 [7] .empty .empty) .empty) (.node 3301017993241 [7] .empty .empty)) (.node 3301018042393 [7] (.node 3301018042384 [6] .empty .empty) (.node 3301018066951 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk33 : LaneHints := .node 2202177396739 [14] residueSplitUniformBenchRoot16R088P01HintChunk31 residueSplitUniformBenchRoot16R088P01HintChunk32
private def residueSplitUniformBenchRoot16R088P01HintChunk34 : LaneHints := (.node 3301621956633 [21,8] (.node 3301621907463 [47] (.node 3301018116112 [6] (.node 3301018116103 [8] (.node 3301018066969 [7] .empty .empty) .empty) (.node 3301018116121 [7] .empty .empty)) (.node 3301621956615 [6] (.node 3301621907481 [8] (.node 3301621907472 [6] .empty .empty) .empty) (.node 3301621956624 [7] .empty .empty))) (.node 3301622030352 [7] (.node 3301621981209 [8] (.node 3301621981200 [6] (.node 3301621981191 [50] .empty .empty) .empty) (.node 3301622030343 [6] .empty .empty)) (.node 3301622054919 [48] (.node 3301622030361 [21,8] .empty .empty) (.node 3301622054928 [6] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk35 : LaneHints := (.node 3302225928217 [22] (.node 3302225879056 [8] (.node 3301622104089 [21,8] (.node 3301622104080 [7] (.node 3301622104071 [6] .empty .empty) .empty) (.node 3302225879047 [6] .empty .empty)) (.node 3302225928199 [7] (.node 3302225879065 [22] .empty .empty) (.node 3302225928208 [6] .empty .empty))) (.node 3302226001936 [6] (.node 3302225952793 [22] (.node 3302225952784 [8] (.node 3302225952775 [6] .empty .empty) .empty) (.node 3302226001927 [7] .empty .empty)) (.node 3302226026503 [6] (.node 3302226001945 [22] .empty .empty) (.node 3302226026512 [8] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk36 : LaneHints := .node 3301622054937 [8] residueSplitUniformBenchRoot16R088P01HintChunk34 residueSplitUniformBenchRoot16R088P01HintChunk35
private def residueSplitUniformBenchRoot16R088P01HintChunk37 : LaneHints := .node 3301018066960 [21] residueSplitUniformBenchRoot16R088P01HintChunk33 residueSplitUniformBenchRoot16R088P01HintChunk36
private def residueSplitUniformBenchRoot16R088P01HintChunk38 : LaneHints := (.node 3302829940743 [8] (.node 3302829867024 [6] (.node 3302226075673 [22] (.node 3302226075664 [6] (.node 3302226075655 [7] .empty .empty) .empty) (.node 3302829867015 [8] .empty .empty)) (.node 3302829916176 [21] (.node 3302829916167 [6] (.node 3302829867033 [7] .empty .empty) .empty) (.node 3302829916185 [7] .empty .empty))) (.node 3302829989913 [7] (.node 3302829989895 [6] (.node 3302829940761 [7] (.node 3302829940752 [6] .empty .empty) .empty) (.node 3302829989904 [21] .empty .empty)) (.node 3302830014480 [6] (.node 3302830014471 [8] .empty .empty) (.node 3302830014489 [7] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk39 : LaneHints := (.node 3303433912327 [6] (.node 3303433838617 [21,8] (.node 3303433838599 [6] (.node 3302830063641 [7] (.node 3302830063632 [21] .empty .empty) .empty) (.node 3303433838608 [7] .empty .empty)) (.node 3303433887760 [6] (.node 3303433887751 [48] .empty .empty) (.node 3303433887769 [8] .empty .empty))) (.node 3303433961497 [8] (.node 3303433961479 [50] (.node 3303433912345 [21,8] (.node 3303433912336 [7] .empty .empty) .empty) (.node 3303433961488 [6] .empty .empty)) (.node 3303433986064 [7] (.node 3303433986055 [6] .empty .empty) (.node 3303433986073 [21,8] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk40 : LaneHints := .node 3302830063623 [6] residueSplitUniformBenchRoot16R088P01HintChunk38 residueSplitUniformBenchRoot16R088P01HintChunk39
private def residueSplitUniformBenchRoot16R088P01HintChunk41 : LaneHints := (.node 3304037900295 [7] (.node 3304037826585 [22] (.node 3304037826567 [7] (.node 3303434035225 [8] (.node 3303434035216 [6] .empty .empty) .empty) (.node 3304037826576 [6] .empty .empty)) (.node 3304037875728 [8] (.node 3304037875719 [6] .empty .empty) (.node 3304037875737 [22] .empty .empty))) (.node 3304037949465 [22] (.node 3304037949447 [6] (.node 3304037900313 [22] (.node 3304037900304 [6] .empty .empty) .empty) (.node 3304037949456 [8] .empty .empty)) (.node 3304037974032 [6] (.node 3304037974023 [7] .empty .empty) (.node 3304037974041 [22] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk42 : LaneHints := (.node 4400529694736 [4] (.node 4400529547334 [4] (.node 4400529547280 [3] (.node 3304038023193 [22] (.node 3304038023184 [8] .empty .empty) .empty) (.node 4400529547307 [33,23] .empty .empty)) (.node 4400529621035 [4] (.node 4400529621008 [11] .empty .empty) (.node 4400529621062 [3] .empty .empty))) (.node 4400529768518 [4] (.node 4400529768464 [3] (.node 4400529694790 [24] (.node 4400529694763 [3] .empty .empty) .empty) (.node 4400529768491 [23] .empty .empty)) (.node 4400529842219 [4] (.node 4400529842192 [11] .empty .empty) (.node 4400529842246 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk43 : LaneHints := .node 3304038023175 [6] residueSplitUniformBenchRoot16R088P01HintChunk41 residueSplitUniformBenchRoot16R088P01HintChunk42
private def residueSplitUniformBenchRoot16R088P01HintChunk44 : LaneHints := .node 3303434035207 [47] residueSplitUniformBenchRoot16R088P01HintChunk40 residueSplitUniformBenchRoot16R088P01HintChunk43
private def residueSplitUniformBenchRoot16R088P01HintChunk45 : LaneHints := .node 3302226026521 [22] residueSplitUniformBenchRoot16R088P01HintChunk37 residueSplitUniformBenchRoot16R088P01HintChunk44
private def residueSplitUniformBenchRoot16R088P01HintChunk46 : LaneHints := (.node 4400530137131 [3] (.node 4400529989702 [4] (.node 4400529989648 [3] (.node 4400529915974 [24] (.node 4400529915947 [3] .empty .empty) .empty) (.node 4400529989675 [23] .empty .empty)) (.node 4400530063430 [3] (.node 4400530063403 [4] (.node 4400530063376 [11] .empty .empty) .empty) (.node 4400530137104 [4] .empty .empty))) (.node 4402341617680 [25,26] (.node 4402341543979 [3] (.node 4402341543952 [4] (.node 4400530137158 [24] .empty .empty) .empty) (.node 4402341544006 [25,26] .empty .empty)) (.node 4402341617734 [3] (.node 4402341617707 [4] .empty .empty) (.node 4402341691408 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk47 : LaneHints := (.node 4402341912619 [11] (.node 4402341838864 [25,26] (.node 4402341765163 [3] (.node 4402341765136 [4] (.node 4402341691462 [4] .empty .empty) .empty) (.node 4402341765190 [25,26] .empty .empty)) (.node 4402341838918 [3] (.node 4402341838891 [4] .empty .empty) (.node 4402341912592 [3] .empty .empty))) (.node 4402342060048 [25,26] (.node 4402341986347 [3] (.node 4402341986320 [4] (.node 4402341912646 [4] .empty .empty) .empty) (.node 4402341986374 [25,26] .empty .empty)) (.node 4402342060102 [3] (.node 4402342060075 [4] .empty .empty) (.node 4402342133776 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk48 : LaneHints := .node 4402341691435 [11] residueSplitUniformBenchRoot16R088P01HintChunk46 residueSplitUniformBenchRoot16R088P01HintChunk47
private def residueSplitUniformBenchRoot16R088P01HintChunk49 : LaneHints := (.node 4404153573446 [11] (.node 4404153499664 [24] (.node 4404153425963 [23] (.node 4404153425936 [3] (.node 4402342133830 [4] .empty .empty) .empty) (.node 4404153425990 [4] .empty .empty)) (.node 4404153573392 [4] (.node 4404153499718 [3] (.node 4404153499691 [4] .empty .empty) .empty) (.node 4404153573419 [3] .empty .empty))) (.node 4404153720875 [4] (.node 4404153647174 [4] (.node 4404153647147 [33,23] (.node 4404153647120 [3] .empty .empty) .empty) (.node 4404153720848 [24] .empty .empty)) (.node 4404153794576 [4] (.node 4404153720902 [3] .empty .empty) (.node 4404153794603 [3] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk50 : LaneHints := (.node 4404154015814 [11] (.node 4404153942059 [4] (.node 4404153868358 [4] (.node 4404153868331 [23] (.node 4404153868304 [3] .empty .empty) .empty) (.node 4404153942032 [24] .empty .empty)) (.node 4404154015760 [4] (.node 4404153942086 [3] .empty .empty) (.node 4404154015787 [3] .empty .empty))) (.node 4405965496363 [4] (.node 4405965422662 [24] (.node 4405965422635 [3] (.node 4405965422608 [4] .empty .empty) .empty) (.node 4405965496336 [11] .empty .empty)) (.node 4405965570064 [3] (.node 4405965496390 [3] .empty .empty) (.node 4405965570091 [23] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk51 : LaneHints := .node 4404153794630 [11] residueSplitUniformBenchRoot16R088P01HintChunk49 residueSplitUniformBenchRoot16R088P01HintChunk50
private def residueSplitUniformBenchRoot16R088P01HintChunk52 : LaneHints := .node 4402342133803 [11] residueSplitUniformBenchRoot16R088P01HintChunk48 residueSplitUniformBenchRoot16R088P01HintChunk51
private def residueSplitUniformBenchRoot16R088P01HintChunk53 : LaneHints := (.node 4405965864976 [4] (.node 4405965717547 [4] (.node 4405965643846 [24] (.node 4405965643819 [3] (.node 4405965643792 [4] .empty .empty) .empty) (.node 4405965717520 [11] .empty .empty)) (.node 4405965791275 [23] (.node 4405965791248 [3] (.node 4405965717574 [3] .empty .empty) .empty) (.node 4405965791302 [4] .empty .empty))) (.node 4405965938758 [3] (.node 4405965938704 [11] (.node 4405965865030 [24] (.node 4405965865003 [3] .empty .empty) .empty) (.node 4405965938731 [4] .empty .empty)) (.node 4405966012459 [33,23] (.node 4405966012432 [3] .empty .empty) (.node 4405966012486 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk54 : LaneHints := (.node 4407777525776 [3] (.node 4407777378374 [3] (.node 4407777378320 [25,26] (.node 4407777304646 [4] (.node 4407777304619 [11] .empty .empty) .empty) (.node 4407777378347 [4] .empty .empty)) (.node 4407777452075 [3] (.node 4407777452048 [4] .empty .empty) (.node 4407777452102 [25,26] .empty .empty))) (.node 4407777599558 [3] (.node 4407777599504 [25,26] (.node 4407777525830 [4] (.node 4407777525803 [11] .empty .empty) .empty) (.node 4407777599531 [4] .empty .empty)) (.node 4407777673259 [3] (.node 4407777673232 [4] .empty .empty) (.node 4407777673286 [25,26] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk55 : LaneHints := .node 4407777304592 [3] residueSplitUniformBenchRoot16R088P01HintChunk53 residueSplitUniformBenchRoot16R088P01HintChunk54
private def residueSplitUniformBenchRoot16R088P01HintChunk56 : LaneHints := (.node 4409589301264 [4] (.node 4407777820742 [3] (.node 4407777820688 [25,26] (.node 4407777747014 [4] (.node 4407777746987 [11] .empty .empty) .empty) (.node 4407777820715 [4] .empty .empty)) (.node 4407777894443 [3] (.node 4407777894416 [4] .empty .empty) (.node 4407777894470 [25,26] .empty .empty))) (.node 4409589375046 [3] (.node 4409589374992 [24] (.node 4409589301318 [11] (.node 4409589301291 [3] .empty .empty) .empty) (.node 4409589375019 [4] .empty .empty)) (.node 4409589448747 [23] (.node 4409589448720 [3] .empty .empty) (.node 4409589448774 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk57 : LaneHints := (.node 4409589743632 [4] (.node 4409589596230 [3] (.node 4409589596176 [24] (.node 4409589522502 [11] (.node 4409589522475 [3] .empty .empty) .empty) (.node 4409589596203 [4] .empty .empty)) (.node 4409589669931 [33,23] (.node 4409589669904 [3] .empty .empty) (.node 4409589669958 [4] .empty .empty))) (.node 4409589817414 [3] (.node 4409589817360 [24] (.node 4409589743686 [11] (.node 4409589743659 [3] .empty .empty) .empty) (.node 4409589817387 [4] .empty .empty)) (.node 4409589891115 [23] (.node 4409589891088 [3] .empty .empty) (.node 4409589891142 [4] .empty .empty))))
private def residueSplitUniformBenchRoot16R088P01HintChunk58 : LaneHints := .node 4409589522448 [4] residueSplitUniformBenchRoot16R088P01HintChunk56 residueSplitUniformBenchRoot16R088P01HintChunk57
private def residueSplitUniformBenchRoot16R088P01HintChunk59 : LaneHints := .node 4407777746960 [3] residueSplitUniformBenchRoot16R088P01HintChunk55 residueSplitUniformBenchRoot16R088P01HintChunk58
private def residueSplitUniformBenchRoot16R088P01HintChunk60 : LaneHints := .node 4405965570118 [4] residueSplitUniformBenchRoot16R088P01HintChunk52 residueSplitUniformBenchRoot16R088P01HintChunk59
private def residueSplitUniformBenchRoot16R088P01HintChunk61 : LaneHints := .node 4400529915920 [4] residueSplitUniformBenchRoot16R088P01HintChunk45 residueSplitUniformBenchRoot16R088P01HintChunk60
private def residueSplitUniformBenchRoot16R088P01HintChunk62 : LaneHints := .node 2202043203592 [1] residueSplitUniformBenchRoot16R088P01HintChunk30 residueSplitUniformBenchRoot16R088P01HintChunk61
def residueSplitUniformBenchRoot16R088P01Hints : LaneHints := residueSplitUniformBenchRoot16R088P01HintChunk62
theorem residueSplitUniformBenchRoot16R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R088P01Atoms residueSplitUniformBenchRoot16R088P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R088P01Atoms residueSplitUniformBenchRoot16R088P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R088P01Boxes : List Rect := [⟨32768,34816,212992,215040⟩]
theorem residueSplitUniformBenchRoot16R088P01Packet : PacketClaim residueSplitUniformBenchRoot16R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R088P01Shots residueSplitUniformBenchRoot16R088P01Atoms residueSplitUniformBenchRoot16R088P01Same residueSplitUniformBenchRoot16R088P01Hints 4
    residueSplitUniformBenchRoot16R088P01Even residueSplitUniformBenchRoot16R088P01Odd residueSplitUniformBenchRoot16R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,212992,215040⟩)
  | _ => false
private theorem rootShard16R088leaf (p : Nat) (box : Rect) (h : rootShard16R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R088restrict _ _ residueSplitUniformBenchRoot16R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R088tree : GridQuad := (.leaf 0)
theorem rootShard16R088Sound (i j : Nat) (h : (gridSquare 32768 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R088leaf p box h) a b hin)
    rootShard16R088tree (by decide +kernel) h
#print axioms rootShard16R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary12R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot12R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,3,2,(-2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    binary := by exact uniformPeriodProductionBinary12R088 _ 2 153 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796946954956093996378314348154091664800042085913478240094475605
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨15,3,1,1,3,1,0,9,3,1,0⟩,5,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨15,3,1,1,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary12R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary12R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary12R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary12R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,4,2,(19)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary12R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary12R088 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary12R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary12R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary12R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨189,33,1,4,4,16,4,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨189,33,1,4,4,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    binary := by exact uniformPeriodProductionBinary12R088 _ 8 537403400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366288710112269540050904891529214182660387703632575202854920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨190,33,1,4,4,16,8,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨190,33,1,4,4,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    binary := by exact uniformPeriodProductionBinary12R088 _ 8 2149613600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129465154840449078160203619566116856730641550814530300811419680
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨626,72,2,3,6,8,3,3,2,1,0⟩,6,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,8,4,(-20)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2130,205,3,8,8,8,3,3,1,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2130,205,3,8,8,8,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2132,205,3,8,8,8,3,9,3,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2132,205,3,8,8,8,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2133,205,3,8,8,8,3,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2133,205,3,8,8,8,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2134,205,3,8,8,8,3,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2134,205,3,8,8,8,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary12R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91012,0,1,4,4,64,16,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91012,0,1,4,4,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 215679573387470972097748693231852517097050640840802404741496080302080
    binary := by exact uniformPeriodProductionBinary12R088 _ 32 634444270133759642685614981120 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 215679573387470972097748693231852517097050640840802404741496080302080
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary12R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91045,0,1,4,4,64,32,1,0,1,0⟩,1,0,(1)⟩,.mod144⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,1⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91045,0,1,4,4,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary12R088 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91433,0,9,20,36,16,4,9,0,1,0⟩,7,2,(-41)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91433,0,9,20,36,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary12R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary12R088 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary12R088 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary12R088 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91586,0,27,32,48,16,0,81,27,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91586,0,27,32,48,16,0,81,27,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91642,0,27,32,48,16,0,81,54,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,27,⟨3,4,9⟩,⟨48,27,32⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91642,0,27,32,48,16,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,7,3,(-33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91758,0,8,9,27,32,16,9,0,1,0⟩,5,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,4⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91758,0,8,9,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91957,0,9,16,16,64,16,3,1,1,0⟩,5,1,(33)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91957,0,9,16,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary12R088 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92035,0,9,16,16,64,32,3,2,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92035,0,9,16,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary12R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92036,0,4,9,16,64,32,3,2,1,0⟩,9,4,(-121)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92036,0,4,9,16,64,32,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,9,3,(581)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92368,0,16,18,27,64,8,9,0,1,0⟩,7,2,(103)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92368,0,16,18,27,64,8,9,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 8 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089434195242432897623355228563449095127040
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,5,1,(36)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92892,0,27,32,48,16,0,27,18,1,0⟩,6,1,(-13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨32,48,27⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92892,0,27,32,48,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,4,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(93)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot12R088P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary12R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot12R088P01Shot5,residueSplitUniformBenchRoot12R088P01Shot6,residueSplitUniformBenchRoot12R088P01Shot4,residueSplitUniformBenchRoot12R088P01Shot12,residueSplitUniformBenchRoot12R088P01Shot14,residueSplitUniformBenchRoot12R088P01Shot25,residueSplitUniformBenchRoot12R088P01Shot44,residueSplitUniformBenchRoot12R088P01Shot68,residueSplitUniformBenchRoot12R088P01Shot0,residueSplitUniformBenchRoot12R088P01Shot1,residueSplitUniformBenchRoot12R088P01Shot2,residueSplitUniformBenchRoot12R088P01Shot3,residueSplitUniformBenchRoot12R088P01Shot7,residueSplitUniformBenchRoot12R088P01Shot19,residueSplitUniformBenchRoot12R088P01Shot20,residueSplitUniformBenchRoot12R088P01Shot21,residueSplitUniformBenchRoot12R088P01Shot24,residueSplitUniformBenchRoot12R088P01Shot27,residueSplitUniformBenchRoot12R088P01Shot28,residueSplitUniformBenchRoot12R088P01Shot35,residueSplitUniformBenchRoot12R088P01Shot74,residueSplitUniformBenchRoot12R088P01Shot29,residueSplitUniformBenchRoot12R088P01Shot32,residueSplitUniformBenchRoot12R088P01Shot36,residueSplitUniformBenchRoot12R088P01Shot37,residueSplitUniformBenchRoot12R088P01Shot57,residueSplitUniformBenchRoot12R088P01Shot73,residueSplitUniformBenchRoot12R088P01Shot76,residueSplitUniformBenchRoot12R088P01Shot77,residueSplitUniformBenchRoot12R088P01Shot38,residueSplitUniformBenchRoot12R088P01Shot11,residueSplitUniformBenchRoot12R088P01Shot31,residueSplitUniformBenchRoot12R088P01Shot42,residueSplitUniformBenchRoot12R088P01Shot51,residueSplitUniformBenchRoot12R088P01Shot52,residueSplitUniformBenchRoot12R088P01Shot55,residueSplitUniformBenchRoot12R088P01Shot56,residueSplitUniformBenchRoot12R088P01Shot58,residueSplitUniformBenchRoot12R088P01Shot26,residueSplitUniformBenchRoot12R088P01Shot65,residueSplitUniformBenchRoot12R088P01Shot67,residueSplitUniformBenchRoot12R088P01Shot70,residueSplitUniformBenchRoot12R088P01Shot30,residueSplitUniformBenchRoot12R088P01Shot33,residueSplitUniformBenchRoot12R088P01Shot53,residueSplitUniformBenchRoot12R088P01Shot54,residueSplitUniformBenchRoot12R088P01Shot59,residueSplitUniformBenchRoot12R088P01Shot69,residueSplitUniformBenchRoot12R088P01Shot8,residueSplitUniformBenchRoot12R088P01Shot9,residueSplitUniformBenchRoot12R088P01Shot10,residueSplitUniformBenchRoot12R088P01Shot13,residueSplitUniformBenchRoot12R088P01Shot15,residueSplitUniformBenchRoot12R088P01Shot16,residueSplitUniformBenchRoot12R088P01Shot17,residueSplitUniformBenchRoot12R088P01Shot18,residueSplitUniformBenchRoot12R088P01Shot22,residueSplitUniformBenchRoot12R088P01Shot23,residueSplitUniformBenchRoot12R088P01Shot39,residueSplitUniformBenchRoot12R088P01Shot40,residueSplitUniformBenchRoot12R088P01Shot41,residueSplitUniformBenchRoot12R088P01Shot45,residueSplitUniformBenchRoot12R088P01Shot46,residueSplitUniformBenchRoot12R088P01Shot48,residueSplitUniformBenchRoot12R088P01Shot49,residueSplitUniformBenchRoot12R088P01Shot50,residueSplitUniformBenchRoot12R088P01Shot63,residueSplitUniformBenchRoot12R088P01Shot64,residueSplitUniformBenchRoot12R088P01Shot66,residueSplitUniformBenchRoot12R088P01Shot75]
def residueSplitUniformBenchRoot12R088P01Atoms : List PlainAtom := [⟨3,2,8,9,(-2),10,4,1,0,1,0,77194726158210796946954956093996378314348154091664800042085913478240094475605⟩,⟨5,3,32,27,(12),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(19),17,5,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(2),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(-41),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(103),29611,61,9,0,1,0,115792089237316195417293883273301227089434195242432897623355228563449095127040⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,2,8,9,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(12),29,5,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-2),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,4,256,81,(-20),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1051,19,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,1,64,3,(-13),163043,107,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(49),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-3),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,1,64,3,(-13),163043,107,81,27,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-13),163043,107,81,54,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(12),20924,44,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(36),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(2),1051,19,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,3,128,27,(-33),1457,23,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(33),8921,41,3,1,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨6,2,64,9,(13),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,14530771982722032366288710112269540050904891529214182660387703632575202854920⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,58123087930888129465154840449078160203619566116856730641550814530300811419680⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,215679573387470972097748693231852517097050640840802404741496080302080⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨1,0,2,1,(1),129,9,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(3),8921,41,3,2,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨9,4,512,81,(-121),4889,29,3,2,1,0,340282366920938463444927863358058659840⟩,⟨9,3,512,27,(581),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨7,2,128,9,(93),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot12R088P01Same : residueSplitUniformBenchRoot12R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot12R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot12R088P01HintChunk0 : LaneHints := (.node 1101524910080 [8,16] (.node 1101524893698 [9] (.node 1101524893696 [8,38] (.node 2080374784 [48,49,50,51,52,53,54,55,56,57,58,60] (.node 2013265920 [48,49,50,51,52,53,54,55,56,57,58,60] .empty .empty) .empty) (.node 1101524893697 [16] .empty .empty)) (.node 1101524901889 [16] (.node 1101524901888 [8,9] .empty .empty) (.node 1101524901890 [30,43] .empty .empty))) (.node 1101592002561 [9] (.node 1101524910082 [9] (.node 1101524910081 [30,43] .empty .empty) (.node 1101592002560 [8,16] .empty .empty)) (.node 1101592010752 [8,63,64] (.node 1101592002562 [38] .empty .empty) (.node 1101592010753 [9] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk1 : LaneHints := (.node 1101659119618 [16] (.node 1101659111425 [30,38] (.node 1101592018946 [9] (.node 1101592018945 [66] (.node 1101592018944 [8,16] .empty .empty) .empty) (.node 1101659111424 [8,9] .empty .empty)) (.node 1101659119616 [8,42] (.node 1101659111426 [16] .empty .empty) (.node 1101659119617 [9] .empty .empty))) (.node 1101726220288 [8,38] (.node 1101659127809 [16] (.node 1101659127808 [8,9] .empty .empty) (.node 1101659127810 [42,62,65] .empty .empty)) (.node 1101726220290 [9] (.node 1101726220289 [16] .empty .empty) (.node 1101726228480 [8,16] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk2 : LaneHints := .node 1101592010754 [30,16] residueSplitUniformBenchRoot12R088P01HintChunk0 residueSplitUniformBenchRoot12R088P01HintChunk1
private def residueSplitUniformBenchRoot12R088P01HintChunk3 : LaneHints := (.node 1101793337345 [66] (.node 1101793329152 [8,16] (.node 1101726236673 [16] (.node 1101726236672 [8,9] (.node 1101726228482 [9] .empty .empty) .empty) (.node 1101726236674 [30,43] .empty .empty)) (.node 1101793329154 [38] (.node 1101793329153 [9] .empty .empty) (.node 1101793337344 [8,16] .empty .empty))) (.node 1101793345538 [30,16] (.node 1101793345536 [8,63,64] (.node 1101793337346 [9] .empty .empty) (.node 1101793345537 [9] .empty .empty)) (.node 1101860438017 [30,38] (.node 1101860438016 [8,9] .empty .empty) (.node 1101860438018 [16] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk4 : LaneHints := (.node 2201103646721 [11] (.node 1101860454402 [16] (.node 1101860454400 [8,42] (.node 1101860446210 [42,62,65] (.node 1101860446209 [16] .empty .empty) .empty) (.node 1101860454401 [9] .empty .empty)) (.node 2201103638531 [17] (.node 2201103638528 [2] .empty .empty) (.node 2201103638534 [4,44] .empty .empty))) (.node 2201103663107 [17] (.node 2201103646727 [19,39,40] (.node 2201103646724 [2] .empty .empty) (.node 2201103663104 [2] .empty .empty)) (.node 2201103671297 [11] (.node 2201103663110 [0,19] .empty .empty) (.node 2201103671300 [0,59,36] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk5 : LaneHints := .node 1101860446208 [8,9] residueSplitUniformBenchRoot12R088P01HintChunk3 residueSplitUniformBenchRoot12R088P01HintChunk4
private def residueSplitUniformBenchRoot12R088P01HintChunk6 : LaneHints := .node 1101726228481 [30,43] residueSplitUniformBenchRoot12R088P01HintChunk2 residueSplitUniformBenchRoot12R088P01HintChunk5
private def residueSplitUniformBenchRoot12R088P01HintChunk7 : LaneHints := (.node 2201170755592 [14] (.node 2201103695876 [0,4,29] (.node 2201103687686 [4,44] (.node 2201103687683 [0,17] (.node 2201103687680 [2] .empty .empty) .empty) (.node 2201103695873 [11] .empty .empty)) (.node 2201170755586 [0,15] (.node 2201103695879 [2] .empty .empty) (.node 2201170755589 [18] .empty .empty))) (.node 2201170804738 [15] (.node 2201170780165 [0,18] (.node 2201170780162 [15] .empty .empty) (.node 2201170780168 [14] .empty .empty)) (.node 2201170804744 [0,14] (.node 2201170804741 [18] .empty .empty) (.node 2201304965121 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk8 : LaneHints := (.node 2201304997891 [2] (.node 2201304989697 [11] (.node 2201304973315 [2] (.node 2201304973312 [0,17] (.node 2201304965127 [4,19,29] .empty .empty) .empty) (.node 2201304973318 [18] .empty .empty)) (.node 2201304989703 [19,36] (.node 2201304989700 [2] .empty .empty) (.node 2201304997888 [4,17] .empty .empty))) (.node 2201305014279 [2] (.node 2201305014273 [11] (.node 2201304997894 [18] .empty .empty) (.node 2201305014276 [4,29] .empty .empty)) (.node 2201305022467 [2] (.node 2201305022464 [4,17] .empty .empty) (.node 2201305022470 [0,18] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk9 : LaneHints := .node 2201304965124 [46,39,40] residueSplitUniformBenchRoot12R088P01HintChunk7 residueSplitUniformBenchRoot12R088P01HintChunk8
private def residueSplitUniformBenchRoot12R088P01HintChunk10 : LaneHints := (.node 2201506291712 [19] (.node 2201372098568 [14] (.node 2201372098562 [0,15] (.node 2201372073992 [14] (.node 2201372073989 [0,17] .empty .empty) .empty) (.node 2201372098565 [17] .empty .empty)) (.node 2201372123141 [17] (.node 2201372123138 [15] .empty .empty) (.node 2201372123144 [0,14] .empty .empty))) (.node 2201506299908 [46] (.node 2201506291718 [2] (.node 2201506291715 [0,18] .empty .empty) (.node 2201506299905 [11] .empty .empty)) (.node 2201506316288 [0] (.node 2201506299911 [0,4,19] .empty .empty) (.node 2201506316291 [4,18] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk11 : LaneHints := (.node 2201506349060 [2] (.node 2201506340864 [39,40] (.node 2201506324484 [4,29] (.node 2201506324481 [11] .empty .empty) (.node 2201506324487 [2] .empty .empty)) (.node 2201506340870 [2] (.node 2201506340867 [4,18] .empty .empty) (.node 2201506349057 [11] .empty .empty))) (.node 2201573408776 [14] (.node 2201573408770 [15] (.node 2201506349063 [0,19] .empty .empty) (.node 2201573408773 [0,61] .empty .empty)) (.node 2201573433349 [36] (.node 2201573433346 [15] .empty .empty) (.node 2201573433352 [0,14] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk12 : LaneHints := .node 2201506316294 [2] residueSplitUniformBenchRoot12R088P01HintChunk10 residueSplitUniformBenchRoot12R088P01HintChunk11
private def residueSplitUniformBenchRoot12R088P01HintChunk13 : LaneHints := .node 2201372073986 [15] residueSplitUniformBenchRoot12R088P01HintChunk9 residueSplitUniformBenchRoot12R088P01HintChunk12
private def residueSplitUniformBenchRoot12R088P01HintChunk14 : LaneHints := .node 2201103671303 [4,19,29] residueSplitUniformBenchRoot12R088P01HintChunk6 residueSplitUniformBenchRoot12R088P01HintChunk13
private def residueSplitUniformBenchRoot12R088P01HintChunk15 : LaneHints := (.node 2201707642881 [11] (.node 2201707618311 [2] (.node 2201707618305 [11] (.node 2201573457928 [14] (.node 2201573457925 [36] .empty .empty) .empty) (.node 2201707618308 [0,4,29] .empty .empty)) (.node 2201707626499 [0,17] (.node 2201707626496 [2] .empty .empty) (.node 2201707626502 [4,44] .empty .empty))) (.node 2201707651075 [17] (.node 2201707642887 [4,19,29] (.node 2201707642884 [0,59,36] .empty .empty) (.node 2201707651072 [2] .empty .empty)) (.node 2201707667457 [11] (.node 2201707651078 [0,19] .empty .empty) (.node 2201707667460 [2] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk16 : LaneHints := (.node 2201774751752 [14] (.node 2201774727173 [18] (.node 2201707675654 [4,44] (.node 2201707675651 [17] (.node 2201707675648 [2] .empty .empty) .empty) (.node 2201774727170 [15] .empty .empty)) (.node 2201774751746 [15] (.node 2201774727176 [0,14] .empty .empty) (.node 2201774751749 [0,18] .empty .empty))) (.node 2201908944896 [4,17] (.node 2201774776325 [18] (.node 2201774776322 [0,15] .empty .empty) (.node 2201774776328 [14] .empty .empty)) (.node 2201908944902 [0,18] (.node 2201908944899 [2] .empty .empty) (.node 2201908953089 [11] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk17 : LaneHints := .node 2201707667463 [19,39,40] residueSplitUniformBenchRoot12R088P01HintChunk15 residueSplitUniformBenchRoot12R088P01HintChunk16
private def residueSplitUniformBenchRoot12R088P01HintChunk18 : LaneHints := (.node 2201908994051 [2] (.node 2201908977665 [11] (.node 2201908969475 [2] (.node 2201908969472 [4,17] (.node 2201908953095 [2] .empty .empty) .empty) (.node 2201908969478 [18] .empty .empty)) (.node 2201908977671 [19,36] (.node 2201908977668 [2] .empty .empty) (.node 2201908994048 [0,17] .empty .empty))) (.node 2201909002247 [4,19,29] (.node 2201909002241 [11] (.node 2201908994054 [18] .empty .empty) (.node 2201909002244 [46,39,40] .empty .empty)) (.node 2201976061957 [17] (.node 2201976061954 [15] .empty .empty) (.node 2201976061960 [0,14] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk19 : LaneHints := (.node 2202110279680 [39,40] (.node 2201976111112 [14] (.node 2201976111106 [15] (.node 2201976086536 [14] (.node 2201976086533 [17] .empty .empty) .empty) (.node 2201976111109 [0,17] .empty .empty)) (.node 2202110271492 [2] (.node 2202110271489 [11] .empty .empty) (.node 2202110271495 [0,19] .empty .empty))) (.node 2202110296068 [4,29] (.node 2202110279686 [2] (.node 2202110279683 [4,18] .empty .empty) (.node 2202110296065 [11] .empty .empty)) (.node 2202110304256 [0] (.node 2202110296071 [2] .empty .empty) (.node 2202110304259 [4,18] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk20 : LaneHints := .node 2201976086530 [0,15] residueSplitUniformBenchRoot12R088P01HintChunk18 residueSplitUniformBenchRoot12R088P01HintChunk19
private def residueSplitUniformBenchRoot12R088P01HintChunk21 : LaneHints := .node 2201908953092 [4,29] residueSplitUniformBenchRoot12R088P01HintChunk17 residueSplitUniformBenchRoot12R088P01HintChunk20
private def residueSplitUniformBenchRoot12R088P01HintChunk22 : LaneHints := (.node 2202177380360 [14] (.node 2202110328835 [0,18] (.node 2202110320647 [0,4,19] (.node 2202110320644 [46] (.node 2202110320641 [11] .empty .empty) .empty) (.node 2202110328832 [19] .empty .empty)) (.node 2202177380354 [0,15] (.node 2202110328838 [2] .empty .empty) (.node 2202177380357 [36] .empty .empty))) (.node 2202177429506 [15] (.node 2202177404933 [36] (.node 2202177404930 [15] .empty .empty) (.node 2202177404936 [0,14] .empty .empty)) (.node 2202177429512 [14] (.node 2202177429509 [0,61] .empty .empty) (.node 3301017927684 [13] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk23 : LaneHints := (.node 3301018001421 [20] (.node 3301017976839 [25] (.node 3301017944073 [3] (.node 3301017944064 [21] (.node 3301017927702 [23,20] .empty .empty) .empty) (.node 3301017944082 [32] .empty .empty)) (.node 3301017976857 [10] (.node 3301017976848 [3] .empty .empty) (.node 3301018001412 [13] .empty .empty))) (.node 3301018017810 [32] (.node 3301018017792 [3] (.node 3301018001430 [23,27] .empty .empty) (.node 3301018017801 [37] .empty .empty)) (.node 3301018050576 [3] (.node 3301018050567 [25] .empty .empty) (.node 3301018050585 [10] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk24 : LaneHints := .node 3301017927693 [28] residueSplitUniformBenchRoot12R088P01HintChunk22 residueSplitUniformBenchRoot12R088P01HintChunk23
private def residueSplitUniformBenchRoot12R088P01HintChunk25 : LaneHints := (.node 3301621899271 [3] (.node 3301018091538 [3] (.node 3301018091520 [21] (.node 3301018075158 [23,27] (.node 3301018075149 [28] .empty .empty) .empty) (.node 3301018091529 [37] .empty .empty)) (.node 3301018124304 [3] (.node 3301018124295 [25] .empty .empty) (.node 3301018124313 [10] .empty .empty))) (.node 3301621932041 [3] (.node 3301621899289 [10] (.node 3301621899280 [41] .empty .empty) (.node 3301621932032 [35] .empty .empty)) (.node 3301621948420 [24,28] (.node 3301621932050 [21] .empty .empty) (.node 3301621948429 [20] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk26 : LaneHints := (.node 3301622022157 [27] (.node 3301622005760 [35] (.node 3301621973008 [41] (.node 3301621972999 [3] .empty .empty) (.node 3301621973017 [10] .empty .empty)) (.node 3301622005778 [3] (.node 3301622005769 [37] .empty .empty) (.node 3301622022148 [24,28] .empty .empty))) (.node 3301622046745 [10] (.node 3301622046727 [3] (.node 3301622022166 [13] .empty .empty) (.node 3301622046736 [41] .empty .empty)) (.node 3301622079497 [37] (.node 3301622079488 [3] .empty .empty) (.node 3301622079506 [21] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk27 : LaneHints := .node 3301621948438 [13] residueSplitUniformBenchRoot12R088P01HintChunk25 residueSplitUniformBenchRoot12R088P01HintChunk26
private def residueSplitUniformBenchRoot12R088P01HintChunk28 : LaneHints := .node 3301018075140 [13] residueSplitUniformBenchRoot12R088P01HintChunk24 residueSplitUniformBenchRoot12R088P01HintChunk27
private def residueSplitUniformBenchRoot12R088P01HintChunk29 : LaneHints := .node 2202110304262 [2] residueSplitUniformBenchRoot12R088P01HintChunk21 residueSplitUniformBenchRoot12R088P01HintChunk28
private def residueSplitUniformBenchRoot12R088P01HintChunk30 : LaneHints := .node 2201573457922 [0,15] residueSplitUniformBenchRoot12R088P01HintChunk14 residueSplitUniformBenchRoot12R088P01HintChunk29
private def residueSplitUniformBenchRoot12R088P01HintChunk31 : LaneHints := (.node 3302225936400 [25] (.node 3302225887254 [23,28] (.node 3302225887236 [24,27] (.node 3301622095894 [13] (.node 3301622095885 [27] .empty .empty) .empty) (.node 3302225887245 [13] .empty .empty)) (.node 3302225903625 [21] (.node 3302225903616 [35] .empty .empty) (.node 3302225903634 [3] .empty .empty))) (.node 3302225960982 [23,28] (.node 3302225960964 [24,20] (.node 3302225936409 [10] .empty .empty) (.node 3302225960973 [13] .empty .empty)) (.node 3302225977353 [3] (.node 3302225977344 [35] .empty .empty) (.node 3302225977362 [32] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk32 : LaneHints := (.node 3302226083856 [25] (.node 3302226034710 [23,20] (.node 3302226034692 [24,27] (.node 3302226010137 [10] (.node 3302226010128 [25] .empty .empty) .empty) (.node 3302226034701 [13] .empty .empty)) (.node 3302226051081 [21] (.node 3302226051072 [3] .empty .empty) (.node 3302226051090 [32] .empty .empty))) (.node 3302829858841 [10] (.node 3302829858823 [25] (.node 3302226083865 [10] .empty .empty) (.node 3302829858832 [3] .empty .empty)) (.node 3302829891593 [37] (.node 3302829891584 [21] .empty .empty) (.node 3302829891602 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk33 : LaneHints := .node 3302226010119 [20] residueSplitUniformBenchRoot12R088P01HintChunk31 residueSplitUniformBenchRoot12R088P01HintChunk32
private def residueSplitUniformBenchRoot12R088P01HintChunk34 : LaneHints := (.node 3302829981700 [13] (.node 3302829932569 [10] (.node 3302829932551 [25] (.node 3302829907990 [23,27] (.node 3302829907981 [28] .empty .empty) .empty) (.node 3302829932560 [3] .empty .empty)) (.node 3302829965321 [37] (.node 3302829965312 [3] .empty .empty) (.node 3302829965330 [32] .empty .empty))) (.node 3302830006288 [3] (.node 3302829981718 [23,27] (.node 3302829981709 [20] .empty .empty) (.node 3302830006279 [25] .empty .empty)) (.node 3302830039040 [21] (.node 3302830006297 [10] .empty .empty) (.node 3302830039049 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk35 : LaneHints := (.node 3303433863186 [21] (.node 3303433846797 [27] (.node 3302830055446 [23,20] (.node 3302830055437 [28] (.node 3302830055428 [13] .empty .empty) .empty) (.node 3303433846788 [24,20] .empty .empty)) (.node 3303433863168 [3] (.node 3303433846806 [13] .empty .empty) (.node 3303433863177 [37] .empty .empty))) (.node 3303433920516 [24,28] (.node 3303433895952 [41] (.node 3303433895943 [3] .empty .empty) (.node 3303433895961 [10] .empty .empty)) (.node 3303433920534 [13] (.node 3303433920525 [27] .empty .empty) (.node 3303433936896 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk36 : LaneHints := .node 3302830039058 [32] residueSplitUniformBenchRoot12R088P01HintChunk34 residueSplitUniformBenchRoot12R088P01HintChunk35
private def residueSplitUniformBenchRoot12R088P01HintChunk37 : LaneHints := .node 3302829907972 [13] residueSplitUniformBenchRoot12R088P01HintChunk33 residueSplitUniformBenchRoot12R088P01HintChunk36
private def residueSplitUniformBenchRoot12R088P01HintChunk38 : LaneHints := (.node 3303434010633 [3] (.node 3303433994244 [24,28] (.node 3303433969680 [41] (.node 3303433969671 [3] (.node 3303433936914 [3] .empty .empty) .empty) (.node 3303433969689 [10] .empty .empty)) (.node 3303433994262 [13] (.node 3303433994253 [20] .empty .empty) (.node 3303434010624 [35] .empty .empty))) (.node 3303434043417 [10] (.node 3303434043399 [3] (.node 3303434010642 [21] .empty .empty) (.node 3303434043408 [41] .empty .empty)) (.node 3304037818393 [10] (.node 3304037818384 [25] .empty .empty) (.node 3304037851136 [3] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk39 : LaneHints := (.node 3304037924873 [3] (.node 3304037892103 [20] (.node 3304037867533 [13] (.node 3304037867524 [24,27] (.node 3304037851154 [32] .empty .empty) .empty) (.node 3304037867542 [23,20] .empty .empty)) (.node 3304037892121 [10] (.node 3304037892112 [25] .empty .empty) (.node 3304037924864 [35] .empty .empty))) (.node 3304037941270 [23,28] (.node 3304037941252 [24,20] (.node 3304037924882 [32] .empty .empty) (.node 3304037941261 [13] .empty .empty)) (.node 3304037965849 [10] (.node 3304037965840 [25] .empty .empty) (.node 3304037998592 [35] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk40 : LaneHints := .node 3304037851145 [21] residueSplitUniformBenchRoot12R088P01HintChunk38 residueSplitUniformBenchRoot12R088P01HintChunk39
private def residueSplitUniformBenchRoot12R088P01HintChunk41 : LaneHints := (.node 4401737711650 [7,26] (.node 4401737564167 [5] (.node 3304038014989 [13] (.node 3304038014980 [24,27] (.node 3304037998610 [3] .empty .empty) .empty) (.node 3304038014998 [23,28] .empty .empty)) (.node 4401737564221 [1] (.node 4401737564194 [6] .empty .empty) (.node 4401737711623 [1] .empty .empty))) (.node 4401737785405 [1] (.node 4401737785351 [5] (.node 4401737711677 [5] .empty .empty) (.node 4401737785378 [31] .empty .empty)) (.node 4401737932834 [7,26] (.node 4401737932807 [1] .empty .empty) (.node 4401737932861 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk42 : LaneHints := (.node 4403549446205 [6] (.node 4401738154018 [7,26] (.node 4401738006589 [1] (.node 4401738006562 [6] .empty .empty) (.node 4401738153991 [1] .empty .empty)) (.node 4403549446151 [1] (.node 4401738154045 [5] .empty .empty) (.node 4403549446178 [5] .empty .empty))) (.node 4403549667335 [1] (.node 4403549593634 [31] (.node 4403549593607 [6] .empty .empty) (.node 4403549593661 [1] .empty .empty)) (.node 4403549667389 [6] (.node 4403549667362 [5] .empty .empty) (.node 4403549814791 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk43 : LaneHints := .node 4401738006535 [5] residueSplitUniformBenchRoot12R088P01HintChunk41 residueSplitUniformBenchRoot12R088P01HintChunk42
private def residueSplitUniformBenchRoot12R088P01HintChunk44 : LaneHints := .node 3304037998601 [21] residueSplitUniformBenchRoot12R088P01HintChunk40 residueSplitUniformBenchRoot12R088P01HintChunk43
private def residueSplitUniformBenchRoot12R088P01HintChunk45 : LaneHints := .node 3303433936905 [37] residueSplitUniformBenchRoot12R088P01HintChunk37 residueSplitUniformBenchRoot12R088P01HintChunk44
private def residueSplitUniformBenchRoot12R088P01HintChunk46 : LaneHints := (.node 4405361442850 [5] (.node 4403550035975 [31] (.node 4403549888546 [5] (.node 4403549888519 [1] (.node 4403549814845 [1] .empty .empty) .empty) (.node 4403549888573 [6] .empty .empty)) (.node 4403550036029 [1] (.node 4403550036002 [7,69] .empty .empty) (.node 4405361442823 [7,47] .empty .empty))) (.node 4405361590333 [7,26] (.node 4405361590279 [1] (.node 4405361442877 [1] .empty .empty) (.node 4405361590306 [6] .empty .empty)) (.node 4405361664034 [5] (.node 4405361664007 [31] .empty .empty) (.node 4405361664061 [1] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk47 : LaneHints := (.node 4407173324807 [1] (.node 4405361885245 [1] (.node 4405361885191 [7] (.node 4405361811517 [7,26] (.node 4405361811490 [6] .empty .empty) .empty) (.node 4405361885218 [5] .empty .empty)) (.node 4405362032674 [6] (.node 4405362032647 [1] .empty .empty) (.node 4405362032701 [7,26] .empty .empty))) (.node 4407173472290 [6] (.node 4407173324861 [5] (.node 4407173324834 [7,26] .empty .empty) (.node 4407173472263 [5] .empty .empty)) (.node 4407173545991 [1] (.node 4407173472317 [1] .empty .empty) (.node 4407173546018 [7,26] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk48 : LaneHints := .node 4405361811463 [1] residueSplitUniformBenchRoot12R088P01HintChunk46 residueSplitUniformBenchRoot12R088P01HintChunk47
private def residueSplitUniformBenchRoot12R088P01HintChunk49 : LaneHints := (.node 4407173914685 [1] (.node 4407173767202 [7,26] (.node 4407173693501 [1] (.node 4407173693474 [31] (.node 4407173693447 [5] .empty .empty) .empty) (.node 4407173767175 [1] .empty .empty)) (.node 4407173914631 [5] (.node 4407173767229 [5] .empty .empty) (.node 4407173914658 [6] .empty .empty))) (.node 4408985468935 [1] (.node 4408985321506 [7,69] (.node 4408985321479 [31] .empty .empty) (.node 4408985321533 [1] .empty .empty)) (.node 4408985468989 [6] (.node 4408985468962 [5] .empty .empty) (.node 4408985542663 [6] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk50 : LaneHints := (.node 4408985911303 [1] (.node 4408985690173 [6] (.node 4408985690119 [1] (.node 4408985542717 [1] .empty .empty) (.node 4408985690146 [5] .empty .empty)) (.node 4408985763874 [31] (.node 4408985763847 [6] .empty .empty) (.node 4408985763901 [1] .empty .empty))) (.node 4410797203490 [6] (.node 4408985911357 [6] (.node 4408985911330 [5] .empty .empty) (.node 4410797203463 [1] .empty .empty)) (.node 4410797350919 [7] (.node 4410797203517 [7,26] .empty .empty) (.node 4410797350946 [5] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk51 : LaneHints := .node 4408985542690 [7,47] residueSplitUniformBenchRoot12R088P01HintChunk49 residueSplitUniformBenchRoot12R088P01HintChunk50
private def residueSplitUniformBenchRoot12R088P01HintChunk52 : LaneHints := .node 4407173546045 [5] residueSplitUniformBenchRoot12R088P01HintChunk48 residueSplitUniformBenchRoot12R088P01HintChunk51
private def residueSplitUniformBenchRoot12R088P01HintChunk53 : LaneHints := (.node 4410797645885 [7,26] (.node 4410797572130 [5] (.node 4410797424701 [7,26] (.node 4410797424674 [6] (.node 4410797424647 [1] .empty .empty) .empty) (.node 4410797572103 [31] .empty .empty)) (.node 4410797645831 [1] (.node 4410797572157 [1] .empty .empty) (.node 4410797645858 [6] .empty .empty))) (.node 5504873512967 [22] (.node 4410797793314 [5] (.node 4410797793287 [7,47] .empty .empty) (.node 4410797793341 [1] .empty .empty)) (.node 5504873513129 [34] (.node 5504873513048 [12] .empty .empty) (.node 5504874176519 [45] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk54 : LaneHints := (.node 5510309642328 [12] (.node 5510308978695 [33] (.node 5504874840152 [12] (.node 5504874840071 [45] (.node 5504874176681 [22] .empty .empty) .empty) (.node 5504874840233 [34] .empty .empty)) (.node 5510308978857 [22] (.node 5510308978776 [12] .empty .empty) (.node 5510309642247 [22] .empty .empty))) (.node 5510310305961 [68] (.node 5510310305799 [33] (.node 5510309642409 [67] .empty .empty) (.node 5510310305880 [12] .empty .empty)) (.node 5515745149016 [12] (.node 5515745148935 [34] .empty .empty) (.node 5515745149097 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk55 : LaneHints := .node 5504874176600 [12] residueSplitUniformBenchRoot12R088P01HintChunk53 residueSplitUniformBenchRoot12R088P01HintChunk54
private def residueSplitUniformBenchRoot12R088P01HintChunk56 : LaneHints := (.node 5521181278215 [45] (.node 5515746476201 [33] (.node 5515746476039 [22] (.node 5515745812649 [33] (.node 5515745812568 [12] .empty .empty) .empty) (.node 5515746476120 [12] .empty .empty)) (.node 5521180614744 [12] (.node 5521180614663 [45] .empty .empty) (.node 5521180614825 [34] .empty .empty))) (.node 5521181941848 [12] (.node 5521181278377 [22] (.node 5521181278296 [12] .empty .empty) (.node 5521181941767 [22] .empty .empty)) (.node 5526616784903 [33] (.node 5521181941929 [34] .empty .empty) (.node 5526616784984 [12] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk57 : LaneHints := (.node 5532052250712 [12] (.node 5526618112007 [33] (.node 5526617448536 [12] (.node 5526617448455 [22] .empty .empty) (.node 5526617448617 [67] .empty .empty)) (.node 5526618112169 [22] (.node 5526618112088 [12] .empty .empty) (.node 5532052250631 [22] .empty .empty))) (.node 5532052914345 [33] (.node 5532052914183 [34] (.node 5532052250793 [33] .empty .empty) (.node 5532052914264 [12] .empty .empty)) (.node 5532053577816 [12] (.node 5532053577735 [34] .empty .empty) (.node 5532053577897 [22] .empty .empty))))
private def residueSplitUniformBenchRoot12R088P01HintChunk58 : LaneHints := .node 5526616785065 [68] residueSplitUniformBenchRoot12R088P01HintChunk56 residueSplitUniformBenchRoot12R088P01HintChunk57
private def residueSplitUniformBenchRoot12R088P01HintChunk59 : LaneHints := .node 5515745812487 [34] residueSplitUniformBenchRoot12R088P01HintChunk55 residueSplitUniformBenchRoot12R088P01HintChunk58
private def residueSplitUniformBenchRoot12R088P01HintChunk60 : LaneHints := .node 4410797350973 [1] residueSplitUniformBenchRoot12R088P01HintChunk52 residueSplitUniformBenchRoot12R088P01HintChunk59
private def residueSplitUniformBenchRoot12R088P01HintChunk61 : LaneHints := .node 4403549814818 [7,47] residueSplitUniformBenchRoot12R088P01HintChunk45 residueSplitUniformBenchRoot12R088P01HintChunk60
private def residueSplitUniformBenchRoot12R088P01HintChunk62 : LaneHints := .node 3301622095876 [24,20] residueSplitUniformBenchRoot12R088P01HintChunk30 residueSplitUniformBenchRoot12R088P01HintChunk61
def residueSplitUniformBenchRoot12R088P01Hints : LaneHints := residueSplitUniformBenchRoot12R088P01HintChunk62
theorem residueSplitUniformBenchRoot12R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R088P01Atoms residueSplitUniformBenchRoot12R088P01Hints) 5 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot12R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot12R088P01Atoms residueSplitUniformBenchRoot12R088P01Hints) 5 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot12R088P01Boxes : List Rect := [⟨24576,26624,212992,215040⟩]
theorem residueSplitUniformBenchRoot12R088P01Packet : PacketClaim residueSplitUniformBenchRoot12R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot12R088P01Shots residueSplitUniformBenchRoot12R088P01Atoms residueSplitUniformBenchRoot12R088P01Same residueSplitUniformBenchRoot12R088P01Hints 5
    residueSplitUniformBenchRoot12R088P01Even residueSplitUniformBenchRoot12R088P01Odd residueSplitUniformBenchRoot12R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot12R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard12R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard12R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨24576,26624,212992,215040⟩)
  | _ => false
private theorem rootShard12R088leaf (p : Nat) (box : Rect) (h : rootShard12R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨24576,26624,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard12R088restrict _ _ residueSplitUniformBenchRoot12R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard12R088tree : GridQuad := (.leaf 0)
theorem rootShard12R088Sound (i j : Nat) (h : (gridSquare 24576 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard12R088leaf p box h) a b hin)
    rootShard12R088tree (by decide +kernel) h
#print axioms rootShard12R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary25R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot25R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,4,3,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary25R088 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨13,3,1,1,3,1,0,3,1,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨13,3,1,1,3,1,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary25R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary25R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary25R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary25R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary25R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary25R088 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary25R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary25R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨60,13,1,2,4,2,1,1,0,1,0⟩,7,4,(-30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary25R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(22)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91417,0,8,9,18,32,12,9,0,1,0⟩,3,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91417,0,8,9,18,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary25R088 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    binary := by exact uniformPeriodProductionBinary25R088 _ 4 4626 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079695323205782938305907784366114795152799474334105934607032866
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    binary := by exact uniformPeriodProductionBinary25R088 _ 16 2251868667379968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091471174773551445068996866228732162876826144335090448466968832
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary25R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    binary := by exact uniformPeriodProductionBinary25R088 _ 16 36029898678079488 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 226159875217463538796376823121103949859659714606029218309361447175471501312
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91519,0,9,9,20,64,32,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,6⟩,⟨9,9,20⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91519,0,9,9,20,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    binary := by exact uniformPeriodProductionBinary25R088 _ 8 537927681 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366485638794164024153289064299607491772626851552134976045313
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(-4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary25R088 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-47)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(-19)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,3,0,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94892,0,6,8,9,32,4,3,2,1,0⟩,7,3,(-57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨2,2,4⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94892,0,6,8,9,32,4,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952638980837032266301440
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 4 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952638980837032266301440
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot25R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,7,3,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary25R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot25R088P01Shot1,residueSplitUniformBenchRoot25R088P01Shot20,residueSplitUniformBenchRoot25R088P01Shot21,residueSplitUniformBenchRoot25R088P01Shot6,residueSplitUniformBenchRoot25R088P01Shot7,residueSplitUniformBenchRoot25R088P01Shot17,residueSplitUniformBenchRoot25R088P01Shot18,residueSplitUniformBenchRoot25R088P01Shot2,residueSplitUniformBenchRoot25R088P01Shot16,residueSplitUniformBenchRoot25R088P01Shot3,residueSplitUniformBenchRoot25R088P01Shot0,residueSplitUniformBenchRoot25R088P01Shot26,residueSplitUniformBenchRoot25R088P01Shot4,residueSplitUniformBenchRoot25R088P01Shot5,residueSplitUniformBenchRoot25R088P01Shot24,residueSplitUniformBenchRoot25R088P01Shot28,residueSplitUniformBenchRoot25R088P01Shot38,residueSplitUniformBenchRoot25R088P01Shot39,residueSplitUniformBenchRoot25R088P01Shot40,residueSplitUniformBenchRoot25R088P01Shot19,residueSplitUniformBenchRoot25R088P01Shot27,residueSplitUniformBenchRoot25R088P01Shot36,residueSplitUniformBenchRoot25R088P01Shot47,residueSplitUniformBenchRoot25R088P01Shot22,residueSplitUniformBenchRoot25R088P01Shot41,residueSplitUniformBenchRoot25R088P01Shot25,residueSplitUniformBenchRoot25R088P01Shot29,residueSplitUniformBenchRoot25R088P01Shot34,residueSplitUniformBenchRoot25R088P01Shot46,residueSplitUniformBenchRoot25R088P01Shot8,residueSplitUniformBenchRoot25R088P01Shot9,residueSplitUniformBenchRoot25R088P01Shot10,residueSplitUniformBenchRoot25R088P01Shot11,residueSplitUniformBenchRoot25R088P01Shot12,residueSplitUniformBenchRoot25R088P01Shot13,residueSplitUniformBenchRoot25R088P01Shot14,residueSplitUniformBenchRoot25R088P01Shot15,residueSplitUniformBenchRoot25R088P01Shot23,residueSplitUniformBenchRoot25R088P01Shot30,residueSplitUniformBenchRoot25R088P01Shot31,residueSplitUniformBenchRoot25R088P01Shot32,residueSplitUniformBenchRoot25R088P01Shot33,residueSplitUniformBenchRoot25R088P01Shot44,residueSplitUniformBenchRoot25R088P01Shot45]
def residueSplitUniformBenchRoot25R088P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(2),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,4,128,81,(-30),73,7,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(3),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨5,2,32,9,(22),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨2,1,4,3,(3),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(8),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨6,2,64,9,(-47),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-49),1457,23,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-19),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(1),7073,35,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨3,0,8,1,(-6),9458,38,9,0,1,0,14530771982722032366485638794164024153289064299607491772626851552134976045313⟩,⟨7,3,128,27,(-57),1457,23,3,2,1,0,6277101735386680763495507056286727952638980837032266301440⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,7719472615821079695323205782938305907784366114795152799474334105934607032866⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,14134992201091471174773551445068996866228732162876826144335090448466968832⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),253,13,1,0,1,0,226159875217463538796376823121103949859659714606029218309361447175471501312⟩,⟨3,0,8,1,(-6),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot25R088P01Same : residueSplitUniformBenchRoot25R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot25R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot25R088P01HintChunk0 : LaneHints := (.node 1101524910082 [12] (.node 1101524901888 [10] (.node 1101524893696 [10] (.node 2080374784 [29,30,31,32,33,34,35,36,38,39,40,41] (.node 2013265920 [29,30,31,32,33,34,35,36,38,39,40,41] .empty .empty) .empty) (.node 1101524893697 [13] .empty .empty)) (.node 1101524910080 [10] (.node 1101524901889 [13] .empty .empty) (.node 1101524910081 [13] .empty .empty))) (.node 1101592010752 [10] (.node 1101592002561 [12] (.node 1101592002560 [10] .empty .empty) (.node 1101592002562 [23] .empty .empty)) (.node 1101592010754 [23] (.node 1101592010753 [13] .empty .empty) (.node 1101592018944 [10] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk1 : LaneHints := (.node 1101659127808 [10] (.node 1101659111426 [12] (.node 1101659111424 [10] (.node 1101592018946 [23] .empty .empty) (.node 1101659111425 [13] .empty .empty)) (.node 1101659119617 [13] (.node 1101659119616 [10] .empty .empty) (.node 1101659119618 [12] .empty .empty))) (.node 1101726220289 [13] (.node 1101659127810 [37] (.node 1101659127809 [12] .empty .empty) (.node 1101726220288 [10] .empty .empty)) (.node 1101726228481 [13] (.node 1101726228480 [10] .empty .empty) (.node 1101726228482 [12] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk2 : LaneHints := .node 1101592018945 [12] residueSplitUniformBenchRoot25R088P01HintChunk0 residueSplitUniformBenchRoot25R088P01HintChunk1
private def residueSplitUniformBenchRoot25R088P01HintChunk3 : LaneHints := (.node 1101793345537 [13] (.node 1101793337344 [10] (.node 1101793329153 [12] (.node 1101793329152 [10] (.node 1101726236673 [13] .empty .empty) .empty) (.node 1101793329154 [23] .empty .empty)) (.node 1101793337346 [23] (.node 1101793337345 [12] .empty .empty) (.node 1101793345536 [10] .empty .empty))) (.node 1101860438018 [12] (.node 1101860438016 [10] (.node 1101793345538 [23] .empty .empty) (.node 1101860438017 [13] .empty .empty)) (.node 1101860446209 [12] (.node 1101860446208 [10] .empty .empty) (.node 1101860446210 [37] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk4 : LaneHints := (.node 2201036529672 [17] (.node 2201036521477 [6] (.node 1101860454402 [12] (.node 1101860454401 [13] .empty .empty) (.node 2201036521474 [5] .empty .empty)) (.node 2201036529666 [5] (.node 2201036521480 [14] .empty .empty) (.node 2201036529669 [6] .empty .empty))) (.node 2201036554245 [5] (.node 2201036546056 [5] (.node 2201036546050 [6] .empty .empty) (.node 2201036554242 [17] .empty .empty)) (.node 2201036570629 [5] (.node 2201036554248 [6] .empty .empty) (.node 2201036570632 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk5 : LaneHints := .node 1101860454400 [10] residueSplitUniformBenchRoot25R088P01HintChunk3 residueSplitUniformBenchRoot25R088P01HintChunk4
private def residueSplitUniformBenchRoot25R088P01HintChunk6 : LaneHints := .node 1101726236672 [10] residueSplitUniformBenchRoot25R088P01HintChunk2 residueSplitUniformBenchRoot25R088P01HintChunk5
private def residueSplitUniformBenchRoot25R088P01HintChunk7 : LaneHints := (.node 2201237872642 [6] (.node 2201237848072 [6] (.node 2201237848066 [26,42] (.node 2201036578824 [5] (.node 2201036578821 [14] .empty .empty) .empty) (.node 2201237848069 [5] .empty .empty)) (.node 2201237864453 [6] (.node 2201237864450 [5] .empty .empty) (.node 2201237864456 [27,17] .empty .empty))) (.node 2201237889029 [14] (.node 2201237872648 [5] (.node 2201237872645 [26] .empty .empty) (.node 2201237889026 [6] .empty .empty)) (.node 2201237897218 [5] (.node 2201237889032 [5] .empty .empty) (.node 2201237897221 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk8 : LaneHints := (.node 2201439182853 [14] (.node 2201439174658 [6] (.node 2201237913605 [5] (.node 2201237913602 [17] .empty .empty) (.node 2201237913608 [6] .empty .empty)) (.node 2201439174664 [5] (.node 2201439174661 [25] .empty .empty) (.node 2201439182850 [6] .empty .empty))) (.node 2201439199240 [6] (.node 2201439199234 [25] (.node 2201439182856 [5] .empty .empty) (.node 2201439199237 [5] .empty .empty)) (.node 2201439207429 [6] (.node 2201439207426 [5] .empty .empty) (.node 2201439207432 [17] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk9 : LaneHints := .node 2201237897224 [14] residueSplitUniformBenchRoot25R088P01HintChunk7 residueSplitUniformBenchRoot25R088P01HintChunk8
private def residueSplitUniformBenchRoot25R088P01HintChunk10 : LaneHints := (.node 2201640517634 [6] (.node 2201439232008 [6] (.node 2201439232002 [27,17] (.node 2201439223816 [14] (.node 2201439223813 [6] .empty .empty) .empty) (.node 2201439232005 [5] .empty .empty)) (.node 2201640501253 [6] (.node 2201640501250 [5] .empty .empty) (.node 2201640501256 [14] .empty .empty))) (.node 2201640525832 [6] (.node 2201640517640 [5] (.node 2201640517637 [14] .empty .empty) (.node 2201640525829 [5] .empty .empty)) (.node 2201640542213 [5] (.node 2201640542210 [17] .empty .empty) (.node 2201640542216 [6] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk11 : LaneHints := (.node 2201841836034 [17] (.node 2201640566792 [17] (.node 2201640566786 [5] (.node 2201640550408 [5] .empty .empty) (.node 2201640566789 [6] .empty .empty)) (.node 2201841827845 [5] (.node 2201841827842 [26,42] .empty .empty) (.node 2201841827848 [6] .empty .empty))) (.node 2201841852421 [6] (.node 2201841836040 [6] (.node 2201841836037 [5] .empty .empty) (.node 2201841852418 [5] .empty .empty)) (.node 2201841860610 [6] (.node 2201841852424 [14] .empty .empty) (.node 2201841860613 [14] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk12 : LaneHints := .node 2201640550402 [6] residueSplitUniformBenchRoot25R088P01HintChunk10 residueSplitUniformBenchRoot25R088P01HintChunk11
private def residueSplitUniformBenchRoot25R088P01HintChunk13 : LaneHints := .node 2201439223810 [5] residueSplitUniformBenchRoot25R088P01HintChunk9 residueSplitUniformBenchRoot25R088P01HintChunk12
private def residueSplitUniformBenchRoot25R088P01HintChunk14 : LaneHints := .node 2201036578818 [6] residueSplitUniformBenchRoot25R088P01HintChunk6 residueSplitUniformBenchRoot25R088P01HintChunk13
private def residueSplitUniformBenchRoot25R088P01HintChunk15 : LaneHints := (.node 2202043154440 [5] (.node 2201841885189 [6] (.node 2201841877000 [5] (.node 2201841876997 [26] (.node 2201841876994 [6] .empty .empty) .empty) (.node 2201841885186 [5] .empty .empty)) (.node 2202043154434 [6] (.node 2201841885192 [27,17] .empty .empty) (.node 2202043154437 [25] .empty .empty))) (.node 2202043179010 [5] (.node 2202043170821 [5] (.node 2202043170818 [27,17] .empty .empty) (.node 2202043170824 [6] .empty .empty)) (.node 2202043179016 [14] (.node 2202043179013 [6] .empty .empty) (.node 2202043195394 [5] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk16 : LaneHints := (.node 3300548173829 [11] (.node 2202043203592 [6] (.node 2202043203586 [25] (.node 2202043195400 [17] .empty .empty) (.node 2202043203589 [5] .empty .empty)) (.node 2202043219973 [14] (.node 2202043219970 [6] .empty .empty) (.node 2202043219976 [5] .empty .empty))) (.node 3300548198411 [0] (.node 3300548173847 [19] (.node 3300548173838 [0] .empty .empty) (.node 3300548198402 [15] .empty .empty)) (.node 3300548247557 [0] (.node 3300548198420 [7] .empty .empty) (.node 3300548247566 [9] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk17 : LaneHints := .node 2202043195397 [6] residueSplitUniformBenchRoot25R088P01HintChunk15 residueSplitUniformBenchRoot25R088P01HintChunk16
private def residueSplitUniformBenchRoot25R088P01HintChunk18 : LaneHints := (.node 3300548345876 [0] (.node 3300548321294 [9] (.node 3300548272148 [15] (.node 3300548272139 [7] (.node 3300548272130 [0] .empty .empty) .empty) (.node 3300548321285 [19] .empty .empty)) (.node 3300548345858 [7] (.node 3300548321303 [0] .empty .empty) (.node 3300548345867 [15] .empty .empty))) (.node 3300749574149 [0] (.node 3300749500430 [9] (.node 3300749500421 [16] .empty .empty) (.node 3300749500439 [0] .empty .empty)) (.node 3300749647886 [0] (.node 3300749574158 [9] .empty .empty) (.node 3300749647895 [16] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk19 : LaneHints := (.node 3301152227348 [11] (.node 3301152178190 [7] (.node 3301152153620 [7] (.node 3301152153611 [11] .empty .empty) (.node 3301152178181 [0] .empty .empty)) (.node 3301152227330 [7] (.node 3301152178199 [16] .empty .empty) (.node 3301152227339 [0] .empty .empty))) (.node 3301152301058 [11] (.node 3301152251918 [0] (.node 3301152251909 [16] .empty .empty) (.node 3301152251927 [7] .empty .empty)) (.node 3301152301076 [0] (.node 3301152301067 [7] .empty .empty) (.node 3301152325637 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk20 : LaneHints := .node 3301152153602 [0] residueSplitUniformBenchRoot25R088P01HintChunk18 residueSplitUniformBenchRoot25R088P01HintChunk19
private def residueSplitUniformBenchRoot25R088P01HintChunk21 : LaneHints := .node 3300548247575 [11] residueSplitUniformBenchRoot25R088P01HintChunk17 residueSplitUniformBenchRoot25R088P01HintChunk20
private def residueSplitUniformBenchRoot25R088P01HintChunk22 : LaneHints := (.node 3301756133381 [0] (.node 3301353578510 [0] (.node 3301353504782 [9] (.node 3301353504773 [21] (.node 3301152325655 [0] .empty .empty) .empty) (.node 3301353504791 [0] .empty .empty)) (.node 3301353652229 [0] (.node 3301353578519 [21] .empty .empty) (.node 3301353652238 [9] .empty .empty))) (.node 3301756157963 [15] (.node 3301756133399 [7] (.node 3301756133390 [9] .empty .empty) (.node 3301756157954 [0] .empty .empty)) (.node 3301756207109 [19] (.node 3301756157972 [11] .empty .empty) (.node 3301756207118 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk23 : LaneHints := (.node 3301756305419 [0] (.node 3301756280837 [7] (.node 3301756231691 [11] (.node 3301756231682 [15] .empty .empty) (.node 3301756231700 [0] .empty .empty)) (.node 3301756280855 [19] (.node 3301756280846 [0] .empty .empty) (.node 3301756305410 [11] .empty .empty))) (.node 3301957459991 [16] (.node 3301957459973 [21] (.node 3301756305428 [15] .empty .empty) (.node 3301957459982 [0] .empty .empty)) (.node 3301957533710 [9] (.node 3301957533701 [16] .empty .empty) (.node 3301957533719 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk24 : LaneHints := .node 3301756207127 [0] residueSplitUniformBenchRoot25R088P01HintChunk22 residueSplitUniformBenchRoot25R088P01HintChunk23
private def residueSplitUniformBenchRoot25R088P01HintChunk25 : LaneHints := (.node 3302360186882 [0] (.node 3302360113172 [0] (.node 3302360113154 [7] (.node 3301957607447 [21] (.node 3301957607438 [9] .empty .empty) .empty) (.node 3302360113163 [15] .empty .empty)) (.node 3302360137742 [9] (.node 3302360137733 [19] .empty .empty) (.node 3302360137751 [0] .empty .empty))) (.node 3302360211470 [9] (.node 3302360186900 [15] (.node 3302360186891 [7] .empty .empty) (.node 3302360211461 [0] .empty .empty)) (.node 3302360260610 [15] (.node 3302360211479 [11] .empty .empty) (.node 3302360260619 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk26 : LaneHints := (.node 3302561611781 [16] (.node 3302561464334 [0] (.node 3302360285198 [0] (.node 3302360285189 [11] .empty .empty) (.node 3302360285207 [19] .empty .empty)) (.node 3302561538053 [0] (.node 3302561464343 [16] .empty .empty) (.node 3302561538062 [9] .empty .empty))) (.node 3302964092942 [9] (.node 3302561611799 [0] (.node 3302561611790 [9] .empty .empty) (.node 3302964092933 [7] .empty .empty)) (.node 3302964117506 [11] (.node 3302964092951 [0] .empty .empty) (.node 3302964117515 [7] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk27 : LaneHints := .node 3302360260628 [7] residueSplitUniformBenchRoot25R088P01HintChunk25 residueSplitUniformBenchRoot25R088P01HintChunk26
private def residueSplitUniformBenchRoot25R088P01HintChunk28 : LaneHints := .node 3301957607429 [0] residueSplitUniformBenchRoot25R088P01HintChunk24 residueSplitUniformBenchRoot25R088P01HintChunk27
private def residueSplitUniformBenchRoot25R088P01HintChunk29 : LaneHints := .node 3301152325646 [9] residueSplitUniformBenchRoot25R088P01HintChunk21 residueSplitUniformBenchRoot25R088P01HintChunk28
private def residueSplitUniformBenchRoot25R088P01HintChunk30 : LaneHints := .node 2201841860616 [5] residueSplitUniformBenchRoot25R088P01HintChunk14 residueSplitUniformBenchRoot25R088P01HintChunk29
private def residueSplitUniformBenchRoot25R088P01HintChunk31 : LaneHints := (.node 3302964240407 [16] (.node 3302964191243 [0] (.node 3302964166679 [7] (.node 3302964166670 [0] (.node 3302964166661 [16] .empty .empty) .empty) (.node 3302964191234 [7] .empty .empty)) (.node 3302964240389 [0] (.node 3302964191252 [11] .empty .empty) (.node 3302964240398 [7] .empty .empty))) (.node 3303165419525 [0] (.node 3302964264971 [11] (.node 3302964264962 [0] .empty .empty) (.node 3302964264980 [7] .empty .empty)) (.node 3303165493262 [0] (.node 3303165419534 [9] .empty .empty) (.node 3303165493271 [21] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk32 : LaneHints := (.node 3303568097303 [19] (.node 3303568072715 [0] (.node 3303165566999 [0] (.node 3303165566990 [9] .empty .empty) (.node 3303568072706 [11] .empty .empty)) (.node 3303568097285 [7] (.node 3303568072724 [15] .empty .empty) (.node 3303568097294 [0] .empty .empty))) (.node 3303568171013 [19] (.node 3303568146443 [11] (.node 3303568146434 [15] .empty .empty) (.node 3303568146452 [0] .empty .empty)) (.node 3303568171031 [0] (.node 3303568171022 [7] .empty .empty) (.node 3303568220162 [0] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk33 : LaneHints := .node 3303165566981 [21] residueSplitUniformBenchRoot25R088P01HintChunk31 residueSplitUniformBenchRoot25R088P01HintChunk32
private def residueSplitUniformBenchRoot25R088P01HintChunk34 : LaneHints := (.node 3303769497614 [9] (.node 3303769423877 [0] (.node 3303568244750 [9] (.node 3303568244741 [0] (.node 3303568220180 [11] .empty .empty) .empty) (.node 3303568244759 [7] .empty .empty)) (.node 3303769423895 [21] (.node 3303769423886 [9] .empty .empty) (.node 3303769497605 [16] .empty .empty))) (.node 3303769571351 [16] (.node 3303769571333 [21] (.node 3303769497623 [0] .empty .empty) (.node 3303769571342 [0] .empty .empty)) (.node 4400261201970 [8] (.node 4400261201943 [20] .empty .empty) (.node 4400261201997 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk35 : LaneHints := (.node 4400261496891 [22] (.node 4400261423154 [8] (.node 4400261275707 [1] (.node 4400261275680 [28] .empty .empty) (.node 4400261423127 [2] .empty .empty)) (.node 4400261496837 [1] (.node 4400261423181 [1] .empty .empty) (.node 4400261496864 [2] .empty .empty))) (.node 4400261718021 [22] (.node 4400261644338 [8] (.node 4400261644311 [1] .empty .empty) (.node 4400261644365 [18] .empty .empty)) (.node 4400261718075 [2] (.node 4400261718048 [1] .empty .empty) (.node 4400865206277 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk36 : LaneHints := .node 4400261275653 [2] residueSplitUniformBenchRoot25R088P01HintChunk34 residueSplitUniformBenchRoot25R088P01HintChunk35
private def residueSplitUniformBenchRoot25R088P01HintChunk37 : LaneHints := .node 3303568220171 [15] residueSplitUniformBenchRoot25R088P01HintChunk33 residueSplitUniformBenchRoot25R088P01HintChunk36
private def residueSplitUniformBenchRoot25R088P01HintChunk38 : LaneHints := (.node 4400865501234 [3] (.node 4400865427461 [1] (.node 4400865280050 [4] (.node 4400865280023 [1] (.node 4400865206331 [4] .empty .empty) .empty) (.node 4400865280077 [3] .empty .empty)) (.node 4400865427515 [3] (.node 4400865427488 [4] .empty .empty) (.node 4400865501207 [4] .empty .empty))) (.node 4400865648699 [1] (.node 4400865648645 [4] (.node 4400865501261 [1] .empty .empty) (.node 4400865648672 [3] .empty .empty)) (.node 4400865722418 [8] (.node 4400865722391 [3] .empty .empty) (.node 4400865722445 [4] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk39 : LaneHints := (.node 4402073313339 [2] (.node 4402073165874 [8] (.node 4402073092155 [1] (.node 4402073092128 [24] .empty .empty) (.node 4402073165847 [20] .empty .empty)) (.node 4402073313285 [24] (.node 4402073165901 [2] .empty .empty) (.node 4402073313312 [1] .empty .empty))) (.node 4402073534469 [1] (.node 4402073387058 [8] (.node 4402073387031 [1] .empty .empty) (.node 4402073387085 [18] .empty .empty)) (.node 4402073534523 [24] (.node 4402073534496 [2] .empty .empty) (.node 4402073608215 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk40 : LaneHints := .node 4402073092101 [2] residueSplitUniformBenchRoot25R088P01HintChunk38 residueSplitUniformBenchRoot25R088P01HintChunk39
private def residueSplitUniformBenchRoot25R088P01HintChunk41 : LaneHints := (.node 4402677268530 [8] (.node 4402677121029 [3] (.node 4402677047346 [4] (.node 4402677047319 [2] (.node 4402073608269 [1] .empty .empty) .empty) (.node 4402677047373 [3] .empty .empty)) (.node 4402677121083 [4] (.node 4402677121056 [2] .empty .empty) (.node 4402677268503 [3] .empty .empty))) (.node 4402677342267 [2] (.node 4402677342213 [4] (.node 4402677268557 [4] .empty .empty) (.node 4402677342240 [3] .empty .empty)) (.node 4402677489714 [3] (.node 4402677489687 [4] .empty .empty) (.node 4402677489741 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk42 : LaneHints := (.node 4403885154363 [2] (.node 4403885080626 [8] (.node 4402677563451 [3] (.node 4402677563424 [4] .empty .empty) (.node 4403885080599 [1] .empty .empty)) (.node 4403885154309 [22] (.node 4403885080653 [18] .empty .empty) (.node 4403885154336 [1] .empty .empty))) (.node 4403885375493 [2] (.node 4403885301810 [8] (.node 4403885301783 [20] .empty .empty) (.node 4403885301837 [2] .empty .empty)) (.node 4403885375547 [1] (.node 4403885375520 [28] .empty .empty) (.node 4403885522967 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk43 : LaneHints := .node 4402677563397 [2] residueSplitUniformBenchRoot25R088P01HintChunk41 residueSplitUniformBenchRoot25R088P01HintChunk42
private def residueSplitUniformBenchRoot25R088P01HintChunk44 : LaneHints := .node 4402073608242 [8] residueSplitUniformBenchRoot25R088P01HintChunk40 residueSplitUniformBenchRoot25R088P01HintChunk43
private def residueSplitUniformBenchRoot25R088P01HintChunk45 : LaneHints := .node 4400865206304 [1] residueSplitUniformBenchRoot25R088P01HintChunk37 residueSplitUniformBenchRoot25R088P01HintChunk44
private def residueSplitUniformBenchRoot25R088P01HintChunk46 : LaneHints := (.node 4404489158706 [8] (.node 4404489084933 [4] (.node 4403885596704 [2] (.node 4403885596677 [1] (.node 4403885523021 [1] .empty .empty) .empty) (.node 4403885596731 [22] .empty .empty)) (.node 4404489084987 [18] (.node 4404489084960 [3] .empty .empty) (.node 4404489158679 [3] .empty .empty))) (.node 4404489306171 [4] (.node 4404489306117 [3] (.node 4404489158733 [4] .empty .empty) (.node 4404489306144 [18] .empty .empty)) (.node 4404489379890 [4] (.node 4404489379863 [20] .empty .empty) (.node 4404489379917 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk47 : LaneHints := (.node 4405696970811 [2] (.node 4404489601074 [3] (.node 4404489527355 [3] (.node 4404489527328 [4] .empty .empty) (.node 4404489601047 [4] .empty .empty)) (.node 4405696970757 [22] (.node 4404489601101 [43] .empty .empty) (.node 4405696970784 [1] .empty .empty))) (.node 4405697191941 [1] (.node 4405697044530 [8] (.node 4405697044503 [1] .empty .empty) (.node 4405697044557 [18] .empty .empty)) (.node 4405697191995 [22] (.node 4405697191968 [2] .empty .empty) (.node 4405697265687 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk48 : LaneHints := .node 4404489527301 [18] residueSplitUniformBenchRoot25R088P01HintChunk46 residueSplitUniformBenchRoot25R088P01HintChunk47
private def residueSplitUniformBenchRoot25R088P01HintChunk49 : LaneHints := (.node 4406300926002 [8] (.node 4405697486871 [20] (.node 4405697413152 [28] (.node 4405697413125 [2] (.node 4405697265741 [1] .empty .empty) .empty) (.node 4405697413179 [1] .empty .empty)) (.node 4405697486925 [2] (.node 4405697486898 [8] .empty .empty) (.node 4406300925975 [3] .empty .empty))) (.node 4406300999739 [1] (.node 4406300999685 [4] (.node 4406300926029 [4] .empty .empty) (.node 4406300999712 [3] .empty .empty)) (.node 4406301147186 [3] (.node 4406301147159 [4] .empty .empty) (.node 4406301147213 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk50 : LaneHints := (.node 4406301442107 [4] (.node 4406301368370 [4] (.node 4406301220923 [3] (.node 4406301220896 [4] .empty .empty) (.node 4406301368343 [1] .empty .empty)) (.node 4406301442053 [3] (.node 4406301368397 [3] .empty .empty) (.node 4406301442080 [1] .empty .empty))) (.node 4407509032965 [1] (.node 4407508959282 [8] (.node 4407508959255 [2] .empty .empty) (.node 4407508959309 [1] .empty .empty)) (.node 4407509033019 [24] (.node 4407509032992 [2] .empty .empty) (.node 4407509180439 [1] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk51 : LaneHints := .node 4406301220869 [1] residueSplitUniformBenchRoot25R088P01HintChunk49 residueSplitUniformBenchRoot25R088P01HintChunk50
private def residueSplitUniformBenchRoot25R088P01HintChunk52 : LaneHints := .node 4405697265714 [8] residueSplitUniformBenchRoot25R088P01HintChunk48 residueSplitUniformBenchRoot25R088P01HintChunk51
private def residueSplitUniformBenchRoot25R088P01HintChunk53 : LaneHints := (.node 4407509475360 [24] (.node 4407509401623 [20] (.node 4407509254176 [1] (.node 4407509254149 [24] (.node 4407509180493 [18] .empty .empty) .empty) (.node 4407509254203 [2] .empty .empty)) (.node 4407509401677 [2] (.node 4407509401650 [8] .empty .empty) (.node 4407509475333 [2] .empty .empty))) (.node 4408112963643 [3] (.node 4408112963589 [2] (.node 4407509475387 [1] .empty .empty) (.node 4408112963616 [4] .empty .empty)) (.node 4408113037362 [3] (.node 4408113037335 [4] .empty .empty) (.node 4408113037389 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk54 : LaneHints := (.node 4408113406011 [4] (.node 4408113258546 [8] (.node 4408113184827 [2] (.node 4408113184800 [3] .empty .empty) (.node 4408113258519 [3] .empty .empty)) (.node 4408113405957 [3] (.node 4408113258573 [4] .empty .empty) (.node 4408113405984 [2] .empty .empty))) (.node 4409320849413 [1] (.node 4408113479730 [4] (.node 4408113479703 [2] .empty .empty) (.node 4408113479757 [3] .empty .empty)) (.node 4409320849467 [22] (.node 4409320849440 [2] .empty .empty) (.node 4409320923159 [2] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk55 : LaneHints := .node 4408113184773 [4] residueSplitUniformBenchRoot25R088P01HintChunk53 residueSplitUniformBenchRoot25R088P01HintChunk54
private def residueSplitUniformBenchRoot25R088P01HintChunk56 : LaneHints := (.node 4409321291781 [22] (.node 4409321070651 [1] (.node 4409321070597 [2] (.node 4409320923213 [1] .empty .empty) (.node 4409321070624 [28] .empty .empty)) (.node 4409321144370 [8] (.node 4409321144343 [20] .empty .empty) (.node 4409321144397 [2] .empty .empty))) (.node 4409321365554 [8] (.node 4409321291835 [2] (.node 4409321291808 [1] .empty .empty) (.node 4409321365527 [1] .empty .empty)) (.node 4409924804631 [4] (.node 4409321365581 [18] .empty .empty) (.node 4409924804658 [3] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk57 : LaneHints := (.node 4409925099552 [18] (.node 4409925025815 [20] (.node 4409924878368 [4] (.node 4409924878341 [18] .empty .empty) (.node 4409924878395 [3] .empty .empty)) (.node 4409925025869 [3] (.node 4409925025842 [4] .empty .empty) (.node 4409925099525 [3] .empty .empty))) (.node 4409925247053 [4] (.node 4409925246999 [3] (.node 4409925099579 [4] .empty .empty) (.node 4409925247026 [8] .empty .empty)) (.node 4409925320736 [3] (.node 4409925320709 [4] .empty .empty) (.node 4409925320763 [18] .empty .empty))))
private def residueSplitUniformBenchRoot25R088P01HintChunk58 : LaneHints := .node 4409924804685 [43] residueSplitUniformBenchRoot25R088P01HintChunk56 residueSplitUniformBenchRoot25R088P01HintChunk57
private def residueSplitUniformBenchRoot25R088P01HintChunk59 : LaneHints := .node 4409320923186 [8] residueSplitUniformBenchRoot25R088P01HintChunk55 residueSplitUniformBenchRoot25R088P01HintChunk58
private def residueSplitUniformBenchRoot25R088P01HintChunk60 : LaneHints := .node 4407509180466 [8] residueSplitUniformBenchRoot25R088P01HintChunk52 residueSplitUniformBenchRoot25R088P01HintChunk59
private def residueSplitUniformBenchRoot25R088P01HintChunk61 : LaneHints := .node 4403885522994 [8] residueSplitUniformBenchRoot25R088P01HintChunk45 residueSplitUniformBenchRoot25R088P01HintChunk60
private def residueSplitUniformBenchRoot25R088P01HintChunk62 : LaneHints := .node 3302964117524 [0] residueSplitUniformBenchRoot25R088P01HintChunk30 residueSplitUniformBenchRoot25R088P01HintChunk61
def residueSplitUniformBenchRoot25R088P01Hints : LaneHints := residueSplitUniformBenchRoot25R088P01HintChunk62
theorem residueSplitUniformBenchRoot25R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R088P01Atoms residueSplitUniformBenchRoot25R088P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot25R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot25R088P01Atoms residueSplitUniformBenchRoot25R088P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot25R088P01Boxes : List Rect := [⟨51200,53248,212992,215040⟩]
theorem residueSplitUniformBenchRoot25R088P01Packet : PacketClaim residueSplitUniformBenchRoot25R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot25R088P01Shots residueSplitUniformBenchRoot25R088P01Atoms residueSplitUniformBenchRoot25R088P01Same residueSplitUniformBenchRoot25R088P01Hints 4
    residueSplitUniformBenchRoot25R088P01Even residueSplitUniformBenchRoot25R088P01Odd residueSplitUniformBenchRoot25R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot25R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard25R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard25R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨51200,53248,212992,215040⟩)
  | _ => false
private theorem rootShard25R088leaf (p : Nat) (box : Rect) (h : rootShard25R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨51200,53248,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard25R088restrict _ _ residueSplitUniformBenchRoot25R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard25R088tree : GridQuad := (.leaf 0)
theorem rootShard25R088Sound (i j : Nat) (h : (gridSquare 51200 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard25R088leaf p box h) a b hin)
    rootShard25R088tree (by decide +kernel) h
#print axioms rootShard25R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary09R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot09R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary09R088 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(2)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary09R088 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary09R088 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary09R088 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary09R088 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary09R088 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary09R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary09R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary09R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary09R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary09R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨757,89,3,4,4,4,3,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨757,89,3,4,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨759,89,3,4,4,4,3,81,27,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨759,89,3,4,4,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R088 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary09R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91087,0,8,9,9,8,4,9,0,1,0⟩,4,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91087,0,8,9,9,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91371,0,4,9,9,4,2,9,0,1,0⟩,4,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,4⟩,.cab⟩ ⟨23,5,1,1,4,4,2,1,0,1,0⟩ ⟨91371,0,4,9,9,4,2,9,0,1,0⟩ (ledgerChunk00_valid ⟨23,5,1,1,4,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91722,0,8,9,27,8,4,9,0,1,0⟩,5,1,(16)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,2⟩,⟨9,8,27⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91722,0,8,9,27,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary09R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91983,0,9,16,16,64,16,3,2,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,9⟩,.cab⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91983,0,9,16,16,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary09R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary09R088 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92074,0,4,9,12,4,0,9,3,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,9,4⟩,.cba⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92074,0,4,9,12,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93139,0,4,9,12,4,0,3,1,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,12,9⟩,.acb⟩ ⟨421,54,1,3,9,1,0,3,1,1,0⟩ ⟨93139,0,4,9,12,4,0,3,1,1,0⟩ (ledgerChunk08_valid ⟨421,54,1,3,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93460,0,18,27,32,32,12,27,9,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨699,85,2,3,8,8,3,3,1,1,0⟩ ⟨93460,0,18,27,32,32,12,27,9,1,0⟩ (ledgerChunk14_valid ⟨699,85,2,3,8,8,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93943,0,8,8,9,8,1,9,0,1,0⟩,3,0,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ ⟨93943,0,8,8,9,8,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1362,108,1,8,8,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93989,0,12,27,32,16,12,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ ⟨93989,0,12,27,32,16,12,27,18,1,0⟩ (ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94062,0,27,27,32,32,24,27,18,1,0⟩,5,0,(42)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨27,27,32⟩,.abc⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94062,0,27,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94064,0,12,27,32,32,24,27,18,1,0⟩,4,0,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨27,12,32⟩,.bac⟩ ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ ⟨94064,0,12,27,32,32,24,27,18,1,0⟩ (ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94473,0,24,27,32,32,12,27,0,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,6,9⟩,⟨27,24,32⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94473,0,24,27,32,32,12,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary09R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot09R088P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary09R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot09R088P01Shot0,residueSplitUniformBenchRoot09R088P01Shot4,residueSplitUniformBenchRoot09R088P01Shot15,residueSplitUniformBenchRoot09R088P01Shot26,residueSplitUniformBenchRoot09R088P01Shot27,residueSplitUniformBenchRoot09R088P01Shot28,residueSplitUniformBenchRoot09R088P01Shot32,residueSplitUniformBenchRoot09R088P01Shot36,residueSplitUniformBenchRoot09R088P01Shot2,residueSplitUniformBenchRoot09R088P01Shot16,residueSplitUniformBenchRoot09R088P01Shot29,residueSplitUniformBenchRoot09R088P01Shot17,residueSplitUniformBenchRoot09R088P01Shot18,residueSplitUniformBenchRoot09R088P01Shot19,residueSplitUniformBenchRoot09R088P01Shot30,residueSplitUniformBenchRoot09R088P01Shot31,residueSplitUniformBenchRoot09R088P01Shot38,residueSplitUniformBenchRoot09R088P01Shot39,residueSplitUniformBenchRoot09R088P01Shot45,residueSplitUniformBenchRoot09R088P01Shot59,residueSplitUniformBenchRoot09R088P01Shot47,residueSplitUniformBenchRoot09R088P01Shot23,residueSplitUniformBenchRoot09R088P01Shot33,residueSplitUniformBenchRoot09R088P01Shot35,residueSplitUniformBenchRoot09R088P01Shot40,residueSplitUniformBenchRoot09R088P01Shot20,residueSplitUniformBenchRoot09R088P01Shot34,residueSplitUniformBenchRoot09R088P01Shot37,residueSplitUniformBenchRoot09R088P01Shot46,residueSplitUniformBenchRoot09R088P01Shot53,residueSplitUniformBenchRoot09R088P01Shot54,residueSplitUniformBenchRoot09R088P01Shot56,residueSplitUniformBenchRoot09R088P01Shot60,residueSplitUniformBenchRoot09R088P01Shot61,residueSplitUniformBenchRoot09R088P01Shot63,residueSplitUniformBenchRoot09R088P01Shot64,residueSplitUniformBenchRoot09R088P01Shot65,residueSplitUniformBenchRoot09R088P01Shot21,residueSplitUniformBenchRoot09R088P01Shot22,residueSplitUniformBenchRoot09R088P01Shot24,residueSplitUniformBenchRoot09R088P01Shot41,residueSplitUniformBenchRoot09R088P01Shot48,residueSplitUniformBenchRoot09R088P01Shot51,residueSplitUniformBenchRoot09R088P01Shot55,residueSplitUniformBenchRoot09R088P01Shot62,residueSplitUniformBenchRoot09R088P01Shot1,residueSplitUniformBenchRoot09R088P01Shot3,residueSplitUniformBenchRoot09R088P01Shot5,residueSplitUniformBenchRoot09R088P01Shot6,residueSplitUniformBenchRoot09R088P01Shot7,residueSplitUniformBenchRoot09R088P01Shot8,residueSplitUniformBenchRoot09R088P01Shot9,residueSplitUniformBenchRoot09R088P01Shot10,residueSplitUniformBenchRoot09R088P01Shot11,residueSplitUniformBenchRoot09R088P01Shot12,residueSplitUniformBenchRoot09R088P01Shot13,residueSplitUniformBenchRoot09R088P01Shot14,residueSplitUniformBenchRoot09R088P01Shot25,residueSplitUniformBenchRoot09R088P01Shot42,residueSplitUniformBenchRoot09R088P01Shot43,residueSplitUniformBenchRoot09R088P01Shot44,residueSplitUniformBenchRoot09R088P01Shot52,residueSplitUniformBenchRoot09R088P01Shot57,residueSplitUniformBenchRoot09R088P01Shot58,residueSplitUniformBenchRoot09R088P01Shot66]
def residueSplitUniformBenchRoot09R088P01Atoms : List PlainAtom := [⟨4,3,16,27,(12),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(2),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,27,18,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(10),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,81,27,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(30),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-6),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(16),1522,22,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨4,1,16,3,(9),2521,25,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8921,41,9,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(6),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(9),2521,25,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(7),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨5,0,32,1,(42),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(13),54179,71,27,18,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-12),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,1,32,3,(16),20924,44,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(7),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(1),66275,83,27,0,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,0,8,1,(-1),8921,41,3,2,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨5,1,32,3,(11),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(11),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(10),1753,25,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot09R088P01Same : residueSplitUniformBenchRoot09R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot09R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot09R088P01HintChunk0 : LaneHints := (.node 1101524910080 [9] (.node 1101524893697 [8] (.node 2080374784 [45,46,47,48,49,50,51,52,53,54,55,56] (.node 2013265920 [45,46,47,48,49,50,51,52,53,54,55,56] .empty .empty) (.node 1101524893696 [9] .empty .empty)) (.node 1101524901889 [25] (.node 1101524901888 [9] .empty .empty) (.node 1101524901890 [8] .empty .empty))) (.node 1101592002561 [25] (.node 1101524910082 [59] (.node 1101524910081 [8] .empty .empty) (.node 1101592002560 [8] .empty .empty)) (.node 1101592010752 [8] (.node 1101592002562 [9] .empty .empty) (.node 1101592010753 [25] .empty .empty))))
private def residueSplitUniformBenchRoot09R088P01HintChunk1 : LaneHints := (.node 1101659119617 [9] (.node 1101659111424 [39] (.node 1101592018945 [8] (.node 1101592018944 [58,60] .empty .empty) (.node 1101592018946 [9] .empty .empty)) (.node 1101659111426 [8] (.node 1101659111425 [9] .empty .empty) (.node 1101659119616 [8] .empty .empty))) (.node 1101659127810 [8] (.node 1101659127808 [39] (.node 1101659119618 [57] .empty .empty) (.node 1101659127809 [9] .empty .empty)) (.node 1101726220289 [8] (.node 1101726220288 [9] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk2 : LaneHints := .node 1101592010754 [9] residueSplitUniformBenchRoot09R088P01HintChunk0 residueSplitUniformBenchRoot09R088P01HintChunk1
private def residueSplitUniformBenchRoot09R088P01HintChunk3 : LaneHints := (.node 1101793329154 [9] (.node 1101726236673 [25] (.node 1101726228482 [59] (.node 1101726228481 [8] .empty .empty) (.node 1101726236672 [9] .empty .empty)) (.node 1101793329152 [8] (.node 1101726236674 [8] .empty .empty) (.node 1101793329153 [25] .empty .empty))) (.node 1101793345536 [8] (.node 1101793337345 [8] (.node 1101793337344 [58,60] .empty .empty) (.node 1101793337346 [9] .empty .empty)) (.node 1101793345538 [9] (.node 1101793345537 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk4 : LaneHints := (.node 1101860454402 [57] (.node 1101860446209 [9] (.node 1101860438018 [8] (.node 1101860438017 [9] .empty .empty) (.node 1101860446208 [39] .empty .empty)) (.node 1101860454400 [8] (.node 1101860446210 [8] .empty .empty) (.node 1101860454401 [9] .empty .empty))) (.node 2201036537858 [7] (.node 2201036521477 [6,26,20] (.node 2201036521474 [1] .empty .empty) (.node 2201036521480 [3] .empty .empty)) (.node 2201036546050 [23,28,43] (.node 2201036537864 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk5 : LaneHints := .node 1101860438016 [39] residueSplitUniformBenchRoot09R088P01HintChunk3 residueSplitUniformBenchRoot09R088P01HintChunk4
private def residueSplitUniformBenchRoot09R088P01HintChunk6 : LaneHints := .node 1101726228480 [9] residueSplitUniformBenchRoot09R088P01HintChunk2 residueSplitUniformBenchRoot09R088P01HintChunk5
private def residueSplitUniformBenchRoot09R088P01HintChunk7 : LaneHints := (.node 2201036587010 [20] (.node 2201036562440 [3] (.node 2201036562434 [17,24] (.node 2201036546056 [1] .empty .empty) (.node 2201036562437 [7] .empty .empty)) (.node 2201036570629 [1] (.node 2201036570626 [23,43] .empty .empty) (.node 2201036570632 [3] .empty .empty))) (.node 2201103646723 [1] (.node 2201036587016 [3] (.node 2201036587013 [17,24] .empty .empty) (.node 2201103646720 [12] .empty .empty)) (.node 2201103671296 [1] (.node 2201103646726 [38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk8 : LaneHints := (.node 2201237856258 [3] (.node 2201103695878 [1] (.node 2201103695872 [12] (.node 2201103671302 [38] .empty .empty) (.node 2201103695875 [11] .empty .empty)) (.node 2201237848069 [1] (.node 2201237848066 [3] .empty .empty) (.node 2201237848072 [22,28,41] .empty .empty))) (.node 2201237872645 [23,7] (.node 2201237856264 [7] (.node 2201237856261 [6,17] .empty .empty) (.node 2201237872642 [3] .empty .empty)) (.node 2201237880834 [3] (.node 2201237872648 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk9 : LaneHints := .node 2201103671299 [11] residueSplitUniformBenchRoot09R088P01HintChunk7 residueSplitUniformBenchRoot09R088P01HintChunk8
private def residueSplitUniformBenchRoot09R088P01HintChunk10 : LaneHints := (.node 2201304965120 [1] (.node 2201237897224 [7] (.node 2201237897218 [1] (.node 2201237880840 [30] .empty .empty) (.node 2201237897221 [22,23,28,20] .empty .empty)) (.node 2201237905413 [6,63] (.node 2201237905410 [3] .empty .empty) (.node 2201237905416 [17,24] .empty .empty))) (.node 2201304989699 [1] (.node 2201304965126 [12] (.node 2201304965123 [37] .empty .empty) (.node 2201304989696 [11] .empty .empty)) (.node 2201305014272 [11] (.node 2201304989702 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk11 : LaneHints := (.node 2201439199234 [22,41] (.node 2201439174664 [1] (.node 2201439174658 [7] (.node 2201305014278 [1] .empty .empty) (.node 2201439174661 [3] .empty .empty)) (.node 2201439191045 [3] (.node 2201439191042 [6,7] .empty .empty) (.node 2201439191048 [17,24] .empty .empty))) (.node 2201439215621 [3] (.node 2201439199240 [6,26,7] (.node 2201439199237 [1] .empty .empty) (.node 2201439215618 [6,17] .empty .empty)) (.node 2201439223810 [1] (.node 2201439215624 [30] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk12 : LaneHints := .node 2201305014275 [37] residueSplitUniformBenchRoot09R088P01HintChunk10 residueSplitUniformBenchRoot09R088P01HintChunk11
private def residueSplitUniformBenchRoot09R088P01HintChunk13 : LaneHints := .node 2201237880837 [6,7] residueSplitUniformBenchRoot09R088P01HintChunk9 residueSplitUniformBenchRoot09R088P01HintChunk12
private def residueSplitUniformBenchRoot09R088P01HintChunk14 : LaneHints := .node 2201036546053 [6,26,20] residueSplitUniformBenchRoot09R088P01HintChunk6 residueSplitUniformBenchRoot09R088P01HintChunk13
private def residueSplitUniformBenchRoot09R088P01HintChunk15 : LaneHints := (.node 2201506324480 [64] (.node 2201439240200 [7] (.node 2201439240194 [6,20] (.node 2201439223816 [6,22,30] .empty .empty) (.node 2201439240197 [3] .empty .empty)) (.node 2201506299907 [12] (.node 2201506299904 [1] .empty .empty) (.node 2201506299910 [11] .empty .empty))) (.node 2201506349062 [11] (.node 2201506324486 [1] (.node 2201506324483 [12] .empty .empty) (.node 2201506349059 [1] .empty .empty)) (.node 2201640501253 [6,26,20] (.node 2201640501250 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk16 : LaneHints := (.node 2201640534021 [7] (.node 2201640525826 [23,43] (.node 2201640509445 [17,24] (.node 2201640509442 [20] .empty .empty) (.node 2201640509448 [3] .empty .empty)) (.node 2201640525832 [3] (.node 2201640525829 [1] .empty .empty) (.node 2201640534018 [17,24] .empty .empty))) (.node 2201640550408 [1] (.node 2201640550402 [23,28,43] (.node 2201640534024 [3] .empty .empty) (.node 2201640550405 [6,26,20] .empty .empty)) (.node 2201640558600 [3] (.node 2201640558594 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk17 : LaneHints := .node 2201640501256 [3] residueSplitUniformBenchRoot09R088P01HintChunk15 residueSplitUniformBenchRoot09R088P01HintChunk16
private def residueSplitUniformBenchRoot09R088P01HintChunk18 : LaneHints := (.node 2201707667462 [38] (.node 2201707642883 [11] (.node 2201707618310 [1] (.node 2201707618307 [11] .empty .empty) (.node 2201707642880 [1] .empty .empty)) (.node 2201707667456 [12] (.node 2201707642886 [38] .empty .empty) (.node 2201707667459 [1] .empty .empty))) (.node 2201841844226 [3] (.node 2201841827845 [1] (.node 2201841827842 [3] .empty .empty) (.node 2201841827848 [22,28,41] .empty .empty)) (.node 2201841844232 [17,24] (.node 2201841844229 [6,63] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk19 : LaneHints := (.node 2201841877000 [1] (.node 2201841868805 [6,7] (.node 2201841852424 [7] (.node 2201841852421 [22,23,28,20] .empty .empty) (.node 2201841868802 [3] .empty .empty)) (.node 2201841876994 [3] (.node 2201841868808 [30] .empty .empty) (.node 2201841876997 [23,7] .empty .empty))) (.node 2201908953088 [11] (.node 2201841893381 [6,17] (.node 2201841893378 [3] .empty .empty) (.node 2201841893384 [7] .empty .empty)) (.node 2201908953094 [1] (.node 2201908953091 [37] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk20 : LaneHints := .node 2201841852418 [1] residueSplitUniformBenchRoot09R088P01HintChunk18 residueSplitUniformBenchRoot09R088P01HintChunk19
private def residueSplitUniformBenchRoot09R088P01HintChunk21 : LaneHints := .node 2201707618304 [12] residueSplitUniformBenchRoot09R088P01HintChunk17 residueSplitUniformBenchRoot09R088P01HintChunk20
private def residueSplitUniformBenchRoot09R088P01HintChunk22 : LaneHints := (.node 2202043154440 [1] (.node 2201909002243 [37] (.node 2201908977670 [12] (.node 2201908977667 [1] .empty .empty) (.node 2201909002240 [1] .empty .empty)) (.node 2202043154434 [7] (.node 2201909002246 [12] .empty .empty) (.node 2202043154437 [3] .empty .empty))) (.node 2202043179010 [1] (.node 2202043162629 [3] (.node 2202043162626 [6,20] .empty .empty) (.node 2202043162632 [7] .empty .empty)) (.node 2202043179016 [6,22,30] (.node 2202043179013 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk23 : LaneHints := (.node 2202043211784 [17,24] (.node 2202043203589 [1] (.node 2202043187208 [30] (.node 2202043187205 [3] .empty .empty) (.node 2202043203586 [22,41] .empty .empty)) (.node 2202043211778 [6,7] (.node 2202043203592 [6,26,7] .empty .empty) (.node 2202043211781 [3] .empty .empty))) (.node 2202110296067 [12] (.node 2202110271494 [11] (.node 2202110271491 [1] .empty .empty) (.node 2202110296064 [64] .empty .empty)) (.node 2202110320640 [1] (.node 2202110296070 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk24 : LaneHints := .node 2202043187202 [6,17] residueSplitUniformBenchRoot09R088P01HintChunk22 residueSplitUniformBenchRoot09R088P01HintChunk23
private def residueSplitUniformBenchRoot09R088P01HintChunk25 : LaneHints := (.node 3300548214786 [5] (.node 3300548165655 [19,33] (.node 3300548165637 [18] (.node 2202110320646 [11] .empty .empty) (.node 3300548165646 [0] .empty .empty)) (.node 3300548198411 [2] (.node 3300548198402 [0] .empty .empty) (.node 3300548198420 [62] .empty .empty))) (.node 3300548239374 [0] (.node 3300548214804 [27] (.node 3300548214795 [4] .empty .empty) (.node 3300548239365 [18] .empty .empty)) (.node 3300548272130 [0] (.node 3300548239383 [19,33] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk26 : LaneHints := (.node 3300548345858 [0] (.node 3300548288532 [27] (.node 3300548288514 [5] (.node 3300548272148 [40] .empty .empty) (.node 3300548288523 [4] .empty .empty)) (.node 3300548313102 [0] (.node 3300548313093 [18] .empty .empty) (.node 3300548313111 [19,33] .empty .empty))) (.node 3300548362251 [4] (.node 3300548345876 [2] (.node 3300548345867 [4] .empty .empty) (.node 3300548362242 [5] .empty .empty)) (.node 3301017976832 [13] (.node 3300548362260 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk27 : LaneHints := .node 3300548272139 [4] residueSplitUniformBenchRoot09R088P01HintChunk25 residueSplitUniformBenchRoot09R088P01HintChunk26
private def residueSplitUniformBenchRoot09R088P01HintChunk28 : LaneHints := .node 2202110320643 [12] residueSplitUniformBenchRoot09R088P01HintChunk24 residueSplitUniformBenchRoot09R088P01HintChunk27
private def residueSplitUniformBenchRoot09R088P01HintChunk29 : LaneHints := .node 2201908977664 [11] residueSplitUniformBenchRoot09R088P01HintChunk21 residueSplitUniformBenchRoot09R088P01HintChunk28
private def residueSplitUniformBenchRoot09R088P01HintChunk30 : LaneHints := .node 2201439223813 [3] residueSplitUniformBenchRoot09R088P01HintChunk14 residueSplitUniformBenchRoot09R088P01HintChunk29
private def residueSplitUniformBenchRoot09R088P01HintChunk31 : LaneHints := (.node 3301152137218 [34] (.node 3301018050578 [21] (.node 3301018050560 [13] (.node 3301017976850 [2] .empty .empty) (.node 3301018050569 [2] .empty .empty)) (.node 3301018124297 [19] (.node 3301018124288 [2] .empty .empty) (.node 3301018124306 [21] .empty .empty))) (.node 3301152153611 [5] (.node 3301152137236 [4] (.node 3301152137227 [5] .empty .empty) (.node 3301152153602 [0] .empty .empty)) (.node 3301152186373 [18] (.node 3301152153620 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk32 : LaneHints := (.node 3301152260101 [18] (.node 3301152210964 [4] (.node 3301152210946 [34] (.node 3301152186391 [16] .empty .empty) (.node 3301152210955 [5] .empty .empty)) (.node 3301152227339 [2] (.node 3301152227330 [0] .empty .empty) (.node 3301152227348 [4] .empty .empty))) (.node 3301152284683 [5] (.node 3301152260119 [16] (.node 3301152260110 [0] .empty .empty) (.node 3301152284674 [34] .empty .empty)) (.node 3301152301058 [0] (.node 3301152284692 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk33 : LaneHints := .node 3301152186382 [0] residueSplitUniformBenchRoot09R088P01HintChunk31 residueSplitUniformBenchRoot09R088P01HintChunk32
private def residueSplitUniformBenchRoot09R088P01HintChunk34 : LaneHints := (.node 3301621972992 [21] (.node 3301152333847 [16] (.node 3301152333829 [18] (.node 3301152301076 [2] .empty .empty) (.node 3301152333838 [0] .empty .empty)) (.node 3301621899273 [2] (.node 3301621899264 [21] .empty .empty) (.node 3301621899282 [13] .empty .empty))) (.node 3301622046729 [44] (.node 3301621973010 [2] (.node 3301621973001 [31] .empty .empty) (.node 3301622046720 [2] .empty .empty)) (.node 3301756125189 [16] (.node 3301622046738 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk35 : LaneHints := (.node 3301756198917 [16] (.node 3301756157972 [5] (.node 3301756157954 [0] (.node 3301756125207 [29,32] .empty .empty) (.node 3301756157963 [40] .empty .empty)) (.node 3301756174347 [35] (.node 3301756174338 [4] .empty .empty) (.node 3301756174356 [5] .empty .empty))) (.node 3301756231700 [2] (.node 3301756198935 [29,32] (.node 3301756198926 [0] .empty .empty) (.node 3301756231682 [0] .empty .empty)) (.node 3301756248075 [35] (.node 3301756248066 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk36 : LaneHints := .node 3301756125198 [0] residueSplitUniformBenchRoot09R088P01HintChunk34 residueSplitUniformBenchRoot09R088P01HintChunk35
private def residueSplitUniformBenchRoot09R088P01HintChunk37 : LaneHints := .node 3301152301067 [5] residueSplitUniformBenchRoot09R088P01HintChunk33 residueSplitUniformBenchRoot09R088P01HintChunk36
private def residueSplitUniformBenchRoot09R088P01HintChunk38 : LaneHints := (.node 3301756321803 [35] (.node 3301756305410 [0] (.node 3301756272654 [0] (.node 3301756272645 [16] .empty .empty) (.node 3301756272663 [29,32] .empty .empty)) (.node 3301756305428 [5] (.node 3301756305419 [2] .empty .empty) (.node 3301756321794 [4] .empty .empty))) (.node 3302225936402 [31] (.node 3302225936384 [19] (.node 3301756321812 [5] .empty .empty) (.node 3302225936393 [2] .empty .empty)) (.node 3302226010121 [13] (.node 3302226010112 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk39 : LaneHints := (.node 3302360113163 [4] (.node 3302360096770 [5] (.node 3302226083849 [13] (.node 3302226083840 [31] .empty .empty) (.node 3302226083858 [2] .empty .empty)) (.node 3302360096788 [27] (.node 3302360096779 [4] .empty .empty) (.node 3302360113154 [0] .empty .empty))) (.node 3302360145943 [19,33] (.node 3302360145925 [18] (.node 3302360113172 [2] .empty .empty) (.node 3302360145934 [0] .empty .empty)) (.node 3302360170507 [4] (.node 3302360170498 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk40 : LaneHints := .node 3302226010130 [19] residueSplitUniformBenchRoot09R088P01HintChunk38 residueSplitUniformBenchRoot09R088P01HintChunk39
private def residueSplitUniformBenchRoot09R088P01HintChunk41 : LaneHints := (.node 3302360244235 [4] (.node 3302360219653 [18] (.node 3302360186891 [4] (.node 3302360186882 [0] .empty .empty) (.node 3302360186900 [40] .empty .empty)) (.node 3302360219671 [19,33] (.node 3302360219662 [0] .empty .empty) (.node 3302360244226 [5] .empty .empty))) (.node 3302360260628 [62] (.node 3302360260610 [0] (.node 3302360244244 [27] .empty .empty) (.node 3302360260619 [2] .empty .empty)) (.node 3302360293390 [0] (.node 3302360293381 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk42 : LaneHints := (.node 3302830006281 [44] (.node 3302829932544 [13] (.node 3302829858825 [19] (.node 3302829858816 [2] .empty .empty) (.node 3302829858834 [21] .empty .empty)) (.node 3302829932562 [21] (.node 3302829932553 [2] .empty .empty) (.node 3302830006272 [13] .empty .empty))) (.node 3302964084759 [16] (.node 3302964084741 [18] (.node 3302830006290 [2] .empty .empty) (.node 3302964084750 [0] .empty .empty)) (.node 3302964117515 [5] (.node 3302964117506 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk43 : LaneHints := .node 3302360293399 [19,33] residueSplitUniformBenchRoot09R088P01HintChunk41 residueSplitUniformBenchRoot09R088P01HintChunk42
private def residueSplitUniformBenchRoot09R088P01HintChunk44 : LaneHints := .node 3302360170516 [27] residueSplitUniformBenchRoot09R088P01HintChunk40 residueSplitUniformBenchRoot09R088P01HintChunk43
private def residueSplitUniformBenchRoot09R088P01HintChunk45 : LaneHints := .node 3301756248084 [5] residueSplitUniformBenchRoot09R088P01HintChunk37 residueSplitUniformBenchRoot09R088P01HintChunk44
private def residueSplitUniformBenchRoot09R088P01HintChunk46 : LaneHints := (.node 3302964191243 [2] (.node 3302964158469 [18] (.node 3302964133899 [5] (.node 3302964133890 [34] .empty .empty) (.node 3302964133908 [4] .empty .empty)) (.node 3302964158487 [16] (.node 3302964158478 [0] .empty .empty) (.node 3302964191234 [0] .empty .empty))) (.node 3302964207636 [4] (.node 3302964207618 [34] (.node 3302964191252 [4] .empty .empty) (.node 3302964207627 [5] .empty .empty)) (.node 3302964232206 [0] (.node 3302964232197 [18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk47 : LaneHints := (.node 3303433895945 [44] (.node 3302964281346 [34] (.node 3302964264971 [5] (.node 3302964264962 [0] .empty .empty) (.node 3302964264980 [4] .empty .empty)) (.node 3302964281364 [4] (.node 3302964281355 [5] .empty .empty) (.node 3303433895936 [2] .empty .empty))) (.node 3303433969682 [2] (.node 3303433969664 [21] (.node 3303433895954 [13] .empty .empty) (.node 3303433969673 [31] .empty .empty)) (.node 3303434043401 [2] (.node 3303434043392 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk48 : LaneHints := .node 3302964232215 [16] residueSplitUniformBenchRoot09R088P01HintChunk46 residueSplitUniformBenchRoot09R088P01HintChunk47
private def residueSplitUniformBenchRoot09R088P01HintChunk49 : LaneHints := (.node 3303568105486 [0] (.node 3303568072706 [0] (.node 3303568056331 [35] (.node 3303568056322 [4] .empty .empty) (.node 3303568056340 [5] .empty .empty)) (.node 3303568072724 [5] (.node 3303568072715 [2] .empty .empty) (.node 3303568105477 [16] .empty .empty))) (.node 3303568130068 [5] (.node 3303568130050 [4] (.node 3303568105495 [29,32] .empty .empty) (.node 3303568130059 [35] .empty .empty)) (.node 3303568146452 [2] (.node 3303568146434 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk50 : LaneHints := (.node 3303568220180 [5] (.node 3303568203787 [35] (.node 3303568179223 [29,32] (.node 3303568179214 [0] .empty .empty) (.node 3303568203778 [4] .empty .empty)) (.node 3303568220162 [0] (.node 3303568203796 [5] .empty .empty) (.node 3303568220171 [40] .empty .empty))) (.node 3304037818368 [31] (.node 3303568252942 [0] (.node 3303568252933 [16] .empty .empty) (.node 3303568252951 [29,32] .empty .empty)) (.node 3304037818386 [2] (.node 3304037818377 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk51 : LaneHints := .node 3303568179205 [16] residueSplitUniformBenchRoot09R088P01HintChunk49 residueSplitUniformBenchRoot09R088P01HintChunk50
private def residueSplitUniformBenchRoot09R088P01HintChunk52 : LaneHints := .node 3303434043410 [13] residueSplitUniformBenchRoot09R088P01HintChunk48 residueSplitUniformBenchRoot09R088P01HintChunk51
private def residueSplitUniformBenchRoot09R088P01HintChunk53 : LaneHints := (.node 4401267859521 [14] (.node 3304037965833 [2] (.node 3304037892114 [19] (.node 3304037892105 [13] .empty .empty) (.node 3304037965824 [19] .empty .empty)) (.node 4401267859467 [42] (.node 3304037965842 [31] .empty .empty) (.node 4401267859494 [10] .empty .empty))) (.node 4401268301835 [36] (.node 4401268080678 [10] (.node 4401268080651 [36] .empty .empty) (.node 4401268080705 [14] .empty .empty)) (.node 4401268301889 [14] (.node 4401268301862 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk54 : LaneHints := (.node 4403080216641 [10] (.node 4403079995430 [15] (.node 4403079774273 [10] (.node 4403079774246 [15] .empty .empty) (.node 4403079995403 [61] .empty .empty)) (.node 4403080216587 [36] (.node 4403079995457 [10] .empty .empty) (.node 4403080216614 [15] .empty .empty))) (.node 4404891959307 [10] (.node 4404891738150 [15] (.node 4404891738123 [10] .empty .empty) (.node 4404891738177 [14] .empty .empty)) (.node 4404891959361 [14] (.node 4404891959334 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk55 : LaneHints := .node 4403079774219 [42] residueSplitUniformBenchRoot09R088P01HintChunk53 residueSplitUniformBenchRoot09R088P01HintChunk54
private def residueSplitUniformBenchRoot09R088P01HintChunk56 : LaneHints := (.node 4406703874113 [14] (.node 4406703652902 [10] (.node 4404892180545 [14] (.node 4404892180518 [15] .empty .empty) (.node 4406703652875 [36] .empty .empty)) (.node 4406703874059 [36] (.node 4406703652929 [14] .empty .empty) (.node 4406703874086 [10] .empty .empty))) (.node 4408515616779 [36] (.node 4406704095270 [10] (.node 4406704095243 [42] .empty .empty) (.node 4406704095297 [14] .empty .empty)) (.node 4408515616833 [10] (.node 4408515616806 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk57 : LaneHints := (.node 4410327531585 [14] (.node 4408516059174 [15] (.node 4408515838017 [10] (.node 4408515837990 [15] .empty .empty) (.node 4408516059147 [42] .empty .empty)) (.node 4410327531531 [10] (.node 4408516059201 [10] .empty .empty) (.node 4410327531558 [15] .empty .empty))) (.node 4410327973899 [10] (.node 4410327752742 [15] (.node 4410327752715 [10] .empty .empty) (.node 4410327752769 [14] .empty .empty)) (.node 4410327973953 [14] (.node 4410327973926 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot09R088P01HintChunk58 : LaneHints := .node 4408515837963 [61] residueSplitUniformBenchRoot09R088P01HintChunk56 residueSplitUniformBenchRoot09R088P01HintChunk57
private def residueSplitUniformBenchRoot09R088P01HintChunk59 : LaneHints := .node 4404892180491 [10] residueSplitUniformBenchRoot09R088P01HintChunk55 residueSplitUniformBenchRoot09R088P01HintChunk58
private def residueSplitUniformBenchRoot09R088P01HintChunk60 : LaneHints := .node 3304037892096 [2] residueSplitUniformBenchRoot09R088P01HintChunk52 residueSplitUniformBenchRoot09R088P01HintChunk59
private def residueSplitUniformBenchRoot09R088P01HintChunk61 : LaneHints := .node 3302964117524 [2] residueSplitUniformBenchRoot09R088P01HintChunk45 residueSplitUniformBenchRoot09R088P01HintChunk60
private def residueSplitUniformBenchRoot09R088P01HintChunk62 : LaneHints := .node 3301017976841 [44] residueSplitUniformBenchRoot09R088P01HintChunk30 residueSplitUniformBenchRoot09R088P01HintChunk61
def residueSplitUniformBenchRoot09R088P01Hints : LaneHints := residueSplitUniformBenchRoot09R088P01HintChunk62
theorem residueSplitUniformBenchRoot09R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R088P01Atoms residueSplitUniformBenchRoot09R088P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot09R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot09R088P01Atoms residueSplitUniformBenchRoot09R088P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot09R088P01Boxes : List Rect := [⟨18432,20480,212992,215040⟩]
theorem residueSplitUniformBenchRoot09R088P01Packet : PacketClaim residueSplitUniformBenchRoot09R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot09R088P01Shots residueSplitUniformBenchRoot09R088P01Atoms residueSplitUniformBenchRoot09R088P01Same residueSplitUniformBenchRoot09R088P01Hints 4
    residueSplitUniformBenchRoot09R088P01Even residueSplitUniformBenchRoot09R088P01Odd residueSplitUniformBenchRoot09R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot09R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard09R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard09R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨18432,20480,212992,215040⟩)
  | _ => false
private theorem rootShard09R088leaf (p : Nat) (box : Rect) (h : rootShard09R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨18432,20480,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard09R088restrict _ _ residueSplitUniformBenchRoot09R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard09R088tree : GridQuad := (.leaf 0)
theorem rootShard09R088Sound (i j : Nat) (h : (gridSquare 18432 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard09R088leaf p box h) a b hin)
    rootShard09R088tree (by decide +kernel) h
#print axioms rootShard09R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary23R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot23R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,4,3,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary23R088 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    binary := by exact uniformPeriodProductionBinary23R088 _ 8 1073823745 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732208178945986922409839459113940910735324970348614760071425
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,5,3,(23)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary23R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary23R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary23R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary23R088 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary23R088 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary23R088 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary23R088 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary23R088 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,3,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨629,72,2,3,6,16,8,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨629,72,2,3,6,16,8,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨630,72,2,3,6,16,8,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨630,72,2,3,6,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨631,72,2,3,6,32,12,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨631,72,2,3,6,32,12,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R088 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨632,72,2,3,6,32,12,3,2,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨632,72,2,3,6,32,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary23R088 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727028369041776947267720
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨744,89,3,4,4,4,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨744,89,3,4,4,4,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨745,89,3,4,4,4,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨745,89,3,4,4,4,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2748,440,8,9,24,8,1,3,2,1,0⟩,8,3,(-82)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-42)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,6,3,(-34)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary23R088 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    binary := by exact uniformPeriodProductionBinary23R088 _ 8 536871424 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14530771982722032366091781430375055948480685539183116081859832038263086907392
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary23R088 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,3,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary23R088 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91655,0,18,27,32,32,0,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨3,4,8⟩,⟨32,18,27⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91655,0,18,27,32,32,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91720,0,3,4,6,8,4,3,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,4⟩,.acb⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91720,0,3,4,6,8,4,3,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary23R088 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863519103652641462847624
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92341,0,16,18,27,32,24,9,0,1,0⟩,4,0,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92341,0,16,18,27,32,24,9,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92434,0,9,12,16,8,4,27,18,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,12,16⟩,.abc⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92434,0,9,12,16,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92524,0,18,27,32,64,48,27,9,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,18,27⟩,.bca⟩ ⟨154,26,2,2,3,4,3,3,1,1,0⟩ ⟨92524,0,18,27,32,64,48,27,9,1,0⟩ (ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908075352896022122664209
    binary := by exact uniformPeriodProductionBinary23R088 _ 4 2049 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908075352896022122664209
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92917,0,27,27,32,16,12,81,54,1,0⟩,4,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,27,⟨2,2,9⟩,⟨27,27,32⟩,.abc⟩ ⟨356,45,1,1,24,4,1,3,2,1,0⟩ ⟨92917,0,27,27,32,16,12,81,54,1,0⟩ (ledgerChunk07_valid ⟨356,45,1,1,24,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94499,0,9,16,16,8,1,9,0,1,0⟩,5,1,(22)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ ⟨94499,0,9,16,16,8,1,9,0,1,0⟩ (ledgerChunk45_valid ⟨2185,237,1,16,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94644,0,3,4,9,4,3,3,1,1,0⟩,5,2,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨3,4,9⟩,.abc⟩ ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ ⟨94644,0,3,4,9,4,3,3,1,1,0⟩ (ledgerChunk46_valid ⟨2239,292,3,4,36,4,3,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-84)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,7,3,(-68)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary23R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot23R088P01Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94893,0,24,27,32,32,12,9,6,1,0⟩,4,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94893,0,24,27,32,32,12,9,6,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary23R088 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317558624775059895134890
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot23R088P01Shot16,residueSplitUniformBenchRoot23R088P01Shot17,residueSplitUniformBenchRoot23R088P01Shot27,residueSplitUniformBenchRoot23R088P01Shot28,residueSplitUniformBenchRoot23R088P01Shot6,residueSplitUniformBenchRoot23R088P01Shot31,residueSplitUniformBenchRoot23R088P01Shot19,residueSplitUniformBenchRoot23R088P01Shot22,residueSplitUniformBenchRoot23R088P01Shot23,residueSplitUniformBenchRoot23R088P01Shot24,residueSplitUniformBenchRoot23R088P01Shot25,residueSplitUniformBenchRoot23R088P01Shot0,residueSplitUniformBenchRoot23R088P01Shot1,residueSplitUniformBenchRoot23R088P01Shot3,residueSplitUniformBenchRoot23R088P01Shot15,residueSplitUniformBenchRoot23R088P01Shot20,residueSplitUniformBenchRoot23R088P01Shot21,residueSplitUniformBenchRoot23R088P01Shot39,residueSplitUniformBenchRoot23R088P01Shot2,residueSplitUniformBenchRoot23R088P01Shot18,residueSplitUniformBenchRoot23R088P01Shot4,residueSplitUniformBenchRoot23R088P01Shot5,residueSplitUniformBenchRoot23R088P01Shot29,residueSplitUniformBenchRoot23R088P01Shot52,residueSplitUniformBenchRoot23R088P01Shot26,residueSplitUniformBenchRoot23R088P01Shot38,residueSplitUniformBenchRoot23R088P01Shot59,residueSplitUniformBenchRoot23R088P01Shot32,residueSplitUniformBenchRoot23R088P01Shot33,residueSplitUniformBenchRoot23R088P01Shot35,residueSplitUniformBenchRoot23R088P01Shot37,residueSplitUniformBenchRoot23R088P01Shot40,residueSplitUniformBenchRoot23R088P01Shot41,residueSplitUniformBenchRoot23R088P01Shot42,residueSplitUniformBenchRoot23R088P01Shot45,residueSplitUniformBenchRoot23R088P01Shot46,residueSplitUniformBenchRoot23R088P01Shot47,residueSplitUniformBenchRoot23R088P01Shot48,residueSplitUniformBenchRoot23R088P01Shot49,residueSplitUniformBenchRoot23R088P01Shot50,residueSplitUniformBenchRoot23R088P01Shot57,residueSplitUniformBenchRoot23R088P01Shot65,residueSplitUniformBenchRoot23R088P01Shot66,residueSplitUniformBenchRoot23R088P01Shot70,residueSplitUniformBenchRoot23R088P01Shot73,residueSplitUniformBenchRoot23R088P01Shot7,residueSplitUniformBenchRoot23R088P01Shot8,residueSplitUniformBenchRoot23R088P01Shot9,residueSplitUniformBenchRoot23R088P01Shot10,residueSplitUniformBenchRoot23R088P01Shot11,residueSplitUniformBenchRoot23R088P01Shot12,residueSplitUniformBenchRoot23R088P01Shot13,residueSplitUniformBenchRoot23R088P01Shot14,residueSplitUniformBenchRoot23R088P01Shot30,residueSplitUniformBenchRoot23R088P01Shot36,residueSplitUniformBenchRoot23R088P01Shot51,residueSplitUniformBenchRoot23R088P01Shot53,residueSplitUniformBenchRoot23R088P01Shot58,residueSplitUniformBenchRoot23R088P01Shot60,residueSplitUniformBenchRoot23R088P01Shot61,residueSplitUniformBenchRoot23R088P01Shot62,residueSplitUniformBenchRoot23R088P01Shot64,residueSplitUniformBenchRoot23R088P01Shot67,residueSplitUniformBenchRoot23R088P01Shot74,residueSplitUniformBenchRoot23R088P01Shot75,residueSplitUniformBenchRoot23R088P01Shot76,residueSplitUniformBenchRoot23R088P01Shot77]
def residueSplitUniformBenchRoot23R088P01Atoms : List PlainAtom := [⟨3,1,8,3,(7),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(7),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(23),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(3),251,11,3,0,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨3,1,8,3,(3),251,11,3,2,1,0,836946898051557435132734274171563727028369041776947267720⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,3,16,27,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(1),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(5),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,29061543965444064732208178945986922409839459113940910735324970348614760071425⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨8,3,256,27,(-82),15065,41,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(-1),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨6,3,64,27,(-42),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-34),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,14530771982722032366091781430375055948480685539183116081859832038263086907392⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,0,8,1,(-2),9458,38,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-5),307,13,3,1,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(0),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(22),8921,41,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,2092367245128893587831835685428909317558624775059895134890⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,418473449025778717566367137085781863519103652641462847624⟩,⟨4,0,16,1,(11),29611,61,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,0,8,1,(3),6553,37,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(3),58283,77,27,9,1,0,3347787592206229740530937096686254908075352896022122664209⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨4,0,16,1,(-2),72134,86,81,54,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(-5),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-3),820,16,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-84),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,3,128,27,(-68),1457,23,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(1),66275,83,9,6,1,0,2092367245128893587831835685428909317558624775059895134890⟩]
theorem residueSplitUniformBenchRoot23R088P01Same : residueSplitUniformBenchRoot23R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot23R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot23R088P01HintChunk0 : LaneHints := (.node 1101524901890 [14] (.node 1101524893697 [29] (.node 2080374784 [45,46,47,48,49,50,51,52] (.node 2013265920 [45,46,47,48,49,50,51,52] .empty .empty) (.node 1101524893696 [11,12] .empty .empty)) (.node 1101524901888 [11,12] (.node 1101524893698 [14] .empty .empty) (.node 1101524901889 [18,29] .empty .empty))) (.node 1101592002560 [11,14] (.node 1101524910081 [14] (.node 1101524910080 [11,24] .empty .empty) (.node 1101524910082 [12,20,21] .empty .empty)) (.node 1101592002562 [18,24] (.node 1101592002561 [12,20,21] .empty .empty) (.node 1101592010752 [11,12] .empty .empty))))
private def residueSplitUniformBenchRoot23R088P01HintChunk1 : LaneHints := (.node 1101659119616 [11,37,38] (.node 1101592018946 [24] (.node 1101592018944 [11,14] (.node 1101592010754 [18,14] .empty .empty) (.node 1101592018945 [12,20,21] .empty .empty)) (.node 1101659111425 [18,14] (.node 1101659111424 [11,37,38] .empty .empty) (.node 1101659111426 [12,20,21] .empty .empty))) (.node 1101659127809 [12,18] (.node 1101659119618 [12,18] (.node 1101659119617 [14] .empty .empty) (.node 1101659127808 [11,14] .empty .empty)) (.node 1101726220288 [11,12] (.node 1101659127810 [53] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk2 : LaneHints := .node 1101592010753 [54] residueSplitUniformBenchRoot23R088P01HintChunk0 residueSplitUniformBenchRoot23R088P01HintChunk1
private def residueSplitUniformBenchRoot23R088P01HintChunk3 : LaneHints := (.node 1101793329152 [11,14] (.node 1101726228482 [12,20,21] (.node 1101726228480 [11,24] (.node 1101726220290 [14] .empty .empty) (.node 1101726228481 [14] .empty .empty)) (.node 1101726236673 [18,29] (.node 1101726236672 [11,12] .empty .empty) (.node 1101726236674 [14] .empty .empty))) (.node 1101793337345 [12,20,21] (.node 1101793329154 [18,24] (.node 1101793329153 [12,20,21] .empty .empty) (.node 1101793337344 [11,14] .empty .empty)) (.node 1101793345536 [11,12] (.node 1101793337346 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk4 : LaneHints := (.node 1101860454400 [11,37,38] (.node 1101860438018 [12,20,21] (.node 1101860438016 [11,37,38] (.node 1101793345538 [18,14] .empty .empty) (.node 1101860438017 [18,14] .empty .empty)) (.node 1101860446209 [12,18] (.node 1101860446208 [11,14] .empty .empty) (.node 1101860446210 [53] .empty .empty))) (.node 2201036521476 [2] (.node 1101860454402 [12,18] (.node 1101860454401 [14] .empty .empty) (.node 2201036521473 [3] .empty .empty)) (.node 2201036546049 [3] (.node 2201036521479 [27] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk5 : LaneHints := .node 1101793345537 [54] residueSplitUniformBenchRoot23R088P01HintChunk3 residueSplitUniformBenchRoot23R088P01HintChunk4
private def residueSplitUniformBenchRoot23R088P01HintChunk6 : LaneHints := .node 1101726220289 [29] residueSplitUniformBenchRoot23R088P01HintChunk2 residueSplitUniformBenchRoot23R088P01HintChunk5
private def residueSplitUniformBenchRoot23R088P01HintChunk7 : LaneHints := (.node 2201103663108 [5] (.node 2201103638529 [1] (.node 2201036570628 [2] (.node 2201036570625 [3] .empty .empty) (.node 2201036570631 [5] .empty .empty)) (.node 2201103638535 [17] (.node 2201103638532 [0] .empty .empty) (.node 2201103663105 [0] .empty .empty))) (.node 2201103687687 [0] (.node 2201103687681 [17] (.node 2201103663111 [1] .empty .empty) (.node 2201103687684 [1] .empty .empty)) (.node 2201170739203 [1] (.node 2201170739200 [17] .empty .empty) (.node 2201170739206 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R088P01HintChunk8 : LaneHints := (.node 2201170763782 [8,10] (.node 2201170755589 [3] (.node 2201170747398 [23,43] (.node 2201170747395 [8,10] .empty .empty) (.node 2201170755586 [40,26] .empty .empty)) (.node 2201170763776 [1] (.node 2201170755592 [2] .empty .empty) (.node 2201170763779 [0] .empty .empty))) (.node 2201170780162 [57,41,42] (.node 2201170771971 [8,10] (.node 2201170771968 [7,9] .empty .empty) (.node 2201170771974 [5] .empty .empty)) (.node 2201170780168 [2] (.node 2201170780165 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk9 : LaneHints := .node 2201170747392 [7,9] residueSplitUniformBenchRoot23R088P01HintChunk7 residueSplitUniformBenchRoot23R088P01HintChunk8
private def residueSplitUniformBenchRoot23R088P01HintChunk10 : LaneHints := (.node 2201170804744 [2] (.node 2201170796547 [8,10] (.node 2201170788358 [1] (.node 2201170788355 [7,9] .empty .empty) (.node 2201170796544 [7,9] .empty .empty)) (.node 2201170804738 [36,39] (.node 2201170796550 [30] .empty .empty) (.node 2201170804741 [3] .empty .empty))) (.node 2201237872641 [2] (.node 2201237848068 [28] (.node 2201237848065 [2] .empty .empty) (.node 2201237848071 [3] .empty .empty)) (.node 2201237872647 [3] (.node 2201237872644 [41,43] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk11 : LaneHints := (.node 2201304997895 [0] (.node 2201304973316 [0] (.node 2201237897223 [3] (.node 2201237897220 [5] .empty .empty) (.node 2201304973313 [1] .empty .empty)) (.node 2201304997889 [17] (.node 2201304973319 [5] .empty .empty) (.node 2201304997892 [1] .empty .empty))) (.node 2201372065792 [1] (.node 2201305022468 [17] (.node 2201305022465 [0] .empty .empty) (.node 2201305022471 [1] .empty .empty)) (.node 2201372065798 [8,10] (.node 2201372065795 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk12 : LaneHints := .node 2201237897217 [2] residueSplitUniformBenchRoot23R088P01HintChunk10 residueSplitUniformBenchRoot23R088P01HintChunk11
private def residueSplitUniformBenchRoot23R088P01HintChunk13 : LaneHints := .node 2201170788352 [0] residueSplitUniformBenchRoot23R088P01HintChunk9 residueSplitUniformBenchRoot23R088P01HintChunk12
private def residueSplitUniformBenchRoot23R088P01HintChunk14 : LaneHints := .node 2201036546052 [2] residueSplitUniformBenchRoot23R088P01HintChunk6 residueSplitUniformBenchRoot23R088P01HintChunk13
private def residueSplitUniformBenchRoot23R088P01HintChunk15 : LaneHints := (.node 2201372090374 [0] (.node 2201372082179 [8,10] (.node 2201372073992 [66] (.node 2201372073989 [2] .empty .empty) (.node 2201372082176 [7,9] .empty .empty)) (.node 2201372090368 [17] (.node 2201372082182 [33,23,60] .empty .empty) (.node 2201372090371 [1] .empty .empty))) (.node 2201372106752 [7,9] (.node 2201372098565 [2] (.node 2201372098562 [3] .empty .empty) (.node 2201372098568 [36,39] .empty .empty)) (.node 2201372106758 [23,42] (.node 2201372106755 [8,10] .empty .empty) (.node 2201372114944 [0] .empty .empty))))
private def residueSplitUniformBenchRoot23R088P01HintChunk16 : LaneHints := (.node 2201439174657 [5] (.node 2201372123144 [40,26] (.node 2201372123138 [3] (.node 2201372114950 [1] .empty .empty) (.node 2201372123141 [2] .empty .empty)) (.node 2201372131331 [8,10] (.node 2201372131328 [7,9] .empty .empty) (.node 2201372131334 [5] .empty .empty))) (.node 2201439199236 [3] (.node 2201439174663 [2] (.node 2201439174660 [3] .empty .empty) (.node 2201439199233 [28] .empty .empty)) (.node 2201439223809 [27] (.node 2201439199239 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk17 : LaneHints := .node 2201372114947 [7,9] residueSplitUniformBenchRoot23R088P01HintChunk15 residueSplitUniformBenchRoot23R088P01HintChunk16
private def residueSplitUniformBenchRoot23R088P01HintChunk18 : LaneHints := (.node 2201506340865 [0] (.node 2201506291719 [0] (.node 2201506291713 [5] (.node 2201439223815 [2] .empty .empty) (.node 2201506291716 [1] .empty .empty)) (.node 2201506316292 [0] (.node 2201506316289 [1] .empty .empty) (.node 2201506316295 [17] .empty .empty))) (.node 2201573392387 [7,9] (.node 2201506340871 [1] (.node 2201506340868 [17] .empty .empty) (.node 2201573392384 [0] .empty .empty)) (.node 2201573400576 [7,9] (.node 2201573392390 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk19 : LaneHints := (.node 2201573425152 [7,9] (.node 2201573408776 [3] (.node 2201573408770 [2] (.node 2201573400582 [33,23,26] .empty .empty) (.node 2201573408773 [5] .empty .empty)) (.node 2201573416963 [1] (.node 2201573416960 [5] .empty .empty) (.node 2201573416966 [0] .empty .empty))) (.node 2201573433349 [5] (.node 2201573425158 [30] (.node 2201573425155 [8,10] .empty .empty) (.node 2201573433346 [2] .empty .empty)) (.node 2201573441536 [1] (.node 2201573433352 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk20 : LaneHints := .node 2201573400579 [8,10] residueSplitUniformBenchRoot23R088P01HintChunk18 residueSplitUniformBenchRoot23R088P01HintChunk19
private def residueSplitUniformBenchRoot23R088P01HintChunk21 : LaneHints := .node 2201439223812 [3] residueSplitUniformBenchRoot23R088P01HintChunk17 residueSplitUniformBenchRoot23R088P01HintChunk20
private def residueSplitUniformBenchRoot23R088P01HintChunk22 : LaneHints := (.node 2201640501249 [3] (.node 2201573449734 [5] (.node 2201573449728 [7,9] (.node 2201573441542 [8,10] .empty .empty) (.node 2201573449731 [8,10] .empty .empty)) (.node 2201573457925 [5] (.node 2201573457922 [2] .empty .empty) (.node 2201573457928 [3] .empty .empty))) (.node 2201640525828 [2] (.node 2201640501255 [27] (.node 2201640501252 [2] .empty .empty) (.node 2201640525825 [3] .empty .empty)) (.node 2201640550401 [3] (.node 2201640525831 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk23 : LaneHints := (.node 2201707675652 [0] (.node 2201707651073 [0] (.node 2201707626500 [1] (.node 2201707626497 [17] .empty .empty) (.node 2201707626503 [0] .empty .empty)) (.node 2201707651079 [1] (.node 2201707651076 [5] .empty .empty) (.node 2201707675649 [1] .empty .empty))) (.node 2201774718982 [0] (.node 2201774718976 [17] (.node 2201707675655 [17] .empty .empty) (.node 2201774718979 [1] .empty .empty)) (.node 2201774727173 [3] (.node 2201774727170 [36,39] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk24 : LaneHints := .node 2201640550404 [2] residueSplitUniformBenchRoot23R088P01HintChunk22 residueSplitUniformBenchRoot23R088P01HintChunk23
private def residueSplitUniformBenchRoot23R088P01HintChunk25 : LaneHints := (.node 2201774751749 [3] (.node 2201774743552 [0] (.node 2201774735363 [8,10] (.node 2201774735360 [7,9] .empty .empty) (.node 2201774735366 [30] .empty .empty)) (.node 2201774743558 [1] (.node 2201774743555 [7,9] .empty .empty) (.node 2201774751746 [57,41,42] .empty .empty))) (.node 2201774759942 [5] (.node 2201774759936 [7,9] (.node 2201774751752 [2] .empty .empty) (.node 2201774759939 [8,10] .empty .empty)) (.node 2201774768131 [0] (.node 2201774768128 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk26 : LaneHints := (.node 2201841827844 [28] (.node 2201774784512 [7,9] (.node 2201774776325 [3] (.node 2201774776322 [40,26] .empty .empty) (.node 2201774776328 [2] .empty .empty)) (.node 2201774784518 [23,43] (.node 2201774784515 [8,10] .empty .empty) (.node 2201841827841 [2] .empty .empty))) (.node 2201841852423 [3] (.node 2201841852417 [2] (.node 2201841827847 [3] .empty .empty) (.node 2201841852420 [5] .empty .empty)) (.node 2201841876996 [41,43] (.node 2201841876993 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk27 : LaneHints := .node 2201774768134 [8,10] residueSplitUniformBenchRoot23R088P01HintChunk25 residueSplitUniformBenchRoot23R088P01HintChunk26
private def residueSplitUniformBenchRoot23R088P01HintChunk28 : LaneHints := .node 2201774727176 [2] residueSplitUniformBenchRoot23R088P01HintChunk24 residueSplitUniformBenchRoot23R088P01HintChunk27
private def residueSplitUniformBenchRoot23R088P01HintChunk29 : LaneHints := .node 2201573441539 [0] residueSplitUniformBenchRoot23R088P01HintChunk21 residueSplitUniformBenchRoot23R088P01HintChunk28
private def residueSplitUniformBenchRoot23R088P01HintChunk30 : LaneHints := .node 2201372073986 [3] residueSplitUniformBenchRoot23R088P01HintChunk14 residueSplitUniformBenchRoot23R088P01HintChunk29
private def residueSplitUniformBenchRoot23R088P01HintChunk31 : LaneHints := (.node 2201908994052 [0] (.node 2201908969473 [17] (.node 2201908944900 [17] (.node 2201908944897 [0] .empty .empty) (.node 2201908944903 [1] .empty .empty)) (.node 2201908969479 [0] (.node 2201908969476 [1] .empty .empty) (.node 2201908994049 [1] .empty .empty))) (.node 2201976045574 [8,10] (.node 2201976045568 [1] (.node 2201908994055 [5] .empty .empty) (.node 2201976045571 [0] .empty .empty)) (.node 2201976053763 [8,10] (.node 2201976053760 [7,9] .empty .empty) (.node 2201976053766 [5] .empty .empty))))
private def residueSplitUniformBenchRoot23R088P01HintChunk32 : LaneHints := (.node 2201976078342 [23,42] (.node 2201976070147 [7,9] (.node 2201976061960 [40,26] (.node 2201976061957 [2] .empty .empty) (.node 2201976070144 [0] .empty .empty)) (.node 2201976078336 [7,9] (.node 2201976070150 [1] .empty .empty) (.node 2201976078339 [8,10] .empty .empty))) (.node 2201976094720 [17] (.node 2201976086533 [2] (.node 2201976086530 [3] .empty .empty) (.node 2201976086536 [36,39] .empty .empty)) (.node 2201976094726 [0] (.node 2201976094723 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk33 : LaneHints := .node 2201976061954 [3] residueSplitUniformBenchRoot23R088P01HintChunk31 residueSplitUniformBenchRoot23R088P01HintChunk32
private def residueSplitUniformBenchRoot23R088P01HintChunk34 : LaneHints := (.node 2202043154439 [2] (.node 2201976111109 [2] (.node 2201976102918 [33,23,60] (.node 2201976102915 [8,10] .empty .empty) (.node 2201976111106 [3] .empty .empty)) (.node 2202043154433 [5] (.node 2201976111112 [66] .empty .empty) (.node 2202043154436 [3] .empty .empty))) (.node 2202043203585 [28] (.node 2202043179012 [3] (.node 2202043179009 [27] .empty .empty) (.node 2202043179015 [2] .empty .empty)) (.node 2202043203591 [2] (.node 2202043203588 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk35 : LaneHints := (.node 2202110328839 [0] (.node 2202110304260 [0] (.node 2202110279687 [1] (.node 2202110279684 [17] .empty .empty) (.node 2202110304257 [1] .empty .empty)) (.node 2202110328833 [5] (.node 2202110304263 [17] .empty .empty) (.node 2202110328836 [1] .empty .empty))) (.node 2202177380354 [2] (.node 2202177372163 [7,9] (.node 2202177372160 [0] .empty .empty) (.node 2202177372166 [1] .empty .empty)) (.node 2202177380360 [3] (.node 2202177380357 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk36 : LaneHints := .node 2202110279681 [0] residueSplitUniformBenchRoot23R088P01HintChunk34 residueSplitUniformBenchRoot23R088P01HintChunk35
private def residueSplitUniformBenchRoot23R088P01HintChunk37 : LaneHints := .node 2201976102912 [7,9] residueSplitUniformBenchRoot23R088P01HintChunk33 residueSplitUniformBenchRoot23R088P01HintChunk36
private def residueSplitUniformBenchRoot23R088P01HintChunk38 : LaneHints := (.node 2202177404936 [3] (.node 2202177396739 [0] (.node 2202177388550 [5] (.node 2202177388547 [8,10] .empty .empty) (.node 2202177396736 [1] .empty .empty)) (.node 2202177404930 [2] (.node 2202177396742 [8,10] .empty .empty) (.node 2202177404933 [5] .empty .empty))) (.node 2202177421312 [5] (.node 2202177413123 [8,10] (.node 2202177413120 [7,9] .empty .empty) (.node 2202177413126 [30] .empty .empty)) (.node 2202177421318 [0] (.node 2202177421315 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk39 : LaneHints := (.node 3300548173849 [6] (.node 2202177437699 [8,10] (.node 2202177429512 [3] (.node 2202177429509 [5] .empty .empty) (.node 2202177437696 [7,9] .empty .empty)) (.node 3300548173831 [19] (.node 2202177437702 [33,23,26] .empty .empty) (.node 3300548173840 [4] .empty .empty))) (.node 3300548321287 [6] (.node 3300548247568 [6] (.node 3300548247559 [4] .empty .empty) (.node 3300548247577 [19] .empty .empty)) (.node 3300548321305 [4] (.node 3300548321296 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk40 : LaneHints := .node 2202177429506 [2] residueSplitUniformBenchRoot23R088P01HintChunk38 residueSplitUniformBenchRoot23R088P01HintChunk39
private def residueSplitUniformBenchRoot23R088P01HintChunk41 : LaneHints := (.node 3300883849242 [63] (.node 3300883775505 [6] (.node 3300883701786 [44] (.node 3300883701777 [6] .empty .empty) (.node 3300883775496 [4] .empty .empty)) (.node 3300883849224 [4] (.node 3300883775514 [13] .empty .empty) (.node 3300883849233 [13] .empty .empty))) (.node 3301152251911 [56,62] (.node 3301152178192 [6] (.node 3301152178183 [4] .empty .empty) (.node 3301152178201 [22] .empty .empty)) (.node 3301152251929 [6] (.node 3301152251920 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk42 : LaneHints := (.node 3301487812634 [6] (.node 3301487738897 [4] (.node 3301152325657 [4] (.node 3301152325648 [55,58,59] .empty .empty) (.node 3301487738888 [13] .empty .empty)) (.node 3301487812616 [22] (.node 3301487738906 [6] .empty .empty) (.node 3301487812625 [13] .empty .empty))) (.node 3301756133383 [4] (.node 3301487886353 [4] (.node 3301487886344 [22] .empty .empty) (.node 3301487886362 [13] .empty .empty)) (.node 3301756133401 [34,35] (.node 3301756133392 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk43 : LaneHints := .node 3301152325639 [6] residueSplitUniformBenchRoot23R088P01HintChunk41 residueSplitUniformBenchRoot23R088P01HintChunk42
private def residueSplitUniformBenchRoot23R088P01HintChunk44 : LaneHints := .node 3300883701768 [13] residueSplitUniformBenchRoot23R088P01HintChunk40 residueSplitUniformBenchRoot23R088P01HintChunk43
private def residueSplitUniformBenchRoot23R088P01HintChunk45 : LaneHints := .node 2202177388544 [7,9] residueSplitUniformBenchRoot23R088P01HintChunk37 residueSplitUniformBenchRoot23R088P01HintChunk44
private def residueSplitUniformBenchRoot23R088P01HintChunk46 : LaneHints := (.node 3302091661338 [4] (.node 3301756280848 [4] (.node 3301756207129 [4] (.node 3301756207120 [22] .empty .empty) (.node 3301756280839 [34,35] .empty .empty)) (.node 3302091661320 [6] (.node 3301756280857 [19] .empty .empty) (.node 3302091661329 [13] .empty .empty))) (.node 3302091808785 [44] (.node 3302091735066 [4] (.node 3302091735048 [13] .empty .empty) (.node 3302091808776 [6] .empty .empty)) (.node 3302360137735 [6] (.node 3302091808794 [13] .empty .empty) (.node 3302360137744 [19] .empty .empty))))
private def residueSplitUniformBenchRoot23R088P01HintChunk47 : LaneHints := (.node 3302695698449 [13] (.node 3302360285191 [19] (.node 3302360211472 [6] (.node 3302360211463 [4] .empty .empty) (.node 3302360211481 [19] .empty .empty)) (.node 3302360285209 [6] (.node 3302360285200 [4] .empty .empty) (.node 3302695698440 [4] .empty .empty))) (.node 3302695772186 [13] (.node 3302695772168 [4] (.node 3302695698458 [63] .empty .empty) (.node 3302695772177 [6] .empty .empty)) (.node 3302695845905 [6] (.node 3302695845896 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk48 : LaneHints := .node 3302360137753 [4] residueSplitUniformBenchRoot23R088P01HintChunk46 residueSplitUniformBenchRoot23R088P01HintChunk47
private def residueSplitUniformBenchRoot23R088P01HintChunk49 : LaneHints := (.node 3302964240400 [6] (.node 3302964166663 [56,62] (.node 3302964092944 [55,58,59] (.node 3302964092935 [6] .empty .empty) (.node 3302964092953 [4] .empty .empty)) (.node 3302964166681 [6] (.node 3302964166672 [4] .empty .empty) (.node 3302964240391 [4] .empty .empty))) (.node 3303299620890 [13] (.node 3303299620872 [22] (.node 3302964240409 [22] .empty .empty) (.node 3303299620881 [4] .empty .empty)) (.node 3303299694609 [13] (.node 3303299694600 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk50 : LaneHints := (.node 3303568171024 [22] (.node 3303568097287 [34,35] (.node 3303299768337 [4] (.node 3303299768328 [13] .empty .empty) (.node 3303299768346 [6] .empty .empty)) (.node 3303568097305 [19] (.node 3303568097296 [4] .empty .empty) (.node 3303568171015 [19] .empty .empty))) (.node 3303568244761 [34,35] (.node 3303568244743 [4] (.node 3303568171033 [4] .empty .empty) (.node 3303568244752 [19] .empty .empty)) (.node 3303903658001 [44] (.node 3303903657992 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk51 : LaneHints := .node 3303299694618 [6] residueSplitUniformBenchRoot23R088P01HintChunk49 residueSplitUniformBenchRoot23R088P01HintChunk50
private def residueSplitUniformBenchRoot23R088P01HintChunk52 : LaneHints := .node 3302695845914 [44] residueSplitUniformBenchRoot23R088P01HintChunk48 residueSplitUniformBenchRoot23R088P01HintChunk51
private def residueSplitUniformBenchRoot23R088P01HintChunk53 : LaneHints := (.node 4401603362887 [15] (.node 3303903805457 [13] (.node 3303903731738 [4] (.node 3303903731720 [13] .empty .empty) (.node 3303903805448 [6] .empty .empty)) (.node 4401603362833 [16] (.node 3303903805466 [4] .empty .empty) (.node 4401603362860 [64] .empty .empty))) (.node 4401603805201 [16] (.node 4401603584044 [32] (.node 4401603584017 [16] .empty .empty) (.node 4401603584071 [15] .empty .empty)) (.node 4401603805255 [15] (.node 4401603805228 [25] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk54 : LaneHints := (.node 4403415801927 [25] (.node 4403415580716 [16] (.node 4403415359559 [31] (.node 4403415359532 [16] .empty .empty) (.node 4403415580689 [15] .empty .empty)) (.node 4403415801873 [15] (.node 4403415580743 [31] .empty .empty) (.node 4403415801900 [16] .empty .empty))) (.node 4405227462673 [25] (.node 4405227241516 [15] (.node 4405227241489 [32] .empty .empty) (.node 4405227241543 [16] .empty .empty)) (.node 4405227462727 [16] (.node 4405227462700 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk55 : LaneHints := .node 4403415359505 [15] residueSplitUniformBenchRoot23R088P01HintChunk53 residueSplitUniformBenchRoot23R088P01HintChunk54
private def residueSplitUniformBenchRoot23R088P01HintChunk56 : LaneHints := (.node 4407039459399 [15] (.node 4407039238188 [25] (.node 4405227683911 [16] (.node 4405227683884 [15] .empty .empty) (.node 4407039238161 [16] .empty .empty)) (.node 4407039459345 [16] (.node 4407039238215 [15] .empty .empty) (.node 4407039459372 [32] .empty .empty))) (.node 4408851120145 [15] (.node 4407039680556 [64] (.node 4407039680529 [16] .empty .empty) (.node 4407039680583 [15] .empty .empty)) (.node 4408851120199 [25] (.node 4408851120172 [16] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk57 : LaneHints := (.node 4410663116871 [16] (.node 4408851562540 [16] (.node 4408851341383 [31] (.node 4408851341356 [16] .empty .empty) (.node 4408851562513 [15] .empty .empty)) (.node 4410663116817 [61,65] (.node 4408851562567 [31] .empty .empty) (.node 4410663116844 [15] .empty .empty))) (.node 4410663559185 [32] (.node 4410663338028 [15] (.node 4410663338001 [25] .empty .empty) (.node 4410663338055 [16] .empty .empty)) (.node 4410663559239 [16] (.node 4410663559212 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot23R088P01HintChunk58 : LaneHints := .node 4408851341329 [15] residueSplitUniformBenchRoot23R088P01HintChunk56 residueSplitUniformBenchRoot23R088P01HintChunk57
private def residueSplitUniformBenchRoot23R088P01HintChunk59 : LaneHints := .node 4405227683857 [61,65] residueSplitUniformBenchRoot23R088P01HintChunk55 residueSplitUniformBenchRoot23R088P01HintChunk58
private def residueSplitUniformBenchRoot23R088P01HintChunk60 : LaneHints := .node 3303903658010 [13] residueSplitUniformBenchRoot23R088P01HintChunk52 residueSplitUniformBenchRoot23R088P01HintChunk59
private def residueSplitUniformBenchRoot23R088P01HintChunk61 : LaneHints := .node 3301756207111 [19] residueSplitUniformBenchRoot23R088P01HintChunk45 residueSplitUniformBenchRoot23R088P01HintChunk60
private def residueSplitUniformBenchRoot23R088P01HintChunk62 : LaneHints := .node 2201841876999 [3] residueSplitUniformBenchRoot23R088P01HintChunk30 residueSplitUniformBenchRoot23R088P01HintChunk61
def residueSplitUniformBenchRoot23R088P01Hints : LaneHints := residueSplitUniformBenchRoot23R088P01HintChunk62
theorem residueSplitUniformBenchRoot23R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R088P01Atoms residueSplitUniformBenchRoot23R088P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot23R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot23R088P01Atoms residueSplitUniformBenchRoot23R088P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot23R088P01Boxes : List Rect := [⟨47104,49152,212992,215040⟩]
theorem residueSplitUniformBenchRoot23R088P01Packet : PacketClaim residueSplitUniformBenchRoot23R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot23R088P01Shots residueSplitUniformBenchRoot23R088P01Atoms residueSplitUniformBenchRoot23R088P01Same residueSplitUniformBenchRoot23R088P01Hints 4
    residueSplitUniformBenchRoot23R088P01Even residueSplitUniformBenchRoot23R088P01Odd residueSplitUniformBenchRoot23R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot23R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard23R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard23R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨47104,49152,212992,215040⟩)
  | _ => false
private theorem rootShard23R088leaf (p : Nat) (box : Rect) (h : rootShard23R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨47104,49152,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard23R088restrict _ _ residueSplitUniformBenchRoot23R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard23R088tree : GridQuad := (.leaf 0)
theorem rootShard23R088Sound (i j : Nat) (h : (gridSquare 47104 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard23R088leaf p box h) a b hin)
    rootShard23R088tree (by decide +kernel) h
#print axioms rootShard23R088Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary18R088 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot18R088P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary18R088 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary18R088 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary18R088 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary18R088 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary18R088 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary18R088 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary18R088 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary18R088 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary18R088 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary18R088 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R088 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R088 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R088 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R088 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary18R088 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary18R088 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary18R088 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary18R088 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary18R088 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot18R088P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary18R088 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R088P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot18R088P01Shot1,residueSplitUniformBenchRoot18R088P01Shot13,residueSplitUniformBenchRoot18R088P01Shot11,residueSplitUniformBenchRoot18R088P01Shot12,residueSplitUniformBenchRoot18R088P01Shot3,residueSplitUniformBenchRoot18R088P01Shot6,residueSplitUniformBenchRoot18R088P01Shot17,residueSplitUniformBenchRoot18R088P01Shot20,residueSplitUniformBenchRoot18R088P01Shot14,residueSplitUniformBenchRoot18R088P01Shot15,residueSplitUniformBenchRoot18R088P01Shot21,residueSplitUniformBenchRoot18R088P01Shot26,residueSplitUniformBenchRoot18R088P01Shot27,residueSplitUniformBenchRoot18R088P01Shot28,residueSplitUniformBenchRoot18R088P01Shot16,residueSplitUniformBenchRoot18R088P01Shot22,residueSplitUniformBenchRoot18R088P01Shot18,residueSplitUniformBenchRoot18R088P01Shot19,residueSplitUniformBenchRoot18R088P01Shot23,residueSplitUniformBenchRoot18R088P01Shot24,residueSplitUniformBenchRoot18R088P01Shot36,residueSplitUniformBenchRoot18R088P01Shot0,residueSplitUniformBenchRoot18R088P01Shot2,residueSplitUniformBenchRoot18R088P01Shot4,residueSplitUniformBenchRoot18R088P01Shot5,residueSplitUniformBenchRoot18R088P01Shot7,residueSplitUniformBenchRoot18R088P01Shot8,residueSplitUniformBenchRoot18R088P01Shot9,residueSplitUniformBenchRoot18R088P01Shot10,residueSplitUniformBenchRoot18R088P01Shot25,residueSplitUniformBenchRoot18R088P01Shot29,residueSplitUniformBenchRoot18R088P01Shot30,residueSplitUniformBenchRoot18R088P01Shot35,residueSplitUniformBenchRoot18R088P01Shot37]
def residueSplitUniformBenchRoot18R088P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot18R088P01Same : residueSplitUniformBenchRoot18R088P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot18R088P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot18R088P01HintChunk0 : LaneHints := (.node 1101592010752 [5] (.node 1101524901889 [19] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,27,28,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,30,31,32] .empty .empty) .empty) (.node 1101524901888 [5] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101592002560 [10] (.node 1101524910082 [5] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002562 [6] (.node 1101592002561 [5] .empty .empty) .empty))) (.node 1101659111424 [10] (.node 1101592018944 [10] (.node 1101592010754 [6] (.node 1101592010753 [18] .empty .empty) .empty) (.node 1101592018946 [6] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [5] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [5] (.node 1101659119617 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk1 : LaneHints := (.node 1101793337344 [10] (.node 1101726228482 [5] (.node 1101726220288 [5] (.node 1101659127810 [10] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726228480 [6] (.node 1101726220289 [19] .empty .empty) .empty)) (.node 1101793329152 [10] (.node 1101726236673 [19] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329154 [6] (.node 1101793329153 [5] .empty .empty) .empty))) (.node 1101860438016 [10] (.node 1101793345536 [5] (.node 1101793337346 [6] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [18] .empty .empty) .empty)) (.node 1101860446208 [18] (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk2 : LaneHints := .node 1101659127808 [18] residueSplitUniformBenchRoot18R088P01HintChunk0 residueSplitUniformBenchRoot18R088P01HintChunk1
private def residueSplitUniformBenchRoot18R088P01HintChunk3 : LaneHints := (.node 2201036546050 [3] (.node 2201036521480 [8] (.node 1101860454402 [5] (.node 1101860454401 [6] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) .empty)) (.node 2201036529672 [8] (.node 2201036529669 [4] (.node 2201036529666 [2] .empty .empty) .empty) (.node 2201036537860 [3] (.node 2201036537857 [4] .empty .empty) .empty))) (.node 2201036562436 [4] (.node 2201036554245 [4] (.node 2201036554242 [9] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036562433 [2] (.node 2201036554248 [3] .empty .empty) .empty)) (.node 2201036570632 [3] (.node 2201036570629 [2] (.node 2201036570626 [9] .empty .empty) .empty) (.node 2201036578818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk4 : LaneHints := (.node 2201237864453 [3] (.node 2201237848069 [2] (.node 2201036587012 [3] (.node 2201036587009 [2] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201237848066 [9] (.node 2201036587015 [4] .empty .empty) .empty)) (.node 2201237856260 [4] (.node 2201237856257 [16] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237864450 [4] (.node 2201237856263 [3] .empty .empty) .empty))) (.node 2201237880836 [2] (.node 2201237872645 [33] (.node 2201237872642 [3] (.node 2201237864456 [8] .empty .empty) .empty) (.node 2201237880833 [4] (.node 2201237872648 [2] .empty .empty) .empty)) (.node 2201237889029 [20] (.node 2201237889026 [4] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk5 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot18R088P01HintChunk3 residueSplitUniformBenchRoot18R088P01HintChunk4
private def residueSplitUniformBenchRoot18R088P01HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot18R088P01HintChunk2 residueSplitUniformBenchRoot18R088P01HintChunk5
private def residueSplitUniformBenchRoot18R088P01HintChunk7 : LaneHints := (.node 2201439182850 [3] (.node 2201237913602 [4] (.node 2201237905409 [16] (.node 2201237897224 [8] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905415 [4] (.node 2201237905412 [2] .empty .empty) .empty)) (.node 2201439174658 [3] (.node 2201237913608 [3] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201439174664 [2] (.node 2201439174661 [29] .empty .empty) .empty))) (.node 2201439199234 [9] (.node 2201439191041 [3] (.node 2201439182856 [4] (.node 2201439182853 [20] .empty .empty) .empty) (.node 2201439191047 [2] (.node 2201439191044 [4] .empty .empty) .empty)) (.node 2201439207426 [2] (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk8 : LaneHints := (.node 2201439240199 [2] (.node 2201439223816 [8] (.node 2201439215623 [4] (.node 2201439215620 [17] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439223813 [3] (.node 2201439223810 [2] .empty .empty) .empty)) (.node 2201439232008 [4] (.node 2201439232005 [2] (.node 2201439232002 [9] .empty .empty) .empty) (.node 2201439240196 [17] (.node 2201439240193 [4] .empty .empty) .empty))) (.node 2201640509447 [4] (.node 2201640501256 [8] (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509444 [3] (.node 2201640509441 [2] .empty .empty) .empty)) (.node 2201640517640 [2] (.node 2201640517637 [4] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525826 [9] .empty .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk9 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot18R088P01HintChunk7 residueSplitUniformBenchRoot18R088P01HintChunk8
private def residueSplitUniformBenchRoot18R088P01HintChunk10 : LaneHints := (.node 2201640566789 [4] (.node 2201640542216 [3] (.node 2201640534020 [4] (.node 2201640534017 [2] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640542213 [4] (.node 2201640542210 [9] .empty .empty) .empty)) (.node 2201640558593 [4] (.node 2201640550408 [2] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640566786 [2] (.node 2201640558596 [3] .empty .empty) .empty))) (.node 2201841836037 [2] (.node 2201841827845 [2] (.node 2201841827842 [9] (.node 2201640566792 [8] .empty .empty) .empty) (.node 2201841836034 [4] (.node 2201841827848 [3] .empty .empty) .empty)) (.node 2201841844228 [2] (.node 2201841844225 [16] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk11 : LaneHints := (.node 2201841885186 [4] (.node 2201841868801 [4] (.node 2201841860610 [4] (.node 2201841852424 [8] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860616 [2] (.node 2201841860613 [20] .empty .empty) .empty)) (.node 2201841876994 [3] (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841877000 [2] (.node 2201841876997 [33] .empty .empty) .empty))) (.node 2202043154434 [3] (.node 2201841893377 [16] (.node 2201841885192 [8] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893383 [3] (.node 2201841893380 [4] .empty .empty) .empty)) (.node 2202043162625 [4] (.node 2202043154440 [2] (.node 2202043154437 [29] .empty .empty) .empty) (.node 2202043162628 [17] .empty .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk12 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot18R088P01HintChunk10 residueSplitUniformBenchRoot18R088P01HintChunk11
private def residueSplitUniformBenchRoot18R088P01HintChunk13 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot18R088P01HintChunk9 residueSplitUniformBenchRoot18R088P01HintChunk12
private def residueSplitUniformBenchRoot18R088P01HintChunk14 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot18R088P01HintChunk6 residueSplitUniformBenchRoot18R088P01HintChunk13
private def residueSplitUniformBenchRoot18R088P01HintChunk15 : LaneHints := (.node 2202043195400 [4] (.node 2202043179016 [8] (.node 2202043170824 [4] (.node 2202043170821 [2] (.node 2202043170818 [9] .empty .empty) .empty) (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043187207 [4] (.node 2202043187204 [17] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043195397 [3] (.node 2202043195394 [2] .empty .empty) .empty))) (.node 2202043211783 [2] (.node 2202043203592 [3] (.node 2202043203589 [2] (.node 2202043203586 [9] .empty .empty) .empty) (.node 2202043211780 [4] (.node 2202043211777 [3] .empty .empty) .empty)) (.node 2202043219976 [4] (.node 2202043219973 [20] (.node 2202043219970 [3] .empty .empty) .empty) (.node 3300548165639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk16 : LaneHints := (.node 3300548247566 [1] (.node 3300548190224 [0] (.node 3300548173838 [0] (.node 3300548173829 [13] (.node 3300548165657 [13] .empty .empty) .empty) (.node 3300548190215 [1] (.node 3300548173847 [1] .empty .empty) .empty)) (.node 3300548239376 [1] (.node 3300548239367 [0] (.node 3300548190233 [15] .empty .empty) .empty) (.node 3300548247557 [0] (.node 3300548239385 [13] .empty .empty) .empty))) (.node 3300548313104 [1] (.node 3300548263952 [0] (.node 3300548263943 [1] (.node 3300548247575 [14] .empty .empty) .empty) (.node 3300548313095 [0] (.node 3300548263961 [15] .empty .empty) .empty)) (.node 3300548321294 [13] (.node 3300548321285 [1] (.node 3300548313113 [13] .empty .empty) .empty) (.node 3300548321303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk17 : LaneHints := .node 3300548165648 [1] residueSplitUniformBenchRoot18R088P01HintChunk15 residueSplitUniformBenchRoot18R088P01HintChunk16
private def residueSplitUniformBenchRoot18R088P01HintChunk18 : LaneHints := (.node 3301152235527 [11] (.node 3301152178181 [0] (.node 3301152161799 [11] (.node 3300548337689 [15] (.node 3300548337680 [0] .empty .empty) .empty) (.node 3301152161817 [0] (.node 3301152161808 [1] .empty .empty) .empty)) (.node 3301152186375 [12] (.node 3301152178199 [14] (.node 3301152178190 [1] .empty .empty) .empty) (.node 3301152186393 [1] (.node 3301152186384 [0] .empty .empty) .empty))) (.node 3301152260103 [12] (.node 3301152251909 [12] (.node 3301152235545 [0] (.node 3301152235536 [1] .empty .empty) .empty) (.node 3301152251927 [1] (.node 3301152251918 [0] .empty .empty) .empty)) (.node 3301152309255 [11] (.node 3301152260121 [1] (.node 3301152260112 [0] .empty .empty) .empty) (.node 3301152309264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk19 : LaneHints := (.node 3301756133399 [14] (.node 3301152333849 [1] (.node 3301152325655 [0] (.node 3301152325646 [12] (.node 3301152325637 [1] .empty .empty) .empty) (.node 3301152333840 [0] (.node 3301152333831 [12] .empty .empty) .empty)) (.node 3301756125209 [0] (.node 3301756125200 [7] (.node 3301756125191 [1] .empty .empty) .empty) (.node 3301756133390 [1] (.node 3301756133381 [0] .empty .empty) .empty))) (.node 3301756198937 [0] (.node 3301756149785 [1] (.node 3301756149776 [7] (.node 3301756149767 [0] .empty .empty) .empty) (.node 3301756198928 [7] (.node 3301756198919 [1] .empty .empty) .empty)) (.node 3301756207127 [0] (.node 3301756207118 [11] (.node 3301756207109 [1] .empty .empty) .empty) (.node 3301756223495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk20 : LaneHints := .node 3301152309273 [0] residueSplitUniformBenchRoot18R088P01HintChunk18 residueSplitUniformBenchRoot18R088P01HintChunk19
private def residueSplitUniformBenchRoot18R088P01HintChunk21 : LaneHints := .node 3300548337671 [1] residueSplitUniformBenchRoot18R088P01HintChunk17 residueSplitUniformBenchRoot18R088P01HintChunk20
private def residueSplitUniformBenchRoot18R088P01HintChunk22 : LaneHints := (.node 3302360121360 [0] (.node 3301756280846 [0] (.node 3301756272656 [7] (.node 3301756272647 [1] (.node 3301756223513 [1] .empty .empty) .empty) (.node 3301756280837 [11] (.node 3301756272665 [0] .empty .empty) .empty)) (.node 3301756297232 [7] (.node 3301756297223 [0] (.node 3301756280855 [1] .empty .empty) .empty) (.node 3302360121351 [1] (.node 3301756297241 [1] .empty .empty) .empty))) (.node 3302360145936 [1] (.node 3302360137742 [13] (.node 3302360137733 [1] (.node 3302360121369 [15] .empty .empty) .empty) (.node 3302360145927 [0] (.node 3302360137751 [0] .empty .empty) .empty)) (.node 3302360195088 [0] (.node 3302360195079 [1] (.node 3302360145945 [13] .empty .empty) .empty) (.node 3302360195097 [15] .empty .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk23 : LaneHints := (.node 3302360293383 [0] (.node 3302360268807 [1] (.node 3302360219655 [0] (.node 3302360211479 [14] (.node 3302360211470 [1] .empty .empty) .empty) (.node 3302360219673 [13] (.node 3302360219664 [1] .empty .empty) .empty)) (.node 3302360285189 [13] (.node 3302360268825 [15] (.node 3302360268816 [0] .empty .empty) .empty) (.node 3302360285207 [1] (.node 3302360285198 [0] .empty .empty) .empty))) (.node 3302964092933 [1] (.node 3302964084743 [12] (.node 3302360293401 [13] (.node 3302360293392 [1] .empty .empty) .empty) (.node 3302964084761 [1] (.node 3302964084752 [0] .empty .empty) .empty)) (.node 3302964109319 [11] (.node 3302964092951 [0] (.node 3302964092942 [12] .empty .empty) .empty) (.node 3302964109328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk24 : LaneHints := .node 3302360211461 [0] residueSplitUniformBenchRoot18R088P01HintChunk22 residueSplitUniformBenchRoot18R088P01HintChunk23
private def residueSplitUniformBenchRoot18R088P01HintChunk25 : LaneHints := (.node 3302964232217 [1] (.node 3302964166679 [1] (.node 3302964158489 [1] (.node 3302964158480 [0] (.node 3302964158471 [12] .empty .empty) .empty) (.node 3302964166670 [0] (.node 3302964166661 [12] .empty .empty) .empty)) (.node 3302964183065 [0] (.node 3302964183056 [1] (.node 3302964183047 [11] .empty .empty) .empty) (.node 3302964232208 [0] (.node 3302964232199 [12] .empty .empty) .empty))) (.node 3302964256793 [0] (.node 3302964240407 [14] (.node 3302964240398 [1] (.node 3302964240389 [0] .empty .empty) .empty) (.node 3302964256784 [1] (.node 3302964256775 [11] .empty .empty) .empty)) (.node 3303568080921 [1] (.node 3303568080912 [7] (.node 3303568080903 [0] .empty .empty) .empty) (.node 3303568097285 [11] .empty .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk26 : LaneHints := (.node 3303568179216 [7] (.node 3303568154640 [7] (.node 3303568105488 [7] (.node 3303568105479 [1] (.node 3303568097303 [1] .empty .empty) .empty) (.node 3303568154631 [0] (.node 3303568105497 [0] .empty .empty) .empty)) (.node 3303568171022 [11] (.node 3303568171013 [1] (.node 3303568154649 [1] .empty .empty) .empty) (.node 3303568179207 [1] (.node 3303568171031 [0] .empty .empty) .empty))) (.node 3303568244750 [1] (.node 3303568228368 [7] (.node 3303568228359 [0] (.node 3303568179225 [0] .empty .empty) .empty) (.node 3303568244741 [0] (.node 3303568228377 [1] .empty .empty) .empty)) (.node 3303568252944 [7] (.node 3303568252935 [1] (.node 3303568244759 [14] .empty .empty) .empty) (.node 3303568252953 [0] .empty .empty))))
private def residueSplitUniformBenchRoot18R088P01HintChunk27 : LaneHints := .node 3303568097294 [0] residueSplitUniformBenchRoot18R088P01HintChunk25 residueSplitUniformBenchRoot18R088P01HintChunk26
private def residueSplitUniformBenchRoot18R088P01HintChunk28 : LaneHints := .node 3302964109337 [0] residueSplitUniformBenchRoot18R088P01HintChunk24 residueSplitUniformBenchRoot18R088P01HintChunk27
private def residueSplitUniformBenchRoot18R088P01HintChunk29 : LaneHints := .node 3301756223504 [7] residueSplitUniformBenchRoot18R088P01HintChunk21 residueSplitUniformBenchRoot18R088P01HintChunk28
private def residueSplitUniformBenchRoot18R088P01HintChunk30 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot18R088P01HintChunk14 residueSplitUniformBenchRoot18R088P01HintChunk29
def residueSplitUniformBenchRoot18R088P01Hints : LaneHints := residueSplitUniformBenchRoot18R088P01HintChunk30
theorem residueSplitUniformBenchRoot18R088P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R088P01Atoms residueSplitUniformBenchRoot18R088P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot18R088P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot18R088P01Atoms residueSplitUniformBenchRoot18R088P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot18R088P01Boxes : List Rect := [⟨36864,38912,212992,215040⟩]
theorem residueSplitUniformBenchRoot18R088P01Packet : PacketClaim residueSplitUniformBenchRoot18R088P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot18R088P01Shots residueSplitUniformBenchRoot18R088P01Atoms residueSplitUniformBenchRoot18R088P01Same residueSplitUniformBenchRoot18R088P01Hints 3
    residueSplitUniformBenchRoot18R088P01Even residueSplitUniformBenchRoot18R088P01Odd residueSplitUniformBenchRoot18R088P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot18R088P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard18R088restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard18R088leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨36864,38912,212992,215040⟩)
  | _ => false
private theorem rootShard18R088leaf (p : Nat) (box : Rect) (h : rootShard18R088leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨36864,38912,212992,215040⟩ := of_decide_eq_true h
    subst box
    exact rootShard18R088restrict _ _ residueSplitUniformBenchRoot18R088P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard18R088tree : GridQuad := (.leaf 0)
theorem rootShard18R088Sound (i j : Nat) (h : (gridSquare 36864 212992 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard18R088leaf p box h) a b hin)
    rootShard18R088tree (by decide +kernel) h
#print axioms rootShard18R088Sound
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
def rootProdBlock137Boxes : List Rect := [⟨28672,30720,212992,215040⟩,⟨55296,57344,212992,215040⟩,⟨32768,34816,212992,215040⟩,⟨24576,26624,212992,215040⟩,⟨51200,53248,212992,215040⟩,⟨18432,20480,212992,215040⟩,⟨47104,49152,212992,215040⟩,⟨36864,38912,212992,215040⟩]
theorem rootProdBlock137Packet : PacketClaim rootProdBlock137Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock137Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot27R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot12R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot25R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot09R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot23R088P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot18R088P01Packet (by decide +kernel)
theorem rootProdBlock137Count : (coverageCells rootProdBlock137Boxes).card = 33554432 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock137Boxes, rectApart]
#print axioms rootProdBlock137Packet
#print axioms rootProdBlock137Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock137Boxes = [⟨28672,30720,212992,215040⟩,⟨55296,57344,212992,215040⟩,⟨32768,34816,212992,215040⟩,⟨24576,26624,212992,215040⟩,⟨51200,53248,212992,215040⟩,⟨18432,20480,212992,215040⟩,⟨47104,49152,212992,215040⟩,⟨36864,38912,212992,215040⟩] := rfl
example : PacketClaim rootProdBlock137Boxes := rootProdBlock137Packet
example : (coverageCells rootProdBlock137Boxes).card = 33554432 := rootProdBlock137Count
end Tetrahedral.Stage3
