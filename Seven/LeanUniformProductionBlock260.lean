import LeanUniformStage9SameCoverage64
import AuditedLedger00
import AuditedLedger01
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
private theorem uniformPeriodProductionBinary14R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R085 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨159,26,2,2,3,4,3,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨159,26,2,2,3,4,3,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨758,89,3,4,4,4,3,27,18,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨758,89,3,4,4,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91197,0,8,9,9,64,24,9,0,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,8⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91197,0,8,9,9,64,24,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454038291339480184983825
    binary := by exact uniformPeriodProductionBinary14R085 _ 4 1025 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1673893796103114870265468548343127454038291339480184983825
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R085 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R085 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91678,0,4,6,9,4,0,81,54,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91678,0,4,6,9,4,0,81,54,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92637,0,9,9,16,8,2,9,0,1,0⟩,6,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨177,31,1,1,16,8,2,1,0,1,0⟩ ⟨92637,0,9,9,16,8,2,9,0,1,0⟩ (ledgerChunk03_valid ⟨177,31,1,1,16,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92885,0,8,12,27,4,0,27,18,1,0⟩,5,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨3,2,3⟩,⟨8,27,12⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92885,0,8,12,27,4,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92890,0,6,9,16,16,0,9,6,1,0⟩,6,2,(37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,3,⟨4,3,4⟩,⟨6,16,9⟩,.acb⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92890,0,6,9,16,16,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93939,0,9,16,36,4,1,9,0,1,0⟩,7,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,36,16⟩,.acb⟩ ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ ⟨93939,0,9,16,36,4,1,9,0,1,0⟩ (ledgerChunk28_valid ⟨1359,106,1,4,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot14R085P01Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R085P01Shot12,residueSplitUniformBenchRoot14R085P01Shot15,residueSplitUniformBenchRoot14R085P01Shot20,residueSplitUniformBenchRoot14R085P01Shot39,residueSplitUniformBenchRoot14R085P01Shot0,residueSplitUniformBenchRoot14R085P01Shot1,residueSplitUniformBenchRoot14R085P01Shot27,residueSplitUniformBenchRoot14R085P01Shot26,residueSplitUniformBenchRoot14R085P01Shot17,residueSplitUniformBenchRoot14R085P01Shot19,residueSplitUniformBenchRoot14R085P01Shot10,residueSplitUniformBenchRoot14R085P01Shot11,residueSplitUniformBenchRoot14R085P01Shot13,residueSplitUniformBenchRoot14R085P01Shot14,residueSplitUniformBenchRoot14R085P01Shot16,residueSplitUniformBenchRoot14R085P01Shot18,residueSplitUniformBenchRoot14R085P01Shot21,residueSplitUniformBenchRoot14R085P01Shot22,residueSplitUniformBenchRoot14R085P01Shot48,residueSplitUniformBenchRoot14R085P01Shot23,residueSplitUniformBenchRoot14R085P01Shot29,residueSplitUniformBenchRoot14R085P01Shot40,residueSplitUniformBenchRoot14R085P01Shot59,residueSplitUniformBenchRoot14R085P01Shot60,residueSplitUniformBenchRoot14R085P01Shot24,residueSplitUniformBenchRoot14R085P01Shot25,residueSplitUniformBenchRoot14R085P01Shot55,residueSplitUniformBenchRoot14R085P01Shot28,residueSplitUniformBenchRoot14R085P01Shot30,residueSplitUniformBenchRoot14R085P01Shot31,residueSplitUniformBenchRoot14R085P01Shot32,residueSplitUniformBenchRoot14R085P01Shot33,residueSplitUniformBenchRoot14R085P01Shot43,residueSplitUniformBenchRoot14R085P01Shot46,residueSplitUniformBenchRoot14R085P01Shot47,residueSplitUniformBenchRoot14R085P01Shot49,residueSplitUniformBenchRoot14R085P01Shot54,residueSplitUniformBenchRoot14R085P01Shot35,residueSplitUniformBenchRoot14R085P01Shot63,residueSplitUniformBenchRoot14R085P01Shot64,residueSplitUniformBenchRoot14R085P01Shot2,residueSplitUniformBenchRoot14R085P01Shot3,residueSplitUniformBenchRoot14R085P01Shot4,residueSplitUniformBenchRoot14R085P01Shot5,residueSplitUniformBenchRoot14R085P01Shot6,residueSplitUniformBenchRoot14R085P01Shot7,residueSplitUniformBenchRoot14R085P01Shot8,residueSplitUniformBenchRoot14R085P01Shot9,residueSplitUniformBenchRoot14R085P01Shot34,residueSplitUniformBenchRoot14R085P01Shot44,residueSplitUniformBenchRoot14R085P01Shot45,residueSplitUniformBenchRoot14R085P01Shot50,residueSplitUniformBenchRoot14R085P01Shot56,residueSplitUniformBenchRoot14R085P01Shot58,residueSplitUniformBenchRoot14R085P01Shot61,residueSplitUniformBenchRoot14R085P01Shot65,residueSplitUniformBenchRoot14R085P01Shot66,residueSplitUniformBenchRoot14R085P01Shot67]
def residueSplitUniformBenchRoot14R085P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(6),155,11,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(1),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(-5),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-1),21923,47,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(37),5041,31,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-12),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(10),1970,26,9,0,1,0,1673893796103114870265468548343127454038291339480184983825⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(14),51481,61,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot14R085P01Same : residueSplitUniformBenchRoot14R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R085P01HintChunk0 : LaneHints := (.node 1101592002561 [10,14] (.node 1101524901888 [11,15] (.node 1101524893696 [11,15] (.node 2080374784 [40,41,42,43,44,45,46,47] (.node 2013265920 [40,41,42,43,44,45,46,47] .empty .empty) .empty) (.node 1101524893697 [10,14] .empty .empty)) (.node 1101524910082 [11,15] (.node 1101524910080 [10,14] (.node 1101524901889 [10,14] .empty .empty) .empty) (.node 1101592002560 [11,15] .empty .empty))) (.node 1101592018944 [11,15] (.node 1101592010753 [37,49,50] (.node 1101592010752 [10,14] (.node 1101592002562 [27] .empty .empty) .empty) (.node 1101592010754 [11,15] .empty .empty)) (.node 1101592018946 [27] (.node 1101592018945 [10,14] .empty .empty) (.node 1101659111424 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk1 : LaneHints := (.node 1101726220289 [10,14] (.node 1101659127808 [10,14] (.node 1101659119617 [10,14] (.node 1101659119616 [11,15] (.node 1101659111426 [37,38] .empty .empty) .empty) (.node 1101659119618 [38] .empty .empty)) (.node 1101659127810 [11,15] (.node 1101659127809 [27] .empty .empty) (.node 1101726220288 [11,15] .empty .empty))) (.node 1101793329152 [11,15] (.node 1101726236672 [11,15] (.node 1101726228482 [11,15] (.node 1101726228480 [10,14] .empty .empty) .empty) (.node 1101726236673 [10,14] .empty .empty)) (.node 1101793329154 [27] (.node 1101793329153 [10,14] .empty .empty) (.node 1101793337344 [11,15] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk2 : LaneHints := .node 1101659111425 [10,14] residueSplitUniformBenchRoot14R085P01HintChunk0 residueSplitUniformBenchRoot14R085P01HintChunk1
private def residueSplitUniformBenchRoot14R085P01HintChunk3 : LaneHints := (.node 1101860446210 [11,15] (.node 1101860438016 [11,15] (.node 1101793345537 [37,49,50] (.node 1101793345536 [10,14] (.node 1101793337346 [27] .empty .empty) .empty) (.node 1101793345538 [11,15] .empty .empty)) (.node 1101860446208 [10,14] (.node 1101860438018 [37,38] (.node 1101860438017 [10,14] .empty .empty) .empty) (.node 1101860446209 [27] .empty .empty))) (.node 2201036521477 [35,51] (.node 1101860454402 [38] (.node 1101860454401 [10,14] (.node 1101860454400 [11,15] .empty .empty) .empty) (.node 2201036521474 [4] .empty .empty)) (.node 2201036529666 [9,6] (.node 2201036521480 [8,7] .empty .empty) (.node 2201036529669 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk4 : LaneHints := (.node 2201036554248 [0,2] (.node 2201036546053 [7] (.node 2201036537863 [7] (.node 2201036537860 [28] (.node 2201036537857 [0,2] .empty .empty) .empty) (.node 2201036546050 [9,35,54] .empty .empty)) (.node 2201036554242 [9,7] (.node 2201036546056 [4] .empty .empty) (.node 2201036554245 [6] .empty .empty))) (.node 2201036570629 [4] (.node 2201036562439 [7] (.node 2201036562436 [28] (.node 2201036562433 [0,2] .empty .empty) .empty) (.node 2201036570626 [9,7] .empty .empty)) (.node 2201036578818 [0,2] (.node 2201036570632 [8,35] .empty .empty) (.node 2201036578821 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk5 : LaneHints := .node 2201036529672 [8,7] residueSplitUniformBenchRoot14R085P01HintChunk3 residueSplitUniformBenchRoot14R085P01HintChunk4
private def residueSplitUniformBenchRoot14R085P01HintChunk6 : LaneHints := .node 1101793337345 [10,14] residueSplitUniformBenchRoot14R085P01HintChunk2 residueSplitUniformBenchRoot14R085P01HintChunk5
private def residueSplitUniformBenchRoot14R085P01HintChunk7 : LaneHints := (.node 2201103687681 [21] (.node 2201103638532 [0] (.node 2201036587015 [7] (.node 2201036587012 [28] (.node 2201036587009 [0,2] .empty .empty) .empty) (.node 2201103638529 [4] .empty .empty)) (.node 2201103663108 [0] (.node 2201103663105 [36] (.node 2201103638535 [21] .empty .empty) .empty) (.node 2201103663111 [4] .empty .empty))) (.node 2201237848072 [4] (.node 2201237848066 [0,2] (.node 2201103687687 [52] (.node 2201103687684 [4] .empty .empty) .empty) (.node 2201237848069 [6] .empty .empty)) (.node 2201237856260 [6] (.node 2201237856257 [0,2] .empty .empty) (.node 2201237856263 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk8 : LaneHints := (.node 2201237889026 [9,20] (.node 2201237872648 [8,6] (.node 2201237872642 [4] (.node 2201237864456 [8,7] (.node 2201237864453 [20] .empty .empty) .empty) (.node 2201237872645 [0,2] .empty .empty)) (.node 2201237880836 [6] (.node 2201237880833 [0,2] .empty .empty) (.node 2201237880839 [30] .empty .empty))) (.node 2201237897224 [0,2] (.node 2201237897218 [9,6] (.node 2201237889032 [0,2] (.node 2201237889029 [7] .empty .empty) .empty) (.node 2201237897221 [4] .empty .empty)) (.node 2201237905412 [6] (.node 2201237905409 [0,2] .empty .empty) (.node 2201237905415 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk9 : LaneHints := .node 2201237864450 [0,2] residueSplitUniformBenchRoot14R085P01HintChunk7 residueSplitUniformBenchRoot14R085P01HintChunk8
private def residueSplitUniformBenchRoot14R085P01HintChunk10 : LaneHints := (.node 2201305022465 [36] (.node 2201304973319 [21] (.node 2201304973313 [4] (.node 2201237913608 [8,20] (.node 2201237913605 [0,2] .empty .empty) .empty) (.node 2201304973316 [0] .empty .empty)) (.node 2201304997892 [4] (.node 2201304997889 [21] .empty .empty) (.node 2201304997895 [53] .empty .empty))) (.node 2201439174664 [8,6] (.node 2201439174658 [0,2] (.node 2201305022471 [4] (.node 2201305022468 [0] .empty .empty) .empty) (.node 2201439174661 [4] .empty .empty)) (.node 2201439182853 [0,2] (.node 2201439182850 [9,20] .empty .empty) (.node 2201439182856 [8,6] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk11 : LaneHints := (.node 2201439215617 [0,2] (.node 2201439199240 [0,2] (.node 2201439199234 [4] (.node 2201439191047 [6] (.node 2201439191044 [7] .empty .empty) .empty) (.node 2201439199237 [6] .empty .empty)) (.node 2201439207429 [20] (.node 2201439207426 [9,6] .empty .empty) (.node 2201439207432 [0,2] .empty .empty))) (.node 2201439223816 [4] (.node 2201439223810 [9,6] (.node 2201439215623 [6] (.node 2201439215620 [7] .empty .empty) .empty) (.node 2201439223813 [0,2] .empty .empty)) (.node 2201439232005 [6] (.node 2201439232002 [0,2] .empty .empty) (.node 2201439232008 [8,20] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk12 : LaneHints := .node 2201439191041 [0,2] residueSplitUniformBenchRoot14R085P01HintChunk10 residueSplitUniformBenchRoot14R085P01HintChunk11
private def residueSplitUniformBenchRoot14R085P01HintChunk13 : LaneHints := .node 2201237913602 [9,7] residueSplitUniformBenchRoot14R085P01HintChunk9 residueSplitUniformBenchRoot14R085P01HintChunk12
private def residueSplitUniformBenchRoot14R085P01HintChunk14 : LaneHints := .node 2201036578824 [8,6] residueSplitUniformBenchRoot14R085P01HintChunk6 residueSplitUniformBenchRoot14R085P01HintChunk13
private def residueSplitUniformBenchRoot14R085P01HintChunk15 : LaneHints := (.node 2201506340871 [4] (.node 2201506316289 [4] (.node 2201506291713 [21] (.node 2201439240199 [6] (.node 2201439240196 [7] .empty .empty) .empty) (.node 2201506291716 [4] .empty .empty)) (.node 2201506340865 [36] (.node 2201506316295 [21] (.node 2201506316292 [0] .empty .empty) .empty) (.node 2201506340868 [0] .empty .empty))) (.node 2201640509444 [28] (.node 2201640501256 [8,7] (.node 2201640501253 [35,51] (.node 2201640501250 [4] .empty .empty) .empty) (.node 2201640509441 [0,2] .empty .empty)) (.node 2201640517634 [0,2] (.node 2201640509447 [7] .empty .empty) (.node 2201640517637 [7] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk16 : LaneHints := (.node 2201640542216 [0,2] (.node 2201640534020 [28] (.node 2201640525832 [8,35] (.node 2201640525829 [4] (.node 2201640525826 [9,7] .empty .empty) .empty) (.node 2201640534017 [0,2] .empty .empty)) (.node 2201640542210 [9,7] (.node 2201640534023 [7] .empty .empty) (.node 2201640542213 [6] .empty .empty))) (.node 2201640558596 [28] (.node 2201640550408 [4] (.node 2201640550405 [7] (.node 2201640550402 [9,35,54] .empty .empty) .empty) (.node 2201640558593 [0,2] .empty .empty)) (.node 2201640566786 [9,6] (.node 2201640558599 [7] .empty .empty) (.node 2201640566789 [0,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk17 : LaneHints := .node 2201640517640 [8,6] residueSplitUniformBenchRoot14R085P01HintChunk15 residueSplitUniformBenchRoot14R085P01HintChunk16
private def residueSplitUniformBenchRoot14R085P01HintChunk18 : LaneHints := (.node 2201841827842 [0,2] (.node 2201707651076 [0] (.node 2201707626503 [52] (.node 2201707626500 [4] (.node 2201707626497 [21] .empty .empty) .empty) (.node 2201707651073 [36] .empty .empty)) (.node 2201707675652 [0] (.node 2201707675649 [4] (.node 2201707651079 [4] .empty .empty) .empty) (.node 2201707675655 [21] .empty .empty))) (.node 2201841836040 [8,20] (.node 2201841836034 [9,7] (.node 2201841827848 [4] (.node 2201841827845 [6] .empty .empty) .empty) (.node 2201841836037 [0,2] .empty .empty)) (.node 2201841844228 [6] (.node 2201841844225 [0,2] .empty .empty) (.node 2201841844231 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk19 : LaneHints := (.node 2201841876994 [4] (.node 2201841860616 [0,2] (.node 2201841860610 [9,20] (.node 2201841852424 [0,2] (.node 2201841852421 [4] .empty .empty) .empty) (.node 2201841860613 [7] .empty .empty)) (.node 2201841868804 [6] (.node 2201841868801 [0,2] .empty .empty) (.node 2201841868807 [30] .empty .empty))) (.node 2201841885192 [8,7] (.node 2201841885186 [0,2] (.node 2201841877000 [8,6] (.node 2201841876997 [0,2] .empty .empty) .empty) (.node 2201841885189 [20] .empty .empty)) (.node 2201841893380 [6] (.node 2201841893377 [0,2] .empty .empty) (.node 2201841893383 [30] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk20 : LaneHints := .node 2201841852418 [9,6] residueSplitUniformBenchRoot14R085P01HintChunk18 residueSplitUniformBenchRoot14R085P01HintChunk19
private def residueSplitUniformBenchRoot14R085P01HintChunk21 : LaneHints := .node 2201640566792 [8,7] residueSplitUniformBenchRoot14R085P01HintChunk17 residueSplitUniformBenchRoot14R085P01HintChunk20
private def residueSplitUniformBenchRoot14R085P01HintChunk22 : LaneHints := (.node 2202043154437 [4] (.node 2201908969479 [53] (.node 2201908969473 [21] (.node 2201908944903 [4] (.node 2201908944900 [0] .empty .empty) .empty) (.node 2201908969476 [4] .empty .empty)) (.node 2201908994055 [21] (.node 2201908994052 [0] (.node 2201908994049 [4] .empty .empty) .empty) (.node 2202043154434 [0,2] .empty .empty))) (.node 2202043170818 [0,2] (.node 2202043162628 [7] (.node 2202043162625 [0,2] (.node 2202043154440 [8,6] .empty .empty) .empty) (.node 2202043162631 [6] .empty .empty)) (.node 2202043170824 [8,20] (.node 2202043170821 [6] .empty .empty) (.node 2202043179010 [9,6] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk23 : LaneHints := (.node 2202043203589 [6] (.node 2202043195394 [9,6] (.node 2202043187204 [7] (.node 2202043187201 [0,2] (.node 2202043179016 [4] .empty .empty) .empty) (.node 2202043187207 [6] .empty .empty)) (.node 2202043195400 [0,2] (.node 2202043195397 [20] .empty .empty) (.node 2202043203586 [4] .empty .empty))) (.node 2202043219970 [9,20] (.node 2202043211780 [7] (.node 2202043211777 [0,2] (.node 2202043203592 [0,2] .empty .empty) .empty) (.node 2202043211783 [6] .empty .empty)) (.node 2202043219976 [8,6] (.node 2202043219973 [0,2] .empty .empty) (.node 2202110279681 [36] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk24 : LaneHints := .node 2202043179013 [0,2] residueSplitUniformBenchRoot14R085P01HintChunk22 residueSplitUniformBenchRoot14R085P01HintChunk23
private def residueSplitUniformBenchRoot14R085P01HintChunk25 : LaneHints := (.node 3300548198426 [17] (.node 2202110328833 [21] (.node 2202110304260 [0] (.node 2202110304257 [4] (.node 2202110279687 [4] .empty .empty) .empty) (.node 2202110304263 [21] .empty .empty)) (.node 3300548198408 [16] (.node 2202110328836 [4] .empty .empty) (.node 3300548198417 [31] .empty .empty))) (.node 3300548345873 [16] (.node 3300548272154 [16] (.node 3300548272145 [17] (.node 3300548272136 [31] .empty .empty) .empty) (.node 3300548345864 [17] .empty .empty)) (.node 3301017919495 [12] (.node 3300548345882 [31] .empty .empty) (.node 3301017919504 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk26 : LaneHints := (.node 3301152153626 [55] (.node 3301018066960 [32] (.node 3301017993241 [13] (.node 3301017993232 [32] (.node 3301017993223 [12] .empty .empty) .empty) (.node 3301018066951 [12] .empty .empty)) (.node 3301152153608 [17] (.node 3301018066969 [13] .empty .empty) (.node 3301152153617 [16] .empty .empty))) (.node 3301152301082 [17] (.node 3301152301064 [16] (.node 3301152227354 [16] (.node 3301152227345 [17] .empty .empty) .empty) (.node 3301152301073 [56] .empty .empty)) (.node 3301621956624 [33] (.node 3301621956615 [12] .empty .empty) (.node 3301621956633 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk27 : LaneHints := .node 3301017919513 [13] residueSplitUniformBenchRoot14R085P01HintChunk25 residueSplitUniformBenchRoot14R085P01HintChunk26
private def residueSplitUniformBenchRoot14R085P01HintChunk28 : LaneHints := .node 2202110279684 [0] residueSplitUniformBenchRoot14R085P01HintChunk24 residueSplitUniformBenchRoot14R085P01HintChunk27
private def residueSplitUniformBenchRoot14R085P01HintChunk29 : LaneHints := .node 2201908944897 [36] residueSplitUniformBenchRoot14R085P01HintChunk21 residueSplitUniformBenchRoot14R085P01HintChunk28
private def residueSplitUniformBenchRoot14R085P01HintChunk30 : LaneHints := .node 2201439240193 [0,2] residueSplitUniformBenchRoot14R085P01HintChunk14 residueSplitUniformBenchRoot14R085P01HintChunk29
private def residueSplitUniformBenchRoot14R085P01HintChunk31 : LaneHints := (.node 3301756231697 [17] (.node 3301622104089 [13] (.node 3301622104071 [12] (.node 3301622030361 [13] (.node 3301622030352 [33] .empty .empty) .empty) (.node 3301622104080 [33] .empty .empty)) (.node 3301756157978 [17] (.node 3301756157969 [29] (.node 3301756157960 [16] .empty .empty) .empty) (.node 3301756231688 [29] .empty .empty))) (.node 3302225879047 [12] (.node 3301756305425 [16] (.node 3301756305416 [17] (.node 3301756231706 [16] .empty .empty) .empty) (.node 3301756305434 [29] .empty .empty)) (.node 3302225879065 [13] (.node 3302225879056 [34] .empty .empty) (.node 3302225952775 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk32 : LaneHints := (.node 3302360186897 [17] (.node 3302360113160 [17] (.node 3302226026512 [34] (.node 3302226026503 [12] (.node 3302225952793 [13] .empty .empty) .empty) (.node 3302226026521 [13] .empty .empty)) (.node 3302360113178 [31] (.node 3302360113169 [16] .empty .empty) (.node 3302360186888 [31] .empty .empty))) (.node 3302829916167 [12] (.node 3302360260625 [31] (.node 3302360260616 [16] (.node 3302360186906 [16] .empty .empty) .empty) (.node 3302360260634 [17] .empty .empty)) (.node 3302829916185 [13] (.node 3302829916176 [32] .empty .empty) (.node 3302829989895 [12] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk33 : LaneHints := .node 3302225952784 [34] residueSplitUniformBenchRoot14R085P01HintChunk31 residueSplitUniformBenchRoot14R085P01HintChunk32
private def residueSplitUniformBenchRoot14R085P01HintChunk34 : LaneHints := (.node 3302964264968 [17] (.node 3302964117512 [16] (.node 3302830063632 [32] (.node 3302830063623 [12] (.node 3302829989913 [13] .empty .empty) .empty) (.node 3302830063641 [13] .empty .empty)) (.node 3302964191249 [17] (.node 3302964117530 [17] (.node 3302964117521 [56] .empty .empty) .empty) (.node 3302964191258 [16] .empty .empty))) (.node 3303433838617 [13] (.node 3303433838599 [12] (.node 3302964264986 [55] (.node 3302964264977 [16] .empty .empty) .empty) (.node 3303433838608 [33] .empty .empty)) (.node 3303433912336 [33] (.node 3303433912327 [12] .empty .empty) (.node 3303433912345 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk35 : LaneHints := (.node 3303568220168 [16] (.node 3303568072730 [29] (.node 3303568072712 [17] (.node 3303433986073 [13] (.node 3303433986064 [33] .empty .empty) .empty) (.node 3303568072721 [16] .empty .empty)) (.node 3303568146449 [17] (.node 3303568146440 [29] .empty .empty) (.node 3303568146458 [16] .empty .empty))) (.node 3304037875737 [13] (.node 3304037875719 [12] (.node 3303568220186 [17] (.node 3303568220177 [29] .empty .empty) .empty) (.node 3304037875728 [34] .empty .empty)) (.node 3304037949456 [34] (.node 3304037949447 [12] .empty .empty) (.node 3304037949465 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk36 : LaneHints := .node 3303433986055 [12] residueSplitUniformBenchRoot14R085P01HintChunk34 residueSplitUniformBenchRoot14R085P01HintChunk35
private def residueSplitUniformBenchRoot14R085P01HintChunk37 : LaneHints := .node 3302829989904 [32] residueSplitUniformBenchRoot14R085P01HintChunk33 residueSplitUniformBenchRoot14R085P01HintChunk36
private def residueSplitUniformBenchRoot14R085P01HintChunk38 : LaneHints := (.node 4400529694763 [1] (.node 4400529547334 [5] (.node 4400529547280 [1] (.node 3304038023193 [13] (.node 3304038023184 [34] .empty .empty) .empty) (.node 4400529547307 [26] .empty .empty)) (.node 4400529621062 [1] (.node 4400529621035 [3] (.node 4400529621008 [18] .empty .empty) .empty) (.node 4400529694736 [3] .empty .empty))) (.node 4400529842192 [18] (.node 4400529768491 [5] (.node 4400529768464 [1] (.node 4400529694790 [22] .empty .empty) .empty) (.node 4400529768518 [3] .empty .empty)) (.node 4400529842246 [1] (.node 4400529842219 [3] .empty .empty) (.node 4400529915920 [3] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk39 : LaneHints := (.node 4400530137131 [1] (.node 4400530063376 [18] (.node 4400529989675 [26] (.node 4400529989648 [5] (.node 4400529915974 [22] .empty .empty) .empty) (.node 4400529989702 [3] .empty .empty)) (.node 4400530063430 [1] (.node 4400530063403 [3] .empty .empty) (.node 4400530137104 [3] .empty .empty))) (.node 4400664076296 [5] (.node 4400663855139 [19] (.node 4400663855112 [39] (.node 4400530137158 [22] .empty .empty) .empty) (.node 4400663855166 [5] .empty .empty)) (.node 4400664076350 [19] (.node 4400664076323 [25] .empty .empty) (.node 4400664297480 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk40 : LaneHints := .node 4400529915947 [1] residueSplitUniformBenchRoot14R085P01HintChunk38 residueSplitUniformBenchRoot14R085P01HintChunk39
private def residueSplitUniformBenchRoot14R085P01HintChunk41 : LaneHints := (.node 4402341691435 [18] (.node 4402341617680 [23] (.node 4402341543979 [1] (.node 4402341543952 [3] (.node 4400664297534 [24] .empty .empty) .empty) (.node 4402341544006 [23] .empty .empty)) (.node 4402341617734 [1] (.node 4402341617707 [3] .empty .empty) (.node 4402341691408 [1] .empty .empty))) (.node 4402341838864 [23] (.node 4402341765163 [1] (.node 4402341765136 [3] (.node 4402341691462 [5] .empty .empty) .empty) (.node 4402341765190 [23] .empty .empty)) (.node 4402341838918 [1] (.node 4402341838891 [3] .empty .empty) (.node 4402341912592 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk42 : LaneHints := (.node 4402342133803 [5] (.node 4402342060048 [23] (.node 4402341986347 [1] (.node 4402341986320 [3] (.node 4402341912646 [3] .empty .empty) .empty) (.node 4402341986374 [23] .empty .empty)) (.node 4402342060102 [1] (.node 4402342060075 [3] .empty .empty) (.node 4402342133776 [1] .empty .empty))) (.node 4402476040200 [48] (.node 4402475819043 [25] (.node 4402475819016 [5] (.node 4402342133830 [3] .empty .empty) .empty) (.node 4402475819070 [24] .empty .empty)) (.node 4402476040254 [5] (.node 4402476040227 [25] .empty .empty) (.node 4402476261384 [57] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk43 : LaneHints := .node 4402341912619 [18] residueSplitUniformBenchRoot14R085P01HintChunk41 residueSplitUniformBenchRoot14R085P01HintChunk42
private def residueSplitUniformBenchRoot14R085P01HintChunk44 : LaneHints := .node 4400664297507 [5] residueSplitUniformBenchRoot14R085P01HintChunk40 residueSplitUniformBenchRoot14R085P01HintChunk43
private def residueSplitUniformBenchRoot14R085P01HintChunk45 : LaneHints := .node 3304038023175 [12] residueSplitUniformBenchRoot14R085P01HintChunk37 residueSplitUniformBenchRoot14R085P01HintChunk44
private def residueSplitUniformBenchRoot14R085P01HintChunk46 : LaneHints := (.node 4404153573446 [18] (.node 4404153499664 [22] (.node 4404153425963 [26] (.node 4404153425936 [5] (.node 4402476261438 [24] .empty .empty) .empty) (.node 4404153425990 [3] .empty .empty)) (.node 4404153573392 [3] (.node 4404153499718 [1] (.node 4404153499691 [3] .empty .empty) .empty) (.node 4404153573419 [1] .empty .empty))) (.node 4404153720875 [3] (.node 4404153647174 [5] (.node 4404153647147 [26] (.node 4404153647120 [1] .empty .empty) .empty) (.node 4404153720848 [22] .empty .empty)) (.node 4404153794576 [3] (.node 4404153720902 [1] .empty .empty) (.node 4404153794603 [1] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk47 : LaneHints := (.node 4404154015814 [18] (.node 4404153942059 [3] (.node 4404153868358 [3] (.node 4404153868331 [5] (.node 4404153868304 [1] .empty .empty) .empty) (.node 4404153942032 [22] .empty .empty)) (.node 4404154015760 [3] (.node 4404153942086 [1] .empty .empty) (.node 4404154015787 [1] .empty .empty))) (.node 4404287954979 [5] (.node 4404287733822 [24] (.node 4404287733795 [19] (.node 4404287733768 [5] .empty .empty) .empty) (.node 4404287954952 [39] .empty .empty)) (.node 4404288176136 [19] (.node 4404287955006 [19] .empty .empty) (.node 4404288176163 [25] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk48 : LaneHints := .node 4404153794630 [18] residueSplitUniformBenchRoot14R085P01HintChunk46 residueSplitUniformBenchRoot14R085P01HintChunk47
private def residueSplitUniformBenchRoot14R085P01HintChunk49 : LaneHints := (.node 4405965570118 [3] (.node 4405965496363 [3] (.node 4405965422662 [22] (.node 4405965422635 [1] (.node 4405965422608 [3] .empty .empty) .empty) (.node 4405965496336 [18] .empty .empty)) (.node 4405965570064 [5] (.node 4405965496390 [1] .empty .empty) (.node 4405965570091 [26] .empty .empty))) (.node 4405965717547 [3] (.node 4405965643846 [22] (.node 4405965643819 [1] (.node 4405965643792 [3] .empty .empty) .empty) (.node 4405965717520 [18] .empty .empty)) (.node 4405965791248 [1] (.node 4405965717574 [1] .empty .empty) (.node 4405965791275 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk50 : LaneHints := (.node 4405966012486 [5] (.node 4405965938731 [3] (.node 4405965865030 [22] (.node 4405965865003 [1] (.node 4405965864976 [3] .empty .empty) .empty) (.node 4405965938704 [18] .empty .empty)) (.node 4405966012432 [1] (.node 4405965938758 [1] .empty .empty) (.node 4405966012459 [26] .empty .empty))) (.node 4406099918883 [25] (.node 4406099697726 [24] (.node 4406099697699 [5] (.node 4406099697672 [19] .empty .empty) .empty) (.node 4406099918856 [5] .empty .empty)) (.node 4406100140040 [39] (.node 4406099918910 [19] .empty .empty) (.node 4406100140067 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk51 : LaneHints := .node 4405965791302 [3] residueSplitUniformBenchRoot14R085P01HintChunk49 residueSplitUniformBenchRoot14R085P01HintChunk50
private def residueSplitUniformBenchRoot14R085P01HintChunk52 : LaneHints := .node 4404288176190 [5] residueSplitUniformBenchRoot14R085P01HintChunk48 residueSplitUniformBenchRoot14R085P01HintChunk51
private def residueSplitUniformBenchRoot14R085P01HintChunk53 : LaneHints := (.node 4407777525776 [5] (.node 4407777378347 [3] (.node 4407777304646 [3] (.node 4407777304619 [5] (.node 4407777304592 [1] .empty .empty) .empty) (.node 4407777378320 [23] .empty .empty)) (.node 4407777452075 [1] (.node 4407777452048 [3] (.node 4407777378374 [1] .empty .empty) .empty) (.node 4407777452102 [23] .empty .empty))) (.node 4407777599558 [1] (.node 4407777599504 [23] (.node 4407777525830 [3] (.node 4407777525803 [18] .empty .empty) .empty) (.node 4407777599531 [3] .empty .empty)) (.node 4407777673259 [1] (.node 4407777673232 [3] .empty .empty) (.node 4407777673286 [23] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk54 : LaneHints := (.node 4407911612424 [57] (.node 4407777820742 [1] (.node 4407777820688 [23] (.node 4407777747014 [5] (.node 4407777746987 [18] .empty .empty) .empty) (.node 4407777820715 [3] .empty .empty)) (.node 4407777894443 [1] (.node 4407777894416 [3] .empty .empty) (.node 4407777894470 [23] .empty .empty))) (.node 4407911833662 [5] (.node 4407911833608 [48] (.node 4407911612478 [24] (.node 4407911612451 [5] .empty .empty) .empty) (.node 4407911833635 [25] .empty .empty)) (.node 4407912054819 [25] (.node 4407912054792 [5] .empty .empty) (.node 4407912054846 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk55 : LaneHints := .node 4407777746960 [1] residueSplitUniformBenchRoot14R085P01HintChunk53 residueSplitUniformBenchRoot14R085P01HintChunk54
private def residueSplitUniformBenchRoot14R085P01HintChunk56 : LaneHints := (.node 4409589522448 [3] (.node 4409589375046 [1] (.node 4409589374992 [22] (.node 4409589301318 [18] (.node 4409589301291 [1] .empty .empty) .empty) (.node 4409589375019 [3] .empty .empty)) (.node 4409589448747 [5] (.node 4409589448720 [1] .empty .empty) (.node 4409589448774 [3] .empty .empty))) (.node 4409589596230 [1] (.node 4409589596176 [22] (.node 4409589522502 [18] (.node 4409589522475 [1] .empty .empty) .empty) (.node 4409589596203 [3] .empty .empty)) (.node 4409589669931 [26] (.node 4409589669904 [1] .empty .empty) (.node 4409589669958 [5] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk57 : LaneHints := (.node 4409723576328 [19] (.node 4409589817414 [1] (.node 4409589817360 [22] (.node 4409589743686 [18] (.node 4409589743659 [1] .empty .empty) .empty) (.node 4409589817387 [3] .empty .empty)) (.node 4409589891115 [26] (.node 4409589891088 [5] .empty .empty) (.node 4409589891142 [3] .empty .empty))) (.node 4409723797566 [19] (.node 4409723797512 [39] (.node 4409723576382 [5] (.node 4409723576355 [25] .empty .empty) .empty) (.node 4409723797539 [5] .empty .empty)) (.node 4409724018723 [19] (.node 4409724018696 [5] .empty .empty) (.node 4409724018750 [24] .empty .empty))))
private def residueSplitUniformBenchRoot14R085P01HintChunk58 : LaneHints := .node 4409589743632 [3] residueSplitUniformBenchRoot14R085P01HintChunk56 residueSplitUniformBenchRoot14R085P01HintChunk57
private def residueSplitUniformBenchRoot14R085P01HintChunk59 : LaneHints := .node 4409589301264 [3] residueSplitUniformBenchRoot14R085P01HintChunk55 residueSplitUniformBenchRoot14R085P01HintChunk58
private def residueSplitUniformBenchRoot14R085P01HintChunk60 : LaneHints := .node 4406100140094 [5] residueSplitUniformBenchRoot14R085P01HintChunk52 residueSplitUniformBenchRoot14R085P01HintChunk59
private def residueSplitUniformBenchRoot14R085P01HintChunk61 : LaneHints := .node 4402476261411 [5] residueSplitUniformBenchRoot14R085P01HintChunk45 residueSplitUniformBenchRoot14R085P01HintChunk60
private def residueSplitUniformBenchRoot14R085P01HintChunk62 : LaneHints := .node 3301622030343 [12] residueSplitUniformBenchRoot14R085P01HintChunk30 residueSplitUniformBenchRoot14R085P01HintChunk61
def residueSplitUniformBenchRoot14R085P01Hints : LaneHints := residueSplitUniformBenchRoot14R085P01HintChunk62
theorem residueSplitUniformBenchRoot14R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R085P01Atoms residueSplitUniformBenchRoot14R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R085P01Atoms residueSplitUniformBenchRoot14R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R085P01Boxes : List Rect := [⟨28672,30720,206848,208896⟩]
theorem residueSplitUniformBenchRoot14R085P01Packet : PacketClaim residueSplitUniformBenchRoot14R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R085P01Shots residueSplitUniformBenchRoot14R085P01Atoms residueSplitUniformBenchRoot14R085P01Same residueSplitUniformBenchRoot14R085P01Hints 4
    residueSplitUniformBenchRoot14R085P01Even residueSplitUniformBenchRoot14R085P01Odd residueSplitUniformBenchRoot14R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨28672,30720,206848,208896⟩)
  | _ => false
private theorem rootShard14R085leaf (p : Nat) (box : Rect) (h : rootShard14R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨28672,30720,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R085restrict _ _ residueSplitUniformBenchRoot14R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R085tree : GridQuad := (.leaf 0)
theorem rootShard14R085Sound (i j : Nat) (h : (gridSquare 28672 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R085leaf p box h) a b hin)
    rootShard14R085tree (by decide +kernel) h
#print axioms rootShard14R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary16R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot16R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary16R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary16R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary16R085 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary16R085 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary16R085 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary16R085 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary16R085 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary16R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary16R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary16R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R085 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R085 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R085 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R085 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R085 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2143,205,3,8,8,16,8,81,27,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2143,205,3,8,8,16,8,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary16R085 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary16R085 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary16R085 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary16R085 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92893,0,27,27,32,16,0,27,18,1,0⟩,4,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨32,27,27⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92893,0,27,27,32,16,0,27,18,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,7,2,(77)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94468,0,16,27,54,16,6,27,0,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,27,⟨1,4,9⟩,⟨54,27,16⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94468,0,16,27,54,16,6,27,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot16R085P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94660,0,16,27,54,16,6,27,9,1,0⟩,6,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨54,16,27⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94660,0,16,27,54,16,6,27,9,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary16R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot16R085P01Shot1,residueSplitUniformBenchRoot16R085P01Shot11,residueSplitUniformBenchRoot16R085P01Shot12,residueSplitUniformBenchRoot16R085P01Shot14,residueSplitUniformBenchRoot16R085P01Shot21,residueSplitUniformBenchRoot16R085P01Shot28,residueSplitUniformBenchRoot16R085P01Shot5,residueSplitUniformBenchRoot16R085P01Shot8,residueSplitUniformBenchRoot16R085P01Shot27,residueSplitUniformBenchRoot16R085P01Shot13,residueSplitUniformBenchRoot16R085P01Shot15,residueSplitUniformBenchRoot16R085P01Shot16,residueSplitUniformBenchRoot16R085P01Shot18,residueSplitUniformBenchRoot16R085P01Shot23,residueSplitUniformBenchRoot16R085P01Shot29,residueSplitUniformBenchRoot16R085P01Shot22,residueSplitUniformBenchRoot16R085P01Shot43,residueSplitUniformBenchRoot16R085P01Shot44,residueSplitUniformBenchRoot16R085P01Shot45,residueSplitUniformBenchRoot16R085P01Shot17,residueSplitUniformBenchRoot16R085P01Shot19,residueSplitUniformBenchRoot16R085P01Shot20,residueSplitUniformBenchRoot16R085P01Shot24,residueSplitUniformBenchRoot16R085P01Shot25,residueSplitUniformBenchRoot16R085P01Shot26,residueSplitUniformBenchRoot16R085P01Shot36,residueSplitUniformBenchRoot16R085P01Shot0,residueSplitUniformBenchRoot16R085P01Shot2,residueSplitUniformBenchRoot16R085P01Shot3,residueSplitUniformBenchRoot16R085P01Shot4,residueSplitUniformBenchRoot16R085P01Shot6,residueSplitUniformBenchRoot16R085P01Shot7,residueSplitUniformBenchRoot16R085P01Shot9,residueSplitUniformBenchRoot16R085P01Shot10,residueSplitUniformBenchRoot16R085P01Shot30,residueSplitUniformBenchRoot16R085P01Shot31,residueSplitUniformBenchRoot16R085P01Shot32,residueSplitUniformBenchRoot16R085P01Shot34,residueSplitUniformBenchRoot16R085P01Shot35,residueSplitUniformBenchRoot16R085P01Shot37,residueSplitUniformBenchRoot16R085P01Shot39]
def residueSplitUniformBenchRoot16R085P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨5,3,32,27,(6),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,81,27,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨7,2,128,9,(77),29611,61,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-9),181243,97,27,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,1,64,3,(-9),181243,97,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨4,1,16,3,(9),1753,25,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(2),72134,86,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩]
theorem residueSplitUniformBenchRoot16R085P01Same : residueSplitUniformBenchRoot16R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot16R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot16R085P01HintChunk0 : LaneHints := (.node 1101524910082 [6] (.node 1101524893697 [23] (.node 2080374784 [26,27,28,29,30,31,32,33,34,35,38] (.node 2013265920 [26,27,28,29,30,31,32,33,34,35,38] .empty .empty) (.node 1101524893696 [6] .empty .empty)) (.node 1101524901889 [23] (.node 1101524901888 [6] .empty .empty) (.node 1101524910080 [12] .empty .empty))) (.node 1101592010752 [6] (.node 1101592002561 [6] (.node 1101592002560 [15] .empty .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592010754 [12] (.node 1101592010753 [22] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk1 : LaneHints := (.node 1101659119618 [6] (.node 1101659111425 [12] (.node 1101592018946 [12] (.node 1101592018945 [6] .empty .empty) (.node 1101659111424 [15] .empty .empty)) (.node 1101659119616 [15] (.node 1101659111426 [6] .empty .empty) (.node 1101659119617 [12] .empty .empty))) (.node 1101726220288 [6] (.node 1101659127809 [6] (.node 1101659127808 [22] .empty .empty) (.node 1101659127810 [15] .empty .empty)) (.node 1101726228480 [12] (.node 1101726220289 [23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk2 : LaneHints := .node 1101592018944 [15] residueSplitUniformBenchRoot16R085P01HintChunk0 residueSplitUniformBenchRoot16R085P01HintChunk1
private def residueSplitUniformBenchRoot16R085P01HintChunk3 : LaneHints := (.node 1101793337346 [12] (.node 1101793329153 [6] (.node 1101726236673 [23] (.node 1101726236672 [6] .empty .empty) (.node 1101793329152 [15] .empty .empty)) (.node 1101793337344 [15] (.node 1101793329154 [12] .empty .empty) (.node 1101793337345 [6] .empty .empty))) (.node 1101860438016 [15] (.node 1101793345537 [22] (.node 1101793345536 [6] .empty .empty) (.node 1101793345538 [12] .empty .empty)) (.node 1101860438018 [6] (.node 1101860438017 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk4 : LaneHints := (.node 2201036521480 [10] (.node 1101860454401 [12] (.node 1101860446210 [15] (.node 1101860446209 [6] .empty .empty) (.node 1101860454400 [15] .empty .empty)) (.node 2201036521474 [1] (.node 1101860454402 [6] .empty .empty) (.node 2201036521477 [2] .empty .empty))) (.node 2201036537857 [1] (.node 2201036529669 [2] (.node 2201036529666 [1] .empty .empty) (.node 2201036529672 [10] .empty .empty)) (.node 2201036546050 [2] (.node 2201036537860 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk5 : LaneHints := .node 1101860446208 [22] residueSplitUniformBenchRoot16R085P01HintChunk3 residueSplitUniformBenchRoot16R085P01HintChunk4
private def residueSplitUniformBenchRoot16R085P01HintChunk6 : LaneHints := .node 1101726228482 [6] residueSplitUniformBenchRoot16R085P01HintChunk2 residueSplitUniformBenchRoot16R085P01HintChunk5
private def residueSplitUniformBenchRoot16R085P01HintChunk7 : LaneHints := (.node 2201036570632 [2] (.node 2201036562433 [1] (.node 2201036554245 [1] (.node 2201036554242 [11] .empty .empty) (.node 2201036554248 [2] .empty .empty)) (.node 2201036570626 [11] (.node 2201036562436 [2] .empty .empty) (.node 2201036570629 [1] .empty .empty))) (.node 2201036587009 [1] (.node 2201036578821 [24] (.node 2201036578818 [2] .empty .empty) (.node 2201036578824 [1] .empty .empty)) (.node 2201237848066 [11] (.node 2201036587012 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk8 : LaneHints := (.node 2201237872642 [2] (.node 2201237856263 [2] (.node 2201237856257 [20] (.node 2201237848072 [2] .empty .empty) (.node 2201237856260 [1] .empty .empty)) (.node 2201237864453 [2] (.node 2201237864450 [1] .empty .empty) (.node 2201237864456 [10] .empty .empty))) (.node 2201237880836 [1] (.node 2201237872648 [1] (.node 2201237872645 [39] .empty .empty) (.node 2201237880833 [20] .empty .empty)) (.node 2201237889026 [2] (.node 2201237880839 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk9 : LaneHints := .node 2201237848069 [1] residueSplitUniformBenchRoot16R085P01HintChunk7 residueSplitUniformBenchRoot16R085P01HintChunk8
private def residueSplitUniformBenchRoot16R085P01HintChunk10 : LaneHints := (.node 2201237913602 [11] (.node 2201237897224 [10] (.node 2201237897218 [1] (.node 2201237889032 [1] .empty .empty) (.node 2201237897221 [2] .empty .empty)) (.node 2201237905412 [1] (.node 2201237905409 [20] .empty .empty) (.node 2201237905415 [2] .empty .empty))) (.node 2201439174661 [24] (.node 2201237913608 [2] (.node 2201237913605 [1] .empty .empty) (.node 2201439174658 [2] .empty .empty)) (.node 2201439182850 [2] (.node 2201439174664 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk11 : LaneHints := (.node 2201439199240 [2] (.node 2201439191047 [1] (.node 2201439191041 [2] (.node 2201439182856 [1] .empty .empty) (.node 2201439191044 [21] .empty .empty)) (.node 2201439199237 [1] (.node 2201439199234 [11] .empty .empty) .empty)) (.node 2201439215617 [2] (.node 2201439207429 [2] (.node 2201439207426 [1] .empty .empty) (.node 2201439207432 [10] .empty .empty)) (.node 2201439215623 [1] (.node 2201439215620 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk12 : LaneHints := .node 2201439182853 [25] residueSplitUniformBenchRoot16R085P01HintChunk10 residueSplitUniformBenchRoot16R085P01HintChunk11
private def residueSplitUniformBenchRoot16R085P01HintChunk13 : LaneHints := .node 2201237889029 [25] residueSplitUniformBenchRoot16R085P01HintChunk9 residueSplitUniformBenchRoot16R085P01HintChunk12
private def residueSplitUniformBenchRoot16R085P01HintChunk14 : LaneHints := .node 2201036546056 [1] residueSplitUniformBenchRoot16R085P01HintChunk6 residueSplitUniformBenchRoot16R085P01HintChunk13
private def residueSplitUniformBenchRoot16R085P01HintChunk15 : LaneHints := (.node 2201439240199 [1] (.node 2201439232005 [1] (.node 2201439223816 [10] (.node 2201439223813 [2] .empty .empty) (.node 2201439232002 [11] .empty .empty)) (.node 2201439240193 [2] (.node 2201439232008 [2] .empty .empty) (.node 2201439240196 [21] .empty .empty))) (.node 2201640509441 [1] (.node 2201640501253 [2] (.node 2201640501250 [1] .empty .empty) (.node 2201640501256 [10] .empty .empty)) (.node 2201640517634 [2] (.node 2201640509444 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk16 : LaneHints := (.node 2201640542213 [1] (.node 2201640525832 [2] (.node 2201640525826 [11] (.node 2201640517640 [1] .empty .empty) (.node 2201640525829 [1] .empty .empty)) (.node 2201640534020 [2] (.node 2201640534017 [1] .empty .empty) (.node 2201640542210 [11] .empty .empty))) (.node 2201640558593 [1] (.node 2201640550402 [2] (.node 2201640542216 [2] .empty .empty) (.node 2201640550408 [1] .empty .empty)) (.node 2201640566786 [1] (.node 2201640558596 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk17 : LaneHints := .node 2201640517637 [24] residueSplitUniformBenchRoot16R085P01HintChunk15 residueSplitUniformBenchRoot16R085P01HintChunk16
private def residueSplitUniformBenchRoot16R085P01HintChunk18 : LaneHints := (.node 2201841844225 [20] (.node 2201841827848 [2] (.node 2201841827842 [11] (.node 2201640566792 [10] .empty .empty) (.node 2201841827845 [1] .empty .empty)) (.node 2201841836037 [1] (.node 2201841836034 [11] .empty .empty) (.node 2201841836040 [2] .empty .empty))) (.node 2201841852421 [2] (.node 2201841844231 [2] (.node 2201841844228 [1] .empty .empty) (.node 2201841852418 [1] .empty .empty)) (.node 2201841860610 [2] (.node 2201841852424 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk19 : LaneHints := (.node 2201841877000 [1] (.node 2201841868807 [2] (.node 2201841868801 [20] (.node 2201841860616 [1] .empty .empty) (.node 2201841868804 [1] .empty .empty)) (.node 2201841876997 [39] (.node 2201841876994 [2] .empty .empty) .empty)) (.node 2201841893377 [20] (.node 2201841885189 [2] (.node 2201841885186 [1] .empty .empty) (.node 2201841885192 [10] .empty .empty)) (.node 2201841893383 [2] (.node 2201841893380 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk20 : LaneHints := .node 2201841860613 [25] residueSplitUniformBenchRoot16R085P01HintChunk18 residueSplitUniformBenchRoot16R085P01HintChunk19
private def residueSplitUniformBenchRoot16R085P01HintChunk21 : LaneHints := .node 2201640566789 [2] residueSplitUniformBenchRoot16R085P01HintChunk17 residueSplitUniformBenchRoot16R085P01HintChunk20
private def residueSplitUniformBenchRoot16R085P01HintChunk22 : LaneHints := (.node 2202043170824 [2] (.node 2202043162628 [21] (.node 2202043154440 [1] (.node 2202043154437 [24] .empty .empty) (.node 2202043162625 [2] .empty .empty)) (.node 2202043170818 [11] (.node 2202043162631 [1] .empty .empty) (.node 2202043170821 [1] .empty .empty))) (.node 2202043187201 [2] (.node 2202043179013 [2] (.node 2202043179010 [1] .empty .empty) (.node 2202043179016 [10] .empty .empty)) (.node 2202043187207 [1] (.node 2202043187204 [21] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk23 : LaneHints := (.node 2202043211783 [1] (.node 2202043203589 [1] (.node 2202043195400 [10] (.node 2202043195397 [2] .empty .empty) (.node 2202043203586 [11] .empty .empty)) (.node 2202043211777 [2] (.node 2202043203592 [2] .empty .empty) (.node 2202043211780 [21] .empty .empty))) (.node 3300548165639 [0] (.node 2202043219973 [25] (.node 2202043219970 [2] .empty .empty) (.node 2202043219976 [1] .empty .empty)) (.node 3300548165657 [40] (.node 3300548165648 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk24 : LaneHints := .node 2202043195394 [1] residueSplitUniformBenchRoot16R085P01HintChunk22 residueSplitUniformBenchRoot16R085P01HintChunk23
private def residueSplitUniformBenchRoot16R085P01HintChunk25 : LaneHints := (.node 3300548239367 [0] (.node 3300548190233 [13] (.node 3300548190215 [3] (.node 3300548173847 [3] .empty .empty) (.node 3300548190224 [0] .empty .empty)) (.node 3300548214800 [0] (.node 3300548214791 [4] .empty .empty) (.node 3300548214809 [5] .empty .empty))) (.node 3300548247566 [3] (.node 3300548239385 [37] (.node 3300548239376 [9] .empty .empty) (.node 3300548247557 [0] .empty .empty)) (.node 3300548263943 [3] (.node 3300548247575 [19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk26 : LaneHints := (.node 3300548313113 [9] (.node 3300548288537 [5] (.node 3300548288519 [4] (.node 3300548263961 [13] .empty .empty) (.node 3300548288528 [0] .empty .empty)) (.node 3300548313104 [3] (.node 3300548313095 [0] .empty .empty) .empty)) (.node 3300548337671 [3] (.node 3300548321294 [36] (.node 3300548321285 [3] .empty .empty) (.node 3300548321303 [0] .empty .empty)) (.node 3300548337689 [13] (.node 3300548337680 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk27 : LaneHints := .node 3300548263952 [0] residueSplitUniformBenchRoot16R085P01HintChunk25 residueSplitUniformBenchRoot16R085P01HintChunk26
private def residueSplitUniformBenchRoot16R085P01HintChunk28 : LaneHints := .node 3300548173838 [0] residueSplitUniformBenchRoot16R085P01HintChunk24 residueSplitUniformBenchRoot16R085P01HintChunk27
private def residueSplitUniformBenchRoot16R085P01HintChunk29 : LaneHints := .node 2202043154434 [2] residueSplitUniformBenchRoot16R085P01HintChunk21 residueSplitUniformBenchRoot16R085P01HintChunk28
private def residueSplitUniformBenchRoot16R085P01HintChunk30 : LaneHints := .node 2201439223810 [1] residueSplitUniformBenchRoot16R085P01HintChunk14 residueSplitUniformBenchRoot16R085P01HintChunk29
private def residueSplitUniformBenchRoot16R085P01HintChunk31 : LaneHints := (.node 3301152161817 [0] (.node 3301152137232 [5] (.node 3300548362265 [5] (.node 3300548362256 [0] .empty .empty) (.node 3301152137223 [13] .empty .empty)) (.node 3301152161799 [8] (.node 3301152137241 [0] .empty .empty) (.node 3301152161808 [3] .empty .empty))) (.node 3301152186375 [5] (.node 3301152178190 [3] (.node 3301152178181 [0] .empty .empty) (.node 3301152178199 [19] .empty .empty)) (.node 3301152186393 [3] (.node 3301152186384 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk32 : LaneHints := (.node 3301152251927 [3] (.node 3301152235536 [3] (.node 3301152210969 [0] (.node 3301152210960 [5] .empty .empty) (.node 3301152235527 [8] .empty .empty)) (.node 3301152251909 [5] (.node 3301152235545 [0] .empty .empty) (.node 3301152251918 [0] .empty .empty))) (.node 3301152284679 [13] (.node 3301152260112 [0] (.node 3301152260103 [9] .empty .empty) (.node 3301152260121 [3] .empty .empty)) (.node 3301152284697 [0] (.node 3301152284688 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk33 : LaneHints := .node 3301152210951 [13] residueSplitUniformBenchRoot16R085P01HintChunk31 residueSplitUniformBenchRoot16R085P01HintChunk32
private def residueSplitUniformBenchRoot16R085P01HintChunk34 : LaneHints := (.node 3301152333849 [9] (.node 3301152325646 [5] (.node 3301152309273 [0] (.node 3301152309264 [3] .empty .empty) (.node 3301152325637 [3] .empty .empty)) (.node 3301152333831 [5] (.node 3301152325655 [0] .empty .empty) (.node 3301152333840 [0] .empty .empty))) (.node 3301756133381 [0] (.node 3301756125200 [9] (.node 3301756125191 [3] .empty .empty) (.node 3301756125209 [0] .empty .empty)) (.node 3301756133399 [19] (.node 3301756133390 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk35 : LaneHints := (.node 3301756198928 [4] (.node 3301756174352 [4] (.node 3301756149785 [3] (.node 3301756149776 [4] .empty .empty) (.node 3301756174343 [0] .empty .empty)) (.node 3301756198919 [3] (.node 3301756174361 [8] .empty .empty) .empty)) (.node 3301756207127 [0] (.node 3301756207109 [3] (.node 3301756198937 [0] .empty .empty) (.node 3301756207118 [8] .empty .empty)) (.node 3301756223504 [4] (.node 3301756223495 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk36 : LaneHints := .node 3301756149767 [0] residueSplitUniformBenchRoot16R085P01HintChunk34 residueSplitUniformBenchRoot16R085P01HintChunk35
private def residueSplitUniformBenchRoot16R085P01HintChunk37 : LaneHints := .node 3301152309255 [8] residueSplitUniformBenchRoot16R085P01HintChunk33 residueSplitUniformBenchRoot16R085P01HintChunk36
private def residueSplitUniformBenchRoot16R085P01HintChunk38 : LaneHints := (.node 3301756280846 [0] (.node 3301756272647 [9] (.node 3301756248080 [4] (.node 3301756248071 [0] .empty .empty) (.node 3301756248089 [8] .empty .empty)) (.node 3301756272665 [0] (.node 3301756272656 [4] .empty .empty) (.node 3301756280837 [8] .empty .empty))) (.node 3301756297241 [3] (.node 3301756297223 [0] (.node 3301756280855 [3] .empty .empty) (.node 3301756297232 [4] .empty .empty)) (.node 3301756321808 [4] (.node 3301756321799 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk39 : LaneHints := (.node 3302360137742 [36] (.node 3302360121351 [3] (.node 3302360096784 [0] (.node 3302360096775 [4] .empty .empty) (.node 3302360096793 [5] .empty .empty)) (.node 3302360121369 [13] (.node 3302360121360 [0] .empty .empty) (.node 3302360137733 [3] .empty .empty))) (.node 3302360145945 [9] (.node 3302360145927 [0] (.node 3302360137751 [0] .empty .empty) (.node 3302360145936 [3] .empty .empty)) (.node 3302360170512 [0] (.node 3302360170503 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk40 : LaneHints := .node 3301756321817 [8] residueSplitUniformBenchRoot16R085P01HintChunk38 residueSplitUniformBenchRoot16R085P01HintChunk39
private def residueSplitUniformBenchRoot16R085P01HintChunk41 : LaneHints := (.node 3302360219664 [9] (.node 3302360211461 [0] (.node 3302360195088 [0] (.node 3302360195079 [3] .empty .empty) (.node 3302360195097 [13] .empty .empty)) (.node 3302360211479 [19] (.node 3302360211470 [3] .empty .empty) (.node 3302360219655 [0] .empty .empty))) (.node 3302360244249 [5] (.node 3302360244231 [4] (.node 3302360219673 [37] .empty .empty) (.node 3302360244240 [0] .empty .empty)) (.node 3302360268816 [0] (.node 3302360268807 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk42 : LaneHints := (.node 3302964084752 [0] (.node 3302360293392 [3] (.node 3302360285207 [3] (.node 3302360285198 [0] .empty .empty) (.node 3302360293383 [0] .empty .empty)) (.node 3302964084743 [5] (.node 3302360293401 [40] .empty .empty) .empty)) (.node 3302964092951 [0] (.node 3302964092933 [3] (.node 3302964084761 [9] .empty .empty) (.node 3302964092942 [5] .empty .empty)) (.node 3302964109328 [3] (.node 3302964109319 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk43 : LaneHints := .node 3302360268825 [13] residueSplitUniformBenchRoot16R085P01HintChunk41 residueSplitUniformBenchRoot16R085P01HintChunk42
private def residueSplitUniformBenchRoot16R085P01HintChunk44 : LaneHints := .node 3302360170521 [5] residueSplitUniformBenchRoot16R085P01HintChunk40 residueSplitUniformBenchRoot16R085P01HintChunk43
private def residueSplitUniformBenchRoot16R085P01HintChunk45 : LaneHints := .node 3301756223513 [3] residueSplitUniformBenchRoot16R085P01HintChunk37 residueSplitUniformBenchRoot16R085P01HintChunk44
private def residueSplitUniformBenchRoot16R085P01HintChunk46 : LaneHints := (.node 3302964166670 [0] (.node 3302964158471 [9] (.node 3302964133904 [5] (.node 3302964133895 [13] .empty .empty) (.node 3302964133913 [0] .empty .empty)) (.node 3302964158489 [3] (.node 3302964158480 [0] .empty .empty) (.node 3302964166661 [5] .empty .empty))) (.node 3302964183065 [0] (.node 3302964183047 [8] (.node 3302964166679 [3] .empty .empty) (.node 3302964183056 [3] .empty .empty)) (.node 3302964207632 [5] (.node 3302964207623 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk47 : LaneHints := (.node 3302964256784 [3] (.node 3302964240389 [0] (.node 3302964232208 [0] (.node 3302964232199 [5] .empty .empty) (.node 3302964232217 [3] .empty .empty)) (.node 3302964240407 [19] (.node 3302964240398 [3] .empty .empty) (.node 3302964256775 [8] .empty .empty))) (.node 3302964281369 [0] (.node 3302964281351 [13] (.node 3302964256793 [0] .empty .empty) (.node 3302964281360 [5] .empty .empty)) (.node 3303568056336 [4] (.node 3303568056327 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk48 : LaneHints := .node 3302964207641 [0] residueSplitUniformBenchRoot16R085P01HintChunk46 residueSplitUniformBenchRoot16R085P01HintChunk47
private def residueSplitUniformBenchRoot16R085P01HintChunk49 : LaneHints := (.node 3303568105488 [4] (.node 3303568097285 [8] (.node 3303568080912 [4] (.node 3303568080903 [0] .empty .empty) (.node 3303568080921 [3] .empty .empty)) (.node 3303568097303 [3] (.node 3303568097294 [0] .empty .empty) (.node 3303568105479 [9] .empty .empty))) (.node 3303568130073 [8] (.node 3303568130055 [0] (.node 3303568105497 [0] .empty .empty) (.node 3303568130064 [4] .empty .empty)) (.node 3303568154640 [4] (.node 3303568154631 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk50 : LaneHints := (.node 3303568203783 [0] (.node 3303568179207 [3] (.node 3303568171022 [8] (.node 3303568171013 [3] .empty .empty) (.node 3303568171031 [0] .empty .empty)) (.node 3303568179225 [0] (.node 3303568179216 [4] .empty .empty) .empty)) (.node 3303568228368 [4] (.node 3303568203801 [8] (.node 3303568203792 [4] .empty .empty) (.node 3303568228359 [0] .empty .empty)) (.node 3303568244741 [0] (.node 3303568228377 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk51 : LaneHints := .node 3303568154649 [3] residueSplitUniformBenchRoot16R085P01HintChunk49 residueSplitUniformBenchRoot16R085P01HintChunk50
private def residueSplitUniformBenchRoot16R085P01HintChunk52 : LaneHints := .node 3303568056345 [8] residueSplitUniformBenchRoot16R085P01HintChunk48 residueSplitUniformBenchRoot16R085P01HintChunk51
private def residueSplitUniformBenchRoot16R085P01HintChunk53 : LaneHints := (.node 4400060022789 [16] (.node 3303568252953 [0] (.node 3303568252935 [3] (.node 3303568244759 [19] .empty .empty) (.node 3303568252944 [9] .empty .empty)) (.node 4400059801632 [16] (.node 4400059801605 [14] .empty .empty) (.node 4400059801659 [7] .empty .empty))) (.node 4400060244000 [14] (.node 4400060022843 [7] (.node 4400060022816 [18] .empty .empty) (.node 4400060243973 [17] .empty .empty)) (.node 4401871912965 [14] (.node 4400060244027 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk54 : LaneHints := (.node 4403683680261 [16] (.node 4401872134203 [7] (.node 4401872134149 [17] (.node 4401871913019 [7] .empty .empty) (.node 4401872134176 [14] .empty .empty)) (.node 4401872355360 [18] (.node 4401872355333 [17] .empty .empty) (.node 4401872355387 [7] .empty .empty))) (.node 4403683901472 [18] (.node 4403683680315 [7] (.node 4403683680288 [14] .empty .empty) (.node 4403683901445 [14] .empty .empty)) (.node 4403684122629 [17] (.node 4403683901499 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk55 : LaneHints := .node 4401871912992 [18] residueSplitUniformBenchRoot16R085P01HintChunk53 residueSplitUniformBenchRoot16R085P01HintChunk54
private def residueSplitUniformBenchRoot16R085P01HintChunk56 : LaneHints := (.node 4405496233989 [14] (.node 4405495791675 [7] (.node 4405495791621 [17] (.node 4403684122683 [7] .empty .empty) (.node 4405495791648 [14] .empty .empty)) (.node 4405496012832 [18] (.node 4405496012805 [16] .empty .empty) (.node 4405496012859 [7] .empty .empty))) (.node 4407307558944 [18] (.node 4405496234043 [7] (.node 4405496234016 [16] .empty .empty) (.node 4407307558917 [17] .empty .empty)) (.node 4407307780101 [17] (.node 4407307558971 [7] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk57 : LaneHints := (.node 4409119670331 [7] (.node 4407308001339 [7] (.node 4407308001285 [14] (.node 4407307780155 [7] .empty .empty) (.node 4407308001312 [18] .empty .empty)) (.node 4409119670304 [16] (.node 4409119670277 [17] .empty .empty) .empty)) (.node 4409120112645 [16] (.node 4409119891488 [18] (.node 4409119891461 [14] .empty .empty) (.node 4409119891515 [7] .empty .empty)) (.node 4409120112699 [7] (.node 4409120112672 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot16R085P01HintChunk58 : LaneHints := .node 4407307780128 [14] residueSplitUniformBenchRoot16R085P01HintChunk56 residueSplitUniformBenchRoot16R085P01HintChunk57
private def residueSplitUniformBenchRoot16R085P01HintChunk59 : LaneHints := .node 4403684122656 [16] residueSplitUniformBenchRoot16R085P01HintChunk55 residueSplitUniformBenchRoot16R085P01HintChunk58
private def residueSplitUniformBenchRoot16R085P01HintChunk60 : LaneHints := .node 3303568244750 [3] residueSplitUniformBenchRoot16R085P01HintChunk52 residueSplitUniformBenchRoot16R085P01HintChunk59
private def residueSplitUniformBenchRoot16R085P01HintChunk61 : LaneHints := .node 3302964109337 [0] residueSplitUniformBenchRoot16R085P01HintChunk45 residueSplitUniformBenchRoot16R085P01HintChunk60
private def residueSplitUniformBenchRoot16R085P01HintChunk62 : LaneHints := .node 3300548362247 [4] residueSplitUniformBenchRoot16R085P01HintChunk30 residueSplitUniformBenchRoot16R085P01HintChunk61
def residueSplitUniformBenchRoot16R085P01Hints : LaneHints := residueSplitUniformBenchRoot16R085P01HintChunk62
theorem residueSplitUniformBenchRoot16R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R085P01Atoms residueSplitUniformBenchRoot16R085P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot16R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot16R085P01Atoms residueSplitUniformBenchRoot16R085P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot16R085P01Boxes : List Rect := [⟨32768,34816,206848,208896⟩]
theorem residueSplitUniformBenchRoot16R085P01Packet : PacketClaim residueSplitUniformBenchRoot16R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot16R085P01Shots residueSplitUniformBenchRoot16R085P01Atoms residueSplitUniformBenchRoot16R085P01Same residueSplitUniformBenchRoot16R085P01Hints 4
    residueSplitUniformBenchRoot16R085P01Even residueSplitUniformBenchRoot16R085P01Odd residueSplitUniformBenchRoot16R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot16R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard16R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard16R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨32768,34816,206848,208896⟩)
  | _ => false
private theorem rootShard16R085leaf (p : Nat) (box : Rect) (h : rootShard16R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨32768,34816,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard16R085restrict _ _ residueSplitUniformBenchRoot16R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard16R085tree : GridQuad := (.leaf 0)
theorem rootShard16R085Sound (i j : Nat) (h : (gridSquare 32768 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard16R085leaf p box h) a b hin)
    rootShard16R085tree (by decide +kernel) h
#print axioms rootShard16R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary17R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot17R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary17R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,4,3,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary17R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    binary := by exact uniformPeriodProductionBinary17R085 _ 8 142608512 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3632692995680508094673804267905509625276944015998164182880596007043224076416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    binary := by exact uniformPeriodProductionBinary17R085 _ 16 1152922604386910464 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7237116006958833240723928952951870243918075991368317921223983248416345948416
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,1,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    binary := by exact uniformPeriodProductionBinary17R085 _ 8 17039620 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511538832510646462549583358846409806854499724967651886498820
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    binary := by exact uniformPeriodProductionBinary17R085 _ 16 299067162824704 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1766874025136434288979973928696812914738252539250652783575547854381387776
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨5,1,1,1,1,32,12,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨5,1,1,1,1,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 431359146774843960261830460032485567478096962448852472935319309647873
    binary := by exact uniformPeriodProductionBinary17R085 _ 32 1267651809154049016194597388289 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 431359146774843960261830460032485567478096962448852472935319309647873
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary17R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary17R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary17R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,3,1,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R085 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R085 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R085 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2141,205,3,8,8,16,8,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2141,205,3,8,8,16,8,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R085 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2142,205,3,8,8,16,8,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2142,205,3,8,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary17R085 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(26)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91014,0,1,1,1,64,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91014,0,1,1,1,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1606939576754531141430820450708472162435038282945930989666304
    binary := by exact uniformPeriodProductionBinary17R085 _ 64 1606939576754531141430820450708472162435038282945930989666304 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1606939576754531141430820450708472162435038282945930989666304
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 105312291668557186697918033129517531049695426687451140822510075904
    binary := by exact uniformPeriodProductionBinary17R085 _ 64 105312291668557186697918033129517531049695426687451140822510075904 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 105312291668557186697918033129517531049695426687451140822510075904
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    binary := by exact uniformPeriodProductionBinary17R085 _ 4 16705 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318778363508988572772608172894499580138153323870219222306066705
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary17R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot17R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary17R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot17R085P01Shot1,residueSplitUniformBenchRoot17R085P01Shot13,residueSplitUniformBenchRoot17R085P01Shot11,residueSplitUniformBenchRoot17R085P01Shot12,residueSplitUniformBenchRoot17R085P01Shot3,residueSplitUniformBenchRoot17R085P01Shot6,residueSplitUniformBenchRoot17R085P01Shot17,residueSplitUniformBenchRoot17R085P01Shot20,residueSplitUniformBenchRoot17R085P01Shot14,residueSplitUniformBenchRoot17R085P01Shot15,residueSplitUniformBenchRoot17R085P01Shot21,residueSplitUniformBenchRoot17R085P01Shot26,residueSplitUniformBenchRoot17R085P01Shot27,residueSplitUniformBenchRoot17R085P01Shot28,residueSplitUniformBenchRoot17R085P01Shot16,residueSplitUniformBenchRoot17R085P01Shot22,residueSplitUniformBenchRoot17R085P01Shot18,residueSplitUniformBenchRoot17R085P01Shot19,residueSplitUniformBenchRoot17R085P01Shot23,residueSplitUniformBenchRoot17R085P01Shot24,residueSplitUniformBenchRoot17R085P01Shot35,residueSplitUniformBenchRoot17R085P01Shot0,residueSplitUniformBenchRoot17R085P01Shot2,residueSplitUniformBenchRoot17R085P01Shot4,residueSplitUniformBenchRoot17R085P01Shot5,residueSplitUniformBenchRoot17R085P01Shot7,residueSplitUniformBenchRoot17R085P01Shot8,residueSplitUniformBenchRoot17R085P01Shot9,residueSplitUniformBenchRoot17R085P01Shot10,residueSplitUniformBenchRoot17R085P01Shot25,residueSplitUniformBenchRoot17R085P01Shot29,residueSplitUniformBenchRoot17R085P01Shot30,residueSplitUniformBenchRoot17R085P01Shot34,residueSplitUniformBenchRoot17R085P01Shot36]
def residueSplitUniformBenchRoot17R085P01Atoms : List PlainAtom := [⟨4,3,16,27,(4),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(7),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,1,2,3,(-1),3,3,1,0,1,0,454086624460063511538832510646462549583358846409806854499724967651886498820⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(-1),118,10,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,0,4,1,(1),1051,19,27,9,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,27,18,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨5,2,32,9,(26),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(6),155,11,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,3632692995680508094673804267905509625276944015998164182880596007043224076416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,7237116006958833240723928952951870243918075991368317921223983248416345948416⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1766874025136434288979973928696812914738252539250652783575547854381387776⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,431359146774843960261830460032485567478096962448852472935319309647873⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,1606939576754531141430820450708472162435038282945930989666304⟩,⟨0,0,1,1,(1),3,3,1,0,1,0,105312291668557186697918033129517531049695426687451140822510075904⟩,⟨1,0,2,1,(1),99,9,1,0,1,0,30877890463284318778363508988572772608172894499580138153323870219222306066705⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot17R085P01Same : residueSplitUniformBenchRoot17R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot17R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot17R085P01HintChunk0 : LaneHints := (.node 1101592010752 [5] (.node 1101524901889 [19] (.node 1101524893696 [5] (.node 2080374784 [21,22,23,24,25,26,27,28,30,31,32] (.node 2013265920 [21,22,23,24,25,26,27,28,30,31,32] .empty .empty) .empty) (.node 1101524901888 [5] (.node 1101524893697 [19] .empty .empty) .empty)) (.node 1101592002560 [10] (.node 1101524910082 [5] (.node 1101524910080 [6] .empty .empty) .empty) (.node 1101592002562 [6] (.node 1101592002561 [5] .empty .empty) .empty))) (.node 1101659111424 [10] (.node 1101592018944 [10] (.node 1101592010754 [6] (.node 1101592010753 [18] .empty .empty) .empty) (.node 1101592018946 [6] (.node 1101592018945 [5] .empty .empty) .empty)) (.node 1101659119616 [10] (.node 1101659111426 [5] (.node 1101659111425 [6] .empty .empty) .empty) (.node 1101659119618 [5] (.node 1101659119617 [6] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk1 : LaneHints := (.node 1101793337344 [10] (.node 1101726228482 [5] (.node 1101726220288 [5] (.node 1101659127810 [10] (.node 1101659127809 [5] .empty .empty) .empty) (.node 1101726228480 [6] (.node 1101726220289 [19] .empty .empty) .empty)) (.node 1101793329152 [10] (.node 1101726236673 [19] (.node 1101726236672 [5] .empty .empty) .empty) (.node 1101793329154 [6] (.node 1101793329153 [5] .empty .empty) .empty))) (.node 1101860438016 [10] (.node 1101793345536 [5] (.node 1101793337346 [6] (.node 1101793337345 [5] .empty .empty) .empty) (.node 1101793345538 [6] (.node 1101793345537 [18] .empty .empty) .empty)) (.node 1101860446208 [18] (.node 1101860438018 [5] (.node 1101860438017 [6] .empty .empty) .empty) (.node 1101860446209 [5] .empty .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk2 : LaneHints := .node 1101659127808 [18] residueSplitUniformBenchRoot17R085P01HintChunk0 residueSplitUniformBenchRoot17R085P01HintChunk1
private def residueSplitUniformBenchRoot17R085P01HintChunk3 : LaneHints := (.node 2201036546050 [3] (.node 2201036521480 [8] (.node 1101860454402 [5] (.node 1101860454401 [6] (.node 1101860454400 [10] .empty .empty) .empty) (.node 2201036521477 [3] (.node 2201036521474 [2] .empty .empty) .empty)) (.node 2201036529672 [8] (.node 2201036529669 [4] (.node 2201036529666 [2] .empty .empty) .empty) (.node 2201036537860 [3] (.node 2201036537857 [4] .empty .empty) .empty))) (.node 2201036562436 [4] (.node 2201036554245 [4] (.node 2201036554242 [9] (.node 2201036546056 [2] .empty .empty) .empty) (.node 2201036562433 [2] (.node 2201036554248 [3] .empty .empty) .empty)) (.node 2201036570632 [3] (.node 2201036570629 [2] (.node 2201036570626 [9] .empty .empty) .empty) (.node 2201036578818 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk4 : LaneHints := (.node 2201237864453 [3] (.node 2201237848069 [2] (.node 2201036587012 [3] (.node 2201036587009 [2] (.node 2201036578824 [2] .empty .empty) .empty) (.node 2201237848066 [9] (.node 2201036587015 [4] .empty .empty) .empty)) (.node 2201237856260 [4] (.node 2201237856257 [16] (.node 2201237848072 [3] .empty .empty) .empty) (.node 2201237864450 [4] (.node 2201237856263 [3] .empty .empty) .empty))) (.node 2201237880836 [2] (.node 2201237872645 [33] (.node 2201237872642 [3] (.node 2201237864456 [8] .empty .empty) .empty) (.node 2201237880833 [4] (.node 2201237872648 [2] .empty .empty) .empty)) (.node 2201237889029 [20] (.node 2201237889026 [4] (.node 2201237880839 [3] .empty .empty) .empty) (.node 2201237889032 [2] .empty .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk5 : LaneHints := .node 2201036578821 [4] residueSplitUniformBenchRoot17R085P01HintChunk3 residueSplitUniformBenchRoot17R085P01HintChunk4
private def residueSplitUniformBenchRoot17R085P01HintChunk6 : LaneHints := .node 1101860446210 [10] residueSplitUniformBenchRoot17R085P01HintChunk2 residueSplitUniformBenchRoot17R085P01HintChunk5
private def residueSplitUniformBenchRoot17R085P01HintChunk7 : LaneHints := (.node 2201439182850 [3] (.node 2201237913602 [4] (.node 2201237905409 [16] (.node 2201237897224 [8] (.node 2201237897221 [3] .empty .empty) .empty) (.node 2201237905415 [4] (.node 2201237905412 [2] .empty .empty) .empty)) (.node 2201439174658 [3] (.node 2201237913608 [3] (.node 2201237913605 [2] .empty .empty) .empty) (.node 2201439174664 [2] (.node 2201439174661 [29] .empty .empty) .empty))) (.node 2201439199234 [9] (.node 2201439191041 [3] (.node 2201439182856 [4] (.node 2201439182853 [20] .empty .empty) .empty) (.node 2201439191047 [2] (.node 2201439191044 [4] .empty .empty) .empty)) (.node 2201439207426 [2] (.node 2201439199240 [3] (.node 2201439199237 [2] .empty .empty) .empty) (.node 2201439207429 [3] .empty .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk8 : LaneHints := (.node 2201439240199 [2] (.node 2201439223816 [8] (.node 2201439215623 [4] (.node 2201439215620 [17] (.node 2201439215617 [3] .empty .empty) .empty) (.node 2201439223813 [3] (.node 2201439223810 [2] .empty .empty) .empty)) (.node 2201439232008 [4] (.node 2201439232005 [2] (.node 2201439232002 [9] .empty .empty) .empty) (.node 2201439240196 [17] (.node 2201439240193 [4] .empty .empty) .empty))) (.node 2201640509447 [4] (.node 2201640501256 [8] (.node 2201640501253 [3] (.node 2201640501250 [2] .empty .empty) .empty) (.node 2201640509444 [3] (.node 2201640509441 [2] .empty .empty) .empty)) (.node 2201640517640 [2] (.node 2201640517637 [4] (.node 2201640517634 [3] .empty .empty) .empty) (.node 2201640525826 [9] .empty .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk9 : LaneHints := .node 2201439207432 [4] residueSplitUniformBenchRoot17R085P01HintChunk7 residueSplitUniformBenchRoot17R085P01HintChunk8
private def residueSplitUniformBenchRoot17R085P01HintChunk10 : LaneHints := (.node 2201640566789 [4] (.node 2201640542216 [3] (.node 2201640534020 [4] (.node 2201640534017 [2] (.node 2201640525832 [3] .empty .empty) .empty) (.node 2201640542213 [4] (.node 2201640542210 [9] .empty .empty) .empty)) (.node 2201640558593 [4] (.node 2201640550408 [2] (.node 2201640550402 [3] .empty .empty) .empty) (.node 2201640566786 [2] (.node 2201640558596 [3] .empty .empty) .empty))) (.node 2201841836037 [2] (.node 2201841827845 [2] (.node 2201841827842 [9] (.node 2201640566792 [8] .empty .empty) .empty) (.node 2201841836034 [4] (.node 2201841827848 [3] .empty .empty) .empty)) (.node 2201841844228 [2] (.node 2201841844225 [16] (.node 2201841836040 [3] .empty .empty) .empty) (.node 2201841844231 [4] .empty .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk11 : LaneHints := (.node 2201841885186 [4] (.node 2201841868801 [4] (.node 2201841860610 [4] (.node 2201841852424 [8] (.node 2201841852421 [3] .empty .empty) .empty) (.node 2201841860616 [2] (.node 2201841860613 [20] .empty .empty) .empty)) (.node 2201841876994 [3] (.node 2201841868807 [3] (.node 2201841868804 [2] .empty .empty) .empty) (.node 2201841877000 [2] (.node 2201841876997 [33] .empty .empty) .empty))) (.node 2202043154434 [3] (.node 2201841893377 [16] (.node 2201841885192 [8] (.node 2201841885189 [3] .empty .empty) .empty) (.node 2201841893383 [3] (.node 2201841893380 [4] .empty .empty) .empty)) (.node 2202043162625 [4] (.node 2202043154440 [2] (.node 2202043154437 [29] .empty .empty) .empty) (.node 2202043162628 [17] .empty .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk12 : LaneHints := .node 2201841852418 [2] residueSplitUniformBenchRoot17R085P01HintChunk10 residueSplitUniformBenchRoot17R085P01HintChunk11
private def residueSplitUniformBenchRoot17R085P01HintChunk13 : LaneHints := .node 2201640525829 [2] residueSplitUniformBenchRoot17R085P01HintChunk9 residueSplitUniformBenchRoot17R085P01HintChunk12
private def residueSplitUniformBenchRoot17R085P01HintChunk14 : LaneHints := .node 2201237897218 [2] residueSplitUniformBenchRoot17R085P01HintChunk6 residueSplitUniformBenchRoot17R085P01HintChunk13
private def residueSplitUniformBenchRoot17R085P01HintChunk15 : LaneHints := (.node 2202043195400 [4] (.node 2202043179016 [8] (.node 2202043170824 [4] (.node 2202043170821 [2] (.node 2202043170818 [9] .empty .empty) .empty) (.node 2202043179013 [3] (.node 2202043179010 [2] .empty .empty) .empty)) (.node 2202043187207 [4] (.node 2202043187204 [17] (.node 2202043187201 [3] .empty .empty) .empty) (.node 2202043195397 [3] (.node 2202043195394 [2] .empty .empty) .empty))) (.node 2202043211783 [2] (.node 2202043203592 [3] (.node 2202043203589 [2] (.node 2202043203586 [9] .empty .empty) .empty) (.node 2202043211780 [4] (.node 2202043211777 [3] .empty .empty) .empty)) (.node 2202043219976 [4] (.node 2202043219973 [20] (.node 2202043219970 [3] .empty .empty) .empty) (.node 3300548165639 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk16 : LaneHints := (.node 3300548247566 [1] (.node 3300548190224 [0] (.node 3300548173838 [0] (.node 3300548173829 [13] (.node 3300548165657 [13] .empty .empty) .empty) (.node 3300548190215 [1] (.node 3300548173847 [1] .empty .empty) .empty)) (.node 3300548239376 [1] (.node 3300548239367 [0] (.node 3300548190233 [15] .empty .empty) .empty) (.node 3300548247557 [0] (.node 3300548239385 [13] .empty .empty) .empty))) (.node 3300548313104 [1] (.node 3300548263952 [0] (.node 3300548263943 [1] (.node 3300548247575 [14] .empty .empty) .empty) (.node 3300548313095 [0] (.node 3300548263961 [15] .empty .empty) .empty)) (.node 3300548321294 [13] (.node 3300548321285 [1] (.node 3300548313113 [13] .empty .empty) .empty) (.node 3300548321303 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk17 : LaneHints := .node 3300548165648 [1] residueSplitUniformBenchRoot17R085P01HintChunk15 residueSplitUniformBenchRoot17R085P01HintChunk16
private def residueSplitUniformBenchRoot17R085P01HintChunk18 : LaneHints := (.node 3301152235527 [11] (.node 3301152178181 [0] (.node 3301152161799 [11] (.node 3300548337689 [15] (.node 3300548337680 [0] .empty .empty) .empty) (.node 3301152161817 [0] (.node 3301152161808 [1] .empty .empty) .empty)) (.node 3301152186375 [12] (.node 3301152178199 [14] (.node 3301152178190 [1] .empty .empty) .empty) (.node 3301152186393 [1] (.node 3301152186384 [0] .empty .empty) .empty))) (.node 3301152260103 [12] (.node 3301152251909 [12] (.node 3301152235545 [0] (.node 3301152235536 [1] .empty .empty) .empty) (.node 3301152251927 [1] (.node 3301152251918 [0] .empty .empty) .empty)) (.node 3301152309255 [11] (.node 3301152260121 [1] (.node 3301152260112 [0] .empty .empty) .empty) (.node 3301152309264 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk19 : LaneHints := (.node 3301756133399 [14] (.node 3301152333849 [1] (.node 3301152325655 [0] (.node 3301152325646 [12] (.node 3301152325637 [1] .empty .empty) .empty) (.node 3301152333840 [0] (.node 3301152333831 [12] .empty .empty) .empty)) (.node 3301756125209 [0] (.node 3301756125200 [7] (.node 3301756125191 [1] .empty .empty) .empty) (.node 3301756133390 [1] (.node 3301756133381 [0] .empty .empty) .empty))) (.node 3301756198937 [0] (.node 3301756149785 [1] (.node 3301756149776 [7] (.node 3301756149767 [0] .empty .empty) .empty) (.node 3301756198928 [7] (.node 3301756198919 [1] .empty .empty) .empty)) (.node 3301756207127 [0] (.node 3301756207118 [11] (.node 3301756207109 [1] .empty .empty) .empty) (.node 3301756223495 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk20 : LaneHints := .node 3301152309273 [0] residueSplitUniformBenchRoot17R085P01HintChunk18 residueSplitUniformBenchRoot17R085P01HintChunk19
private def residueSplitUniformBenchRoot17R085P01HintChunk21 : LaneHints := .node 3300548337671 [1] residueSplitUniformBenchRoot17R085P01HintChunk17 residueSplitUniformBenchRoot17R085P01HintChunk20
private def residueSplitUniformBenchRoot17R085P01HintChunk22 : LaneHints := (.node 3302360121360 [0] (.node 3301756280846 [0] (.node 3301756272656 [7] (.node 3301756272647 [1] (.node 3301756223513 [1] .empty .empty) .empty) (.node 3301756280837 [11] (.node 3301756272665 [0] .empty .empty) .empty)) (.node 3301756297232 [7] (.node 3301756297223 [0] (.node 3301756280855 [1] .empty .empty) .empty) (.node 3302360121351 [1] (.node 3301756297241 [1] .empty .empty) .empty))) (.node 3302360145936 [1] (.node 3302360137742 [13] (.node 3302360137733 [1] (.node 3302360121369 [15] .empty .empty) .empty) (.node 3302360145927 [0] (.node 3302360137751 [0] .empty .empty) .empty)) (.node 3302360195088 [0] (.node 3302360195079 [1] (.node 3302360145945 [13] .empty .empty) .empty) (.node 3302360195097 [15] .empty .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk23 : LaneHints := (.node 3302360293383 [0] (.node 3302360268807 [1] (.node 3302360219655 [0] (.node 3302360211479 [14] (.node 3302360211470 [1] .empty .empty) .empty) (.node 3302360219673 [13] (.node 3302360219664 [1] .empty .empty) .empty)) (.node 3302360285189 [13] (.node 3302360268825 [15] (.node 3302360268816 [0] .empty .empty) .empty) (.node 3302360285207 [1] (.node 3302360285198 [0] .empty .empty) .empty))) (.node 3302964092933 [1] (.node 3302964084743 [12] (.node 3302360293401 [13] (.node 3302360293392 [1] .empty .empty) .empty) (.node 3302964084761 [1] (.node 3302964084752 [0] .empty .empty) .empty)) (.node 3302964109319 [11] (.node 3302964092951 [0] (.node 3302964092942 [12] .empty .empty) .empty) (.node 3302964109328 [1] .empty .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk24 : LaneHints := .node 3302360211461 [0] residueSplitUniformBenchRoot17R085P01HintChunk22 residueSplitUniformBenchRoot17R085P01HintChunk23
private def residueSplitUniformBenchRoot17R085P01HintChunk25 : LaneHints := (.node 3302964232217 [1] (.node 3302964166679 [1] (.node 3302964158489 [1] (.node 3302964158480 [0] (.node 3302964158471 [12] .empty .empty) .empty) (.node 3302964166670 [0] (.node 3302964166661 [12] .empty .empty) .empty)) (.node 3302964183065 [0] (.node 3302964183056 [1] (.node 3302964183047 [11] .empty .empty) .empty) (.node 3302964232208 [0] (.node 3302964232199 [12] .empty .empty) .empty))) (.node 3302964256793 [0] (.node 3302964240407 [14] (.node 3302964240398 [1] (.node 3302964240389 [0] .empty .empty) .empty) (.node 3302964256784 [1] (.node 3302964256775 [11] .empty .empty) .empty)) (.node 3303568080921 [1] (.node 3303568080912 [7] (.node 3303568080903 [0] .empty .empty) .empty) (.node 3303568097285 [11] .empty .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk26 : LaneHints := (.node 3303568179216 [7] (.node 3303568154640 [7] (.node 3303568105488 [7] (.node 3303568105479 [1] (.node 3303568097303 [1] .empty .empty) .empty) (.node 3303568154631 [0] (.node 3303568105497 [0] .empty .empty) .empty)) (.node 3303568171022 [11] (.node 3303568171013 [1] (.node 3303568154649 [1] .empty .empty) .empty) (.node 3303568179207 [1] (.node 3303568171031 [0] .empty .empty) .empty))) (.node 3303568244750 [1] (.node 3303568228368 [7] (.node 3303568228359 [0] (.node 3303568179225 [0] .empty .empty) .empty) (.node 3303568244741 [0] (.node 3303568228377 [1] .empty .empty) .empty)) (.node 3303568252944 [7] (.node 3303568252935 [1] (.node 3303568244759 [14] .empty .empty) .empty) (.node 3303568252953 [0] .empty .empty))))
private def residueSplitUniformBenchRoot17R085P01HintChunk27 : LaneHints := .node 3303568097294 [0] residueSplitUniformBenchRoot17R085P01HintChunk25 residueSplitUniformBenchRoot17R085P01HintChunk26
private def residueSplitUniformBenchRoot17R085P01HintChunk28 : LaneHints := .node 3302964109337 [0] residueSplitUniformBenchRoot17R085P01HintChunk24 residueSplitUniformBenchRoot17R085P01HintChunk27
private def residueSplitUniformBenchRoot17R085P01HintChunk29 : LaneHints := .node 3301756223504 [7] residueSplitUniformBenchRoot17R085P01HintChunk21 residueSplitUniformBenchRoot17R085P01HintChunk28
private def residueSplitUniformBenchRoot17R085P01HintChunk30 : LaneHints := .node 2202043162631 [2] residueSplitUniformBenchRoot17R085P01HintChunk14 residueSplitUniformBenchRoot17R085P01HintChunk29
def residueSplitUniformBenchRoot17R085P01Hints : LaneHints := residueSplitUniformBenchRoot17R085P01HintChunk30
theorem residueSplitUniformBenchRoot17R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R085P01Atoms residueSplitUniformBenchRoot17R085P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot17R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot17R085P01Atoms residueSplitUniformBenchRoot17R085P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot17R085P01Boxes : List Rect := [⟨34816,36864,206848,208896⟩]
theorem residueSplitUniformBenchRoot17R085P01Packet : PacketClaim residueSplitUniformBenchRoot17R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot17R085P01Shots residueSplitUniformBenchRoot17R085P01Atoms residueSplitUniformBenchRoot17R085P01Same residueSplitUniformBenchRoot17R085P01Hints 3
    residueSplitUniformBenchRoot17R085P01Even residueSplitUniformBenchRoot17R085P01Odd residueSplitUniformBenchRoot17R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot17R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard17R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard17R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨34816,36864,206848,208896⟩)
  | _ => false
private theorem rootShard17R085leaf (p : Nat) (box : Rect) (h : rootShard17R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨34816,36864,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard17R085restrict _ _ residueSplitUniformBenchRoot17R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard17R085tree : GridQuad := (.leaf 0)
theorem rootShard17R085Sound (i j : Nat) (h : (gridSquare 34816 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard17R085leaf p box h) a b hin)
    rootShard17R085tree (by decide +kernel) h
#print axioms rootShard17R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary29R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot29R085P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨0,1,1,1,1,4,1,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,1,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary29R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2290649224
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,3,2,(-6)⟩,.even112⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨51,10,1,2,3,8,6,1,0,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary29R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨144,26,2,2,3,2,0,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨144,26,2,2,3,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary29R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-6)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91366,0,9,9,16,16,4,9,0,1,0⟩,3,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,16⟩,.abc⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91366,0,9,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary29R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1437226410
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,4,1,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91719,0,2,3,4,8,4,1,0,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,2,3⟩,.bca⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91719,0,2,3,4,8,4,1,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91787,0,24,27,32,64,32,27,0,1,0⟩,4,0,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,27,⟨6,8,9⟩,⟨24,27,32⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91787,0,24,27,32,64,32,27,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863519103652641462847624
    binary := by exact uniformPeriodProductionBinary29R085 _ 4 264 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1114248
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary29R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92356,0,3,4,6,16,6,3,0,1,0⟩,3,1,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92356,0,3,4,6,16,6,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary29R085 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot29R085P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary29R085 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R085P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot29R085P01Shot6,residueSplitUniformBenchRoot29R085P01Shot2,residueSplitUniformBenchRoot29R085P01Shot7,residueSplitUniformBenchRoot29R085P01Shot9,residueSplitUniformBenchRoot29R085P01Shot0,residueSplitUniformBenchRoot29R085P01Shot1,residueSplitUniformBenchRoot29R085P01Shot3,residueSplitUniformBenchRoot29R085P01Shot8,residueSplitUniformBenchRoot29R085P01Shot10,residueSplitUniformBenchRoot29R085P01Shot12,residueSplitUniformBenchRoot29R085P01Shot4,residueSplitUniformBenchRoot29R085P01Shot5,residueSplitUniformBenchRoot29R085P01Shot13,residueSplitUniformBenchRoot29R085P01Shot30,residueSplitUniformBenchRoot29R085P01Shot11,residueSplitUniformBenchRoot29R085P01Shot14,residueSplitUniformBenchRoot29R085P01Shot15,residueSplitUniformBenchRoot29R085P01Shot19,residueSplitUniformBenchRoot29R085P01Shot20,residueSplitUniformBenchRoot29R085P01Shot23,residueSplitUniformBenchRoot29R085P01Shot25,residueSplitUniformBenchRoot29R085P01Shot26,residueSplitUniformBenchRoot29R085P01Shot29,residueSplitUniformBenchRoot29R085P01Shot33,residueSplitUniformBenchRoot29R085P01Shot35,residueSplitUniformBenchRoot29R085P01Shot45,residueSplitUniformBenchRoot29R085P01Shot17,residueSplitUniformBenchRoot29R085P01Shot18,residueSplitUniformBenchRoot29R085P01Shot24,residueSplitUniformBenchRoot29R085P01Shot32]
def residueSplitUniformBenchRoot29R085P01Atoms : List PlainAtom := [⟨1,0,2,1,(1),43,7,9,3,1,0,4294967295⟩,⟨3,2,8,9,(-6),10,4,1,0,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,1,1,0,4294967295⟩,⟨2,1,4,3,(-2),43,7,3,2,1,0,4294967295⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,1431655765⟩,⟨1,1,2,3,(0),3,3,1,0,1,0,2290649224⟩,⟨2,1,4,3,(0),36,6,1,0,1,0,2863311530⟩,⟨4,2,16,9,(6),43,7,3,1,1,0,4294967295⟩,⟨4,2,16,9,(6),43,7,3,2,1,0,4294967295⟩,⟨3,1,8,3,(4),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(1),43,7,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,4294967295⟩,⟨4,1,16,3,(-9),1970,26,9,0,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,4294967295⟩,⟨1,0,2,1,(-1),118,10,27,9,1,0,1431655765⟩,⟨3,1,8,3,(-6),253,13,3,1,1,0,4294967295⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,4278255360⟩,⟨4,1,16,3,(-7),1753,25,9,0,1,0,16711935⟩,⟨4,2,16,9,(-5),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-3),66275,83,27,0,1,0,1114248⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,4278255360⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,2852170240⟩,⟨3,0,8,1,(3),5041,31,3,1,1,0,5570645⟩,⟨1,0,2,1,(-1),118,10,9,3,1,0,1431655765⟩,⟨1,0,2,1,(-1),118,10,9,6,1,0,1431655765⟩,⟨3,0,8,1,(2),5554,34,9,0,1,0,1437226410⟩,⟨3,1,8,3,(-5),307,13,3,0,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot29R085P01Same : residueSplitUniformBenchRoot29R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot29R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot29R085P01HintChunk0 : LaneHints := (.node 1101592002560 [4,5,6] (.node 1101524901889 [10] (.node 1101524893698 [11] (.node 1101524893697 [25] (.node 1101524893696 [4,5,6] .empty .empty) .empty) (.node 1101524901888 [4,5,6] .empty .empty)) (.node 1101524910081 [25] (.node 1101524910080 [4,5,6] .empty .empty) (.node 1101524910082 [11] .empty .empty))) (.node 1101592010753 [10] (.node 1101592002562 [14] (.node 1101592002561 [10] .empty .empty) (.node 1101592010752 [4,5,6] .empty .empty)) (.node 1101592018944 [4,5,6] (.node 1101592010754 [14] .empty .empty) (.node 1101592018945 [11] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk1 : LaneHints := (.node 1101659127810 [10] (.node 1101659119617 [14] (.node 1101659111426 [10] (.node 1101659111425 [11] (.node 1101659111424 [4,5,6] .empty .empty) .empty) (.node 1101659119616 [4,5,6] .empty .empty)) (.node 1101659127808 [4,5,6] (.node 1101659119618 [11] .empty .empty) (.node 1101659127809 [11] .empty .empty))) (.node 1101726228480 [4,5,6] (.node 1101726220289 [25] (.node 1101726220288 [4,5,6] .empty .empty) (.node 1101726220290 [11] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [25] .empty .empty) (.node 1101726236672 [4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk2 : LaneHints := .node 1101592018946 [10] residueSplitUniformBenchRoot29R085P01HintChunk0 residueSplitUniformBenchRoot29R085P01HintChunk1
private def residueSplitUniformBenchRoot29R085P01HintChunk3 : LaneHints := (.node 1101793345538 [14] (.node 1101793337345 [11] (.node 1101793329154 [14] (.node 1101793329153 [10] (.node 1101793329152 [4,5,6] .empty .empty) .empty) (.node 1101793337344 [4,5,6] .empty .empty)) (.node 1101793345536 [4,5,6] (.node 1101793337346 [10] .empty .empty) (.node 1101793345537 [10] .empty .empty))) (.node 1101860446208 [4,5,6] (.node 1101860438017 [11] (.node 1101860438016 [4,5,6] .empty .empty) (.node 1101860438018 [10] .empty .empty)) (.node 1101860446210 [10] (.node 1101860446209 [11] .empty .empty) (.node 1101860454400 [4,5,6] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk4 : LaneHints := (.node 2201036537857 [2] (.node 2201036521479 [26,29,24] (.node 2201036521473 [1] (.node 1101860454402 [11] .empty .empty) (.node 2201036521476 [0] .empty .empty)) (.node 2201036529669 [0] (.node 2201036529666 [2] .empty .empty) (.node 2201036529672 [21,23] .empty .empty))) (.node 2201036546052 [12] (.node 2201036537863 [1] (.node 2201036537860 [3] .empty .empty) (.node 2201036546049 [1] .empty .empty)) (.node 2201036554245 [0] (.node 2201036554242 [21,23] .empty .empty) (.node 2201036554248 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk5 : LaneHints := .node 1101860454401 [14] residueSplitUniformBenchRoot29R085P01HintChunk3 residueSplitUniformBenchRoot29R085P01HintChunk4
private def residueSplitUniformBenchRoot29R085P01HintChunk6 : LaneHints := .node 1101726236673 [10] residueSplitUniformBenchRoot29R085P01HintChunk2 residueSplitUniformBenchRoot29R085P01HintChunk5
private def residueSplitUniformBenchRoot29R085P01HintChunk7 : LaneHints := (.node 2201036587009 [2] (.node 2201036570631 [0] (.node 2201036570625 [1] (.node 2201036562439 [1] (.node 2201036562436 [3] .empty .empty) .empty) (.node 2201036570628 [12] .empty .empty)) (.node 2201036578821 [0] (.node 2201036578818 [3] .empty .empty) (.node 2201036578824 [2] .empty .empty))) (.node 2201237848068 [27,28,24] (.node 2201036587015 [1] (.node 2201036587012 [0] .empty .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237856257 [9] (.node 2201237848071 [0] .empty .empty) (.node 2201237856260 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk8 : LaneHints := (.node 2201237880839 [1] (.node 2201237872644 [9] (.node 2201237864456 [0] (.node 2201237864453 [3] (.node 2201237864450 [2] .empty .empty) .empty) (.node 2201237872641 [1] .empty .empty)) (.node 2201237880833 [12] (.node 2201237872647 [15] .empty .empty) (.node 2201237880836 [0] .empty .empty))) (.node 2201237897217 [1] (.node 2201237889029 [18] (.node 2201237889026 [3] .empty .empty) (.node 2201237889032 [0] .empty .empty)) (.node 2201237897223 [9] (.node 2201237897220 [0] .empty .empty) (.node 2201237905409 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk9 : LaneHints := .node 2201237856263 [1] residueSplitUniformBenchRoot29R085P01HintChunk7 residueSplitUniformBenchRoot29R085P01HintChunk8
private def residueSplitUniformBenchRoot29R085P01HintChunk10 : LaneHints := (.node 2201439182853 [18] (.node 2201439174657 [1] (.node 2201237913605 [2] (.node 2201237913602 [9] (.node 2201237905415 [1] .empty .empty) .empty) (.node 2201237913608 [0] .empty .empty)) (.node 2201439174663 [9] (.node 2201439174660 [15] .empty .empty) (.node 2201439182850 [0] .empty .empty))) (.node 2201439191047 [1] (.node 2201439191041 [3] (.node 2201439182856 [2] .empty .empty) (.node 2201439191044 [0] .empty .empty)) (.node 2201439199236 [9] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [0] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk11 : LaneHints := (.node 2201439223815 [12] (.node 2201439215620 [9] (.node 2201439207432 [9] (.node 2201439207429 [3] .empty .empty) (.node 2201439215617 [3] .empty .empty)) (.node 2201439223809 [1] (.node 2201439215623 [1] .empty .empty) (.node 2201439223812 [0] .empty .empty))) (.node 2201439240193 [0] (.node 2201439232005 [2] (.node 2201439232002 [0] .empty .empty) (.node 2201439232008 [3] .empty .empty)) (.node 2201439240199 [1] (.node 2201439240196 [15] .empty .empty) (.node 2201640501249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk12 : LaneHints := .node 2201439207426 [0] residueSplitUniformBenchRoot29R085P01HintChunk10 residueSplitUniformBenchRoot29R085P01HintChunk11
private def residueSplitUniformBenchRoot29R085P01HintChunk13 : LaneHints := .node 2201237905412 [2] residueSplitUniformBenchRoot29R085P01HintChunk9 residueSplitUniformBenchRoot29R085P01HintChunk12
private def residueSplitUniformBenchRoot29R085P01HintChunk14 : LaneHints := .node 2201036562433 [0] residueSplitUniformBenchRoot29R085P01HintChunk6 residueSplitUniformBenchRoot29R085P01HintChunk13
private def residueSplitUniformBenchRoot29R085P01HintChunk15 : LaneHints := (.node 2201640525828 [12] (.node 2201640517634 [3] (.node 2201640509444 [0] (.node 2201640509441 [2] (.node 2201640501255 [26,29,24] .empty .empty) .empty) (.node 2201640509447 [1] .empty .empty)) (.node 2201640517640 [2] (.node 2201640517637 [0] .empty .empty) (.node 2201640525825 [1] .empty .empty))) (.node 2201640534023 [1] (.node 2201640534017 [0] (.node 2201640525831 [0] .empty .empty) (.node 2201640534020 [3] .empty .empty)) (.node 2201640542213 [0] (.node 2201640542210 [21,23] .empty .empty) (.node 2201640542216 [3] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk16 : LaneHints := (.node 2201841827844 [27,28,24] (.node 2201640566786 [2] (.node 2201640558596 [3] (.node 2201640558593 [2] (.node 2201640550404 [12] .empty .empty) .empty) (.node 2201640558599 [1] .empty .empty)) (.node 2201640566792 [21,23] (.node 2201640566789 [0] .empty .empty) (.node 2201841827841 [1] .empty .empty))) (.node 2201841836040 [0] (.node 2201841836034 [9] (.node 2201841827847 [0] .empty .empty) (.node 2201841836037 [2] .empty .empty)) (.node 2201841844228 [2] (.node 2201841844225 [0] .empty .empty) (.node 2201841844231 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk17 : LaneHints := .node 2201640550401 [1] residueSplitUniformBenchRoot29R085P01HintChunk15 residueSplitUniformBenchRoot29R085P01HintChunk16
private def residueSplitUniformBenchRoot29R085P01HintChunk18 : LaneHints := (.node 2201841876993 [1] (.node 2201841860616 [0] (.node 2201841860610 [3] (.node 2201841852423 [9] (.node 2201841852420 [0] .empty .empty) .empty) (.node 2201841860613 [18] .empty .empty)) (.node 2201841868804 [0] (.node 2201841868801 [12] .empty .empty) (.node 2201841868807 [1] .empty .empty))) (.node 2201841885189 [3] (.node 2201841876999 [15] (.node 2201841876996 [9] .empty .empty) (.node 2201841885186 [2] .empty .empty)) (.node 2201841893377 [9] (.node 2201841885192 [0] .empty .empty) (.node 2201841893380 [2] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk19 : LaneHints := (.node 2202043170821 [2] (.node 2202043162625 [0] (.node 2202043154436 [15] (.node 2202043154433 [1] .empty .empty) (.node 2202043154439 [9] .empty .empty)) (.node 2202043162631 [1] (.node 2202043162628 [15] .empty .empty) (.node 2202043170818 [0] .empty .empty))) (.node 2202043179015 [12] (.node 2202043179009 [1] (.node 2202043170824 [3] .empty .empty) (.node 2202043179012 [0] .empty .empty)) (.node 2202043187204 [9] (.node 2202043187201 [3] .empty .empty) (.node 2202043187207 [1] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk20 : LaneHints := .node 2201841893383 [1] residueSplitUniformBenchRoot29R085P01HintChunk18 residueSplitUniformBenchRoot29R085P01HintChunk19
private def residueSplitUniformBenchRoot29R085P01HintChunk21 : LaneHints := .node 2201841852417 [1] residueSplitUniformBenchRoot29R085P01HintChunk17 residueSplitUniformBenchRoot29R085P01HintChunk20
private def residueSplitUniformBenchRoot29R085P01HintChunk22 : LaneHints := (.node 2202043219970 [0] (.node 2202043203591 [0] (.node 2202043203585 [1] (.node 2202043195400 [9] (.node 2202043195397 [3] .empty .empty) .empty) (.node 2202043203588 [9] .empty .empty)) (.node 2202043211780 [0] (.node 2202043211777 [3] .empty .empty) (.node 2202043211783 [1] .empty .empty))) (.node 3300548173840 [8] (.node 2202043219976 [2] (.node 2202043219973 [18] .empty .empty) (.node 3300548173831 [7] .empty .empty)) (.node 3300548247559 [7] (.node 3300548173849 [13] .empty .empty) (.node 3300548247568 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk23 : LaneHints := (.node 3301152251920 [8] (.node 3301152178183 [7] (.node 3300548321296 [8] (.node 3300548321287 [7] .empty .empty) (.node 3300548321305 [19,20] .empty .empty)) (.node 3301152178201 [16] (.node 3301152178192 [8] .empty .empty) (.node 3301152251911 [7] .empty .empty))) (.node 3301152325657 [16] (.node 3301152325639 [7] (.node 3301152251929 [16] .empty .empty) (.node 3301152325648 [8] .empty .empty)) (.node 3301756133392 [8] (.node 3301756133383 [7] .empty .empty) (.node 3301756133401 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk24 : LaneHints := .node 3300548247577 [17,13] residueSplitUniformBenchRoot29R085P01HintChunk22 residueSplitUniformBenchRoot29R085P01HintChunk23
private def residueSplitUniformBenchRoot29R085P01HintChunk25 : LaneHints := (.node 3302360211463 [7] (.node 3301756280857 [22,13] (.node 3301756280839 [7] (.node 3301756207129 [17,22,13] (.node 3301756207120 [8] .empty .empty) .empty) (.node 3301756280848 [8] .empty .empty)) (.node 3302360137744 [8] (.node 3302360137735 [7] .empty .empty) (.node 3302360137753 [19,20] .empty .empty))) (.node 3302360285200 [8] (.node 3302360211481 [17,13] (.node 3302360211472 [8] .empty .empty) (.node 3302360285191 [7] .empty .empty)) (.node 3302964092935 [7] (.node 3302360285209 [13] .empty .empty) (.node 3302964092944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk26 : LaneHints := (.node 3303568097296 [8] (.node 3302964240391 [7] (.node 3302964166672 [8] (.node 3302964166663 [7] .empty .empty) (.node 3302964166681 [16] .empty .empty)) (.node 3302964240409 [16] (.node 3302964240400 [8] .empty .empty) (.node 3303568097287 [7] .empty .empty))) (.node 3303568171033 [17,22,13] (.node 3303568171015 [7] (.node 3303568097305 [22,13] .empty .empty) (.node 3303568171024 [8] .empty .empty)) (.node 3303568244752 [8] (.node 3303568244743 [7] .empty .empty) (.node 3303568244761 [19,20] .empty .empty))))
private def residueSplitUniformBenchRoot29R085P01HintChunk27 : LaneHints := .node 3302964092953 [16] residueSplitUniformBenchRoot29R085P01HintChunk25 residueSplitUniformBenchRoot29R085P01HintChunk26
private def residueSplitUniformBenchRoot29R085P01HintChunk28 : LaneHints := .node 3301756207111 [7] residueSplitUniformBenchRoot29R085P01HintChunk24 residueSplitUniformBenchRoot29R085P01HintChunk27
private def residueSplitUniformBenchRoot29R085P01HintChunk29 : LaneHints := .node 2202043195394 [0] residueSplitUniformBenchRoot29R085P01HintChunk21 residueSplitUniformBenchRoot29R085P01HintChunk28
private def residueSplitUniformBenchRoot29R085P01HintChunk30 : LaneHints := .node 2201640501252 [0] residueSplitUniformBenchRoot29R085P01HintChunk14 residueSplitUniformBenchRoot29R085P01HintChunk29
def residueSplitUniformBenchRoot29R085P01Hints : LaneHints := residueSplitUniformBenchRoot29R085P01HintChunk30
theorem residueSplitUniformBenchRoot29R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R085P01Atoms residueSplitUniformBenchRoot29R085P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot29R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot29R085P01Atoms residueSplitUniformBenchRoot29R085P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot29R085P01Boxes : List Rect := [⟨59392,61440,206848,208896⟩]
theorem residueSplitUniformBenchRoot29R085P01Packet : PacketClaim residueSplitUniformBenchRoot29R085P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot29R085P01Shots residueSplitUniformBenchRoot29R085P01Atoms residueSplitUniformBenchRoot29R085P01Same residueSplitUniformBenchRoot29R085P01Hints 3
    residueSplitUniformBenchRoot29R085P01Even residueSplitUniformBenchRoot29R085P01Odd residueSplitUniformBenchRoot29R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot29R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard29R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard29R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨59392,61440,206848,208896⟩)
  | _ => false
private theorem rootShard29R085leaf (p : Nat) (box : Rect) (h : rootShard29R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨59392,61440,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard29R085restrict _ _ residueSplitUniformBenchRoot29R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard29R085tree : GridQuad := (.leaf 0)
theorem rootShard29R085Sound (i j : Nat) (h : (gridSquare 59392 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard29R085leaf p box h) a b hin)
    rootShard29R085tree (by decide +kernel) h
#print axioms rootShard29R085Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R085 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R085P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary15R085 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary15R085 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R085 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R085 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R085 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R085 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R085 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R085 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R085 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary15R085 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R085 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2138,205,3,8,8,16,8,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2138,205,3,8,8,16,8,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R085 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2139,205,3,8,8,16,8,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2139,205,3,8,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R085 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2140,205,3,8,8,16,8,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2140,205,3,8,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    binary := by exact uniformPeriodProductionBinary15R085 _ 4 6168 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079697834046477092978213182568937309843980537305138376997374088
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2147,205,3,8,8,16,12,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2147,205,3,8,8,16,12,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary15R085 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2148,205,3,8,8,16,12,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2148,205,3,8,8,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary15R085 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2149,205,3,8,8,16,12,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk44_valid ⟨2149,205,3,8,8,16,12,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    binary := by exact uniformPeriodProductionBinary15R085 _ 4 8481 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389390991218799275662869630818332960008417182695648018895121
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2166,205,3,8,8,64,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2166,205,3,8,8,64,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary15R085 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2167,205,3,8,8,64,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk45_valid ⟨2167,205,3,8,8,64,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    binary := by exact uniformPeriodProductionBinary15R085 _ 16 1161084346040832 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7067496100545736371270205987348649168556950176205813154634970569413493248
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R085 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91449,0,5,16,16,64,16,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91449,0,5,16,16,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary15R085 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary15R085 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91572,0,3,8,8,8,0,3,2,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91572,0,3,8,8,8,0,3,2,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91679,0,3,8,8,8,0,9,3,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,1,⟨1,1,4⟩,⟨8,8,3⟩,.cab⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91679,0,3,8,8,8,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    binary := by exact uniformPeriodProductionBinary15R085 _ 2 102 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398476616028914691529538921830573975763997371670529673035164330
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R085 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R085 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := stage9SameCoverage64 _
  }
def residueSplitUniformBenchRoot15R085P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93364,0,3,4,6,16,6,3,1,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨626,72,2,3,6,8,3,3,2,1,0⟩ ⟨93364,0,3,4,6,16,6,3,1,1,0⟩ (ledgerChunk13_valid ⟨626,72,2,3,6,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R085 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := stage9SameCoverage64 _
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R085P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R085P01Shot10,residueSplitUniformBenchRoot15R085P01Shot15,residueSplitUniformBenchRoot15R085P01Shot16,residueSplitUniformBenchRoot15R085P01Shot17,residueSplitUniformBenchRoot15R085P01Shot12,residueSplitUniformBenchRoot15R085P01Shot14,residueSplitUniformBenchRoot15R085P01Shot8,residueSplitUniformBenchRoot15R085P01Shot9,residueSplitUniformBenchRoot15R085P01Shot11,residueSplitUniformBenchRoot15R085P01Shot13,residueSplitUniformBenchRoot15R085P01Shot29,residueSplitUniformBenchRoot15R085P01Shot31,residueSplitUniformBenchRoot15R085P01Shot18,residueSplitUniformBenchRoot15R085P01Shot19,residueSplitUniformBenchRoot15R085P01Shot20,residueSplitUniformBenchRoot15R085P01Shot32,residueSplitUniformBenchRoot15R085P01Shot36,residueSplitUniformBenchRoot15R085P01Shot21,residueSplitUniformBenchRoot15R085P01Shot22,residueSplitUniformBenchRoot15R085P01Shot23,residueSplitUniformBenchRoot15R085P01Shot25,residueSplitUniformBenchRoot15R085P01Shot26,residueSplitUniformBenchRoot15R085P01Shot28,residueSplitUniformBenchRoot15R085P01Shot37,residueSplitUniformBenchRoot15R085P01Shot0,residueSplitUniformBenchRoot15R085P01Shot1,residueSplitUniformBenchRoot15R085P01Shot2,residueSplitUniformBenchRoot15R085P01Shot3,residueSplitUniformBenchRoot15R085P01Shot4,residueSplitUniformBenchRoot15R085P01Shot5,residueSplitUniformBenchRoot15R085P01Shot6,residueSplitUniformBenchRoot15R085P01Shot7,residueSplitUniformBenchRoot15R085P01Shot24,residueSplitUniformBenchRoot15R085P01Shot27,residueSplitUniformBenchRoot15R085P01Shot30,residueSplitUniformBenchRoot15R085P01Shot33,residueSplitUniformBenchRoot15R085P01Shot34,residueSplitUniformBenchRoot15R085P01Shot35,residueSplitUniformBenchRoot15R085P01Shot38,residueSplitUniformBenchRoot15R085P01Shot42,residueSplitUniformBenchRoot15R085P01Shot43,residueSplitUniformBenchRoot15R085P01Shot44]
def residueSplitUniformBenchRoot15R085P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(18),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,9,3,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,7719472615821079697834046477092978213182568937309843980537305138376997374088⟩,⟨2,0,4,1,(1),1051,19,3,1,1,0,15438945231642159389390991218799275662869630818332960008417182695648018895121⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,7067496100545736371270205987348649168556950176205813154634970569413493248⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(3),8317,37,1,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨2,0,4,1,(1),1051,19,3,2,1,0,38597363079105398476616028914691529538921830573975763997371670529673035164330⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(-1),307,13,3,1,1,0,2092367245128893587831835685428909317552475860368658617685⟩]
theorem residueSplitUniformBenchRoot15R085P01Same : residueSplitUniformBenchRoot15R085P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R085P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R085P01HintChunk0 : LaneHints := (.node 1101524910080 [6,8] (.node 1101524893697 [6,8] (.node 2080374784 [24,25,26,27,28,29,30,31,35,36] (.node 2013265920 [24,25,26,27,28,29,30,31,35,36] .empty .empty) (.node 1101524893696 [7,9] .empty .empty)) (.node 1101524901889 [6,8] (.node 1101524901888 [7,9] .empty .empty) .empty)) (.node 1101592002562 [12] (.node 1101592002560 [7,9] (.node 1101524910082 [7,9] .empty .empty) (.node 1101592002561 [6,8] .empty .empty)) (.node 1101592010753 [17,32,33] (.node 1101592010752 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk1 : LaneHints := (.node 1101659119616 [7,9] (.node 1101659111424 [7,9] (.node 1101592018945 [6,8] (.node 1101592018944 [7,9] .empty .empty) (.node 1101592018946 [12] .empty .empty)) (.node 1101659111426 [17,20,22] (.node 1101659111425 [6,8] .empty .empty) .empty)) (.node 1101659127808 [6,8] (.node 1101659119618 [20,22,34,37] (.node 1101659119617 [6,8] .empty .empty) .empty) (.node 1101659127810 [7,9] (.node 1101659127809 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk2 : LaneHints := .node 1101592010754 [7,9] residueSplitUniformBenchRoot15R085P01HintChunk0 residueSplitUniformBenchRoot15R085P01HintChunk1
private def residueSplitUniformBenchRoot15R085P01HintChunk3 : LaneHints := (.node 1101793329153 [6,8] (.node 1101726236672 [7,9] (.node 1101726228480 [6,8] (.node 1101726220289 [6,8] .empty .empty) (.node 1101726228482 [7,9] .empty .empty)) (.node 1101793329152 [7,9] (.node 1101726236673 [6,8] .empty .empty) .empty)) (.node 1101793337346 [12] (.node 1101793337344 [7,9] (.node 1101793329154 [12] .empty .empty) (.node 1101793337345 [6,8] .empty .empty)) (.node 1101793345537 [17,32,33] (.node 1101793345536 [6,8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk4 : LaneHints := (.node 1101860454400 [7,9] (.node 1101860446208 [6,8] (.node 1101860438017 [6,8] (.node 1101860438016 [7,9] .empty .empty) (.node 1101860438018 [17,20,22] .empty .empty)) (.node 1101860446210 [7,9] (.node 1101860446209 [12] .empty .empty) .empty)) (.node 2201036521474 [0,1] (.node 1101860454402 [20,22,34,37] (.node 1101860454401 [6,8] .empty .empty) .empty) (.node 2201036521480 [4,2] (.node 2201036521477 [23,38] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk5 : LaneHints := .node 1101793345538 [7,9] residueSplitUniformBenchRoot15R085P01HintChunk3 residueSplitUniformBenchRoot15R085P01HintChunk4
private def residueSplitUniformBenchRoot15R085P01HintChunk6 : LaneHints := .node 1101726220288 [7,9] residueSplitUniformBenchRoot15R085P01HintChunk2 residueSplitUniformBenchRoot15R085P01HintChunk5
private def residueSplitUniformBenchRoot15R085P01HintChunk7 : LaneHints := (.node 2201036546053 [2] (.node 2201036537860 [13] (.node 2201036529672 [4,2] (.node 2201036529669 [0,1] .empty .empty) (.node 2201036537857 [0,1] .empty .empty)) (.node 2201036546050 [5,23,40] (.node 2201036537863 [2] .empty .empty) .empty)) (.node 2201036554248 [0,1] (.node 2201036554242 [5,2] (.node 2201036546056 [0,1] .empty .empty) (.node 2201036554245 [3] .empty .empty)) (.node 2201036562436 [13] (.node 2201036562433 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk8 : LaneHints := (.node 2201036587009 [0,1] (.node 2201036578818 [0,1] (.node 2201036570629 [0,1] (.node 2201036570626 [5,2] .empty .empty) (.node 2201036570632 [4,15] .empty .empty)) (.node 2201036578824 [4,3] (.node 2201036578821 [2] .empty .empty) .empty)) (.node 2201237848066 [0,1] (.node 2201036587015 [2] (.node 2201036587012 [13] .empty .empty) .empty) (.node 2201237848072 [4,10,11,15] (.node 2201237848069 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk9 : LaneHints := .node 2201036562439 [2] residueSplitUniformBenchRoot15R085P01HintChunk7 residueSplitUniformBenchRoot15R085P01HintChunk8
private def residueSplitUniformBenchRoot15R085P01HintChunk10 : LaneHints := (.node 2201237872645 [0,1] (.node 2201237864453 [18,39,41] (.node 2201237856263 [14] (.node 2201237856260 [3] .empty .empty) (.node 2201237864450 [0,1] .empty .empty)) (.node 2201237872642 [5,10,11,16] (.node 2201237864456 [4,2] .empty .empty) .empty)) (.node 2201237880836 [3] (.node 2201237880833 [0,1] (.node 2201237872648 [4,3] .empty .empty) .empty) (.node 2201237889026 [5,19] (.node 2201237880839 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk11 : LaneHints := (.node 2201237905415 [14] (.node 2201237897224 [0,1] (.node 2201237897218 [5,3] (.node 2201237889032 [0,1] .empty .empty) (.node 2201237897221 [21,10,11,16] .empty .empty)) (.node 2201237905412 [3] (.node 2201237905409 [0,1] .empty .empty) .empty)) (.node 2201237913608 [4,15] (.node 2201237913605 [0,1] (.node 2201237913602 [5,2] .empty .empty) .empty) (.node 2201439174661 [2] (.node 2201439174658 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk12 : LaneHints := .node 2201237889029 [2] residueSplitUniformBenchRoot15R085P01HintChunk10 residueSplitUniformBenchRoot15R085P01HintChunk11
private def residueSplitUniformBenchRoot15R085P01HintChunk13 : LaneHints := .node 2201237856257 [0,1] residueSplitUniformBenchRoot15R085P01HintChunk9 residueSplitUniformBenchRoot15R085P01HintChunk12
private def residueSplitUniformBenchRoot15R085P01HintChunk14 : LaneHints := .node 2201036529666 [5,3] residueSplitUniformBenchRoot15R085P01HintChunk6 residueSplitUniformBenchRoot15R085P01HintChunk13
private def residueSplitUniformBenchRoot15R085P01HintChunk15 : LaneHints := (.node 2201439199234 [5,2] (.node 2201439191041 [0,1] (.node 2201439182853 [0,1] (.node 2201439182850 [5,10,11,16] .empty .empty) (.node 2201439182856 [4,3] .empty .empty)) (.node 2201439191047 [3] (.node 2201439191044 [2] .empty .empty) .empty)) (.node 2201439207429 [19,21,10] (.node 2201439199240 [0,1] (.node 2201439199237 [3] .empty .empty) (.node 2201439207426 [5,3] .empty .empty)) (.node 2201439215617 [0,1] (.node 2201439207432 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk16 : LaneHints := (.node 2201439232008 [4,18] (.node 2201439223816 [4,2] (.node 2201439223810 [5,3] (.node 2201439215623 [3] .empty .empty) (.node 2201439223813 [0,1] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [0,1] .empty .empty) .empty)) (.node 2201439240199 [3] (.node 2201439240196 [2] (.node 2201439240193 [0,1] .empty .empty) .empty) (.node 2201640501253 [23,38] (.node 2201640501250 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk17 : LaneHints := .node 2201439215620 [2] residueSplitUniformBenchRoot15R085P01HintChunk15 residueSplitUniformBenchRoot15R085P01HintChunk16
private def residueSplitUniformBenchRoot15R085P01HintChunk18 : LaneHints := (.node 2201640525826 [5,2] (.node 2201640517634 [0,1] (.node 2201640509444 [13] (.node 2201640509441 [0,1] .empty .empty) (.node 2201640509447 [2] .empty .empty)) (.node 2201640517640 [4,3] (.node 2201640517637 [2] .empty .empty) .empty)) (.node 2201640534017 [0,1] (.node 2201640525832 [4,15] (.node 2201640525829 [0,1] .empty .empty) .empty) (.node 2201640534023 [2] (.node 2201640534020 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk19 : LaneHints := (.node 2201640558596 [13] (.node 2201640550405 [2] (.node 2201640542216 [0,1] (.node 2201640542213 [3] .empty .empty) (.node 2201640550402 [5,23,40] .empty .empty)) (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] .empty .empty) .empty)) (.node 2201640566789 [0,1] (.node 2201640566786 [5,3] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201841827842 [0,1] (.node 2201640566792 [4,2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk20 : LaneHints := .node 2201640542210 [5,2] residueSplitUniformBenchRoot15R085P01HintChunk18 residueSplitUniformBenchRoot15R085P01HintChunk19
private def residueSplitUniformBenchRoot15R085P01HintChunk21 : LaneHints := .node 2201640501256 [4,2] residueSplitUniformBenchRoot15R085P01HintChunk17 residueSplitUniformBenchRoot15R085P01HintChunk20
private def residueSplitUniformBenchRoot15R085P01HintChunk22 : LaneHints := (.node 2201841844231 [14] (.node 2201841836040 [4,15] (.node 2201841836034 [5,2] (.node 2201841827848 [4,10,11,15] .empty .empty) (.node 2201841836037 [0,1] .empty .empty)) (.node 2201841844228 [3] (.node 2201841844225 [0,1] .empty .empty) .empty)) (.node 2201841860610 [5,19] (.node 2201841852421 [21,10,11,16] (.node 2201841852418 [5,3] .empty .empty) (.node 2201841852424 [0,1] .empty .empty)) (.node 2201841860616 [0,1] (.node 2201841860613 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk23 : LaneHints := (.node 2201841885189 [18,39,41] (.node 2201841876997 [0,1] (.node 2201841868807 [14] (.node 2201841868804 [3] .empty .empty) (.node 2201841876994 [5,10,11,16] .empty .empty)) (.node 2201841885186 [0,1] (.node 2201841877000 [4,3] .empty .empty) .empty)) (.node 2201841893380 [3] (.node 2201841893377 [0,1] (.node 2201841885192 [4,2] .empty .empty) .empty) (.node 2202043154434 [0,1] (.node 2201841893383 [14] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk24 : LaneHints := .node 2201841868801 [0,1] residueSplitUniformBenchRoot15R085P01HintChunk22 residueSplitUniformBenchRoot15R085P01HintChunk23
private def residueSplitUniformBenchRoot15R085P01HintChunk25 : LaneHints := (.node 2202043170824 [4,18] (.node 2202043162631 [3] (.node 2202043162625 [0,1] (.node 2202043154440 [4,3] .empty .empty) (.node 2202043162628 [2] .empty .empty)) (.node 2202043170821 [3] (.node 2202043170818 [0,1] .empty .empty) .empty)) (.node 2202043179016 [4,2] (.node 2202043179013 [0,1] (.node 2202043179010 [5,3] .empty .empty) .empty) (.node 2202043187204 [2] (.node 2202043187201 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk26 : LaneHints := (.node 2202043211777 [0,1] (.node 2202043203586 [5,2] (.node 2202043195397 [19,21,10] (.node 2202043195394 [5,3] .empty .empty) (.node 2202043195400 [0,1] .empty .empty)) (.node 2202043203592 [0,1] (.node 2202043203589 [3] .empty .empty) .empty)) (.node 2202043219970 [5,10,11,16] (.node 2202043211783 [3] (.node 2202043211780 [2] .empty .empty) .empty) (.node 2202043219976 [4,3] (.node 2202043219973 [0,1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R085P01HintChunk27 : LaneHints := .node 2202043187207 [3] residueSplitUniformBenchRoot15R085P01HintChunk25 residueSplitUniformBenchRoot15R085P01HintChunk26
private def residueSplitUniformBenchRoot15R085P01HintChunk28 : LaneHints := .node 2202043154437 [2] residueSplitUniformBenchRoot15R085P01HintChunk24 residueSplitUniformBenchRoot15R085P01HintChunk27
private def residueSplitUniformBenchRoot15R085P01HintChunk29 : LaneHints := .node 2201841827845 [3] residueSplitUniformBenchRoot15R085P01HintChunk21 residueSplitUniformBenchRoot15R085P01HintChunk28
private def residueSplitUniformBenchRoot15R085P01HintChunk30 : LaneHints := .node 2201439174664 [4,3] residueSplitUniformBenchRoot15R085P01HintChunk14 residueSplitUniformBenchRoot15R085P01HintChunk29
def residueSplitUniformBenchRoot15R085P01Hints : LaneHints := residueSplitUniformBenchRoot15R085P01HintChunk30
theorem residueSplitUniformBenchRoot15R085P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R085P01Atoms residueSplitUniformBenchRoot15R085P01Hints) 2 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R085P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R085P01Atoms residueSplitUniformBenchRoot15R085P01Hints) 2 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R085P01Boxes : List Rect := [⟨30720,32768,206848,208896⟩]
theorem residueSplitUniformBenchRoot15R085P01Packet : PacketClaim residueSplitUniformBenchRoot15R085P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R085P01Shots residueSplitUniformBenchRoot15R085P01Atoms residueSplitUniformBenchRoot15R085P01Same residueSplitUniformBenchRoot15R085P01Hints 2
    residueSplitUniformBenchRoot15R085P01Even residueSplitUniformBenchRoot15R085P01Odd residueSplitUniformBenchRoot15R085P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R085P01Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R085restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R085leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,32768,206848,208896⟩)
  | _ => false
private theorem rootShard15R085leaf (p : Nat) (box : Rect) (h : rootShard15R085leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | p
  · have eq : box = ⟨30720,32768,206848,208896⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R085restrict _ _ residueSplitUniformBenchRoot15R085P01Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R085tree : GridQuad := (.leaf 0)
theorem rootShard15R085Sound (i j : Nat) (h : (gridSquare 30720 206848 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R085leaf p box h) a b hin)
    rootShard15R085tree (by decide +kernel) h
#print axioms rootShard15R085Sound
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
def rootProdBlock260Boxes : List Rect := [⟨28672,30720,206848,208896⟩,⟨32768,34816,206848,208896⟩,⟨34816,36864,206848,208896⟩,⟨59392,61440,206848,208896⟩,⟨30720,32768,206848,208896⟩]
theorem rootProdBlock260Packet : PacketClaim rootProdBlock260Boxes := by
  apply coveragePacketSound
  intro p h
  simp only [rootProdBlock260Boxes, List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot14R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot16R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot17R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot29R085P01Packet (by decide +kernel)
  · exact root1000RectMember _ _ residueSplitUniformBenchRoot15R085P01Packet (by decide +kernel)
theorem rootProdBlock260Count : (coverageCells rootProdBlock260Boxes).card = 20971520 := by
  rw [coverageArea_exact]
  · decide +kernel
  · simp [rootProdBlock260Boxes, rectApart]
#print axioms rootProdBlock260Packet
#print axioms rootProdBlock260Count
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
example : rootProdBlock260Boxes = [⟨28672,30720,206848,208896⟩,⟨32768,34816,206848,208896⟩,⟨34816,36864,206848,208896⟩,⟨59392,61440,206848,208896⟩,⟨30720,32768,206848,208896⟩] := rfl
example : PacketClaim rootProdBlock260Boxes := rootProdBlock260Packet
example : (coverageCells rootProdBlock260Boxes).card = 20971520 := rootProdBlock260Count
end Tetrahedral.Stage3
