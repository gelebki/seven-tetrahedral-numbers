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
private theorem uniformPeriodProductionBinary14R087 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot14R087P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,6,3,(71)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639034586558657841872960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R087 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94232,0,18,27,32,16,2,81,27,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ ⟨94232,0,18,27,32,16,2,81,27,1,0⟩ (ledgerChunk32_valid ⟨1578,133,1,6,16,8,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P01Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R087P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2,1,1,1,1,8,3,1,0,1,0⟩,4,3,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨14,3,1,1,3,1,0,3,2,1,0⟩,5,3,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨14,3,1,1,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨122,24,1,3,4,2,1,3,1,1,0⟩,4,2,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,4,2,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨157,26,2,2,3,4,3,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨157,26,2,2,3,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨158,26,2,2,3,4,3,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨158,26,2,2,3,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,4,2,(13)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,3,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,6,3,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,6,3,(57)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨650,74,3,3,4,4,3,27,9,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨650,74,3,3,4,4,3,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,6,3,(30)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(30)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91086,0,8,9,36,8,4,9,0,1,0⟩,7,2,(51)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,8⟩,.cba⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91086,0,8,9,36,8,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159388972517769773496945439376628015553530284658668917510635520
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,4,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635098802806046080718165
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 33 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635098802806046080718165
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(31)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 132 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726402890950595577903385128330085416304640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91566,0,4,6,9,4,0,27,9,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91566,0,4,6,9,4,0,27,9,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91622,0,4,6,9,4,0,27,18,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,6⟩,⟨9,4,6⟩,.bca⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91622,0,4,6,9,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R087 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot67 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot68 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92075,0,3,4,9,4,0,9,3,1,0⟩,5,2,(-12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,9,4⟩,.acb⟩ ⟨85,18,1,3,3,1,0,3,1,1,0⟩ ⟨92075,0,3,4,9,4,0,9,3,1,0⟩ (ledgerChunk01_valid ⟨85,18,1,3,3,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot69 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot73 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot74 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92476,0,16,27,36,8,4,81,27,1,0⟩,4,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨124,24,1,3,4,2,1,9,3,1,0⟩ ⟨92476,0,16,27,36,8,4,81,27,1,0⟩ (ledgerChunk02_valid ⟨124,24,1,3,4,2,1,9,3,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,3,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot76 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot77 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot78 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot79 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92737,0,9,16,16,16,4,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,16,16⟩,.abc⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92737,0,9,16,16,16,4,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot80 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92883,0,4,6,9,4,0,9,6,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92883,0,4,6,9,4,0,9,6,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot82 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92994,0,4,6,9,2,1,27,9,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨359,46,1,4,6,2,1,3,1,1,0⟩ ⟨92994,0,4,6,9,2,1,27,9,1,0⟩ (ledgerChunk07_valid ⟨359,46,1,4,6,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot83 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93016,0,4,6,9,2,1,27,18,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨360,46,1,4,6,2,1,3,2,1,0⟩ ⟨93016,0,4,6,9,2,1,27,18,1,0⟩ (ledgerChunk07_valid ⟨360,46,1,4,6,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot84 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93038,0,4,6,9,2,1,81,54,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,6⟩,.bca⟩ ⟨361,46,1,4,6,2,1,9,6,1,0⟩ ⟨93038,0,4,6,9,2,1,81,54,1,0⟩ (ledgerChunk07_valid ⟨361,46,1,4,6,2,1,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot85 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot87 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93538,0,6,9,16,16,10,27,9,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨2,3,3⟩,⟨9,6,16⟩,.bac⟩ ⟨703,85,2,3,8,8,5,3,2,1,0⟩ ⟨93538,0,6,9,16,16,10,27,9,1,0⟩ (ledgerChunk14_valid ⟨703,85,2,3,8,8,5,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot89 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot90 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93803,0,8,12,27,4,0,9,3,1,0⟩,5,1,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,3,2⟩,⟨12,8,27⟩,.bac⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93803,0,8,12,27,4,0,9,3,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot91 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93948,0,4,6,9,2,1,9,6,1,0⟩,2,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨6,9,4⟩,.cab⟩ ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ ⟨93948,0,4,6,9,2,1,9,6,1,0⟩ (ledgerChunk28_valid ⟨1368,114,2,3,12,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot92 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot93 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot95 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94259,0,18,27,32,16,14,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ ⟨94259,0,18,27,32,16,14,27,18,1,0⟩ (ledgerChunk32_valid ⟨1579,133,1,6,16,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot96 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94291,0,18,27,32,16,14,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ ⟨94291,0,18,27,32,16,14,27,9,1,0⟩ (ledgerChunk32_valid ⟨1580,133,1,6,16,8,7,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot102 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94561,0,9,16,24,8,1,27,9,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ ⟨94561,0,9,16,24,8,1,27,9,1,0⟩ (ledgerChunk46_valid ⟨2223,271,1,16,24,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot103 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94571,0,9,16,24,8,1,27,18,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,16,24⟩,.abc⟩ ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ ⟨94571,0,9,16,24,8,1,27,18,1,0⟩ (ledgerChunk46_valid ⟨2224,271,1,16,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot104 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94780,0,9,16,24,8,1,9,6,1,0⟩,5,1,(14)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,1,3⟩,⟨9,24,16⟩,.acb⟩ ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ ⟨94780,0,9,16,24,8,1,9,6,1,0⟩ (ledgerChunk56_valid ⟨2696,396,3,8,48,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P02Shot106 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94932,0,6,9,16,16,6,3,1,1,0⟩,3,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,4⟩,⟨6,16,9⟩,.acb⟩ ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ ⟨94932,0,6,9,16,16,6,3,1,1,0⟩ (ledgerChunk57_valid ⟨2766,445,3,8,72,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R087P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨156,26,2,2,3,4,3,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨156,26,2,2,3,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨165,26,2,2,3,8,5,3,1,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨165,26,2,2,3,8,5,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨166,26,2,2,3,8,5,3,2,1,0⟩,2,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨166,26,2,2,3,8,5,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨167,26,2,2,3,8,5,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨167,26,2,2,3,8,5,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨168,26,2,2,3,8,5,27,9,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨168,26,2,2,3,8,5,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨169,26,2,2,3,8,5,27,18,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨169,26,2,2,3,8,5,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨170,26,2,2,3,8,5,81,27,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨170,26,2,2,3,8,5,81,27,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 8738 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159389809464667825054380435997955418741871927677867721750618658
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨621,72,2,3,6,4,1,3,0,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨621,72,2,3,6,4,1,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨622,72,2,3,6,4,1,3,2,1,0⟩,6,3,(-24)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨623,72,2,3,6,4,2,3,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨623,72,2,3,6,4,2,3,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨624,72,2,3,6,4,2,3,2,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨624,72,2,3,6,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,3,1,(8)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨2754,440,8,9,24,16,12,3,2,1,0⟩,8,3,(73)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91016,0,9,16,16,64,16,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91016,0,9,16,16,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 49232170473621025596043192598327278060492296575114545160
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91049,0,9,16,16,64,32,9,0,1,0⟩,3,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,3,4⟩,⟨16,16,9⟩,.cab⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91049,0,9,16,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 196928681894484102384172770393309112241969186300458180640
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 524320 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 196928681894484102384172770393309112241969186300458180640
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91401,0,9,32,32,64,16,9,0,1,0⟩,4,0,(7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,3,3⟩,⟨9,32,32⟩,.abc⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91401,0,9,32,32,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727023449910023958053956
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 516 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 836946898051557435132734274171563727023449910023958053956
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91435,0,5,9,9,16,4,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91435,0,5,9,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91463,0,5,9,9,64,16,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91463,0,5,9,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 24616085236810512798021596299163639034586558657841872960
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 65600 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 24616085236810512798021596299163639034586558657841872960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(-49)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91492,0,5,9,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91492,0,5,9,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91520,0,5,9,9,64,32,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,4,12⟩,⟨9,9,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91520,0,5,9,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91549,0,5,9,9,32,28,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,6⟩,⟨9,9,5⟩,.cab⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91549,0,5,9,9,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 4112 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7719472615821079694486258884886748472651631840623589072453343761787143585792
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91738,0,6,8,9,16,8,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,4,6⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91738,0,6,8,9,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 4184734490257787175663671370857818635104951720737317235370
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 34 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4184734490257787175663671370857818635104951720737317235370
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91785,0,6,8,9,64,32,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,8,12⟩,⟨8,9,6⟩,.cab⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91785,0,6,8,9,64,32,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91820,0,3,6,8,64,16,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,3,⟨2,4,3⟩,⟨6,3,8⟩,.bac⟩ ⟨51,10,1,2,3,8,6,1,0,1,0⟩ ⟨91820,0,3,6,8,64,16,3,0,1,0⟩ (ledgerChunk01_valid ⟨51,10,1,2,3,8,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary14R087 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92329,0,3,4,6,8,2,3,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,3,4⟩,.bca⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92329,0,3,4,6,8,2,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92333,0,3,6,8,16,4,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92333,0,3,6,8,16,4,3,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92360,0,3,6,8,32,12,3,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,6,8⟩,.abc⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92360,0,3,6,8,32,12,3,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93341,0,3,4,6,8,2,3,1,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨4,6,3⟩,.cab⟩ ⟨622,72,2,3,6,4,1,3,2,1,0⟩ ⟨93341,0,3,4,6,8,2,3,1,1,0⟩ (ledgerChunk12_valid ⟨622,72,2,3,6,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93746,0,6,8,9,64,32,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,1,⟨2,4,8⟩,⟨8,6,9⟩,.bac⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93746,0,6,8,9,64,32,3,2,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 98464340947242051192086385196654556119899490557657940225
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 262145 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 98464340947242051192086385196654556119899490557657940225
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,2,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94169,0,18,27,32,16,2,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ ⟨94169,0,18,27,32,16,2,27,18,1,0⟩ (ledgerChunk32_valid ⟨1576,133,1,6,16,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94201,0,18,27,32,16,2,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,2,3⟩,⟨18,27,32⟩,.abc⟩ ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ ⟨94201,0,18,27,32,16,2,27,9,1,0⟩ (ledgerChunk32_valid ⟨1577,133,1,6,16,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary14R087 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94915,0,6,8,9,16,12,3,2,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94915,0,6,8,9,16,12,3,2,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R087P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨27,6,1,2,2,4,1,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 17476 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318779618929335650108760871995910837483743855355735443501237316
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨28,6,1,2,2,4,2,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨28,6,1,2,2,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    binary := by exact uniformPeriodProductionBinary14R087 _ 4 34952 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 61755780926568637559237858671300217521743991821674967487710711470887002474632
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary14R087 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary14R087 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary14R087 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary14R087 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary14R087 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨36,7,1,1,5,4,2,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary14R087 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨38,7,1,1,5,16,4,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨38,7,1,1,5,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 20971840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063513015797624855093317464654624359625196301472633794469052480
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot14R087P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨39,7,1,1,5,16,8,1,0,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨39,7,1,1,5,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    binary := by exact uniformPeriodProductionBinary14R087 _ 8 67175425 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1816346497840254045786088764033692506363111441151772832548462954071900356865
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R087P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R087P01Shot11,residueSplitUniformBenchRoot14R087P01Shot16,residueSplitUniformBenchRoot14R087P01Shot22,residueSplitUniformBenchRoot14R087P01Shot23,residueSplitUniformBenchRoot14R087P01Shot13,residueSplitUniformBenchRoot14R087P01Shot15,residueSplitUniformBenchRoot14R087P01Shot8,residueSplitUniformBenchRoot14R087P01Shot9,residueSplitUniformBenchRoot14R087P01Shot10,residueSplitUniformBenchRoot14R087P01Shot12,residueSplitUniformBenchRoot14R087P01Shot14,residueSplitUniformBenchRoot14R087P01Shot17,residueSplitUniformBenchRoot14R087P01Shot18,residueSplitUniformBenchRoot14R087P01Shot19,residueSplitUniformBenchRoot14R087P01Shot25,residueSplitUniformBenchRoot14R087P01Shot20,residueSplitUniformBenchRoot14R087P01Shot21,residueSplitUniformBenchRoot14R087P01Shot48,residueSplitUniformBenchRoot14R087P01Shot24,residueSplitUniformBenchRoot14R087P01Shot26,residueSplitUniformBenchRoot14R087P01Shot27,residueSplitUniformBenchRoot14R087P01Shot28,residueSplitUniformBenchRoot14R087P01Shot29,residueSplitUniformBenchRoot14R087P01Shot35,residueSplitUniformBenchRoot14R087P01Shot36,residueSplitUniformBenchRoot14R087P01Shot37,residueSplitUniformBenchRoot14R087P01Shot47,residueSplitUniformBenchRoot14R087P01Shot53,residueSplitUniformBenchRoot14R087P01Shot59,residueSplitUniformBenchRoot14R087P01Shot31,residueSplitUniformBenchRoot14R087P01Shot38,residueSplitUniformBenchRoot14R087P01Shot40,residueSplitUniformBenchRoot14R087P01Shot41,residueSplitUniformBenchRoot14R087P01Shot45,residueSplitUniformBenchRoot14R087P01Shot50,residueSplitUniformBenchRoot14R087P01Shot61,residueSplitUniformBenchRoot14R087P01Shot0,residueSplitUniformBenchRoot14R087P01Shot1,residueSplitUniformBenchRoot14R087P01Shot2,residueSplitUniformBenchRoot14R087P01Shot3,residueSplitUniformBenchRoot14R087P01Shot4,residueSplitUniformBenchRoot14R087P01Shot5,residueSplitUniformBenchRoot14R087P01Shot6,residueSplitUniformBenchRoot14R087P01Shot7,residueSplitUniformBenchRoot14R087P01Shot30,residueSplitUniformBenchRoot14R087P01Shot39,residueSplitUniformBenchRoot14R087P01Shot42,residueSplitUniformBenchRoot14R087P01Shot43,residueSplitUniformBenchRoot14R087P01Shot44,residueSplitUniformBenchRoot14R087P01Shot46,residueSplitUniformBenchRoot14R087P01Shot49,residueSplitUniformBenchRoot14R087P01Shot58,residueSplitUniformBenchRoot14R087P01Shot62,residueSplitUniformBenchRoot14R087P01Shot63,residueSplitUniformBenchRoot14R087P01Shot64,residueSplitUniformBenchRoot14R087P01Shot66]
def residueSplitUniformBenchRoot14R087P01Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨6,3,64,27,(71),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(-49),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot14R087P01Same : residueSplitUniformBenchRoot14R087P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R087P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R087P01HintChunk0 : LaneHints := (.node 1101592002561 [7,9] (.node 1101524901889 [7,9] (.node 1101524893696 [8,10] (.node 2080374784 [36,37,38,39,40,41,42,43] (.node 2013265920 [36,37,38,39,40,41,42,43] .empty .empty) .empty) (.node 1101524901888 [8,10] (.node 1101524893697 [7,9] .empty .empty) .empty)) (.node 1101524910082 [8,10] (.node 1101524910081 [26,34,27] (.node 1101524910080 [7,9] .empty .empty) .empty) (.node 1101592002560 [8,10] .empty .empty))) (.node 1101592018944 [8,10] (.node 1101592010753 [29,47,28,55] (.node 1101592010752 [7,9] (.node 1101592002562 [18] .empty .empty) .empty) (.node 1101592010754 [8,10] .empty .empty)) (.node 1101659111424 [8,10] (.node 1101592018946 [18] (.node 1101592018945 [7,9] .empty .empty) .empty) (.node 1101659111425 [7,9] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk1 : LaneHints := (.node 1101726228481 [26,34,27] (.node 1101659127809 [18] (.node 1101659119618 [26,34,27,28,35] (.node 1101659119617 [7,9] (.node 1101659119616 [8,10] .empty .empty) .empty) (.node 1101659127808 [7,9] .empty .empty)) (.node 1101726220289 [7,9] (.node 1101726220288 [8,10] (.node 1101659127810 [8,10] .empty .empty) .empty) (.node 1101726228480 [7,9] .empty .empty))) (.node 1101793329153 [7,9] (.node 1101726236673 [7,9] (.node 1101726236672 [8,10] (.node 1101726228482 [8,10] .empty .empty) .empty) (.node 1101793329152 [8,10] .empty .empty)) (.node 1101793337345 [7,9] (.node 1101793337344 [8,10] (.node 1101793329154 [18] .empty .empty) .empty) (.node 1101793337346 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk2 : LaneHints := .node 1101659111426 [29,26,27,28,35] residueSplitUniformBenchRoot14R087P01HintChunk0 residueSplitUniformBenchRoot14R087P01HintChunk1
private def residueSplitUniformBenchRoot14R087P01HintChunk3 : LaneHints := (.node 1101860454401 [7,9] (.node 1101860438018 [29,26,27,28,35] (.node 1101860438016 [8,10] (.node 1101793345538 [8,10] (.node 1101793345537 [29,47,28,55] .empty .empty) .empty) (.node 1101860438017 [7,9] .empty .empty)) (.node 1101860446210 [8,10] (.node 1101860446209 [18] (.node 1101860446208 [7,9] .empty .empty) .empty) (.node 1101860454400 [8,10] .empty .empty))) (.node 2201036529666 [5,3] (.node 2201036521477 [30,45,32,46,48] (.node 2201036521474 [0,1] (.node 1101860454402 [26,34,27,28,35] .empty .empty) .empty) (.node 2201036521480 [4,2] .empty .empty)) (.node 2201036537857 [0,1] (.node 2201036529672 [4,2] (.node 2201036529669 [0,1] .empty .empty) .empty) (.node 2201036537860 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk4 : LaneHints := (.node 2201036570626 [5,2] (.node 2201036554245 [3] (.node 2201036546056 [0,1] (.node 2201036546053 [2] (.node 2201036546050 [5,33,17] .empty .empty) .empty) (.node 2201036554242 [5,2] .empty .empty)) (.node 2201036562436 [19] (.node 2201036562433 [0,1] (.node 2201036554248 [0,1] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty))) (.node 2201036578824 [4,3] (.node 2201036578818 [0,1] (.node 2201036570632 [4,17] (.node 2201036570629 [0,1] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587015 [2] (.node 2201036587012 [19] (.node 2201036587009 [0,1] .empty .empty) .empty) (.node 2201237848066 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk5 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot14R087P01HintChunk3 residueSplitUniformBenchRoot14R087P01HintChunk4
private def residueSplitUniformBenchRoot14R087P01HintChunk6 : LaneHints := .node 1101793345536 [7,9] residueSplitUniformBenchRoot14R087P01HintChunk2 residueSplitUniformBenchRoot14R087P01HintChunk5
private def residueSplitUniformBenchRoot14R087P01HintChunk7 : LaneHints := (.node 2201237872648 [4,3] (.node 2201237864450 [0,1] (.node 2201237856260 [3] (.node 2201237856257 [0,1] (.node 2201237848072 [4,23,24,25,30,32] .empty .empty) .empty) (.node 2201237856263 [21] .empty .empty)) (.node 2201237872642 [5,23,24,25,17,51] (.node 2201237864456 [4,2] (.node 2201237864453 [14] .empty .empty) .empty) (.node 2201237872645 [0,1] .empty .empty))) (.node 2201237889029 [2] (.node 2201237880839 [21] (.node 2201237880836 [3] (.node 2201237880833 [0,1] .empty .empty) .empty) (.node 2201237889026 [5,14] .empty .empty)) (.node 2201237897221 [23,24,25,33,49,17,50] (.node 2201237897218 [5,3] (.node 2201237889032 [0,1] .empty .empty) .empty) (.node 2201237897224 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk8 : LaneHints := (.node 2201439182853 [0,1] (.node 2201237913608 [4,14] (.node 2201237913602 [5,2] (.node 2201237905415 [21] (.node 2201237905412 [3] .empty .empty) .empty) (.node 2201237913605 [0,1] .empty .empty)) (.node 2201439174664 [4,3] (.node 2201439174661 [2] (.node 2201439174658 [0,1] .empty .empty) .empty) (.node 2201439182850 [5,14] .empty .empty))) (.node 2201439199234 [5,2] (.node 2201439191044 [2] (.node 2201439191041 [0,1] (.node 2201439182856 [4,3] .empty .empty) .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439207426 [5,3] (.node 2201439199240 [0,1] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207429 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk9 : LaneHints := .node 2201237905409 [0,1] residueSplitUniformBenchRoot14R087P01HintChunk7 residueSplitUniformBenchRoot14R087P01HintChunk8
private def residueSplitUniformBenchRoot14R087P01HintChunk10 : LaneHints := (.node 2201439240193 [0,1] (.node 2201439223813 [0,1] (.node 2201439215623 [3] (.node 2201439215620 [2] (.node 2201439215617 [0,1] .empty .empty) .empty) (.node 2201439223810 [5,3] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [0,1] (.node 2201439223816 [4,2] .empty .empty) .empty) (.node 2201439232008 [4,14] .empty .empty))) (.node 2201640501256 [4,2] (.node 2201640501250 [0,1] (.node 2201439240199 [3] (.node 2201439240196 [2] .empty .empty) .empty) (.node 2201640501253 [30,45,32,46,48] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509444 [19] (.node 2201640509441 [0,1] .empty .empty) .empty) (.node 2201640517634 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk11 : LaneHints := (.node 2201640542216 [0,1] (.node 2201640534017 [0,1] (.node 2201640525829 [0,1] (.node 2201640525826 [5,2] (.node 2201640517640 [4,3] .empty .empty) .empty) (.node 2201640525832 [4,17] .empty .empty)) (.node 2201640542210 [5,2] (.node 2201640534023 [2] (.node 2201640534020 [19] .empty .empty) .empty) (.node 2201640542213 [3] .empty .empty))) (.node 2201640558596 [19] (.node 2201640550408 [0,1] (.node 2201640550405 [2] (.node 2201640550402 [5,33,17] .empty .empty) .empty) (.node 2201640558593 [0,1] .empty .empty)) (.node 2201640566789 [0,1] (.node 2201640566786 [5,3] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566792 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk12 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot14R087P01HintChunk10 residueSplitUniformBenchRoot14R087P01HintChunk11
private def residueSplitUniformBenchRoot14R087P01HintChunk13 : LaneHints := .node 2201439207432 [0,1] residueSplitUniformBenchRoot14R087P01HintChunk9 residueSplitUniformBenchRoot14R087P01HintChunk12
private def residueSplitUniformBenchRoot14R087P01HintChunk14 : LaneHints := .node 2201237848069 [3] residueSplitUniformBenchRoot14R087P01HintChunk6 residueSplitUniformBenchRoot14R087P01HintChunk13
private def residueSplitUniformBenchRoot14R087P01HintChunk15 : LaneHints := (.node 2201841852421 [23,24,25,33,49,17,50] (.node 2201841836040 [4,14] (.node 2201841836034 [5,2] (.node 2201841827848 [4,23,24,25,30,32] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836037 [0,1] .empty .empty)) (.node 2201841844231 [21] (.node 2201841844228 [3] (.node 2201841844225 [0,1] .empty .empty) .empty) (.node 2201841852418 [5,3] .empty .empty))) (.node 2201841868801 [0,1] (.node 2201841860613 [2] (.node 2201841860610 [5,14] (.node 2201841852424 [0,1] .empty .empty) .empty) (.node 2201841860616 [0,1] .empty .empty)) (.node 2201841876994 [5,23,24,25,17,51] (.node 2201841868807 [21] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841876997 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk16 : LaneHints := (.node 2202043162625 [0,1] (.node 2201841893380 [3] (.node 2201841885192 [4,2] (.node 2201841885189 [14] (.node 2201841885186 [0,1] .empty .empty) .empty) (.node 2201841893377 [0,1] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154434 [0,1] (.node 2201841893383 [21] .empty .empty) .empty) (.node 2202043154440 [4,3] .empty .empty))) (.node 2202043170824 [4,14] (.node 2202043170818 [0,1] (.node 2202043162631 [3] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170821 [3] .empty .empty)) (.node 2202043179016 [4,2] (.node 2202043179013 [0,1] (.node 2202043179010 [5,3] .empty .empty) .empty) (.node 2202043187201 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk17 : LaneHints := .node 2201841877000 [4,3] residueSplitUniformBenchRoot14R087P01HintChunk15 residueSplitUniformBenchRoot14R087P01HintChunk16
private def residueSplitUniformBenchRoot14R087P01HintChunk18 : LaneHints := (.node 2202043211783 [3] (.node 2202043203586 [5,2] (.node 2202043195397 [14] (.node 2202043195394 [5,3] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043195400 [0,1] .empty .empty)) (.node 2202043211777 [0,1] (.node 2202043203592 [0,1] (.node 2202043203589 [3] .empty .empty) .empty) (.node 2202043211780 [2] .empty .empty))) (.node 3300548198417 [22] (.node 2202043219976 [4,3] (.node 2202043219973 [0,1] (.node 2202043219970 [5,14] .empty .empty) .empty) (.node 3300548198408 [11] .empty .empty)) (.node 3300548272145 [12] (.node 3300548272136 [22] (.node 3300548198426 [12] .empty .empty) .empty) (.node 3300548272154 [11] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk19 : LaneHints := (.node 3301152301082 [12] (.node 3301152153626 [52] (.node 3301152153608 [12] (.node 3300548345882 [22] (.node 3300548345873 [11] .empty .empty) .empty) (.node 3301152153617 [11] .empty .empty)) (.node 3301152301064 [11] (.node 3301152227354 [11] (.node 3301152227345 [12] .empty .empty) .empty) (.node 3301152301073 [53] .empty .empty))) (.node 3301756231697 [12] (.node 3301756157978 [12] (.node 3301756157969 [20] (.node 3301756157960 [11] .empty .empty) .empty) (.node 3301756231688 [20] .empty .empty)) (.node 3301756305425 [11] (.node 3301756305416 [12] (.node 3301756231706 [11] .empty .empty) .empty) (.node 3301756305434 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk20 : LaneHints := .node 3300548345864 [12] residueSplitUniformBenchRoot14R087P01HintChunk18 residueSplitUniformBenchRoot14R087P01HintChunk19
private def residueSplitUniformBenchRoot14R087P01HintChunk21 : LaneHints := .node 2202043187204 [2] residueSplitUniformBenchRoot14R087P01HintChunk17 residueSplitUniformBenchRoot14R087P01HintChunk20
private def residueSplitUniformBenchRoot14R087P01HintChunk22 : LaneHints := (.node 3302964117521 [53] (.node 3302360186906 [11] (.node 3302360186888 [22] (.node 3302360113178 [22] (.node 3302360113169 [11] .empty .empty) .empty) (.node 3302360186897 [12] .empty .empty)) (.node 3302360260634 [12] (.node 3302360260625 [22] (.node 3302360260616 [11] .empty .empty) .empty) (.node 3302964117512 [11] .empty .empty))) (.node 3302964264977 [11] (.node 3302964191258 [11] (.node 3302964191249 [12] (.node 3302964117530 [12] .empty .empty) .empty) (.node 3302964264968 [12] .empty .empty)) (.node 3303568072721 [11] (.node 3303568072712 [12] (.node 3302964264986 [52] .empty .empty) .empty) (.node 3303568072730 [20] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk23 : LaneHints := (.node 4400664076323 [16] (.node 3303568220186 [12] (.node 3303568220168 [11] (.node 3303568146458 [11] (.node 3303568146449 [12] .empty .empty) .empty) (.node 3303568220177 [20] .empty .empty)) (.node 4400663855166 [6] (.node 4400663855139 [13] (.node 4400663855112 [31] .empty .empty) .empty) (.node 4400664076296 [6] .empty .empty))) (.node 4402475819016 [6] (.node 4400664297507 [6] (.node 4400664297480 [13] (.node 4400664076350 [13] .empty .empty) .empty) (.node 4400664297534 [15] .empty .empty)) (.node 4402476040200 [44] (.node 4402475819070 [15] (.node 4402475819043 [16] .empty .empty) .empty) (.node 4402476040227 [16] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk24 : LaneHints := .node 3303568146440 [20] residueSplitUniformBenchRoot14R087P01HintChunk22 residueSplitUniformBenchRoot14R087P01HintChunk23
private def residueSplitUniformBenchRoot14R087P01HintChunk25 : LaneHints := (.node 4404288176136 [13] (.node 4404287733795 [13] (.node 4402476261438 [15] (.node 4402476261411 [6] (.node 4402476261384 [54] .empty .empty) .empty) (.node 4404287733768 [6] .empty .empty)) (.node 4404287954979 [6] (.node 4404287954952 [31] (.node 4404287733822 [15] .empty .empty) .empty) (.node 4404287955006 [13] .empty .empty))) (.node 4406099697726 [15] (.node 4406099697672 [13] (.node 4404288176190 [6] (.node 4404288176163 [16] .empty .empty) .empty) (.node 4406099697699 [6] .empty .empty)) (.node 4406099918910 [13] (.node 4406099918883 [16] (.node 4406099918856 [6] .empty .empty) .empty) (.node 4406100140040 [31] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk26 : LaneHints := (.node 4407912054846 [15] (.node 4407911833608 [44] (.node 4407911612451 [6] (.node 4407911612424 [54] (.node 4406100140094 [6] .empty .empty) .empty) (.node 4407911612478 [15] .empty .empty)) (.node 4407912054792 [6] (.node 4407911833662 [6] (.node 4407911833635 [16] .empty .empty) .empty) (.node 4407912054819 [16] .empty .empty))) (.node 4409723797539 [6] (.node 4409723576382 [6] (.node 4409723576355 [16] (.node 4409723576328 [13] .empty .empty) .empty) (.node 4409723797512 [31] .empty .empty)) (.node 4409724018723 [13] (.node 4409724018696 [6] (.node 4409723797566 [13] .empty .empty) .empty) (.node 4409724018750 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P01HintChunk27 : LaneHints := .node 4406100140067 [13] residueSplitUniformBenchRoot14R087P01HintChunk25 residueSplitUniformBenchRoot14R087P01HintChunk26
private def residueSplitUniformBenchRoot14R087P01HintChunk28 : LaneHints := .node 4402476040254 [6] residueSplitUniformBenchRoot14R087P01HintChunk24 residueSplitUniformBenchRoot14R087P01HintChunk27
private def residueSplitUniformBenchRoot14R087P01HintChunk29 : LaneHints := .node 3302360113160 [12] residueSplitUniformBenchRoot14R087P01HintChunk21 residueSplitUniformBenchRoot14R087P01HintChunk28
private def residueSplitUniformBenchRoot14R087P01HintChunk30 : LaneHints := .node 2201841827842 [0,1] residueSplitUniformBenchRoot14R087P01HintChunk14 residueSplitUniformBenchRoot14R087P01HintChunk29
def residueSplitUniformBenchRoot14R087P01Hints : LaneHints := residueSplitUniformBenchRoot14R087P01HintChunk30
theorem residueSplitUniformBenchRoot14R087P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R087P01Atoms residueSplitUniformBenchRoot14R087P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R087P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R087P01Atoms residueSplitUniformBenchRoot14R087P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R087P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R087P02Shot15,residueSplitUniformBenchRoot14R087P02Shot22,residueSplitUniformBenchRoot14R087P02Shot28,residueSplitUniformBenchRoot14R087P02Shot0,residueSplitUniformBenchRoot14R087P02Shot27,residueSplitUniformBenchRoot14R087P02Shot38,residueSplitUniformBenchRoot14R087P02Shot19,residueSplitUniformBenchRoot14R087P02Shot21,residueSplitUniformBenchRoot14R087P02Shot26,residueSplitUniformBenchRoot14R087P02Shot59,residueSplitUniformBenchRoot14R087P02Shot52,residueSplitUniformBenchRoot14R087P02Shot1,residueSplitUniformBenchRoot14R087P02Shot10,residueSplitUniformBenchRoot14R087P02Shot11,residueSplitUniformBenchRoot14R087P02Shot12,residueSplitUniformBenchRoot14R087P02Shot13,residueSplitUniformBenchRoot14R087P02Shot14,residueSplitUniformBenchRoot14R087P02Shot18,residueSplitUniformBenchRoot14R087P02Shot20,residueSplitUniformBenchRoot14R087P02Shot25,residueSplitUniformBenchRoot14R087P02Shot30,residueSplitUniformBenchRoot14R087P02Shot32,residueSplitUniformBenchRoot14R087P02Shot33,residueSplitUniformBenchRoot14R087P02Shot36,residueSplitUniformBenchRoot14R087P02Shot56,residueSplitUniformBenchRoot14R087P02Shot68,residueSplitUniformBenchRoot14R087P02Shot43,residueSplitUniformBenchRoot14R087P02Shot16,residueSplitUniformBenchRoot14R087P02Shot17,residueSplitUniformBenchRoot14R087P02Shot23,residueSplitUniformBenchRoot14R087P02Shot24,residueSplitUniformBenchRoot14R087P02Shot34,residueSplitUniformBenchRoot14R087P02Shot35,residueSplitUniformBenchRoot14R087P02Shot41,residueSplitUniformBenchRoot14R087P02Shot62,residueSplitUniformBenchRoot14R087P02Shot69,residueSplitUniformBenchRoot14R087P02Shot90,residueSplitUniformBenchRoot14R087P02Shot29,residueSplitUniformBenchRoot14R087P02Shot31,residueSplitUniformBenchRoot14R087P02Shot47,residueSplitUniformBenchRoot14R087P02Shot48,residueSplitUniformBenchRoot14R087P02Shot53,residueSplitUniformBenchRoot14R087P02Shot57,residueSplitUniformBenchRoot14R087P02Shot75,residueSplitUniformBenchRoot14R087P02Shot87,residueSplitUniformBenchRoot14R087P02Shot37,residueSplitUniformBenchRoot14R087P02Shot39,residueSplitUniformBenchRoot14R087P02Shot46,residueSplitUniformBenchRoot14R087P02Shot50,residueSplitUniformBenchRoot14R087P02Shot64,residueSplitUniformBenchRoot14R087P02Shot65,residueSplitUniformBenchRoot14R087P02Shot66,residueSplitUniformBenchRoot14R087P02Shot67,residueSplitUniformBenchRoot14R087P02Shot70,residueSplitUniformBenchRoot14R087P02Shot73,residueSplitUniformBenchRoot14R087P02Shot74,residueSplitUniformBenchRoot14R087P02Shot76,residueSplitUniformBenchRoot14R087P02Shot40,residueSplitUniformBenchRoot14R087P02Shot42,residueSplitUniformBenchRoot14R087P02Shot44,residueSplitUniformBenchRoot14R087P02Shot45,residueSplitUniformBenchRoot14R087P02Shot51,residueSplitUniformBenchRoot14R087P02Shot54,residueSplitUniformBenchRoot14R087P02Shot55,residueSplitUniformBenchRoot14R087P02Shot61,residueSplitUniformBenchRoot14R087P02Shot72,residueSplitUniformBenchRoot14R087P02Shot78,residueSplitUniformBenchRoot14R087P02Shot84,residueSplitUniformBenchRoot14R087P02Shot85,residueSplitUniformBenchRoot14R087P02Shot89,residueSplitUniformBenchRoot14R087P02Shot95,residueSplitUniformBenchRoot14R087P02Shot106,residueSplitUniformBenchRoot14R087P02Shot2,residueSplitUniformBenchRoot14R087P02Shot3,residueSplitUniformBenchRoot14R087P02Shot4,residueSplitUniformBenchRoot14R087P02Shot5,residueSplitUniformBenchRoot14R087P02Shot6,residueSplitUniformBenchRoot14R087P02Shot7,residueSplitUniformBenchRoot14R087P02Shot8,residueSplitUniformBenchRoot14R087P02Shot9,residueSplitUniformBenchRoot14R087P02Shot49,residueSplitUniformBenchRoot14R087P02Shot60,residueSplitUniformBenchRoot14R087P02Shot63,residueSplitUniformBenchRoot14R087P02Shot71,residueSplitUniformBenchRoot14R087P02Shot77,residueSplitUniformBenchRoot14R087P02Shot79,residueSplitUniformBenchRoot14R087P02Shot80,residueSplitUniformBenchRoot14R087P02Shot82,residueSplitUniformBenchRoot14R087P02Shot83,residueSplitUniformBenchRoot14R087P02Shot91,residueSplitUniformBenchRoot14R087P02Shot92,residueSplitUniformBenchRoot14R087P02Shot93,residueSplitUniformBenchRoot14R087P02Shot96,residueSplitUniformBenchRoot14R087P02Shot102,residueSplitUniformBenchRoot14R087P02Shot103,residueSplitUniformBenchRoot14R087P02Shot104]
def residueSplitUniformBenchRoot14R087P02Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(13),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,3,16,27,(-6),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨3,1,8,3,(9),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,4184734490257787175663671370857818635098802806046080718165⟩,⟨3,1,8,3,(-2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(10),29,5,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(7),92,8,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨4,2,16,9,(14),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨4,2,16,9,(11),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(11),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-7),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(51),47897,53,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(-12),820,16,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(31),253,13,1,0,1,0,77194726158210796944862588848867484726402890950595577903385128330085416304640⟩,⟨4,2,16,9,(-7),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,1,32,3,(7),21923,47,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(9),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),118,10,9,6,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(30),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(1),1753,25,9,0,1,0,15438945231642159388972517769773496945439376628015553530284658668917510635520⟩,⟨3,0,8,1,(5),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(7),5041,31,27,9,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(57),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(30),155,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(1),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(5),70435,79,81,27,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(21),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(73),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨7,2,128,9,(-49),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,81,54,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(7),5041,31,3,1,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,27,9,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨2,0,4,1,(2),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨2,0,4,1,(1),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(2),1009,19,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,1,32,3,(14),18649,49,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(14),18649,49,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩]
theorem residueSplitUniformBenchRoot14R087P02Same : residueSplitUniformBenchRoot14R087P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R087P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R087P02HintChunk0 : LaneHints := (.node 1101524901890 [71] (.node 1101524893697 [13,17] (.node 2080374784 [72,73,74,75,76,77,78,79] (.node 2013265920 [72,73,74,75,76,77,78,79] .empty .empty) (.node 1101524893696 [15,18] .empty .empty)) (.node 1101524901889 [13,17] (.node 1101524901888 [15,18] .empty .empty) .empty)) (.node 1101524910082 [15,18] (.node 1101524910081 [51,65,54,71] (.node 1101524910080 [13,17] .empty .empty) .empty) (.node 1101592002561 [13,17] (.node 1101592002560 [15,18] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R087P02HintChunk1 : LaneHints := (.node 1101659111424 [15,18] (.node 1101592018944 [15,18] (.node 1101592010753 [60,81,82] (.node 1101592010752 [13,17] .empty .empty) (.node 1101592010754 [15,18] .empty .empty)) (.node 1101592018946 [45] (.node 1101592018945 [13,17] .empty .empty) .empty)) (.node 1101659119616 [15,18] (.node 1101659111426 [60,51,54,69] (.node 1101659111425 [13,17] .empty .empty) .empty) (.node 1101659119618 [51,65,54,69] (.node 1101659119617 [13,17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot14R087P02HintChunk2 : LaneHints := .node 1101592002562 [45] residueSplitUniformBenchRoot14R087P02HintChunk0 residueSplitUniformBenchRoot14R087P02HintChunk1
private def residueSplitUniformBenchRoot14R087P02HintChunk3 : LaneHints := (.node 1101793329154 [45] (.node 1101726228482 [15,18] (.node 1101726220289 [13,17] (.node 1101659127810 [15,18] (.node 1101659127809 [45] .empty .empty) (.node 1101726220288 [15,18] .empty .empty)) (.node 1101726228481 [51,65,54,71] (.node 1101726228480 [13,17] .empty .empty) .empty)) (.node 1101726236674 [71] (.node 1101726236673 [13,17] (.node 1101726236672 [15,18] .empty .empty) .empty) (.node 1101793329153 [13,17] (.node 1101793329152 [15,18] .empty .empty) .empty))) (.node 1101793345538 [15,18] (.node 1101793337346 [45] (.node 1101793337345 [13,17] (.node 1101793337344 [15,18] .empty .empty) .empty) (.node 1101793345537 [60,81,82] (.node 1101793345536 [13,17] .empty .empty) .empty)) (.node 1101860438018 [60,51,54,69] (.node 1101860438017 [13,17] (.node 1101860438016 [15,18] .empty .empty) .empty) (.node 1101860446209 [45] (.node 1101860446208 [13,17] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk4 : LaneHints := .node 1101659127808 [13,17] residueSplitUniformBenchRoot14R087P02HintChunk2 residueSplitUniformBenchRoot14R087P02HintChunk3
private def residueSplitUniformBenchRoot14R087P02HintChunk5 : LaneHints := (.node 2201036546053 [8] (.node 2201036529666 [7,39] (.node 2201036521474 [0,1] (.node 1101860454401 [13,17] (.node 1101860454400 [15,18] .empty .empty) (.node 1101860454402 [51,65,54,69] .empty .empty)) (.node 2201036521480 [6] (.node 2201036521477 [8] .empty .empty) .empty)) (.node 2201036537857 [0,1] (.node 2201036529672 [6,40] (.node 2201036529669 [0,1] .empty .empty) .empty) (.node 2201036546050 [7,53,68] (.node 2201036537860 [46] .empty .empty) .empty))) (.node 2201036562436 [46] (.node 2201036554245 [8] (.node 2201036554242 [7,39] (.node 2201036546056 [0,1] .empty .empty) .empty) (.node 2201036562433 [0,1] (.node 2201036554248 [0,1] .empty .empty) .empty)) (.node 2201036570629 [0,1] (.node 2201036570626 [7,68] (.node 2201036562439 [39] .empty .empty) .empty) (.node 2201036578818 [0,1] (.node 2201036570632 [6,53] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk6 : LaneHints := (.node 2201103687687 [84] (.node 2201103638535 [10] (.node 2201036587015 [40,89] (.node 2201036587009 [0,1] (.node 2201036578824 [6,40] .empty .empty) (.node 2201036587012 [46] .empty .empty)) (.node 2201103638532 [0] (.node 2201103638529 [34,35] .empty .empty) .empty)) (.node 2201103663111 [34,35] (.node 2201103663108 [0] (.node 2201103663105 [43] .empty .empty) .empty) (.node 2201103687684 [0] (.node 2201103687681 [10] .empty .empty) .empty))) (.node 2201237856263 [33] (.node 2201237848072 [6,10] (.node 2201237848069 [8] (.node 2201237848066 [0,1] .empty .empty) .empty) (.node 2201237856260 [5] (.node 2201237856257 [0,1] .empty .empty) .empty)) (.node 2201237864456 [6,62,63,53,43] (.node 2201237864453 [8] (.node 2201237864450 [0,1] .empty .empty) .empty) (.node 2201237872645 [0,1] (.node 2201237872642 [7,10] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk7 : LaneHints := .node 2201036578821 [8] residueSplitUniformBenchRoot14R087P02HintChunk5 residueSplitUniformBenchRoot14R087P02HintChunk6
private def residueSplitUniformBenchRoot14R087P02HintChunk8 : LaneHints := .node 1101860446210 [15,18] residueSplitUniformBenchRoot14R087P02HintChunk4 residueSplitUniformBenchRoot14R087P02HintChunk7
private def residueSplitUniformBenchRoot14R087P02HintChunk9 : LaneHints := (.node 2201237913602 [7,40] (.node 2201237897218 [7,5] (.node 2201237889026 [7,5] (.node 2201237880836 [5] (.node 2201237880833 [0,1] .empty .empty) (.node 2201237880839 [33] .empty .empty)) (.node 2201237889032 [0,1] (.node 2201237889029 [8] .empty .empty) .empty)) (.node 2201237905409 [0,1] (.node 2201237897224 [0,1] (.node 2201237897221 [8] .empty .empty) .empty) (.node 2201237905415 [33] (.node 2201237905412 [5] .empty .empty) .empty))) (.node 2201304997889 [10] (.node 2201304973313 [34,35] (.node 2201237913608 [6,5] (.node 2201237913605 [0,1] .empty .empty) .empty) (.node 2201304973319 [10] (.node 2201304973316 [0] .empty .empty) .empty)) (.node 2201305022465 [43] (.node 2201304997895 [86] (.node 2201304997892 [0] .empty .empty) .empty) (.node 2201305022471 [34,35] (.node 2201305022468 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk10 : LaneHints := (.node 2201439207429 [8] (.node 2201439191044 [33] (.node 2201439182853 [0,1] (.node 2201439174664 [6,5] (.node 2201439174661 [8] .empty .empty) (.node 2201439182850 [7,5] .empty .empty)) (.node 2201439191041 [0,1] (.node 2201439182856 [6,39] .empty .empty) .empty)) (.node 2201439199237 [8] (.node 2201439199234 [7,10] (.node 2201439191047 [5] .empty .empty) .empty) (.node 2201439207426 [7,62,63,83,85] (.node 2201439199240 [0,1] .empty .empty) .empty))) (.node 2201439223813 [0,1] (.node 2201439215620 [33] (.node 2201439215617 [0,1] (.node 2201439207432 [0,1] .empty .empty) .empty) (.node 2201439223810 [7,5] (.node 2201439215623 [5] .empty .empty) .empty)) (.node 2201439232005 [8] (.node 2201439232002 [0,1] (.node 2201439223816 [6,10] .empty .empty) .empty) (.node 2201439240193 [0,1] (.node 2201439232008 [6,5] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk11 : LaneHints := .node 2201439174658 [0,1] residueSplitUniformBenchRoot14R087P02HintChunk9 residueSplitUniformBenchRoot14R087P02HintChunk10
private def residueSplitUniformBenchRoot14R087P02HintChunk12 : LaneHints := (.node 2201640509441 [0,1] (.node 2201506340865 [43] (.node 2201506316289 [34,35] (.node 2201506291713 [10] (.node 2201439240199 [5] .empty .empty) (.node 2201506291716 [0] .empty .empty)) (.node 2201506316295 [10] (.node 2201506316292 [0] .empty .empty) .empty)) (.node 2201640501250 [0,1] (.node 2201506340871 [34,35] (.node 2201506340868 [0] .empty .empty) .empty) (.node 2201640501256 [6] (.node 2201640501253 [8] .empty .empty) .empty))) (.node 2201640525826 [7,68] (.node 2201640517634 [0,1] (.node 2201640509447 [40,89] (.node 2201640509444 [46] .empty .empty) .empty) (.node 2201640517640 [6,40] (.node 2201640517637 [8] .empty .empty) .empty)) (.node 2201640534017 [0,1] (.node 2201640525832 [6,53] (.node 2201640525829 [0,1] .empty .empty) .empty) (.node 2201640534023 [39] (.node 2201640534020 [46] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk13 : LaneHints := (.node 2201707626503 [84] (.node 2201640558596 [46] (.node 2201640550405 [8] (.node 2201640542216 [0,1] (.node 2201640542213 [8] .empty .empty) (.node 2201640550402 [7,53,68] .empty .empty)) (.node 2201640558593 [0,1] (.node 2201640550408 [0,1] .empty .empty) .empty)) (.node 2201640566792 [6,40] (.node 2201640566789 [0,1] (.node 2201640566786 [7,39] .empty .empty) .empty) (.node 2201707626500 [0] (.node 2201707626497 [10] .empty .empty) .empty))) (.node 2201707675655 [10] (.node 2201707651079 [34,35] (.node 2201707651076 [0] (.node 2201707651073 [43] .empty .empty) .empty) (.node 2201707675652 [0] (.node 2201707675649 [34,35] .empty .empty) .empty)) (.node 2201841827848 [6,10] (.node 2201841827845 [8] (.node 2201841827842 [0,1] .empty .empty) .empty) (.node 2201841836037 [0,1] (.node 2201841836034 [7,40] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk14 : LaneHints := .node 2201640542210 [7,39] residueSplitUniformBenchRoot14R087P02HintChunk12 residueSplitUniformBenchRoot14R087P02HintChunk13
private def residueSplitUniformBenchRoot14R087P02HintChunk15 : LaneHints := .node 2201439240196 [33] residueSplitUniformBenchRoot14R087P02HintChunk11 residueSplitUniformBenchRoot14R087P02HintChunk14
private def residueSplitUniformBenchRoot14R087P02HintChunk16 : LaneHints := .node 2201237872648 [6,5] residueSplitUniformBenchRoot14R087P02HintChunk8 residueSplitUniformBenchRoot14R087P02HintChunk15
private def residueSplitUniformBenchRoot14R087P02HintChunk17 : LaneHints := (.node 2201841876994 [7,10] (.node 2201841860610 [7,5] (.node 2201841852418 [7,5] (.node 2201841844228 [5] (.node 2201841844225 [0,1] .empty .empty) (.node 2201841844231 [33] .empty .empty)) (.node 2201841852424 [0,1] (.node 2201841852421 [8] .empty .empty) .empty)) (.node 2201841868801 [0,1] (.node 2201841860616 [0,1] (.node 2201841860613 [8] .empty .empty) .empty) (.node 2201841868807 [33] (.node 2201841868804 [5] .empty .empty) .empty))) (.node 2201841893377 [0,1] (.node 2201841885186 [0,1] (.node 2201841877000 [6,5] (.node 2201841876997 [0,1] .empty .empty) .empty) (.node 2201841885192 [6,62,63,53,43] (.node 2201841885189 [8] .empty .empty) .empty)) (.node 2201908944897 [43] (.node 2201841893383 [33] (.node 2201841893380 [5] .empty .empty) .empty) (.node 2201908944903 [34,35] (.node 2201908944900 [0] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk18 : LaneHints := (.node 2202043170821 [8] (.node 2202043154437 [8] (.node 2201908994052 [0] (.node 2201908969479 [86] (.node 2201908969476 [0] .empty .empty) (.node 2201908994049 [34,35] .empty .empty)) (.node 2202043154434 [0,1] (.node 2201908994055 [10] .empty .empty) .empty)) (.node 2202043162628 [33] (.node 2202043162625 [0,1] (.node 2202043154440 [6,5] .empty .empty) .empty) (.node 2202043170818 [0,1] (.node 2202043162631 [5] .empty .empty) .empty))) (.node 2202043187204 [33] (.node 2202043179013 [0,1] (.node 2202043179010 [7,5] (.node 2202043170824 [6,5] .empty .empty) .empty) (.node 2202043187201 [0,1] (.node 2202043179016 [6,10] .empty .empty) .empty)) (.node 2202043195397 [8] (.node 2202043195394 [7,62,63,83,85] (.node 2202043187207 [5] .empty .empty) .empty) (.node 2202043203586 [7,10] (.node 2202043195400 [0,1] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk19 : LaneHints := .node 2201908969473 [10] residueSplitUniformBenchRoot14R087P02HintChunk17 residueSplitUniformBenchRoot14R087P02HintChunk18
private def residueSplitUniformBenchRoot14R087P02HintChunk20 : LaneHints := (.node 2202110304263 [10] (.node 2202043219976 [6,39] (.node 2202043211783 [5] (.node 2202043211777 [0,1] (.node 2202043203592 [0,1] .empty .empty) (.node 2202043211780 [33] .empty .empty)) (.node 2202043219973 [0,1] (.node 2202043219970 [7,5] .empty .empty) .empty)) (.node 2202110279687 [34,35] (.node 2202110279684 [0] (.node 2202110279681 [43] .empty .empty) .empty) (.node 2202110304260 [0] (.node 2202110304257 [34,35] .empty .empty) .empty))) (.node 3300548165639 [16] (.node 3300548149256 [2] (.node 2202110328836 [0] (.node 2202110328833 [10] .empty .empty) .empty) (.node 3300548149274 [3] (.node 3300548149265 [4] .empty .empty) .empty)) (.node 3300548190215 [26] (.node 3300548165657 [14] (.node 3300548165648 [41] .empty .empty) .empty) (.node 3300548190233 [88] (.node 3300548190224 [2] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk21 : LaneHints := (.node 3300548263952 [2] (.node 3300548222993 [42,9] (.node 3300548198420 [4] (.node 3300548198411 [2] (.node 3300548198408 [29] .empty .empty) (.node 3300548198417 [58] .empty .empty)) (.node 3300548222984 [4] (.node 3300548198426 [3] .empty .empty) .empty)) (.node 3300548239376 [16] (.node 3300548239367 [14] (.node 3300548223002 [3] .empty .empty) .empty) (.node 3300548263943 [26] (.node 3300548239385 [52] .empty .empty) .empty))) (.node 3300548272148 [38] (.node 3300548272136 [58] (.node 3300548272130 [2] (.node 3300548263961 [87] .empty .empty) .empty) (.node 3300548272145 [30] (.node 3300548272139 [4] .empty .empty) .empty)) (.node 3300548296721 [2] (.node 3300548296712 [42,9,90,70] (.node 3300548272154 [3] .empty .empty) .empty) (.node 3300548313095 [2] (.node 3300548296730 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk22 : LaneHints := .node 3300548198402 [37] residueSplitUniformBenchRoot14R087P02HintChunk20 residueSplitUniformBenchRoot14R087P02HintChunk21
private def residueSplitUniformBenchRoot14R087P02HintChunk23 : LaneHints := .node 2202043203589 [8] residueSplitUniformBenchRoot14R087P02HintChunk19 residueSplitUniformBenchRoot14R087P02HintChunk22
private def residueSplitUniformBenchRoot14R087P02HintChunk24 : LaneHints := (.node 3301017993223 [27] (.node 3300548345873 [29] (.node 3300548345858 [4] (.node 3300548337671 [26] (.node 3300548313113 [16] .empty .empty) (.node 3300548337680 [2] .empty .empty)) (.node 3300548345867 [36] (.node 3300548345864 [30] .empty .empty) .empty)) (.node 3301017919495 [27] (.node 3300548345882 [3] (.node 3300548345876 [2] .empty .empty) .empty) (.node 3301017919513 [28] (.node 3301017919504 [12] .empty .empty) .empty))) (.node 3301152129032 [4] (.node 3301018066951 [27] (.node 3301017993241 [28] (.node 3301017993232 [12] .empty .empty) .empty) (.node 3301018066969 [28] (.node 3301018066960 [12] .empty .empty) .empty)) (.node 3301152153602 [2] (.node 3301152129050 [3] (.node 3301152129041 [2] .empty .empty) .empty) (.node 3301152153617 [29] (.node 3301152153608 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk25 : LaneHints := (.node 3301152227345 [30] (.node 3301152186393 [26] (.node 3301152161817 [2] (.node 3301152161799 [41] (.node 3301152153626 [3] .empty .empty) (.node 3301152161808 [9] .empty .empty)) (.node 3301152186384 [16] (.node 3301152186375 [14] .empty .empty) .empty)) (.node 3301152202778 [3] (.node 3301152202769 [4] (.node 3301152202760 [44,36] .empty .empty) .empty) (.node 3301152227339 [2] (.node 3301152227330 [4] .empty .empty) .empty))) (.node 3301152260103 [16] (.node 3301152235527 [41] (.node 3301152227354 [3] (.node 3301152227348 [38] .empty .empty) .empty) (.node 3301152235545 [2] (.node 3301152235536 [9] .empty .empty) .empty)) (.node 3301152276488 [2] (.node 3301152260121 [14] (.node 3301152260112 [2] .empty .empty) .empty) (.node 3301152276506 [3] (.node 3301152276497 [44,36] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk26 : LaneHints := .node 3301152153620 [4] residueSplitUniformBenchRoot14R087P02HintChunk24 residueSplitUniformBenchRoot14R087P02HintChunk25
private def residueSplitUniformBenchRoot14R087P02HintChunk27 : LaneHints := (.node 3301621956624 [49] (.node 3301152309264 [9] (.node 3301152301076 [2] (.node 3301152301067 [4] (.node 3301152301064 [29] .empty .empty) (.node 3301152301073 [91] .empty .empty)) (.node 3301152309255 [41] (.node 3301152301082 [3] .empty .empty) .empty)) (.node 3301152333840 [14] (.node 3301152333831 [80,52] (.node 3301152309273 [2] .empty .empty) .empty) (.node 3301621956615 [27] (.node 3301152333849 [16] .empty .empty) .empty))) (.node 3301622104080 [49] (.node 3301622030352 [49] (.node 3301622030343 [27] (.node 3301621956633 [12] .empty .empty) .empty) (.node 3301622104071 [27] (.node 3301622030361 [12] .empty .empty) .empty)) (.node 3301756108817 [42,9,36] (.node 3301756108808 [44,92] (.node 3301622104089 [12] .empty .empty) .empty) (.node 3301756125191 [14] (.node 3301756108826 [3] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk28 : LaneHints := (.node 3301756182554 [3] (.node 3301756157963 [36] (.node 3301756149785 [9] (.node 3301756149767 [2] (.node 3301756125209 [2] .empty .empty) (.node 3301756149776 [26] .empty .empty)) (.node 3301756157960 [29] (.node 3301756157954 [4] .empty .empty) .empty)) (.node 3301756157978 [3] (.node 3301756157972 [38] (.node 3301756157969 [57] .empty .empty) .empty) (.node 3301756182545 [4] (.node 3301756182536 [42,9,36] .empty .empty) .empty))) (.node 3301756223513 [9] (.node 3301756198937 [16] (.node 3301756198928 [14] (.node 3301756198919 [9,52] .empty .empty) .empty) (.node 3301756223504 [26] (.node 3301756223495 [2] .empty .empty) .empty)) (.node 3301756231691 [95] (.node 3301756231688 [57] (.node 3301756231682 [37] .empty .empty) .empty) (.node 3301756231700 [4] (.node 3301756231697 [30] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk29 : LaneHints := .node 3301756125200 [16] residueSplitUniformBenchRoot14R087P02HintChunk27 residueSplitUniformBenchRoot14R087P02HintChunk28
private def residueSplitUniformBenchRoot14R087P02HintChunk30 : LaneHints := .node 3301152301058 [37] residueSplitUniformBenchRoot14R087P02HintChunk26 residueSplitUniformBenchRoot14R087P02HintChunk29
private def residueSplitUniformBenchRoot14R087P02HintChunk31 : LaneHints := .node 3300548313104 [14] residueSplitUniformBenchRoot14R087P02HintChunk23 residueSplitUniformBenchRoot14R087P02HintChunk30
private def residueSplitUniformBenchRoot14R087P02HintChunk32 : LaneHints := .node 2201841836040 [6,5] residueSplitUniformBenchRoot14R087P02HintChunk16 residueSplitUniformBenchRoot14R087P02HintChunk31
private def residueSplitUniformBenchRoot14R087P02HintChunk33 : LaneHints := (.node 3301756305425 [29] (.node 3301756297223 [2] (.node 3301756272647 [16] (.node 3301756256273 [44,70] (.node 3301756256264 [4] .empty .empty) (.node 3301756256282 [3] .empty .empty)) (.node 3301756272665 [14] (.node 3301756272656 [26] .empty .empty) .empty)) (.node 3301756305410 [37] (.node 3301756297241 [9] (.node 3301756297232 [26] .empty .empty) .empty) (.node 3301756305419 [4] (.node 3301756305416 [30] .empty .empty) .empty))) (.node 3302225952775 [12] (.node 3302225879047 [12] (.node 3301756305434 [3] (.node 3301756305428 [38] .empty .empty) .empty) (.node 3302225879065 [28] (.node 3302225879056 [50] .empty .empty) .empty)) (.node 3302226026503 [12] (.node 3302225952793 [28] (.node 3302225952784 [50] .empty .empty) .empty) (.node 3302226026521 [28] (.node 3302226026512 [50] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk34 : LaneHints := (.node 3302360145945 [16] (.node 3302360113172 [2] (.node 3302360113160 [30] (.node 3302360088602 [3] (.node 3302360088593 [4] .empty .empty) (.node 3302360113154 [4] .empty .empty)) (.node 3302360113169 [29] (.node 3302360113163 [36] .empty .empty) .empty)) (.node 3302360121360 [2] (.node 3302360121351 [26] (.node 3302360113178 [3] .empty .empty) .empty) (.node 3302360145936 [14] (.node 3302360145927 [2] .empty .empty) .empty))) (.node 3302360186891 [4] (.node 3302360162330 [3] (.node 3302360162321 [2] (.node 3302360162312 [42,9,90,70] .empty .empty) .empty) (.node 3302360186888 [58] (.node 3302360186882 [2] .empty .empty) .empty)) (.node 3302360186906 [3] (.node 3302360186900 [38] (.node 3302360186897 [30] .empty .empty) .empty) (.node 3302360195088 [2] (.node 3302360195079 [26] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk35 : LaneHints := .node 3302360088584 [2] residueSplitUniformBenchRoot14R087P02HintChunk33 residueSplitUniformBenchRoot14R087P02HintChunk34
private def residueSplitUniformBenchRoot14R087P02HintChunk36 : LaneHints := (.node 3302360268807 [26] (.node 3302360260610 [37] (.node 3302360236040 [4] (.node 3302360219664 [16] (.node 3302360219655 [14] .empty .empty) (.node 3302360219673 [52] .empty .empty)) (.node 3302360236058 [3] (.node 3302360236049 [42,9] .empty .empty) .empty)) (.node 3302360260625 [58] (.node 3302360260619 [2] (.node 3302360260616 [29] .empty .empty) .empty) (.node 3302360260634 [3] (.node 3302360260628 [4] .empty .empty) .empty))) (.node 3302829916167 [27] (.node 3302360293383 [16] (.node 3302360268825 [88] (.node 3302360268816 [2] .empty .empty) .empty) (.node 3302360293401 [14] (.node 3302360293392 [41] .empty .empty) .empty)) (.node 3302829989895 [27] (.node 3302829916185 [28] (.node 3302829916176 [12] .empty .empty) .empty) (.node 3302829989913 [28] (.node 3302829989904 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk37 : LaneHints := (.node 3302964117512 [29] (.node 3302964084752 [14] (.node 3302964068369 [2] (.node 3302830063641 [28] (.node 3302830063632 [12] .empty .empty) (.node 3302964068360 [4] .empty .empty)) (.node 3302964084743 [80,52] (.node 3302964068378 [3] .empty .empty) .empty)) (.node 3302964109328 [9] (.node 3302964109319 [41] (.node 3302964084761 [16] .empty .empty) .empty) (.node 3302964117506 [37] (.node 3302964109337 [2] .empty .empty) .empty))) (.node 3302964142097 [44,36] (.node 3302964117524 [2] (.node 3302964117521 [91] (.node 3302964117515 [4] .empty .empty) .empty) (.node 3302964142088 [2] (.node 3302964117530 [3] .empty .empty) .empty)) (.node 3302964158480 [2] (.node 3302964158471 [16] (.node 3302964142106 [3] .empty .empty) .empty) (.node 3302964183047 [41] (.node 3302964158489 [14] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk38 : LaneHints := .node 3302830063623 [27] residueSplitUniformBenchRoot14R087P02HintChunk36 residueSplitUniformBenchRoot14R087P02HintChunk37
private def residueSplitUniformBenchRoot14R087P02HintChunk39 : LaneHints := .node 3302360195097 [87] residueSplitUniformBenchRoot14R087P02HintChunk35 residueSplitUniformBenchRoot14R087P02HintChunk38
private def residueSplitUniformBenchRoot14R087P02HintChunk40 : LaneHints := (.node 3302964256775 [41] (.node 3302964215816 [44,36] (.node 3302964191249 [30] (.node 3302964191234 [4] (.node 3302964183065 [2] .empty .empty) (.node 3302964191243 [2] .empty .empty)) (.node 3302964191258 [3] (.node 3302964191252 [38] .empty .empty) .empty)) (.node 3302964232199 [14] (.node 3302964215834 [3] (.node 3302964215825 [4] .empty .empty) .empty) (.node 3302964232217 [26] (.node 3302964232208 [16] .empty .empty) .empty))) (.node 3302964264980 [4] (.node 3302964264962 [2] (.node 3302964256793 [2] (.node 3302964256784 [9] .empty .empty) .empty) (.node 3302964264977 [29] (.node 3302964264968 [30] .empty .empty) .empty)) (.node 3303433838608 [49] (.node 3303433838599 [27] (.node 3302964264986 [3] .empty .empty) .empty) (.node 3303433912327 [27] (.node 3303433838617 [12] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk41 : LaneHints := (.node 3303568072730 [3] (.node 3303568048154 [3] (.node 3303433986073 [12] (.node 3303433986055 [27] (.node 3303433912345 [12] .empty .empty) (.node 3303433986064 [49] .empty .empty)) (.node 3303568048145 [42,9,36] (.node 3303568048136 [44,92] .empty .empty) .empty)) (.node 3303568072715 [4] (.node 3303568072712 [30] (.node 3303568072706 [37] .empty .empty) .empty) (.node 3303568072724 [38] (.node 3303568072721 [29] .empty .empty) .empty))) (.node 3303568105497 [14] (.node 3303568080921 [9] (.node 3303568080912 [26] (.node 3303568080903 [2] .empty .empty) .empty) (.node 3303568105488 [26] (.node 3303568105479 [16] .empty .empty) .empty)) (.node 3303568121882 [3] (.node 3303568121873 [44,70] (.node 3303568121864 [4] .empty .empty) .empty) (.node 3303568146440 [57] (.node 3303568146434 [37] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk42 : LaneHints := .node 3303433912336 [49] residueSplitUniformBenchRoot14R087P02HintChunk40 residueSplitUniformBenchRoot14R087P02HintChunk41
private def residueSplitUniformBenchRoot14R087P02HintChunk43 : LaneHints := (.node 3303568220162 [4] (.node 3303568179207 [9,52] (.node 3303568154631 [2] (.node 3303568146452 [4] (.node 3303568146449 [30] .empty .empty) (.node 3303568146458 [3] .empty .empty)) (.node 3303568154649 [9] (.node 3303568154640 [26] .empty .empty) .empty)) (.node 3303568195592 [42,9,36] (.node 3303568179225 [16] (.node 3303568179216 [14] .empty .empty) .empty) (.node 3303568195610 [3] (.node 3303568195601 [4] .empty .empty) .empty))) (.node 3303568228359 [2] (.node 3303568220177 [57] (.node 3303568220171 [36] (.node 3303568220168 [29] .empty .empty) .empty) (.node 3303568220186 [3] (.node 3303568220180 [38] .empty .empty) .empty)) (.node 3303568252935 [14] (.node 3303568228377 [9] (.node 3303568228368 [26] .empty .empty) .empty) (.node 3303568252953 [2] (.node 3303568252944 [16] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk44 : LaneHints := (.node 4400059965492 [11] (.node 3304038023184 [50] (.node 3304037949456 [50] (.node 3304037875737 [28] (.node 3304037875728 [50] .empty .empty) (.node 3304037949447 [12] .empty .empty)) (.node 3304038023175 [12] (.node 3304037949465 [28] .empty .empty) .empty)) (.node 4400059850796 [20] (.node 4400059850769 [47] (.node 3304038023193 [28] .empty .empty) .empty) (.node 4400059965465 [23] (.node 4400059850823 [21] .empty .empty) .empty))) (.node 4400060186676 [23] (.node 4400060071980 [21] (.node 4400060071953 [20] (.node 4400059965519 [93] .empty .empty) .empty) (.node 4400060186649 [66] (.node 4400060072007 [56] .empty .empty) .empty)) (.node 4400060293164 [48] (.node 4400060293137 [21] (.node 4400060186703 [11] .empty .empty) .empty) (.node 4400060407833 [11] (.node 4400060293191 [20] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk45 : LaneHints := .node 3304037875719 [12] residueSplitUniformBenchRoot14R087P02HintChunk43 residueSplitUniformBenchRoot14R087P02HintChunk44
private def residueSplitUniformBenchRoot14R087P02HintChunk46 : LaneHints := .node 3303568146443 [95] residueSplitUniformBenchRoot14R087P02HintChunk42 residueSplitUniformBenchRoot14R087P02HintChunk45
private def residueSplitUniformBenchRoot14R087P02HintChunk47 : LaneHints := .node 3302964183056 [9] residueSplitUniformBenchRoot14R087P02HintChunk39 residueSplitUniformBenchRoot14R087P02HintChunk46
private def residueSplitUniformBenchRoot14R087P02HintChunk48 : LaneHints := (.node 4400664076350 [19] (.node 4400663855166 [31] (.node 4400663781441 [22] (.node 4400663781387 [25] (.node 4400060407887 [23] .empty .empty) (.node 4400663781414 [24] .empty .empty)) (.node 4400663855139 [19] (.node 4400663855112 [64] .empty .empty) .empty)) (.node 4400664002625 [22] (.node 4400664002598 [24] (.node 4400664002571 [25] .empty .empty) .empty) (.node 4400664076323 [32] (.node 4400664076296 [61] .empty .empty) .empty))) (.node 4400664297534 [31] (.node 4400664223809 [22] (.node 4400664223782 [24] (.node 4400664223755 [25] .empty .empty) .empty) (.node 4400664297507 [32] (.node 4400664297480 [19] .empty .empty) .empty)) (.node 4401871749199 [11] (.node 4401871749172 [23] (.node 4401871749145 [55] .empty .empty) .empty) (.node 4401871863852 [20] (.node 4401871863825 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk49 : LaneHints := (.node 4402475819016 [19] (.node 4401872191513 [11] (.node 4401872085009 [21] (.node 4401871970356 [11] (.node 4401871970329 [23] .empty .empty) (.node 4401871970383 [55] .empty .empty)) (.node 4401872085063 [20] (.node 4401872085036 [48] .empty .empty) .empty)) (.node 4401872306193 [20] (.node 4401872191567 [23] (.node 4401872191540 [55] .empty .empty) .empty) (.node 4401872306247 [56] (.node 4401872306220 [21] .empty .empty) .empty))) (.node 4402476040200 [59] (.node 4402475892747 [25] (.node 4402475819070 [31] (.node 4402475819043 [32] .empty .empty) .empty) (.node 4402475892801 [22] (.node 4402475892774 [24] .empty .empty) .empty)) (.node 4402476113931 [25] (.node 4402476040254 [19] (.node 4402476040227 [32] .empty .empty) .empty) (.node 4402476113985 [22] (.node 4402476113958 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk50 : LaneHints := .node 4401871863879 [21] residueSplitUniformBenchRoot14R087P02HintChunk48 residueSplitUniformBenchRoot14R087P02HintChunk49
private def residueSplitUniformBenchRoot14R087P02HintChunk51 : LaneHints := (.node 4403683950636 [20] (.node 4403683729452 [48] (.node 4402476335142 [24] (.node 4402476261438 [31] (.node 4402476261411 [19] .empty .empty) (.node 4402476335115 [25] .empty .empty)) (.node 4403683729425 [21] (.node 4402476335169 [22] .empty .empty) .empty)) (.node 4403683844148 [23] (.node 4403683844121 [66] (.node 4403683729479 [20] .empty .empty) .empty) (.node 4403683950609 [47] (.node 4403683844175 [11] .empty .empty) .empty))) (.node 4403684171820 [21] (.node 4403684065332 [67] (.node 4403684065305 [11] (.node 4403683950663 [21] .empty .empty) .empty) (.node 4403684171793 [20] (.node 4403684065359 [23] .empty .empty) .empty)) (.node 4403684286516 [11] (.node 4403684286489 [23] (.node 4403684171847 [56] .empty .empty) .empty) (.node 4404287660043 [25] (.node 4403684286543 [67] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk52 : LaneHints := (.node 4404288102465 [22] (.node 4404287881281 [22] (.node 4404287733822 [31] (.node 4404287733768 [59] (.node 4404287660097 [22] .empty .empty) (.node 4404287733795 [19] .empty .empty)) (.node 4404287881254 [24] (.node 4404287881227 [25] .empty .empty) .empty)) (.node 4404287955006 [19] (.node 4404287954979 [32] (.node 4404287954952 [64] .empty .empty) .empty) (.node 4404288102438 [24] (.node 4404288102411 [25] .empty .empty) .empty))) (.node 4405495627855 [23] (.node 4404288176190 [31] (.node 4404288176163 [32] (.node 4404288176136 [19] .empty .empty) .empty) (.node 4405495627828 [94] (.node 4405495627801 [11] .empty .empty) .empty)) (.node 4405495742535 [20] (.node 4405495742508 [48] (.node 4405495742481 [21] .empty .empty) .empty) (.node 4405495849012 [23] (.node 4405495848985 [66] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk53 : LaneHints := .node 4404287660070 [24] residueSplitUniformBenchRoot14R087P02HintChunk51 residueSplitUniformBenchRoot14R087P02HintChunk52
private def residueSplitUniformBenchRoot14R087P02HintChunk54 : LaneHints := .node 4402476261384 [61] residueSplitUniformBenchRoot14R087P02HintChunk50 residueSplitUniformBenchRoot14R087P02HintChunk53
private def residueSplitUniformBenchRoot14R087P02HintChunk55 : LaneHints := (.node 4406099771403 [25] (.node 4405496184849 [47] (.node 4405496070169 [23] (.node 4405495963692 [21] (.node 4405495963665 [20] .empty .empty) (.node 4405495963719 [56] .empty .empty)) (.node 4405496070223 [93] (.node 4405496070196 [11] .empty .empty) .empty)) (.node 4406099697672 [19] (.node 4405496184903 [21] (.node 4405496184876 [20] .empty .empty) .empty) (.node 4406099697726 [31] (.node 4406099697699 [32] .empty .empty) .empty))) (.node 4406099992587 [25] (.node 4406099918856 [61] (.node 4406099771457 [22] (.node 4406099771430 [24] .empty .empty) .empty) (.node 4406099918910 [19] (.node 4406099918883 [32] .empty .empty) .empty)) (.node 4406100140040 [64] (.node 4406099992641 [22] (.node 4406099992614 [24] .empty .empty) .empty) (.node 4406100140094 [31] (.node 4406100140067 [19] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk56 : LaneHints := (.node 4407307943988 [11] (.node 4407307722804 [55] (.node 4407307608108 [21] (.node 4406100213825 [22] (.node 4406100213798 [24] .empty .empty) (.node 4407307608081 [20] .empty .empty)) (.node 4407307722777 [11] (.node 4407307608135 [56] .empty .empty) .empty)) (.node 4407307829292 [48] (.node 4407307829265 [21] (.node 4407307722831 [23] .empty .empty) .empty) (.node 4407307943961 [23] (.node 4407307829319 [20] .empty .empty) .empty))) (.node 4407308165172 [23] (.node 4407308050476 [20] (.node 4407308050449 [47] (.node 4407307944015 [55] .empty .empty) .empty) (.node 4407308165145 [55] (.node 4407308050503 [21] .empty .empty) .empty)) (.node 4407911538726 [24] (.node 4407911538699 [25] (.node 4407308165199 [11] .empty .empty) .empty) (.node 4407911612424 [61] (.node 4407911538753 [22] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk57 : LaneHints := .node 4406100213771 [25] residueSplitUniformBenchRoot14R087P02HintChunk55 residueSplitUniformBenchRoot14R087P02HintChunk56
private def residueSplitUniformBenchRoot14R087P02HintChunk58 : LaneHints := (.node 4407912054846 [31] (.node 4407911833662 [19] (.node 4407911759937 [22] (.node 4407911759883 [25] (.node 4407911612478 [31] .empty .empty) (.node 4407911759910 [24] .empty .empty)) (.node 4407911833635 [32] (.node 4407911833608 [59] .empty .empty) .empty)) (.node 4407911981121 [22] (.node 4407911981094 [24] (.node 4407911981067 [25] .empty .empty) .empty) (.node 4407912054819 [32] (.node 4407912054792 [19] .empty .empty) .empty))) (.node 4409119621191 [56] (.node 4409119506511 [67] (.node 4409119506484 [11] (.node 4409119506457 [23] .empty .empty) .empty) (.node 4409119621164 [21] (.node 4409119621137 [20] .empty .empty) .empty)) (.node 4409119727695 [23] (.node 4409119727668 [67] (.node 4409119727641 [11] .empty .empty) .empty) (.node 4409119842348 [20] (.node 4409119842321 [47] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk59 : LaneHints := (.node 4409723797512 [64] (.node 4409723576328 [19] (.node 4409120063505 [21] (.node 4409119948852 [23] (.node 4409119948825 [66] .empty .empty) (.node 4409119948879 [11] .empty .empty)) (.node 4409120063559 [20] (.node 4409120063532 [48] .empty .empty) .empty)) (.node 4409723650059 [25] (.node 4409723576382 [31] (.node 4409723576355 [32] .empty .empty) .empty) (.node 4409723650113 [22] (.node 4409723650086 [24] .empty .empty) .empty))) (.node 4409724018696 [59] (.node 4409723871243 [25] (.node 4409723797566 [19] (.node 4409723797539 [32] .empty .empty) .empty) (.node 4409723871297 [22] (.node 4409723871270 [24] .empty .empty) .empty)) (.node 4409724092427 [25] (.node 4409724018750 [31] (.node 4409724018723 [19] .empty .empty) .empty) (.node 4409724092481 [22] (.node 4409724092454 [24] .empty .empty) .empty))))
private def residueSplitUniformBenchRoot14R087P02HintChunk60 : LaneHints := .node 4409119842375 [21] residueSplitUniformBenchRoot14R087P02HintChunk58 residueSplitUniformBenchRoot14R087P02HintChunk59
private def residueSplitUniformBenchRoot14R087P02HintChunk61 : LaneHints := .node 4407911612451 [19] residueSplitUniformBenchRoot14R087P02HintChunk57 residueSplitUniformBenchRoot14R087P02HintChunk60
private def residueSplitUniformBenchRoot14R087P02HintChunk62 : LaneHints := .node 4405495849039 [11] residueSplitUniformBenchRoot14R087P02HintChunk54 residueSplitUniformBenchRoot14R087P02HintChunk61
private def residueSplitUniformBenchRoot14R087P02HintChunk63 : LaneHints := .node 4400060407860 [94] residueSplitUniformBenchRoot14R087P02HintChunk47 residueSplitUniformBenchRoot14R087P02HintChunk62
private def residueSplitUniformBenchRoot14R087P02HintChunk64 : LaneHints := .node 3301756231706 [3] residueSplitUniformBenchRoot14R087P02HintChunk32 residueSplitUniformBenchRoot14R087P02HintChunk63
def residueSplitUniformBenchRoot14R087P02Hints : LaneHints := residueSplitUniformBenchRoot14R087P02HintChunk64
theorem residueSplitUniformBenchRoot14R087P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R087P02Atoms residueSplitUniformBenchRoot14R087P02Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R087P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R087P02Atoms residueSplitUniformBenchRoot14R087P02Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R087P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R087P03Shot10,residueSplitUniformBenchRoot14R087P03Shot15,residueSplitUniformBenchRoot14R087P03Shot21,residueSplitUniformBenchRoot14R087P03Shot22,residueSplitUniformBenchRoot14R087P03Shot12,residueSplitUniformBenchRoot14R087P03Shot14,residueSplitUniformBenchRoot14R087P03Shot8,residueSplitUniformBenchRoot14R087P03Shot9,residueSplitUniformBenchRoot14R087P03Shot11,residueSplitUniformBenchRoot14R087P03Shot13,residueSplitUniformBenchRoot14R087P03Shot16,residueSplitUniformBenchRoot14R087P03Shot17,residueSplitUniformBenchRoot14R087P03Shot18,residueSplitUniformBenchRoot14R087P03Shot19,residueSplitUniformBenchRoot14R087P03Shot20,residueSplitUniformBenchRoot14R087P03Shot24,residueSplitUniformBenchRoot14R087P03Shot47,residueSplitUniformBenchRoot14R087P03Shot23,residueSplitUniformBenchRoot14R087P03Shot25,residueSplitUniformBenchRoot14R087P03Shot26,residueSplitUniformBenchRoot14R087P03Shot27,residueSplitUniformBenchRoot14R087P03Shot28,residueSplitUniformBenchRoot14R087P03Shot34,residueSplitUniformBenchRoot14R087P03Shot35,residueSplitUniformBenchRoot14R087P03Shot36,residueSplitUniformBenchRoot14R087P03Shot46,residueSplitUniformBenchRoot14R087P03Shot52,residueSplitUniformBenchRoot14R087P03Shot58,residueSplitUniformBenchRoot14R087P03Shot29,residueSplitUniformBenchRoot14R087P03Shot30,residueSplitUniformBenchRoot14R087P03Shot33,residueSplitUniformBenchRoot14R087P03Shot37,residueSplitUniformBenchRoot14R087P03Shot39,residueSplitUniformBenchRoot14R087P03Shot40,residueSplitUniformBenchRoot14R087P03Shot44,residueSplitUniformBenchRoot14R087P03Shot49,residueSplitUniformBenchRoot14R087P03Shot60,residueSplitUniformBenchRoot14R087P03Shot0,residueSplitUniformBenchRoot14R087P03Shot1,residueSplitUniformBenchRoot14R087P03Shot2,residueSplitUniformBenchRoot14R087P03Shot3,residueSplitUniformBenchRoot14R087P03Shot4,residueSplitUniformBenchRoot14R087P03Shot5,residueSplitUniformBenchRoot14R087P03Shot6,residueSplitUniformBenchRoot14R087P03Shot7,residueSplitUniformBenchRoot14R087P03Shot38,residueSplitUniformBenchRoot14R087P03Shot41,residueSplitUniformBenchRoot14R087P03Shot42,residueSplitUniformBenchRoot14R087P03Shot43,residueSplitUniformBenchRoot14R087P03Shot45,residueSplitUniformBenchRoot14R087P03Shot48,residueSplitUniformBenchRoot14R087P03Shot57,residueSplitUniformBenchRoot14R087P03Shot62,residueSplitUniformBenchRoot14R087P03Shot63,residueSplitUniformBenchRoot14R087P03Shot66]
def residueSplitUniformBenchRoot14R087P03Atoms : List PlainAtom := [⟨1,0,2,1,(2),43,7,9,3,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,9,3,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨3,1,8,3,(5),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(5),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(0),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(0),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨1,0,2,1,(2),43,7,3,1,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,3,2,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,9,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,27,18,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨1,0,2,1,(2),43,7,81,27,1,0,15438945231642159389809464667825054380435997955418741871927677867721750618658⟩,⟨6,3,64,27,(-24),251,11,3,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,3,64,27,(-24),251,11,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-1),307,13,3,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(8),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,49232170473621025596043192598327278060492296575114545160⟩,⟨3,0,8,1,(-1),8921,41,9,0,1,0,196928681894484102384172770393309112241969186300458180640⟩,⟨4,0,16,1,(7),66265,73,9,0,1,0,836946898051557435132734274171563727023449910023958053956⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(8),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨8,3,256,27,(73),15065,41,3,2,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨7,2,128,9,(-49),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,4184734490257787175663671370857818635104951720737317235370⟩,⟨2,0,4,1,(3),755,17,3,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(1),1009,19,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,24616085236810512798021596299163639034586558657841872960⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨3,0,8,1,(9),1583,23,9,0,1,0,7719472615821079694486258884886748472651631840623589072453343761787143585792⟩,⟨3,0,8,1,(9),1457,23,9,0,1,0,98464340947242051192086385196654556119899490557657940225⟩,⟨3,1,8,3,(3),307,13,3,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(3),307,13,3,1,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,18,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,0,16,1,(9),58283,77,27,9,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,0,8,1,(9),1457,23,3,2,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩]
theorem residueSplitUniformBenchRoot14R087P03Same : residueSplitUniformBenchRoot14R087P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R087P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R087P03HintChunk0 : LaneHints := (.node 1101592002561 [6,8] (.node 1101524901889 [6,8] (.node 1101524893696 [7,9] (.node 2080374784 [37,38,39,40,41,42,43,44] (.node 2013265920 [37,38,39,40,41,42,43,44] .empty .empty) .empty) (.node 1101524901888 [7,9] (.node 1101524893697 [6,8] .empty .empty) .empty)) (.node 1101524910082 [7,9] (.node 1101524910081 [25,35,26] (.node 1101524910080 [6,8] .empty .empty) .empty) (.node 1101592002560 [7,9] .empty .empty))) (.node 1101592018944 [7,9] (.node 1101592010753 [29,47,27,54] (.node 1101592010752 [6,8] (.node 1101592002562 [17] .empty .empty) .empty) (.node 1101592010754 [7,9] .empty .empty)) (.node 1101659111424 [7,9] (.node 1101592018946 [17] (.node 1101592018945 [6,8] .empty .empty) .empty) (.node 1101659111425 [6,8] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk1 : LaneHints := (.node 1101726228481 [25,35,26] (.node 1101659127809 [17] (.node 1101659119618 [25,35,26,27,36] (.node 1101659119617 [6,8] (.node 1101659119616 [7,9] .empty .empty) .empty) (.node 1101659127808 [6,8] .empty .empty)) (.node 1101726220289 [6,8] (.node 1101726220288 [7,9] (.node 1101659127810 [7,9] .empty .empty) .empty) (.node 1101726228480 [6,8] .empty .empty))) (.node 1101793329153 [6,8] (.node 1101726236673 [6,8] (.node 1101726236672 [7,9] (.node 1101726228482 [7,9] .empty .empty) .empty) (.node 1101793329152 [7,9] .empty .empty)) (.node 1101793337345 [6,8] (.node 1101793337344 [7,9] (.node 1101793329154 [17] .empty .empty) .empty) (.node 1101793337346 [17] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk2 : LaneHints := .node 1101659111426 [29,25,26,27,36] residueSplitUniformBenchRoot14R087P03HintChunk0 residueSplitUniformBenchRoot14R087P03HintChunk1
private def residueSplitUniformBenchRoot14R087P03HintChunk3 : LaneHints := (.node 1101860454401 [6,8] (.node 1101860438018 [29,25,26,27,36] (.node 1101860438016 [7,9] (.node 1101793345538 [7,9] (.node 1101793345537 [29,47,27,54] .empty .empty) .empty) (.node 1101860438017 [6,8] .empty .empty)) (.node 1101860446210 [7,9] (.node 1101860446209 [17] (.node 1101860446208 [6,8] .empty .empty) .empty) (.node 1101860454400 [7,9] .empty .empty))) (.node 2201036529666 [5,3] (.node 2201036521477 [31,45,33,46,48] (.node 2201036521474 [0,1] (.node 1101860454402 [25,35,26,27,36] .empty .empty) .empty) (.node 2201036521480 [4,2] .empty .empty)) (.node 2201036537857 [0,1] (.node 2201036529672 [4,2] (.node 2201036529669 [0,1] .empty .empty) .empty) (.node 2201036537860 [18] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk4 : LaneHints := (.node 2201036570626 [5,2] (.node 2201036554245 [3] (.node 2201036546056 [0,1] (.node 2201036546053 [2] (.node 2201036546050 [5,34,16] .empty .empty) .empty) (.node 2201036554242 [5,2] .empty .empty)) (.node 2201036562436 [18] (.node 2201036562433 [0,1] (.node 2201036554248 [0,1] .empty .empty) .empty) (.node 2201036562439 [2] .empty .empty))) (.node 2201036578824 [4,3] (.node 2201036578818 [0,1] (.node 2201036570632 [4,16] (.node 2201036570629 [0,1] .empty .empty) .empty) (.node 2201036578821 [2] .empty .empty)) (.node 2201036587015 [2] (.node 2201036587012 [18] (.node 2201036587009 [0,1] .empty .empty) .empty) (.node 2201237848066 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk5 : LaneHints := .node 2201036537863 [2] residueSplitUniformBenchRoot14R087P03HintChunk3 residueSplitUniformBenchRoot14R087P03HintChunk4
private def residueSplitUniformBenchRoot14R087P03HintChunk6 : LaneHints := .node 1101793345536 [6,8] residueSplitUniformBenchRoot14R087P03HintChunk2 residueSplitUniformBenchRoot14R087P03HintChunk5
private def residueSplitUniformBenchRoot14R087P03HintChunk7 : LaneHints := (.node 2201237872648 [4,3] (.node 2201237864450 [0,1] (.node 2201237856260 [3] (.node 2201237856257 [0,1] (.node 2201237848072 [4,22,23,24,31,33] .empty .empty) .empty) (.node 2201237856263 [20] .empty .empty)) (.node 2201237872642 [5,22,23,24,16,51] (.node 2201237864456 [4,2] (.node 2201237864453 [15] .empty .empty) .empty) (.node 2201237872645 [0,1] .empty .empty))) (.node 2201237889029 [2] (.node 2201237880839 [20] (.node 2201237880836 [3] (.node 2201237880833 [0,1] .empty .empty) .empty) (.node 2201237889026 [5,15] .empty .empty)) (.node 2201237897221 [22,23,24,34,49,16,50] (.node 2201237897218 [5,3] (.node 2201237889032 [0,1] .empty .empty) .empty) (.node 2201237897224 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk8 : LaneHints := (.node 2201439182853 [0,1] (.node 2201237913608 [4,15] (.node 2201237913602 [5,2] (.node 2201237905415 [20] (.node 2201237905412 [3] .empty .empty) .empty) (.node 2201237913605 [0,1] .empty .empty)) (.node 2201439174664 [4,3] (.node 2201439174661 [2] (.node 2201439174658 [0,1] .empty .empty) .empty) (.node 2201439182850 [5,15] .empty .empty))) (.node 2201439199234 [5,2] (.node 2201439191044 [2] (.node 2201439191041 [0,1] (.node 2201439182856 [4,3] .empty .empty) .empty) (.node 2201439191047 [3] .empty .empty)) (.node 2201439207426 [5,3] (.node 2201439199240 [0,1] (.node 2201439199237 [3] .empty .empty) .empty) (.node 2201439207429 [15] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk9 : LaneHints := .node 2201237905409 [0,1] residueSplitUniformBenchRoot14R087P03HintChunk7 residueSplitUniformBenchRoot14R087P03HintChunk8
private def residueSplitUniformBenchRoot14R087P03HintChunk10 : LaneHints := (.node 2201439240193 [0,1] (.node 2201439223813 [0,1] (.node 2201439215623 [3] (.node 2201439215620 [2] (.node 2201439215617 [0,1] .empty .empty) .empty) (.node 2201439223810 [5,3] .empty .empty)) (.node 2201439232005 [3] (.node 2201439232002 [0,1] (.node 2201439223816 [4,2] .empty .empty) .empty) (.node 2201439232008 [4,15] .empty .empty))) (.node 2201640501256 [4,2] (.node 2201640501250 [0,1] (.node 2201439240199 [3] (.node 2201439240196 [2] .empty .empty) .empty) (.node 2201640501253 [31,45,33,46,48] .empty .empty)) (.node 2201640509447 [2] (.node 2201640509444 [18] (.node 2201640509441 [0,1] .empty .empty) .empty) (.node 2201640517634 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk11 : LaneHints := (.node 2201640542216 [0,1] (.node 2201640534017 [0,1] (.node 2201640525829 [0,1] (.node 2201640525826 [5,2] (.node 2201640517640 [4,3] .empty .empty) .empty) (.node 2201640525832 [4,16] .empty .empty)) (.node 2201640542210 [5,2] (.node 2201640534023 [2] (.node 2201640534020 [18] .empty .empty) .empty) (.node 2201640542213 [3] .empty .empty))) (.node 2201640558596 [18] (.node 2201640550408 [0,1] (.node 2201640550405 [2] (.node 2201640550402 [5,34,16] .empty .empty) .empty) (.node 2201640558593 [0,1] .empty .empty)) (.node 2201640566789 [0,1] (.node 2201640566786 [5,3] (.node 2201640558599 [2] .empty .empty) .empty) (.node 2201640566792 [4,2] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk12 : LaneHints := .node 2201640517637 [2] residueSplitUniformBenchRoot14R087P03HintChunk10 residueSplitUniformBenchRoot14R087P03HintChunk11
private def residueSplitUniformBenchRoot14R087P03HintChunk13 : LaneHints := .node 2201439207432 [0,1] residueSplitUniformBenchRoot14R087P03HintChunk9 residueSplitUniformBenchRoot14R087P03HintChunk12
private def residueSplitUniformBenchRoot14R087P03HintChunk14 : LaneHints := .node 2201237848069 [3] residueSplitUniformBenchRoot14R087P03HintChunk6 residueSplitUniformBenchRoot14R087P03HintChunk13
private def residueSplitUniformBenchRoot14R087P03HintChunk15 : LaneHints := (.node 2201841852421 [22,23,24,34,49,16,50] (.node 2201841836040 [4,15] (.node 2201841836034 [5,2] (.node 2201841827848 [4,22,23,24,31,33] (.node 2201841827845 [3] .empty .empty) .empty) (.node 2201841836037 [0,1] .empty .empty)) (.node 2201841844231 [20] (.node 2201841844228 [3] (.node 2201841844225 [0,1] .empty .empty) .empty) (.node 2201841852418 [5,3] .empty .empty))) (.node 2201841868801 [0,1] (.node 2201841860613 [2] (.node 2201841860610 [5,15] (.node 2201841852424 [0,1] .empty .empty) .empty) (.node 2201841860616 [0,1] .empty .empty)) (.node 2201841876994 [5,22,23,24,16,51] (.node 2201841868807 [20] (.node 2201841868804 [3] .empty .empty) .empty) (.node 2201841876997 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk16 : LaneHints := (.node 2202043162625 [0,1] (.node 2201841893380 [3] (.node 2201841885192 [4,2] (.node 2201841885189 [15] (.node 2201841885186 [0,1] .empty .empty) .empty) (.node 2201841893377 [0,1] .empty .empty)) (.node 2202043154437 [2] (.node 2202043154434 [0,1] (.node 2201841893383 [20] .empty .empty) .empty) (.node 2202043154440 [4,3] .empty .empty))) (.node 2202043170824 [4,15] (.node 2202043170818 [0,1] (.node 2202043162631 [3] (.node 2202043162628 [2] .empty .empty) .empty) (.node 2202043170821 [3] .empty .empty)) (.node 2202043179016 [4,2] (.node 2202043179013 [0,1] (.node 2202043179010 [5,3] .empty .empty) .empty) (.node 2202043187201 [0,1] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk17 : LaneHints := .node 2201841877000 [4,3] residueSplitUniformBenchRoot14R087P03HintChunk15 residueSplitUniformBenchRoot14R087P03HintChunk16
private def residueSplitUniformBenchRoot14R087P03HintChunk18 : LaneHints := (.node 2202043211783 [3] (.node 2202043203586 [5,2] (.node 2202043195397 [15] (.node 2202043195394 [5,3] (.node 2202043187207 [3] .empty .empty) .empty) (.node 2202043195400 [0,1] .empty .empty)) (.node 2202043211777 [0,1] (.node 2202043203592 [0,1] (.node 2202043203589 [3] .empty .empty) .empty) (.node 2202043211780 [2] .empty .empty))) (.node 3300548198417 [21] (.node 2202043219976 [4,3] (.node 2202043219973 [0,1] (.node 2202043219970 [5,15] .empty .empty) .empty) (.node 3300548198408 [10] .empty .empty)) (.node 3300548272145 [11] (.node 3300548272136 [21] (.node 3300548198426 [11] .empty .empty) .empty) (.node 3300548272154 [10] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk19 : LaneHints := (.node 3301152301082 [11] (.node 3301152153626 [52] (.node 3301152153608 [11] (.node 3300548345882 [21] (.node 3300548345873 [10] .empty .empty) .empty) (.node 3301152153617 [10] .empty .empty)) (.node 3301152301064 [10] (.node 3301152227354 [10] (.node 3301152227345 [11] .empty .empty) .empty) (.node 3301152301073 [53] .empty .empty))) (.node 3301756231697 [11] (.node 3301756157978 [11] (.node 3301756157969 [19] (.node 3301756157960 [10] .empty .empty) .empty) (.node 3301756231688 [19] .empty .empty)) (.node 3301756305425 [10] (.node 3301756305416 [11] (.node 3301756231706 [10] .empty .empty) .empty) (.node 3301756305434 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk20 : LaneHints := .node 3300548345864 [11] residueSplitUniformBenchRoot14R087P03HintChunk18 residueSplitUniformBenchRoot14R087P03HintChunk19
private def residueSplitUniformBenchRoot14R087P03HintChunk21 : LaneHints := .node 2202043187204 [2] residueSplitUniformBenchRoot14R087P03HintChunk17 residueSplitUniformBenchRoot14R087P03HintChunk20
private def residueSplitUniformBenchRoot14R087P03HintChunk22 : LaneHints := (.node 3302964117521 [53] (.node 3302360186906 [10] (.node 3302360186888 [21] (.node 3302360113178 [21] (.node 3302360113169 [10] .empty .empty) .empty) (.node 3302360186897 [11] .empty .empty)) (.node 3302360260634 [11] (.node 3302360260625 [21] (.node 3302360260616 [10] .empty .empty) .empty) (.node 3302964117512 [10] .empty .empty))) (.node 3302964264977 [10] (.node 3302964191258 [10] (.node 3302964191249 [11] (.node 3302964117530 [11] .empty .empty) .empty) (.node 3302964264968 [11] .empty .empty)) (.node 3303568072721 [10] (.node 3303568072712 [11] (.node 3302964264986 [52] .empty .empty) .empty) (.node 3303568072730 [19] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk23 : LaneHints := (.node 4400664076323 [14] (.node 3303568220186 [11] (.node 3303568220168 [10] (.node 3303568146458 [10] (.node 3303568146449 [11] .empty .empty) .empty) (.node 3303568220177 [19] .empty .empty)) (.node 4400663855166 [13] (.node 4400663855139 [12] (.node 4400663855112 [32] .empty .empty) .empty) (.node 4400664076296 [30] .empty .empty))) (.node 4402475819016 [12] (.node 4400664297507 [14] (.node 4400664297480 [12] (.node 4400664076350 [12] .empty .empty) .empty) (.node 4400664297534 [13] .empty .empty)) (.node 4402476040200 [28] (.node 4402475819070 [13] (.node 4402475819043 [14] .empty .empty) .empty) (.node 4402476040227 [14] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk24 : LaneHints := .node 3303568146440 [19] residueSplitUniformBenchRoot14R087P03HintChunk22 residueSplitUniformBenchRoot14R087P03HintChunk23
private def residueSplitUniformBenchRoot14R087P03HintChunk25 : LaneHints := (.node 4404288176136 [12] (.node 4404287733795 [12] (.node 4402476261438 [13] (.node 4402476261411 [12] (.node 4402476261384 [30] .empty .empty) .empty) (.node 4404287733768 [28] .empty .empty)) (.node 4404287954979 [14] (.node 4404287954952 [32] (.node 4404287733822 [13] .empty .empty) .empty) (.node 4404287955006 [12] .empty .empty))) (.node 4406099697726 [13] (.node 4406099697672 [12] (.node 4404288176190 [13] (.node 4404288176163 [14] .empty .empty) .empty) (.node 4406099697699 [14] .empty .empty)) (.node 4406099918910 [12] (.node 4406099918883 [14] (.node 4406099918856 [30] .empty .empty) .empty) (.node 4406100140040 [32] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk26 : LaneHints := (.node 4407912054846 [13] (.node 4407911833608 [28] (.node 4407911612451 [12] (.node 4407911612424 [30] (.node 4406100140094 [13] .empty .empty) .empty) (.node 4407911612478 [13] .empty .empty)) (.node 4407912054792 [12] (.node 4407911833662 [12] (.node 4407911833635 [14] .empty .empty) .empty) (.node 4407912054819 [14] .empty .empty))) (.node 4409723797539 [14] (.node 4409723576382 [13] (.node 4409723576355 [14] (.node 4409723576328 [12] .empty .empty) .empty) (.node 4409723797512 [32] .empty .empty)) (.node 4409724018723 [12] (.node 4409724018696 [28] (.node 4409723797566 [12] .empty .empty) .empty) (.node 4409724018750 [13] .empty .empty))))
private def residueSplitUniformBenchRoot14R087P03HintChunk27 : LaneHints := .node 4406100140067 [12] residueSplitUniformBenchRoot14R087P03HintChunk25 residueSplitUniformBenchRoot14R087P03HintChunk26
private def residueSplitUniformBenchRoot14R087P03HintChunk28 : LaneHints := .node 4402476040254 [12] residueSplitUniformBenchRoot14R087P03HintChunk24 residueSplitUniformBenchRoot14R087P03HintChunk27
private def residueSplitUniformBenchRoot14R087P03HintChunk29 : LaneHints := .node 3302360113160 [11] residueSplitUniformBenchRoot14R087P03HintChunk21 residueSplitUniformBenchRoot14R087P03HintChunk28
private def residueSplitUniformBenchRoot14R087P03HintChunk30 : LaneHints := .node 2201841827842 [0,1] residueSplitUniformBenchRoot14R087P03HintChunk14 residueSplitUniformBenchRoot14R087P03HintChunk29
def residueSplitUniformBenchRoot14R087P03Hints : LaneHints := residueSplitUniformBenchRoot14R087P03HintChunk30
theorem residueSplitUniformBenchRoot14R087P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R087P03Atoms residueSplitUniformBenchRoot14R087P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R087P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R087P03Atoms residueSplitUniformBenchRoot14R087P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R087P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot14R087P04Shot0,residueSplitUniformBenchRoot14R087P04Shot1,residueSplitUniformBenchRoot14R087P04Shot2,residueSplitUniformBenchRoot14R087P04Shot3,residueSplitUniformBenchRoot14R087P04Shot4,residueSplitUniformBenchRoot14R087P04Shot5,residueSplitUniformBenchRoot14R087P04Shot6,residueSplitUniformBenchRoot14R087P04Shot7,residueSplitUniformBenchRoot14R087P04Shot8,residueSplitUniformBenchRoot14R087P04Shot9,residueSplitUniformBenchRoot14R087P04Shot10]
def residueSplitUniformBenchRoot14R087P04Atoms : List PlainAtom := [⟨0,0,1,1,(0),17,5,1,0,1,0,30877890463284318779618929335650108760871995910837483743855355735443501237316⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,61755780926568637559237858671300217521743991821674967487710711470887002474632⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),127,7,1,0,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(1),127,7,1,0,1,0,454086624460063513015797624855093317464654624359625196301472633794469052480⟩,⟨1,0,2,1,(1),127,7,1,0,1,0,1816346497840254045786088764033692506363111441151772832548462954071900356865⟩]
theorem residueSplitUniformBenchRoot14R087P04Same : residueSplitUniformBenchRoot14R087P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot14R087P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot14R087P04HintChunk0 : LaneHints := (.node 2080374784 [0,1,2,3,4,5,6,7,8,9,10] (.node 2013265920 [0,1,2,3,4,5,6,7,8,9,10] .empty .empty) .empty)
def residueSplitUniformBenchRoot14R087P04Hints : LaneHints := residueSplitUniformBenchRoot14R087P04HintChunk0
theorem residueSplitUniformBenchRoot14R087P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R087P04Atoms residueSplitUniformBenchRoot14R087P04Hints) 0 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot14R087P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot14R087P04Atoms residueSplitUniformBenchRoot14R087P04Hints) 0 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R087P01Boxes : List Rect := [⟨29696,30720,210944,211968⟩]
theorem residueSplitUniformBenchRoot14R087P01Packet : PacketClaim residueSplitUniformBenchRoot14R087P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R087P01Shots residueSplitUniformBenchRoot14R087P01Atoms residueSplitUniformBenchRoot14R087P01Same residueSplitUniformBenchRoot14R087P01Hints 4
    residueSplitUniformBenchRoot14R087P01Even residueSplitUniformBenchRoot14R087P01Odd residueSplitUniformBenchRoot14R087P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R087P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R087P02Boxes : List Rect := [⟨28672,29696,210944,211968⟩]
theorem residueSplitUniformBenchRoot14R087P02Packet : PacketClaim residueSplitUniformBenchRoot14R087P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R087P02Shots residueSplitUniformBenchRoot14R087P02Atoms residueSplitUniformBenchRoot14R087P02Same residueSplitUniformBenchRoot14R087P02Hints 4
    residueSplitUniformBenchRoot14R087P02Even residueSplitUniformBenchRoot14R087P02Odd residueSplitUniformBenchRoot14R087P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R087P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R087P03Boxes : List Rect := [⟨29696,30720,211968,212992⟩]
theorem residueSplitUniformBenchRoot14R087P03Packet : PacketClaim residueSplitUniformBenchRoot14R087P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R087P03Shots residueSplitUniformBenchRoot14R087P03Atoms residueSplitUniformBenchRoot14R087P03Same residueSplitUniformBenchRoot14R087P03Hints 4
    residueSplitUniformBenchRoot14R087P03Even residueSplitUniformBenchRoot14R087P03Odd residueSplitUniformBenchRoot14R087P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R087P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot14R087P04Boxes : List Rect := [⟨28672,29696,211968,212992⟩]
theorem residueSplitUniformBenchRoot14R087P04Packet : PacketClaim residueSplitUniformBenchRoot14R087P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot14R087P04Shots residueSplitUniformBenchRoot14R087P04Atoms residueSplitUniformBenchRoot14R087P04Same residueSplitUniformBenchRoot14R087P04Hints 0
    residueSplitUniformBenchRoot14R087P04Even residueSplitUniformBenchRoot14R087P04Odd residueSplitUniformBenchRoot14R087P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot14R087P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard14R087restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard14R087leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨29696,30720,210944,211968⟩)
  | 1 => decide (r = ⟨28672,29696,210944,211968⟩)
  | 2 => decide (r = ⟨29696,30720,211968,212992⟩)
  | 3 => decide (r = ⟨28672,29696,211968,212992⟩)
  | _ => false
private theorem rootShard14R087leaf (p : Nat) (box : Rect) (h : rootShard14R087leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨29696,30720,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R087restrict _ _ residueSplitUniformBenchRoot14R087P01Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,210944,211968⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R087restrict _ _ residueSplitUniformBenchRoot14R087P02Packet (by decide +kernel)
  · have eq : box = ⟨29696,30720,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R087restrict _ _ residueSplitUniformBenchRoot14R087P03Packet (by decide +kernel)
  · have eq : box = ⟨28672,29696,211968,212992⟩ := of_decide_eq_true h
    subst box
    exact rootShard14R087restrict _ _ residueSplitUniformBenchRoot14R087P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard14R087tree : GridQuad := (.split (.leaf 1) (.leaf 0) (.leaf 3) (.leaf 2))
theorem rootShard14R087Sound (i j : Nat) (h : (gridSquare 28672 210944 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard14R087leaf p box h) a b hin)
    rootShard14R087tree (by decide +kernel) h
#print axioms rootShard14R087Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary20R036 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot20R036P01Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91051,0,4,9,16,64,32,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,6⟩,⟨16,9,4⟩,.cba⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91051,0,4,9,16,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91188,0,2,9,9,16,6,9,0,1,0⟩,4,1,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,2⟩,.cab⟩ ⟨9,2,1,1,2,16,6,1,0,1,0⟩ ⟨91188,0,2,9,9,16,6,9,0,1,0⟩ (ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91367,0,4,9,16,16,4,9,0,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,16⟩,.bac⟩ ⟨22,5,1,1,4,4,1,1,0,1,0⟩ ⟨91367,0,4,9,16,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨22,5,1,1,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot51 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot52 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot56 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot57 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot59 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot60 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot63 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot65 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot66 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P01Shot67 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94928,0,24,27,32,64,16,9,6,1,0⟩,6,1,(-37)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨24,27,32⟩,.abc⟩ ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ ⟨94928,0,24,27,32,64,16,9,6,1,0⟩ (ledgerChunk57_valid ⟨2754,440,8,9,24,16,12,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 65280
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R036P02Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908079042244836864574532
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 2052 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8912964
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,4,1,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 1673893796103114870265468548343127454039521122418432287266
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 1026 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4456482
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91958,0,4,9,16,64,16,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨67,16,1,1,9,4,1,3,1,1,0⟩ ⟨91958,0,4,9,16,64,16,3,1,1,0⟩ (ledgerChunk01_valid ⟨67,16,1,1,9,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3150858910311745638146764326292945795834613492659911787010
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 8388610 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 8388610
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92010,0,4,9,16,64,32,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,2,4⟩,⟨16,4,9⟩,.bca⟩ ⟨70,16,1,1,9,4,2,3,1,1,0⟩ ⟨92010,0,4,9,16,64,32,3,1,1,0⟩ (ledgerChunk01_valid ⟨70,16,1,1,9,4,2,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 49232170473621025596043192598327278060492296575114545160
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 131080 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 131080
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94423,0,4,9,16,16,4,3,1,1,0⟩,3,0,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,4⟩,⟨4,16,9⟩,.acb⟩ ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ ⟨94423,0,4,9,16,16,4,3,1,1,0⟩ (ledgerChunk34_valid ⟨1639,176,1,4,36,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2852170240
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P02Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R036P03Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,4,1,(10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,5,2,(-10)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91142,0,8,8,9,64,32,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,9,⟨6,6,8⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91142,0,8,8,9,64,32,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3632692995680508091522945357593763987290312568256248252187421941244801056768
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 134250496 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 134250496
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91178,0,8,8,9,64,16,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨7,2,1,1,2,8,2,1,0,1,0⟩ ⟨91178,0,8,8,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127022880736339398440996822578142064062063046855485311200264192
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 33562624 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 33562624
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91392,0,8,8,9,16,4,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91392,0,8,8,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91418,0,8,8,9,32,12,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,8⟩,.bca⟩ ⟨29,6,1,2,2,8,3,1,0,1,0⟩ ⟨91418,0,8,8,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 836946898051557435132734274171563727028369041776947267720
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 520 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2228360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,6,2,(43)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot41 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91434,0,9,9,20,16,4,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91434,0,9,9,20,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot45 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot46 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot47 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot48 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot49 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot50 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91754,0,16,18,27,32,16,9,0,1,0⟩,4,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨3,4,4⟩,⟨16,18,27⟩,.abc⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91754,0,16,18,27,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot53 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot54 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot55 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot58 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P03Shot61 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94467,0,16,18,27,16,2,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,9,⟨1,3,4⟩,⟨18,16,27⟩,.bac⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94467,0,16,18,27,16,2,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R036P04Shot0 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,3,2,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot1 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(-5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot2 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot3 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot4 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot5 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot6 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨209,38,2,3,3,1,0,27,18,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨209,38,2,3,3,1,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot7 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot8 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨648,74,3,3,4,4,3,9,3,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨648,74,3,3,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot9 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨649,74,3,3,4,4,3,9,6,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨649,74,3,3,4,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot10 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨700,85,2,3,8,8,3,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨700,85,2,3,8,8,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2863311530
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot11 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,3,1,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot12 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1412,115,3,3,8,4,3,3,2,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1412,115,3,3,8,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot13 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1413,115,3,3,8,4,3,9,3,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1413,115,3,3,8,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot14 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1414,115,3,3,8,4,3,9,6,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1414,115,3,3,8,4,3,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot15 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1415,115,3,3,8,4,3,27,18,1,0⟩,2,0,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1415,115,3,3,8,4,3,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot16 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1422,115,3,3,8,8,4,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1422,115,3,3,8,8,4,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot17 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1423,115,3,3,8,8,4,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1423,115,3,3,8,8,4,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot18 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1424,115,3,3,8,8,4,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1424,115,3,3,8,8,4,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot19 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1425,115,3,3,8,8,4,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1425,115,3,3,8,8,4,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1431655765
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot20 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1440,115,3,3,8,16,8,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1440,115,3,3,8,16,8,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot21 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1441,115,3,3,8,16,8,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1441,115,3,3,8,16,8,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot22 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1442,115,3,3,8,16,8,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1442,115,3,3,8,16,8,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot23 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1443,115,3,3,8,16,8,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1443,115,3,3,8,16,8,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 61755780926568637556727017977145545216345788999160276306647740438444612133410
    binary := by exact uniformPeriodProductionBinary20R036 _ 4 33410 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2283964450
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot24 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1452,115,3,3,8,32,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1452,115,3,3,8,32,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot25 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1453,115,3,3,8,32,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1453,115,3,3,8,32,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot26 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1454,115,3,3,8,32,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1454,115,3,3,8,32,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot27 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨1455,115,3,3,8,32,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk30_valid ⟨1455,115,3,3,8,32,0,27,18,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14530771982722032369242640340686801586667483085113819343991198964860367962240
    binary := by exact uniformPeriodProductionBinary20R036 _ 8 545267840 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 545267840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot28 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91103,0,8,8,9,16,8,9,0,1,0⟩,3,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨3,3,4⟩,⟨8,8,9⟩,.abc⟩ ⟨6,2,1,1,2,2,1,1,0,1,0⟩ ⟨91103,0,8,8,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426085120
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot29 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91391,0,8,9,18,16,4,9,0,1,0⟩,5,1,(11)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,8⟩,.cab⟩ ⟨27,6,1,2,2,4,1,1,0,1,0⟩ ⟨91391,0,8,9,18,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨27,6,1,2,2,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot30 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363371586658758258183415028096721737482240
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 72 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 1426106880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot31 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,5,2,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 255
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot32 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91548,0,9,9,20,32,28,9,0,1,0⟩,5,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,9,20⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91548,0,9,9,20,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot33 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91564,0,3,3,8,4,0,9,3,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨41,9,1,1,6,1,0,3,1,1,0⟩ ⟨91564,0,3,3,8,4,0,9,3,1,0⟩ (ledgerChunk00_valid ⟨41,9,1,1,6,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot34 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91620,0,3,3,8,4,0,9,6,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨42,9,1,1,6,1,0,3,2,1,0⟩ ⟨91620,0,3,3,8,4,0,9,6,1,0⟩ (ledgerChunk00_valid ⟨42,9,1,1,6,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot35 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91676,0,3,3,8,4,0,27,18,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨2,2,3⟩,⟨3,3,8⟩,.abc⟩ ⟨43,9,1,1,6,1,0,9,6,1,0⟩ ⟨91676,0,3,3,8,4,0,27,18,1,0⟩ (ledgerChunk00_valid ⟨43,9,1,1,6,1,0,9,6,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot36 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨91942,0,9,18,32,16,8,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨8,9,⟨2,4,3⟩,⟨18,9,32⟩,.bac⟩ ⟨60,13,1,2,4,2,1,1,0,1,0⟩ ⟨91942,0,9,18,32,16,8,9,0,1,0⟩ (ledgerChunk01_valid ⟨60,13,1,2,4,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4278255360
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot37 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,3,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 16711935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot38 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92729,0,9,18,32,32,12,9,0,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,2,3⟩,⟨9,18,32⟩,.abc⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92729,0,9,18,32,32,12,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317558624775059895134890
    binary := by exact uniformPeriodProductionBinary20R036 _ 2 18 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 5570730
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot39 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨92881,0,3,3,8,4,0,3,2,1,0⟩,2,0,(-2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨8,3,3⟩,.bca⟩ ⟨206,38,2,3,3,1,0,3,2,1,0⟩ ⟨92881,0,3,3,8,4,0,3,2,1,0⟩ (ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot40 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨93802,0,4,6,9,4,0,3,1,1,0⟩,4,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,2,2⟩,⟨4,6,9⟩,.abc⟩ ⟨788,95,1,6,9,1,0,3,1,1,0⟩ ⟨93802,0,4,6,9,4,0,3,1,1,0⟩ (ledgerChunk16_valid ⟨788,95,1,6,9,1,0,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot42 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94461,0,6,8,9,8,1,9,0,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,8,6⟩,.cba⟩ ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ ⟨94461,0,6,8,9,8,1,9,0,1,0⟩ (ledgerChunk44_valid ⟨2127,200,1,8,24,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot43 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94654,0,6,8,9,8,1,9,6,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,3,⟨1,2,3⟩,⟨9,6,8⟩,.bca⟩ ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ ⟨94654,0,6,8,9,8,1,9,6,1,0⟩ (ledgerChunk50_valid ⟨2433,329,3,8,24,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot20R036P04Shot44 : UniformGuardedShot 8 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,3,0,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary20R036 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 4294967295
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R036P01Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R036P01Shot4,residueSplitUniformBenchRoot20R036P01Shot6,residueSplitUniformBenchRoot20R036P01Shot3,residueSplitUniformBenchRoot20R036P01Shot7,residueSplitUniformBenchRoot20R036P01Shot5,residueSplitUniformBenchRoot20R036P01Shot9,residueSplitUniformBenchRoot20R036P01Shot0,residueSplitUniformBenchRoot20R036P01Shot1,residueSplitUniformBenchRoot20R036P01Shot8,residueSplitUniformBenchRoot20R036P01Shot10,residueSplitUniformBenchRoot20R036P01Shot15,residueSplitUniformBenchRoot20R036P01Shot17,residueSplitUniformBenchRoot20R036P01Shot18,residueSplitUniformBenchRoot20R036P01Shot2,residueSplitUniformBenchRoot20R036P01Shot11,residueSplitUniformBenchRoot20R036P01Shot12,residueSplitUniformBenchRoot20R036P01Shot13,residueSplitUniformBenchRoot20R036P01Shot22,residueSplitUniformBenchRoot20R036P01Shot31,residueSplitUniformBenchRoot20R036P01Shot32,residueSplitUniformBenchRoot20R036P01Shot41,residueSplitUniformBenchRoot20R036P01Shot46,residueSplitUniformBenchRoot20R036P01Shot20,residueSplitUniformBenchRoot20R036P01Shot21,residueSplitUniformBenchRoot20R036P01Shot14,residueSplitUniformBenchRoot20R036P01Shot19,residueSplitUniformBenchRoot20R036P01Shot24,residueSplitUniformBenchRoot20R036P01Shot25,residueSplitUniformBenchRoot20R036P01Shot26,residueSplitUniformBenchRoot20R036P01Shot28,residueSplitUniformBenchRoot20R036P01Shot29,residueSplitUniformBenchRoot20R036P01Shot30,residueSplitUniformBenchRoot20R036P01Shot37,residueSplitUniformBenchRoot20R036P01Shot38,residueSplitUniformBenchRoot20R036P01Shot44,residueSplitUniformBenchRoot20R036P01Shot60,residueSplitUniformBenchRoot20R036P01Shot16,residueSplitUniformBenchRoot20R036P01Shot34,residueSplitUniformBenchRoot20R036P01Shot35,residueSplitUniformBenchRoot20R036P01Shot39,residueSplitUniformBenchRoot20R036P01Shot43,residueSplitUniformBenchRoot20R036P01Shot45,residueSplitUniformBenchRoot20R036P01Shot47,residueSplitUniformBenchRoot20R036P01Shot48,residueSplitUniformBenchRoot20R036P01Shot51,residueSplitUniformBenchRoot20R036P01Shot52,residueSplitUniformBenchRoot20R036P01Shot57,residueSplitUniformBenchRoot20R036P01Shot58,residueSplitUniformBenchRoot20R036P01Shot63,residueSplitUniformBenchRoot20R036P01Shot23,residueSplitUniformBenchRoot20R036P01Shot27,residueSplitUniformBenchRoot20R036P01Shot36,residueSplitUniformBenchRoot20R036P01Shot42,residueSplitUniformBenchRoot20R036P01Shot49,residueSplitUniformBenchRoot20R036P01Shot50,residueSplitUniformBenchRoot20R036P01Shot54,residueSplitUniformBenchRoot20R036P01Shot56,residueSplitUniformBenchRoot20R036P01Shot59,residueSplitUniformBenchRoot20R036P01Shot65,residueSplitUniformBenchRoot20R036P01Shot66,residueSplitUniformBenchRoot20R036P01Shot67]
def residueSplitUniformBenchRoot20R036P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(1),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,2863311530⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨3,1,8,3,(-2),155,11,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨4,1,16,3,(-6),1466,20,9,0,1,0,16711935⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,16711935⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,131080⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨3,0,8,1,(-5),4889,29,9,0,1,0,2852170240⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,131080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,8388610⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,5570730⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,2852170240⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩,⟨6,1,64,3,(-37),66275,83,9,6,1,0,65280⟩]
theorem residueSplitUniformBenchRoot20R036P01Same : residueSplitUniformBenchRoot20R036P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R036P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R036P01HintChunk0 : LaneHints := (.node 1101524910081 [16,22] (.node 1101524901888 [7] (.node 1101524893697 [16,47] (.node 1101524893696 [7] .empty .empty) (.node 1101524893698 [22,26,29,46,35] .empty .empty)) (.node 1101524901890 [22,26,29,35] (.node 1101524901889 [16,36] .empty .empty) (.node 1101524910080 [13] .empty .empty))) (.node 1101592010753 [7] (.node 1101592002561 [13] (.node 1101524910082 [7] .empty .empty) (.node 1101592002562 [7] .empty .empty)) (.node 1101592018944 [56,46,58] (.node 1101592010754 [16] .empty .empty) (.node 1101592018945 [13] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P01HintChunk1 : LaneHints := (.node 1101659127809 [22,26,29,47,35] (.node 1101659119616 [16,36] (.node 1101659111425 [7] (.node 1101659111424 [16] .empty .empty) (.node 1101659111426 [13] .empty .empty)) (.node 1101659119618 [13] (.node 1101659119617 [7] .empty .empty) (.node 1101659127808 [7] .empty .empty))) (.node 1101726220290 [22,26,29,46,35] (.node 1101726220288 [7] (.node 1101659127810 [13] .empty .empty) (.node 1101726220289 [16,47] .empty .empty)) (.node 1101726228481 [16,22] (.node 1101726228480 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk2 : LaneHints := .node 1101592018946 [7] residueSplitUniformBenchRoot20R036P01HintChunk0 residueSplitUniformBenchRoot20R036P01HintChunk1
private def residueSplitUniformBenchRoot20R036P01HintChunk3 : LaneHints := (.node 1101793337346 [7] (.node 1101793329153 [13] (.node 1101726236673 [16,36] (.node 1101726236672 [7] .empty .empty) (.node 1101726236674 [22,26,29,35] .empty .empty)) (.node 1101793337344 [56,46,58] (.node 1101793329154 [7] .empty .empty) (.node 1101793337345 [13] .empty .empty))) (.node 1101860438017 [7] (.node 1101793345538 [16] (.node 1101793345537 [7] .empty .empty) (.node 1101860438016 [16] .empty .empty)) (.node 1101860446208 [7] (.node 1101860438018 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk4 : LaneHints := (.node 2201036546049 [6] (.node 1101860454402 [13] (.node 1101860454400 [16,36] (.node 1101860446210 [13] .empty .empty) (.node 1101860454401 [7] .empty .empty)) (.node 2201036521476 [48] (.node 2201036521473 [6] .empty .empty) (.node 2201036521479 [8] .empty .empty))) (.node 2201036570628 [12] (.node 2201036546055 [8] (.node 2201036546052 [11] .empty .empty) (.node 2201036570625 [6] .empty .empty)) (.node 2201103630336 [0] (.node 2201036570631 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk5 : LaneHints := .node 1101860446209 [22,26,29,47,35] residueSplitUniformBenchRoot20R036P01HintChunk3 residueSplitUniformBenchRoot20R036P01HintChunk4
private def residueSplitUniformBenchRoot20R036P01HintChunk6 : LaneHints := .node 1101726228482 [7] residueSplitUniformBenchRoot20R036P01HintChunk2 residueSplitUniformBenchRoot20R036P01HintChunk5
private def residueSplitUniformBenchRoot20R036P01HintChunk7 : LaneHints := (.node 2201103646720 [0] (.node 2201103638531 [2] (.node 2201103638528 [0] (.node 2201103630342 [1] .empty .empty) (.node 2201103638530 [10] .empty .empty)) (.node 2201103638534 [1] (.node 2201103638533 [9] .empty .empty) (.node 2201103638536 [23] .empty .empty))) (.node 2201103654915 [38,51,32,52,40,41,55] (.node 2201103646726 [1] (.node 2201103646723 [23,27,30,44] .empty .empty) (.node 2201103654912 [0] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654918 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk8 : LaneHints := (.node 2201103679488 [0] (.node 2201103663112 [10] (.node 2201103663109 [41,57,59] (.node 2201103663107 [2] .empty .empty) (.node 2201103663110 [1] .empty .empty)) (.node 2201103671299 [17,28,31,45] (.node 2201103671296 [0] .empty .empty) (.node 2201103671302 [1] .empty .empty))) (.node 2201103687682 [17] (.node 2201103679494 [1] (.node 2201103679491 [17,28,31,37,32,39,45] .empty .empty) (.node 2201103687680 [0] .empty .empty)) (.node 2201103687685 [10] (.node 2201103687683 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk9 : LaneHints := .node 2201103663106 [9] residueSplitUniformBenchRoot20R036P01HintChunk7 residueSplitUniformBenchRoot20R036P01HintChunk8
private def residueSplitUniformBenchRoot20R036P01HintChunk10 : LaneHints := (.node 2201170763776 [12] (.node 2201103695878 [1] (.node 2201103695872 [0] (.node 2201103687688 [9] .empty .empty) (.node 2201103695875 [43,53] .empty .empty)) (.node 2201170739203 [12] (.node 2201170739200 [2] .empty .empty) (.node 2201170739206 [4] .empty .empty))) (.node 2201170788355 [2] (.node 2201170763782 [2] (.node 2201170763779 [4] .empty .empty) (.node 2201170788352 [4] .empty .empty)) (.node 2201237848065 [6] (.node 2201170788358 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk11 : LaneHints := (.node 2201304956928 [1] (.node 2201237872647 [8] (.node 2201237872641 [6] (.node 2201237848071 [8] .empty .empty) (.node 2201237872644 [11] .empty .empty)) (.node 2201237897220 [48] (.node 2201237897217 [6] .empty .empty) (.node 2201237897223 [8] .empty .empty))) (.node 2201304965123 [0] (.node 2201304956934 [5] (.node 2201304956931 [0] .empty .empty) (.node 2201304965120 [1] .empty .empty)) (.node 2201304973312 [2] (.node 2201304965126 [24] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk12 : LaneHints := .node 2201237848068 [12] residueSplitUniformBenchRoot20R036P01HintChunk10 residueSplitUniformBenchRoot20R036P01HintChunk11
private def residueSplitUniformBenchRoot20R036P01HintChunk13 : LaneHints := .node 2201103687686 [1] residueSplitUniformBenchRoot20R036P01HintChunk9 residueSplitUniformBenchRoot20R036P01HintChunk12
private def residueSplitUniformBenchRoot20R036P01HintChunk14 : LaneHints := .node 2201103630339 [23,27,30,32,40,43,44] residueSplitUniformBenchRoot20R036P01HintChunk6 residueSplitUniformBenchRoot20R036P01HintChunk13
private def residueSplitUniformBenchRoot20R036P01HintChunk15 : LaneHints := (.node 2201304989696 [1] (.node 2201304973320 [11] (.node 2201304973317 [9] (.node 2201304973315 [0] .empty .empty) (.node 2201304973318 [4] .empty .empty)) (.node 2201304981507 [0] (.node 2201304981504 [1] .empty .empty) (.node 2201304981510 [5] .empty .empty))) (.node 2201304997890 [11] (.node 2201304989702 [24] (.node 2201304989699 [0] .empty .empty) (.node 2201304997888 [2] .empty .empty)) (.node 2201304997893 [10] (.node 2201304997891 [0] .empty .empty) (.node 2201304997894 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P01HintChunk16 : LaneHints := (.node 2201305022466 [9] (.node 2201305014272 [1] (.node 2201305006083 [0] (.node 2201305006080 [1] .empty .empty) (.node 2201305006086 [5] .empty .empty)) (.node 2201305014278 [24] (.node 2201305014275 [0] .empty .empty) (.node 2201305022464 [2] .empty .empty))) (.node 2201305022472 [10] (.node 2201305022469 [11] (.node 2201305022467 [0] .empty .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201372065795 [4] (.node 2201372065792 [17] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk17 : LaneHints := .node 2201304997896 [9] residueSplitUniformBenchRoot20R036P01HintChunk15 residueSplitUniformBenchRoot20R036P01HintChunk16
private def residueSplitUniformBenchRoot20R036P01HintChunk18 : LaneHints := (.node 2201439174660 [11] (.node 2201372114944 [4] (.node 2201372090371 [17] (.node 2201372090368 [2] .empty .empty) (.node 2201372090374 [4] .empty .empty)) (.node 2201372114950 [5] (.node 2201372114947 [2] .empty .empty) (.node 2201439174657 [6] .empty .empty))) (.node 2201439199239 [8] (.node 2201439199233 [6] (.node 2201439174663 [8] .empty .empty) (.node 2201439199236 [12] .empty .empty)) (.node 2201439223812 [38] (.node 2201439223809 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk19 : LaneHints := (.node 2201506291718 [2] (.node 2201506291712 [5] (.node 2201506283523 [1] (.node 2201506283520 [34,42] .empty .empty) (.node 2201506283526 [0] .empty .empty)) (.node 2201506291715 [4] (.node 2201506291714 [12] .empty .empty) (.node 2201506291717 [10] .empty .empty))) (.node 2201506299910 [0] (.node 2201506299904 [5] (.node 2201506291720 [9] .empty .empty) (.node 2201506299907 [1] .empty .empty)) (.node 2201506308099 [1] (.node 2201506308096 [17,28,31,37,39,34] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk20 : LaneHints := .node 2201439223815 [8] residueSplitUniformBenchRoot20R036P01HintChunk18 residueSplitUniformBenchRoot20R036P01HintChunk19
private def residueSplitUniformBenchRoot20R036P01HintChunk21 : LaneHints := .node 2201372065798 [2] residueSplitUniformBenchRoot20R036P01HintChunk17 residueSplitUniformBenchRoot20R036P01HintChunk20
private def residueSplitUniformBenchRoot20R036P01HintChunk22 : LaneHints := (.node 2201506324483 [1] (.node 2201506316293 [9] (.node 2201506316290 [10] (.node 2201506316288 [5] .empty .empty) (.node 2201506316291 [4] .empty .empty)) (.node 2201506316296 [12] (.node 2201506316294 [2] .empty .empty) (.node 2201506324480 [5] .empty .empty))) (.node 2201506332678 [0] (.node 2201506332672 [23,27,30,34,42] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [1] .empty .empty)) (.node 2201506340866 [9] (.node 2201506340864 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk23 : LaneHints := (.node 2201573392387 [2] (.node 2201506349056 [5] (.node 2201506340870 [2] (.node 2201506340869 [12] .empty .empty) (.node 2201506340872 [10] .empty .empty)) (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) (.node 2201573392384 [4] .empty .empty))) (.node 2201573416966 [4] (.node 2201573416960 [2] (.node 2201573392390 [5] .empty .empty) (.node 2201573416963 [11] .empty .empty)) (.node 2201573441539 [4] (.node 2201573441536 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk24 : LaneHints := .node 2201506340867 [4] residueSplitUniformBenchRoot20R036P01HintChunk22 residueSplitUniformBenchRoot20R036P01HintChunk23
private def residueSplitUniformBenchRoot20R036P01HintChunk25 : LaneHints := (.node 2201640550404 [11] (.node 2201640525825 [6] (.node 2201640501252 [48] (.node 2201640501249 [6] .empty .empty) (.node 2201640501255 [8] .empty .empty)) (.node 2201640525831 [8] (.node 2201640525828 [12] .empty .empty) (.node 2201640550401 [6] .empty .empty))) (.node 2201707610118 [1] (.node 2201707610112 [0] (.node 2201640550407 [8] .empty .empty) (.node 2201707610115 [23,27,30,32,40,43,44] .empty .empty)) (.node 2201707618307 [43,53] (.node 2201707618304 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk26 : LaneHints := (.node 2201707634691 [17,28,31,37,32,39,45] (.node 2201707626501 [10] (.node 2201707626498 [17] (.node 2201707626496 [0] .empty .empty) (.node 2201707626499 [2] .empty .empty)) (.node 2201707626504 [9] (.node 2201707626502 [1] .empty .empty) (.node 2201707634688 [0] .empty .empty))) (.node 2201707642886 [1] (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) (.node 2201707642883 [17,28,31,45] .empty .empty)) (.node 2201707651074 [9] (.node 2201707651072 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk27 : LaneHints := .node 2201707618310 [1] residueSplitUniformBenchRoot20R036P01HintChunk25 residueSplitUniformBenchRoot20R036P01HintChunk26
private def residueSplitUniformBenchRoot20R036P01HintChunk28 : LaneHints := .node 2201573441542 [2] residueSplitUniformBenchRoot20R036P01HintChunk24 residueSplitUniformBenchRoot20R036P01HintChunk27
private def residueSplitUniformBenchRoot20R036P01HintChunk29 : LaneHints := .node 2201506308102 [0] residueSplitUniformBenchRoot20R036P01HintChunk21 residueSplitUniformBenchRoot20R036P01HintChunk28
private def residueSplitUniformBenchRoot20R036P01HintChunk30 : LaneHints := .node 2201304973314 [10] residueSplitUniformBenchRoot20R036P01HintChunk14 residueSplitUniformBenchRoot20R036P01HintChunk29
private def residueSplitUniformBenchRoot20R036P01HintChunk31 : LaneHints := (.node 2201707667459 [23,27,30,44] (.node 2201707659264 [0] (.node 2201707651078 [1] (.node 2201707651077 [41,57,59] .empty .empty) (.node 2201707651080 [10] .empty .empty)) (.node 2201707659270 [1] (.node 2201707659267 [38,51,32,52,40,41,55] .empty .empty) (.node 2201707667456 [0] .empty .empty))) (.node 2201707675651 [2] (.node 2201707675648 [0] (.node 2201707667462 [1] .empty .empty) (.node 2201707675650 [10] .empty .empty)) (.node 2201707675654 [1] (.node 2201707675653 [9] .empty .empty) (.node 2201707675656 [23] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P01HintChunk32 : LaneHints := (.node 2201774768134 [2] (.node 2201774743555 [2] (.node 2201774718982 [4] (.node 2201774718979 [12] .empty .empty) (.node 2201774743552 [4] .empty .empty)) (.node 2201774768128 [12] (.node 2201774743558 [5] .empty .empty) (.node 2201774768131 [4] .empty .empty))) (.node 2201841852417 [6] (.node 2201841827844 [12] (.node 2201841827841 [6] .empty .empty) (.node 2201841827847 [8] .empty .empty)) (.node 2201841852423 [8] (.node 2201841852420 [48] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk33 : LaneHints := .node 2201774718976 [2] residueSplitUniformBenchRoot20R036P01HintChunk31 residueSplitUniformBenchRoot20R036P01HintChunk32
private def residueSplitUniformBenchRoot20R036P01HintChunk34 : LaneHints := (.node 2201908944899 [0] (.node 2201908936707 [0] (.node 2201841876999 [8] (.node 2201841876996 [11] .empty .empty) (.node 2201908936704 [1] .empty .empty)) (.node 2201908944896 [2] (.node 2201908936710 [5] .empty .empty) (.node 2201908944898 [9] .empty .empty))) (.node 2201908953088 [1] (.node 2201908944902 [4] (.node 2201908944901 [11] .empty .empty) (.node 2201908944904 [10] .empty .empty)) (.node 2201908953094 [24] (.node 2201908953091 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk35 : LaneHints := (.node 2201908969480 [9] (.node 2201908969474 [11] (.node 2201908961286 [5] (.node 2201908961283 [0] .empty .empty) (.node 2201908969472 [2] .empty .empty)) (.node 2201908969477 [10] (.node 2201908969475 [0] .empty .empty) (.node 2201908969478 [4] .empty .empty))) (.node 2201908985856 [1] (.node 2201908977667 [0] (.node 2201908977664 [1] .empty .empty) (.node 2201908977670 [24] .empty .empty)) (.node 2201908985862 [5] (.node 2201908985859 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk36 : LaneHints := .node 2201908961280 [1] residueSplitUniformBenchRoot20R036P01HintChunk34 residueSplitUniformBenchRoot20R036P01HintChunk35
private def residueSplitUniformBenchRoot20R036P01HintChunk37 : LaneHints := .node 2201841876993 [6] residueSplitUniformBenchRoot20R036P01HintChunk33 residueSplitUniformBenchRoot20R036P01HintChunk36
private def residueSplitUniformBenchRoot20R036P01HintChunk38 : LaneHints := (.node 2201909002246 [24] (.node 2201908994054 [4] (.node 2201908994051 [0] (.node 2201908994050 [10] .empty .empty) (.node 2201908994053 [9] .empty .empty)) (.node 2201909002240 [1] (.node 2201908994056 [11] .empty .empty) (.node 2201909002243 [0] .empty .empty))) (.node 2201976070144 [4] (.node 2201976045571 [4] (.node 2201976045568 [17] .empty .empty) (.node 2201976045574 [2] .empty .empty)) (.node 2201976070150 [5] (.node 2201976070147 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk39 : LaneHints := (.node 2202043179015 [8] (.node 2202043154436 [11] (.node 2201976094726 [4] (.node 2201976094723 [17] .empty .empty) (.node 2202043154433 [6] .empty .empty)) (.node 2202043179009 [6] (.node 2202043154439 [8] .empty .empty) (.node 2202043179012 [38] .empty .empty))) (.node 2202110263296 [34,42] (.node 2202043203588 [12] (.node 2202043203585 [6] .empty .empty) (.node 2202043203591 [8] .empty .empty)) (.node 2202110263302 [0] (.node 2202110263299 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk40 : LaneHints := .node 2201976094720 [2] residueSplitUniformBenchRoot20R036P01HintChunk38 residueSplitUniformBenchRoot20R036P01HintChunk39
private def residueSplitUniformBenchRoot20R036P01HintChunk41 : LaneHints := (.node 2202110279688 [10] (.node 2202110279682 [9] (.node 2202110271494 [0] (.node 2202110271491 [1] .empty .empty) (.node 2202110279680 [5] .empty .empty)) (.node 2202110279685 [12] (.node 2202110279683 [4] .empty .empty) (.node 2202110279686 [2] .empty .empty))) (.node 2202110296064 [5] (.node 2202110287875 [1] (.node 2202110287872 [23,27,30,34,42] .empty .empty) (.node 2202110287878 [0] .empty .empty)) (.node 2202110296070 [0] (.node 2202110296067 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk42 : LaneHints := (.node 2202110312454 [0] (.node 2202110304262 [2] (.node 2202110304259 [4] (.node 2202110304258 [10] .empty .empty) (.node 2202110304261 [9] .empty .empty)) (.node 2202110312448 [17,28,31,37,39,34] (.node 2202110304264 [12] .empty .empty) (.node 2202110312451 [1] .empty .empty))) (.node 2202110328832 [5] (.node 2202110320643 [1] (.node 2202110320640 [5] .empty .empty) (.node 2202110320646 [0] .empty .empty)) (.node 2202110328835 [4] (.node 2202110328834 [12] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk43 : LaneHints := .node 2202110304256 [5] residueSplitUniformBenchRoot20R036P01HintChunk41 residueSplitUniformBenchRoot20R036P01HintChunk42
private def residueSplitUniformBenchRoot20R036P01HintChunk44 : LaneHints := .node 2202110271488 [5] residueSplitUniformBenchRoot20R036P01HintChunk40 residueSplitUniformBenchRoot20R036P01HintChunk43
private def residueSplitUniformBenchRoot20R036P01HintChunk45 : LaneHints := .node 2201908994048 [2] residueSplitUniformBenchRoot20R036P01HintChunk37 residueSplitUniformBenchRoot20R036P01HintChunk44
private def residueSplitUniformBenchRoot20R036P01HintChunk46 : LaneHints := (.node 2202177396742 [2] (.node 2202177372163 [2] (.node 2202110328840 [9] (.node 2202110328838 [2] .empty .empty) (.node 2202177372160 [4] .empty .empty)) (.node 2202177396736 [11] (.node 2202177372166 [5] .empty .empty) (.node 2202177396739 [4] .empty .empty))) (.node 3300615282691 [21] (.node 2202177421315 [11] (.node 2202177421312 [2] .empty .empty) (.node 2202177421318 [4] .empty .empty)) (.node 3300615282709 [3] (.node 3300615282700 [18,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk47 : LaneHints := (.node 3300615397397 [3] (.node 3300615356428 [21] (.node 3300615323669 [3] (.node 3300615323660 [15] .empty .empty) (.node 3300615356419 [20] .empty .empty)) (.node 3300615397379 [49,50,33] (.node 3300615356437 [3] .empty .empty) (.node 3300615397388 [15] .empty .empty))) (.node 3300615471107 [33,54] (.node 3300615430156 [20] (.node 3300615430147 [18,19] .empty .empty) (.node 3300615430165 [3] .empty .empty)) (.node 3300615471125 [3] (.node 3300615471116 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk48 : LaneHints := .node 3300615323651 [33,60] residueSplitUniformBenchRoot20R036P01HintChunk46 residueSplitUniformBenchRoot20R036P01HintChunk47
private def residueSplitUniformBenchRoot20R036P01HintChunk49 : LaneHints := (.node 3301219319829 [14] (.node 3301219287052 [19] (.node 3301219246101 [14] (.node 3301219246092 [15] .empty .empty) (.node 3301219287043 [3] .empty .empty)) (.node 3301219319811 [3] (.node 3301219287061 [20] .empty .empty) (.node 3301219319820 [15] .empty .empty))) (.node 3301219393539 [3] (.node 3301219360780 [20] (.node 3301219360771 [3] .empty .empty) (.node 3301219360789 [18,21] .empty .empty)) (.node 3301219393557 [14] (.node 3301219393548 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk50 : LaneHints := (.node 3301823283221 [14] (.node 3301823242252 [3] (.node 3301219434517 [19] (.node 3301219434508 [18,21] .empty .empty) (.node 3301823242243 [19] .empty .empty)) (.node 3301823283203 [25] (.node 3301823242261 [21] .empty .empty) (.node 3301823283212 [3] .empty .empty))) (.node 3301823356931 [25] (.node 3301823315980 [3] (.node 3301823315971 [21] .empty .empty) (.node 3301823315989 [18,20] .empty .empty)) (.node 3301823356949 [14] (.node 3301823356940 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk51 : LaneHints := .node 3301219434499 [3] residueSplitUniformBenchRoot20R036P01HintChunk49 residueSplitUniformBenchRoot20R036P01HintChunk50
private def residueSplitUniformBenchRoot20R036P01HintChunk52 : LaneHints := .node 3301219246083 [3] residueSplitUniformBenchRoot20R036P01HintChunk48 residueSplitUniformBenchRoot20R036P01HintChunk51
private def residueSplitUniformBenchRoot20R036P01HintChunk53 : LaneHints := (.node 3302427205653 [3] (.node 3301823430668 [3] (.node 3301823389717 [19] (.node 3301823389708 [3] .empty .empty) (.node 3301823430659 [25] .empty .empty)) (.node 3302427205635 [33,54] (.node 3301823430677 [14] .empty .empty) (.node 3302427205644 [15] .empty .empty))) (.node 3302427279363 [49,50,33] (.node 3302427246604 [20] (.node 3302427246595 [18,19] .empty .empty) (.node 3302427246613 [3] .empty .empty)) (.node 3302427279381 [3] (.node 3302427279372 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk54 : LaneHints := (.node 3302427394069 [3] (.node 3302427353100 [15] (.node 3302427320341 [3] (.node 3302427320332 [21] .empty .empty) (.node 3302427353091 [33,60] .empty .empty)) (.node 3302427394051 [21] (.node 3302427353109 [3] .empty .empty) (.node 3302427394060 [18,19] .empty .empty))) (.node 3303031242755 [3] (.node 3303031201804 [18,21] (.node 3303031201795 [3] .empty .empty) (.node 3303031201813 [19] .empty .empty)) (.node 3303031242773 [14] (.node 3303031242764 [15] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk55 : LaneHints := .node 3302427320323 [20] residueSplitUniformBenchRoot20R036P01HintChunk53 residueSplitUniformBenchRoot20R036P01HintChunk54
private def residueSplitUniformBenchRoot20R036P01HintChunk56 : LaneHints := (.node 3303031349269 [20] (.node 3303031316492 [15] (.node 3303031275541 [18,21] (.node 3303031275532 [20] .empty .empty) (.node 3303031316483 [3] .empty .empty)) (.node 3303031349251 [3] (.node 3303031316501 [14] .empty .empty) (.node 3303031349260 [19] .empty .empty))) (.node 3303635165187 [25] (.node 3303031390220 [15] (.node 3303031390211 [3] .empty .empty) (.node 3303031390229 [14] .empty .empty)) (.node 3303635165205 [14] (.node 3303635165196 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk57 : LaneHints := (.node 3303635279893 [18,20] (.node 3303635238924 [3] (.node 3303635206165 [19] (.node 3303635206156 [3] .empty .empty) (.node 3303635238915 [25] .empty .empty)) (.node 3303635279875 [21] (.node 3303635238933 [14] .empty .empty) (.node 3303635279884 [3] .empty .empty))) (.node 3303635353603 [19] (.node 3303635312652 [3] (.node 3303635312643 [25] .empty .empty) (.node 3303635312661 [14] .empty .empty)) (.node 3303635353621 [21] (.node 3303635353612 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P01HintChunk58 : LaneHints := .node 3303635206147 [18,20] residueSplitUniformBenchRoot20R036P01HintChunk56 residueSplitUniformBenchRoot20R036P01HintChunk57
private def residueSplitUniformBenchRoot20R036P01HintChunk59 : LaneHints := .node 3303031275523 [3] residueSplitUniformBenchRoot20R036P01HintChunk55 residueSplitUniformBenchRoot20R036P01HintChunk58
private def residueSplitUniformBenchRoot20R036P01HintChunk60 : LaneHints := .node 3301823389699 [18,20] residueSplitUniformBenchRoot20R036P01HintChunk52 residueSplitUniformBenchRoot20R036P01HintChunk59
private def residueSplitUniformBenchRoot20R036P01HintChunk61 : LaneHints := .node 2202110328837 [10] residueSplitUniformBenchRoot20R036P01HintChunk45 residueSplitUniformBenchRoot20R036P01HintChunk60
private def residueSplitUniformBenchRoot20R036P01HintChunk62 : LaneHints := .node 2201707651075 [2] residueSplitUniformBenchRoot20R036P01HintChunk30 residueSplitUniformBenchRoot20R036P01HintChunk61
def residueSplitUniformBenchRoot20R036P01Hints : LaneHints := residueSplitUniformBenchRoot20R036P01HintChunk62
theorem residueSplitUniformBenchRoot20R036P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R036P01Atoms residueSplitUniformBenchRoot20R036P01Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R036P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R036P01Atoms residueSplitUniformBenchRoot20R036P01Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R036P02Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R036P02Shot11,residueSplitUniformBenchRoot20R036P02Shot0,residueSplitUniformBenchRoot20R036P02Shot1,residueSplitUniformBenchRoot20R036P02Shot2,residueSplitUniformBenchRoot20R036P02Shot4,residueSplitUniformBenchRoot20R036P02Shot5,residueSplitUniformBenchRoot20R036P02Shot7,residueSplitUniformBenchRoot20R036P02Shot13,residueSplitUniformBenchRoot20R036P02Shot14,residueSplitUniformBenchRoot20R036P02Shot3,residueSplitUniformBenchRoot20R036P02Shot6,residueSplitUniformBenchRoot20R036P02Shot10,residueSplitUniformBenchRoot20R036P02Shot8,residueSplitUniformBenchRoot20R036P02Shot9,residueSplitUniformBenchRoot20R036P02Shot16,residueSplitUniformBenchRoot20R036P02Shot17,residueSplitUniformBenchRoot20R036P02Shot18,residueSplitUniformBenchRoot20R036P02Shot20,residueSplitUniformBenchRoot20R036P02Shot24,residueSplitUniformBenchRoot20R036P02Shot28,residueSplitUniformBenchRoot20R036P02Shot30,residueSplitUniformBenchRoot20R036P02Shot47,residueSplitUniformBenchRoot20R036P02Shot12,residueSplitUniformBenchRoot20R036P02Shot15,residueSplitUniformBenchRoot20R036P02Shot21,residueSplitUniformBenchRoot20R036P02Shot22,residueSplitUniformBenchRoot20R036P02Shot25,residueSplitUniformBenchRoot20R036P02Shot26,residueSplitUniformBenchRoot20R036P02Shot27,residueSplitUniformBenchRoot20R036P02Shot35,residueSplitUniformBenchRoot20R036P02Shot36,residueSplitUniformBenchRoot20R036P02Shot39,residueSplitUniformBenchRoot20R036P02Shot40,residueSplitUniformBenchRoot20R036P02Shot41,residueSplitUniformBenchRoot20R036P02Shot42,residueSplitUniformBenchRoot20R036P02Shot43,residueSplitUniformBenchRoot20R036P02Shot45,residueSplitUniformBenchRoot20R036P02Shot19,residueSplitUniformBenchRoot20R036P02Shot23,residueSplitUniformBenchRoot20R036P02Shot29,residueSplitUniformBenchRoot20R036P02Shot31,residueSplitUniformBenchRoot20R036P02Shot32,residueSplitUniformBenchRoot20R036P02Shot33,residueSplitUniformBenchRoot20R036P02Shot34,residueSplitUniformBenchRoot20R036P02Shot37,residueSplitUniformBenchRoot20R036P02Shot38,residueSplitUniformBenchRoot20R036P02Shot44,residueSplitUniformBenchRoot20R036P02Shot46]
def residueSplitUniformBenchRoot20R036P02Atoms : List PlainAtom := [⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4278255360⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,8912964⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,131080⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,5570730⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨4,1,16,3,(9),253,13,1,0,1,0,4456482⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,8388610⟩,⟨3,0,8,1,(-5),4889,29,3,1,1,0,2852170240⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R036P02Same : residueSplitUniformBenchRoot20R036P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R036P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R036P02HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901889 [11,22] (.node 1101524893698 [14,17,18,19,20,31] (.node 1101524893697 [11,32] (.node 1101524893696 [3] .empty .empty) .empty) (.node 1101524901888 [3] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [14,17,18,19,20,34] .empty .empty) (.node 1101524910081 [11,14] .empty .empty))) (.node 1101592010752 [21] (.node 1101592002561 [9] (.node 1101592002560 [21] .empty .empty) (.node 1101592002562 [3] .empty .empty)) (.node 1101592010754 [11,19,20,40] (.node 1101592010753 [3] .empty .empty) (.node 1101592018944 [45,31,46] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk1 : LaneHints := (.node 1101659127809 [14,17,18,32,34] (.node 1101659119616 [11,22] (.node 1101659111425 [3] (.node 1101659111424 [11,21] (.node 1101592018946 [3] .empty .empty) .empty) (.node 1101659111426 [9] .empty .empty)) (.node 1101659119618 [9] (.node 1101659119617 [3] .empty .empty) (.node 1101659127808 [3] .empty .empty))) (.node 1101726220290 [14,17,18,19,20,31] (.node 1101726220288 [3] (.node 1101659127810 [9] .empty .empty) (.node 1101726220289 [11,32] .empty .empty)) (.node 1101726228481 [11,14] (.node 1101726228480 [9] .empty .empty) (.node 1101726228482 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk2 : LaneHints := .node 1101592018945 [9] residueSplitUniformBenchRoot20R036P02HintChunk0 residueSplitUniformBenchRoot20R036P02HintChunk1
private def residueSplitUniformBenchRoot20R036P02HintChunk3 : LaneHints := (.node 1101793345536 [21] (.node 1101793329154 [3] (.node 1101793329152 [21] (.node 1101726236674 [14,17,18,19,20,34] (.node 1101726236673 [11,22] .empty .empty) .empty) (.node 1101793329153 [9] .empty .empty)) (.node 1101793337345 [9] (.node 1101793337344 [45,31,46] .empty .empty) (.node 1101793337346 [3] .empty .empty))) (.node 1101860438017 [3] (.node 1101793345538 [11,19,20,40] (.node 1101793345537 [3] .empty .empty) (.node 1101860438016 [11,21] .empty .empty)) (.node 1101860446208 [3] (.node 1101860438018 [9] .empty .empty) (.node 1101860446209 [14,17,18,32,34] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk4 : LaneHints := (.node 2201036546055 [6] (.node 2201036521476 [35] (.node 1101860454402 [9] (.node 1101860454401 [3] (.node 1101860454400 [11,22] .empty .empty) .empty) (.node 2201036521473 [1] .empty .empty)) (.node 2201036546049 [1] (.node 2201036521479 [6] .empty .empty) (.node 2201036546052 [7] .empty .empty))) (.node 2201103638530 [0] (.node 2201036570628 [8] (.node 2201036570625 [1] .empty .empty) (.node 2201036570631 [6] .empty .empty)) (.node 2201103638536 [15] (.node 2201103638533 [8] .empty .empty) (.node 2201103646720 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk5 : LaneHints := .node 1101860446210 [9] residueSplitUniformBenchRoot20R036P02HintChunk3 residueSplitUniformBenchRoot20R036P02HintChunk4
private def residueSplitUniformBenchRoot20R036P02HintChunk6 : LaneHints := .node 1101726236672 [3] residueSplitUniformBenchRoot20R036P02HintChunk2 residueSplitUniformBenchRoot20R036P02HintChunk5
private def residueSplitUniformBenchRoot20R036P02HintChunk7 : LaneHints := (.node 2201103687685 [0] (.node 2201103671296 [4] (.node 2201103663109 [33,36] (.node 2201103663106 [8] (.node 2201103646726 [5] .empty .empty) .empty) (.node 2201103663112 [0] .empty .empty)) (.node 2201103671302 [5] (.node 2201103671299 [16,25,27,30] .empty .empty) (.node 2201103687682 [16] .empty .empty))) (.node 2201103695878 [5] (.node 2201103695872 [4] (.node 2201103687688 [8] .empty .empty) (.node 2201103695875 [41,42] .empty .empty)) (.node 2201237848068 [8] (.node 2201237848065 [1] .empty .empty) (.node 2201237848071 [6] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk8 : LaneHints := (.node 2201304973314 [0] (.node 2201237897223 [6] (.node 2201237897217 [1] (.node 2201237872647 [6] (.node 2201237872644 [7] .empty .empty) .empty) (.node 2201237897220 [35] .empty .empty)) (.node 2201304965123 [4] (.node 2201304965120 [5] .empty .empty) (.node 2201304965126 [15,24,26,29] .empty .empty))) (.node 2201304989699 [4] (.node 2201304973320 [7] (.node 2201304973317 [33,47] .empty .empty) (.node 2201304989696 [5] .empty .empty)) (.node 2201304997890 [7] (.node 2201304989702 [28,36] .empty .empty) (.node 2201304997893 [0] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk9 : LaneHints := .node 2201237872641 [1] residueSplitUniformBenchRoot20R036P02HintChunk7 residueSplitUniformBenchRoot20R036P02HintChunk8
private def residueSplitUniformBenchRoot20R036P02HintChunk10 : LaneHints := (.node 2201439174663 [6] (.node 2201305022469 [7] (.node 2201305014278 [16,25,27,30] (.node 2201305014275 [4] (.node 2201305014272 [5] .empty .empty) .empty) (.node 2201305022466 [16] .empty .empty)) (.node 2201439174657 [1] (.node 2201305022472 [0] .empty .empty) (.node 2201439174660 [7] .empty .empty))) (.node 2201439223809 [1] (.node 2201439199236 [8] (.node 2201439199233 [1] .empty .empty) (.node 2201439199239 [6] .empty .empty)) (.node 2201439223815 [6] (.node 2201439223812 [28] .empty .empty) (.node 2201506291714 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk11 : LaneHints := (.node 2201506324483 [5] (.node 2201506316290 [0] (.node 2201506299907 [5] (.node 2201506299904 [0] (.node 2201506291720 [7] .empty .empty) .empty) (.node 2201506299910 [4] .empty .empty)) (.node 2201506316296 [8] (.node 2201506316293 [7] .empty .empty) (.node 2201506324480 [0] .empty .empty))) (.node 2201506340872 [0] (.node 2201506340866 [7] (.node 2201506324486 [4] .empty .empty) (.node 2201506340869 [8] .empty .empty)) (.node 2201506349059 [5] (.node 2201506349056 [0] .empty .empty) (.node 2201506349062 [4] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk12 : LaneHints := .node 2201506291717 [0] residueSplitUniformBenchRoot20R036P02HintChunk10 residueSplitUniformBenchRoot20R036P02HintChunk11
private def residueSplitUniformBenchRoot20R036P02HintChunk13 : LaneHints := .node 2201304997896 [15] residueSplitUniformBenchRoot20R036P02HintChunk9 residueSplitUniformBenchRoot20R036P02HintChunk12
private def residueSplitUniformBenchRoot20R036P02HintChunk14 : LaneHints := .node 2201103646723 [15,24,26,29] residueSplitUniformBenchRoot20R036P02HintChunk6 residueSplitUniformBenchRoot20R036P02HintChunk13
private def residueSplitUniformBenchRoot20R036P02HintChunk15 : LaneHints := (.node 2201707618304 [4] (.node 2201640525831 [6] (.node 2201640525825 [1] (.node 2201640501255 [6] (.node 2201640501252 [35] .empty .empty) .empty) (.node 2201640525828 [8] .empty .empty)) (.node 2201640550404 [7] (.node 2201640550401 [1] .empty .empty) (.node 2201640550407 [6] .empty .empty))) (.node 2201707626501 [0] (.node 2201707618310 [5] (.node 2201707618307 [41,42] .empty .empty) (.node 2201707626498 [16] .empty .empty)) (.node 2201707642880 [4] (.node 2201707626504 [8] .empty .empty) (.node 2201707642883 [16,25,27,30] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk16 : LaneHints := (.node 2201707675656 [15] (.node 2201707667459 [15,24,26,29] (.node 2201707651080 [0] (.node 2201707651077 [33,36] (.node 2201707651074 [8] .empty .empty) .empty) (.node 2201707667456 [4] .empty .empty)) (.node 2201707675650 [0] (.node 2201707667462 [5] .empty .empty) (.node 2201707675653 [8] .empty .empty))) (.node 2201841852417 [1] (.node 2201841827844 [8] (.node 2201841827841 [1] .empty .empty) (.node 2201841827847 [6] .empty .empty)) (.node 2201841852423 [6] (.node 2201841852420 [35] .empty .empty) (.node 2201841876993 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk17 : LaneHints := .node 2201707642886 [5] residueSplitUniformBenchRoot20R036P02HintChunk15 residueSplitUniformBenchRoot20R036P02HintChunk16
private def residueSplitUniformBenchRoot20R036P02HintChunk18 : LaneHints := (.node 2201908969477 [0] (.node 2201908953088 [5] (.node 2201908944901 [7] (.node 2201908944898 [16] (.node 2201841876999 [6] .empty .empty) .empty) (.node 2201908944904 [0] .empty .empty)) (.node 2201908953094 [16,25,27,30] (.node 2201908953091 [4] .empty .empty) (.node 2201908969474 [7] .empty .empty))) (.node 2201908977670 [28,36] (.node 2201908977664 [5] (.node 2201908969480 [15] .empty .empty) (.node 2201908977667 [4] .empty .empty)) (.node 2201908994053 [33,47] (.node 2201908994050 [0] .empty .empty) (.node 2201908994056 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk19 : LaneHints := (.node 2202043203585 [1] (.node 2202043154439 [6] (.node 2202043154433 [1] (.node 2201909002246 [15,24,26,29] (.node 2201909002243 [4] .empty .empty) .empty) (.node 2202043154436 [7] .empty .empty)) (.node 2202043179012 [28] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [6] .empty .empty))) (.node 2202110271491 [5] (.node 2202043203591 [6] (.node 2202043203588 [8] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279682 [7] (.node 2202110271494 [4] .empty .empty) (.node 2202110279685 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk20 : LaneHints := .node 2201909002240 [5] residueSplitUniformBenchRoot20R036P02HintChunk18 residueSplitUniformBenchRoot20R036P02HintChunk19
private def residueSplitUniformBenchRoot20R036P02HintChunk21 : LaneHints := .node 2201841876996 [7] residueSplitUniformBenchRoot20R036P02HintChunk17 residueSplitUniformBenchRoot20R036P02HintChunk20
private def residueSplitUniformBenchRoot20R036P02HintChunk22 : LaneHints := (.node 2202110320646 [4] (.node 2202110304261 [7] (.node 2202110296070 [4] (.node 2202110296067 [5] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [8] .empty .empty) (.node 2202110320643 [5] .empty .empty))) (.node 3300615323651 [2] (.node 2202110328837 [0] (.node 2202110328834 [8] .empty .empty) (.node 2202110328840 [7] .empty .empty)) (.node 3300615323669 [10] (.node 3300615323660 [13] .empty .empty) (.node 3300615397379 [37,38,44] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk23 : LaneHints := (.node 3301219319820 [13] (.node 3301219246083 [10] (.node 3300615471116 [2] (.node 3300615471107 [39,43] (.node 3300615397397 [2] .empty .empty) .empty) (.node 3300615471125 [10] .empty .empty)) (.node 3301219246101 [2] (.node 3301219246092 [13] .empty .empty) (.node 3301219319811 [2] .empty .empty))) (.node 3301219393557 [12] (.node 3301219393539 [10] (.node 3301219319829 [12] .empty .empty) (.node 3301219393548 [2] .empty .empty)) (.node 3301823283212 [10] (.node 3301823283203 [23] .empty .empty) (.node 3301823283221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk24 : LaneHints := .node 3300615397388 [13] residueSplitUniformBenchRoot20R036P02HintChunk22 residueSplitUniformBenchRoot20R036P02HintChunk23
private def residueSplitUniformBenchRoot20R036P02HintChunk25 : LaneHints := (.node 3302427279363 [37,38,44] (.node 3301823430677 [12] (.node 3301823430659 [2] (.node 3301823356949 [12] (.node 3301823356940 [2] .empty .empty) .empty) (.node 3301823430668 [10] .empty .empty)) (.node 3302427205644 [2] (.node 3302427205635 [39,43] .empty .empty) (.node 3302427205653 [10] .empty .empty))) (.node 3302427353100 [13] (.node 3302427279381 [2] (.node 3302427279372 [13] .empty .empty) (.node 3302427353091 [2] .empty .empty)) (.node 3303031242755 [10] (.node 3302427353109 [10] .empty .empty) (.node 3303031242764 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk26 : LaneHints := (.node 3303635165196 [10] (.node 3303031390211 [10] (.node 3303031316492 [13] (.node 3303031316483 [2] .empty .empty) (.node 3303031316501 [12] .empty .empty)) (.node 3303031390229 [2] (.node 3303031390220 [13] .empty .empty) (.node 3303635165187 [2] .empty .empty))) (.node 3303635238933 [12] (.node 3303635238915 [23] (.node 3303635165205 [12] .empty .empty) (.node 3303635238924 [2] .empty .empty)) (.node 3303635312652 [10] (.node 3303635312643 [23] .empty .empty) (.node 3303635312661 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P02HintChunk27 : LaneHints := .node 3303031242773 [12] residueSplitUniformBenchRoot20R036P02HintChunk25 residueSplitUniformBenchRoot20R036P02HintChunk26
private def residueSplitUniformBenchRoot20R036P02HintChunk28 : LaneHints := .node 3301823356931 [23] residueSplitUniformBenchRoot20R036P02HintChunk24 residueSplitUniformBenchRoot20R036P02HintChunk27
private def residueSplitUniformBenchRoot20R036P02HintChunk29 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot20R036P02HintChunk21 residueSplitUniformBenchRoot20R036P02HintChunk28
private def residueSplitUniformBenchRoot20R036P02HintChunk30 : LaneHints := .node 2201640501249 [1] residueSplitUniformBenchRoot20R036P02HintChunk14 residueSplitUniformBenchRoot20R036P02HintChunk29
def residueSplitUniformBenchRoot20R036P02Hints : LaneHints := residueSplitUniformBenchRoot20R036P02HintChunk30
theorem residueSplitUniformBenchRoot20R036P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R036P02Atoms residueSplitUniformBenchRoot20R036P02Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R036P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R036P02Atoms residueSplitUniformBenchRoot20R036P02Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R036P03Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R036P03Shot6,residueSplitUniformBenchRoot20R036P03Shot8,residueSplitUniformBenchRoot20R036P03Shot5,residueSplitUniformBenchRoot20R036P03Shot7,residueSplitUniformBenchRoot20R036P03Shot9,residueSplitUniformBenchRoot20R036P03Shot11,residueSplitUniformBenchRoot20R036P03Shot16,residueSplitUniformBenchRoot20R036P03Shot17,residueSplitUniformBenchRoot20R036P03Shot0,residueSplitUniformBenchRoot20R036P03Shot1,residueSplitUniformBenchRoot20R036P03Shot2,residueSplitUniformBenchRoot20R036P03Shot3,residueSplitUniformBenchRoot20R036P03Shot10,residueSplitUniformBenchRoot20R036P03Shot14,residueSplitUniformBenchRoot20R036P03Shot21,residueSplitUniformBenchRoot20R036P03Shot25,residueSplitUniformBenchRoot20R036P03Shot29,residueSplitUniformBenchRoot20R036P03Shot30,residueSplitUniformBenchRoot20R036P03Shot36,residueSplitUniformBenchRoot20R036P03Shot4,residueSplitUniformBenchRoot20R036P03Shot20,residueSplitUniformBenchRoot20R036P03Shot24,residueSplitUniformBenchRoot20R036P03Shot28,residueSplitUniformBenchRoot20R036P03Shot31,residueSplitUniformBenchRoot20R036P03Shot32,residueSplitUniformBenchRoot20R036P03Shot41,residueSplitUniformBenchRoot20R036P03Shot44,residueSplitUniformBenchRoot20R036P03Shot47,residueSplitUniformBenchRoot20R036P03Shot12,residueSplitUniformBenchRoot20R036P03Shot13,residueSplitUniformBenchRoot20R036P03Shot19,residueSplitUniformBenchRoot20R036P03Shot35,residueSplitUniformBenchRoot20R036P03Shot38,residueSplitUniformBenchRoot20R036P03Shot40,residueSplitUniformBenchRoot20R036P03Shot39,residueSplitUniformBenchRoot20R036P03Shot45,residueSplitUniformBenchRoot20R036P03Shot48,residueSplitUniformBenchRoot20R036P03Shot15,residueSplitUniformBenchRoot20R036P03Shot18,residueSplitUniformBenchRoot20R036P03Shot23,residueSplitUniformBenchRoot20R036P03Shot27,residueSplitUniformBenchRoot20R036P03Shot33,residueSplitUniformBenchRoot20R036P03Shot43,residueSplitUniformBenchRoot20R036P03Shot55,residueSplitUniformBenchRoot20R036P03Shot58,residueSplitUniformBenchRoot20R036P03Shot22,residueSplitUniformBenchRoot20R036P03Shot26,residueSplitUniformBenchRoot20R036P03Shot34,residueSplitUniformBenchRoot20R036P03Shot37,residueSplitUniformBenchRoot20R036P03Shot46,residueSplitUniformBenchRoot20R036P03Shot49,residueSplitUniformBenchRoot20R036P03Shot50,residueSplitUniformBenchRoot20R036P03Shot53,residueSplitUniformBenchRoot20R036P03Shot54,residueSplitUniformBenchRoot20R036P03Shot61]
def residueSplitUniformBenchRoot20R036P03Atoms : List PlainAtom := [⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨2,1,4,3,(0),17,5,1,0,1,0,2863311530⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨4,1,16,3,(10),253,13,3,1,1,0,4294967295⟩,⟨5,2,32,9,(-10),253,13,3,1,1,0,4294967295⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,33562624⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,2228360⟩,⟨6,2,64,9,(43),253,13,1,0,1,0,4278255360⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,16711935⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,2,32,9,(-9),253,13,1,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,134250496⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,5570645⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨4,0,16,1,(3),29611,61,9,0,1,0,5570730⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,5570730⟩,⟨4,0,16,1,(-7),29611,61,9,0,1,0,16711935⟩]
theorem residueSplitUniformBenchRoot20R036P03Same : residueSplitUniformBenchRoot20R036P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R036P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R036P03HintChunk0 : LaneHints := (.node 1101524910081 [9,30] (.node 1101524901888 [11] (.node 1101524893697 [9,52] (.node 1101524893696 [11] .empty .empty) (.node 1101524893698 [30,39,40,43] .empty .empty)) (.node 1101524901890 [30,39,40,43] (.node 1101524901889 [9,37] .empty .empty) (.node 1101524910080 [19] .empty .empty))) (.node 1101592010753 [9,11] (.node 1101592002561 [9,19] (.node 1101524910082 [11] .empty .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592018946 [11] (.node 1101592018945 [9,19] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk1 : LaneHints := (.node 1101726220288 [11] (.node 1101659119618 [19] (.node 1101659119616 [37] (.node 1101659111426 [19] .empty .empty) (.node 1101659119617 [9,11] .empty .empty)) (.node 1101659127809 [9,30] (.node 1101659127808 [11] .empty .empty) (.node 1101659127810 [19] .empty .empty))) (.node 1101726228481 [9,30] (.node 1101726220290 [30,39,40,43] (.node 1101726220289 [9,52] .empty .empty) (.node 1101726228480 [19] .empty .empty)) (.node 1101726236672 [11] (.node 1101726228482 [11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk2 : LaneHints := .node 1101659111425 [9,11] residueSplitUniformBenchRoot20R036P03HintChunk0 residueSplitUniformBenchRoot20R036P03HintChunk1
private def residueSplitUniformBenchRoot20R036P03HintChunk3 : LaneHints := (.node 1101860438018 [19] (.node 1101793337345 [9,19] (.node 1101793329153 [9,19] (.node 1101726236674 [30,39,40,43] .empty .empty) (.node 1101793329154 [11] .empty .empty)) (.node 1101793345537 [9,11] (.node 1101793337346 [11] .empty .empty) (.node 1101860438017 [9,11] .empty .empty))) (.node 1101860454400 [37] (.node 1101860446209 [9,30] (.node 1101860446208 [11] .empty .empty) (.node 1101860446210 [19] .empty .empty)) (.node 1101860454402 [19] (.node 1101860454401 [9,11] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk4 : LaneHints := (.node 2201036570631 [12] (.node 2201036546052 [6] (.node 2201036521479 [12] (.node 2201036521476 [44] .empty .empty) (.node 2201036546049 [8] .empty .empty)) (.node 2201036570625 [8] (.node 2201036546055 [12] .empty .empty) (.node 2201036570628 [7] .empty .empty))) (.node 2201103638528 [0] (.node 2201103630339 [20,21,22,31,32,26,27] (.node 2201103630336 [0] .empty .empty) (.node 2201103630342 [1] .empty .empty)) (.node 2201103638531 [2] (.node 2201103638530 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk5 : LaneHints := .node 2201036521473 [8] residueSplitUniformBenchRoot20R036P03HintChunk3 residueSplitUniformBenchRoot20R036P03HintChunk4
private def residueSplitUniformBenchRoot20R036P03HintChunk6 : LaneHints := .node 1101726236673 [9,37] residueSplitUniformBenchRoot20R036P03HintChunk2 residueSplitUniformBenchRoot20R036P03HintChunk5
private def residueSplitUniformBenchRoot20R036P03HintChunk7 : LaneHints := (.node 2201103654918 [1] (.node 2201103646723 [20,21,22,27] (.node 2201103638536 [20,21,22,26,35,27] (.node 2201103638534 [1] .empty .empty) (.node 2201103646720 [0] .empty .empty)) (.node 2201103654912 [0] (.node 2201103646726 [1] .empty .empty) (.node 2201103654915 [41,47,31,48,32,33,51] .empty .empty))) (.node 2201103663109 [33,53,54] (.node 2201103663106 [7] (.node 2201103663104 [0] .empty .empty) (.node 2201103663107 [2] .empty .empty)) (.node 2201103663112 [13] (.node 2201103663110 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk8 : LaneHints := (.node 2201103687683 [2] (.node 2201103679491 [14,15,16,23] (.node 2201103671302 [1] (.node 2201103671299 [14,15,16,23] .empty .empty) (.node 2201103679488 [0] .empty .empty)) (.node 2201103687680 [0] (.node 2201103679494 [1] .empty .empty) (.node 2201103687682 [14,15,16,23] .empty .empty))) (.node 2201103695872 [0] (.node 2201103687686 [1] (.node 2201103687685 [13] .empty .empty) (.node 2201103687688 [7] .empty .empty)) (.node 2201103695878 [1] (.node 2201103695875 [26,35] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk9 : LaneHints := .node 2201103671296 [0] residueSplitUniformBenchRoot20R036P03HintChunk7 residueSplitUniformBenchRoot20R036P03HintChunk8
private def residueSplitUniformBenchRoot20R036P03HintChunk10 : LaneHints := (.node 2201170788358 [5] (.node 2201170763779 [3] (.node 2201170739206 [3] (.node 2201170739203 [7] .empty .empty) (.node 2201170763776 [7] .empty .empty)) (.node 2201170788352 [3] (.node 2201170763782 [2] .empty .empty) (.node 2201170788355 [2] .empty .empty))) (.node 2201237872641 [8] (.node 2201237848068 [7] (.node 2201237848065 [8] .empty .empty) (.node 2201237848071 [12] .empty .empty)) (.node 2201237872647 [12] (.node 2201237872644 [6] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk11 : LaneHints := (.node 2201304965126 [20,21,22,31,32,26,27] (.node 2201304956931 [0] (.node 2201237897223 [12] (.node 2201237897220 [44] .empty .empty) (.node 2201304956928 [1] .empty .empty)) (.node 2201304965120 [1] (.node 2201304956934 [5] .empty .empty) (.node 2201304965123 [0] .empty .empty))) (.node 2201304973317 [23] (.node 2201304973314 [13] (.node 2201304973312 [2] .empty .empty) (.node 2201304973315 [0] .empty .empty)) (.node 2201304973320 [6] (.node 2201304973318 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk12 : LaneHints := .node 2201237897217 [8] residueSplitUniformBenchRoot20R036P03HintChunk10 residueSplitUniformBenchRoot20R036P03HintChunk11
private def residueSplitUniformBenchRoot20R036P03HintChunk13 : LaneHints := .node 2201170739200 [2] residueSplitUniformBenchRoot20R036P03HintChunk9 residueSplitUniformBenchRoot20R036P03HintChunk12
private def residueSplitUniformBenchRoot20R036P03HintChunk14 : LaneHints := .node 2201103638533 [7] residueSplitUniformBenchRoot20R036P03HintChunk6 residueSplitUniformBenchRoot20R036P03HintChunk13
private def residueSplitUniformBenchRoot20R036P03HintChunk15 : LaneHints := (.node 2201304997891 [0] (.node 2201304989699 [0] (.node 2201304981510 [5] (.node 2201304981507 [0] .empty .empty) (.node 2201304989696 [1] .empty .empty)) (.node 2201304997888 [2] (.node 2201304989702 [23] .empty .empty) (.node 2201304997890 [6] .empty .empty))) (.node 2201305006080 [1] (.node 2201304997894 [3] (.node 2201304997893 [13] .empty .empty) (.node 2201304997896 [20,21,22,33,27] .empty .empty)) (.node 2201305006086 [5] (.node 2201305006083 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk16 : LaneHints := (.node 2201305022472 [13] (.node 2201305022466 [14,15,16,26,35,36] (.node 2201305014278 [14,15,16,31,32,36] (.node 2201305014275 [0] .empty .empty) (.node 2201305022464 [2] .empty .empty)) (.node 2201305022469 [6] (.node 2201305022467 [0] .empty .empty) (.node 2201305022470 [3] .empty .empty))) (.node 2201372090368 [2] (.node 2201372065795 [3] (.node 2201372065792 [14,15,16,34,42] .empty .empty) (.node 2201372065798 [2] .empty .empty)) (.node 2201372090374 [3] (.node 2201372090371 [14,15,16,36] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk17 : LaneHints := .node 2201305014272 [1] residueSplitUniformBenchRoot20R036P03HintChunk15 residueSplitUniformBenchRoot20R036P03HintChunk16
private def residueSplitUniformBenchRoot20R036P03HintChunk18 : LaneHints := (.node 2201439199239 [12] (.node 2201439174660 [6] (.node 2201372114950 [5] (.node 2201372114947 [2] .empty .empty) (.node 2201439174657 [8] .empty .empty)) (.node 2201439199233 [8] (.node 2201439174663 [12] .empty .empty) (.node 2201439199236 [7] .empty .empty))) (.node 2201506283520 [34,42] (.node 2201439223812 [41] (.node 2201439223809 [8] .empty .empty) (.node 2201439223815 [12] .empty .empty)) (.node 2201506283526 [0] (.node 2201506283523 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk19 : LaneHints := (.node 2201506299910 [0] (.node 2201506291718 [2] (.node 2201506291715 [3] (.node 2201506291714 [7] .empty .empty) (.node 2201506291717 [13] .empty .empty)) (.node 2201506299904 [5] (.node 2201506291720 [6] .empty .empty) (.node 2201506299907 [1] .empty .empty))) (.node 2201506316288 [5] (.node 2201506308099 [1] (.node 2201506308096 [14,15,16,34,33] .empty .empty) (.node 2201506308102 [0] .empty .empty)) (.node 2201506316291 [3] (.node 2201506316290 [13] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk20 : LaneHints := .node 2201506291712 [5] residueSplitUniformBenchRoot20R036P03HintChunk18 residueSplitUniformBenchRoot20R036P03HintChunk19
private def residueSplitUniformBenchRoot20R036P03HintChunk21 : LaneHints := .node 2201372114944 [3] residueSplitUniformBenchRoot20R036P03HintChunk17 residueSplitUniformBenchRoot20R036P03HintChunk20
private def residueSplitUniformBenchRoot20R036P03HintChunk22 : LaneHints := (.node 2201506332678 [0] (.node 2201506324483 [1] (.node 2201506316296 [7] (.node 2201506316294 [2] .empty .empty) (.node 2201506324480 [5] .empty .empty)) (.node 2201506332672 [20,21,22,23] (.node 2201506324486 [0] .empty .empty) (.node 2201506332675 [1] .empty .empty))) (.node 2201506340869 [7] (.node 2201506340866 [6] (.node 2201506340864 [5] .empty .empty) (.node 2201506340867 [3] .empty .empty)) (.node 2201506340872 [13] (.node 2201506340870 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk23 : LaneHints := (.node 2201573416966 [3] (.node 2201573392387 [2] (.node 2201506349062 [0] (.node 2201506349059 [1] .empty .empty) (.node 2201573392384 [3] .empty .empty)) (.node 2201573416960 [2] (.node 2201573392390 [5] .empty .empty) (.node 2201573416963 [6] .empty .empty))) (.node 2201640501249 [8] (.node 2201573441539 [3] (.node 2201573441536 [6] .empty .empty) (.node 2201573441542 [2] .empty .empty)) (.node 2201640501255 [12] (.node 2201640501252 [44] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk24 : LaneHints := .node 2201506349056 [5] residueSplitUniformBenchRoot20R036P03HintChunk22 residueSplitUniformBenchRoot20R036P03HintChunk23
private def residueSplitUniformBenchRoot20R036P03HintChunk25 : LaneHints := (.node 2201707610118 [1] (.node 2201640550404 [6] (.node 2201640525831 [12] (.node 2201640525828 [7] .empty .empty) (.node 2201640550401 [8] .empty .empty)) (.node 2201707610112 [0] (.node 2201640550407 [12] .empty .empty) (.node 2201707610115 [20,21,22,31,32,26,27] .empty .empty))) (.node 2201707626496 [0] (.node 2201707618307 [26,35] (.node 2201707618304 [0] .empty .empty) (.node 2201707618310 [1] .empty .empty)) (.node 2201707626499 [2] (.node 2201707626498 [14,15,16,23] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk26 : LaneHints := (.node 2201707642883 [14,15,16,23] (.node 2201707634691 [14,15,16,23] (.node 2201707626504 [7] (.node 2201707626502 [1] .empty .empty) (.node 2201707634688 [0] .empty .empty)) (.node 2201707642880 [0] (.node 2201707634694 [1] .empty .empty) .empty)) (.node 2201707651075 [2] (.node 2201707651072 [0] (.node 2201707642886 [1] .empty .empty) (.node 2201707651074 [7] .empty .empty)) (.node 2201707651078 [1] (.node 2201707651077 [33,53,54] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk27 : LaneHints := .node 2201707626501 [13] residueSplitUniformBenchRoot20R036P03HintChunk25 residueSplitUniformBenchRoot20R036P03HintChunk26
private def residueSplitUniformBenchRoot20R036P03HintChunk28 : LaneHints := .node 2201640525825 [8] residueSplitUniformBenchRoot20R036P03HintChunk24 residueSplitUniformBenchRoot20R036P03HintChunk27
private def residueSplitUniformBenchRoot20R036P03HintChunk29 : LaneHints := .node 2201506316293 [6] residueSplitUniformBenchRoot20R036P03HintChunk21 residueSplitUniformBenchRoot20R036P03HintChunk28
private def residueSplitUniformBenchRoot20R036P03HintChunk30 : LaneHints := .node 2201304981504 [1] residueSplitUniformBenchRoot20R036P03HintChunk14 residueSplitUniformBenchRoot20R036P03HintChunk29
private def residueSplitUniformBenchRoot20R036P03HintChunk31 : LaneHints := (.node 2201707675650 [13] (.node 2201707667456 [0] (.node 2201707659267 [41,47,31,48,32,33,51] (.node 2201707659264 [0] .empty .empty) (.node 2201707659270 [1] .empty .empty)) (.node 2201707667462 [1] (.node 2201707667459 [20,21,22,27] .empty .empty) (.node 2201707675648 [0] .empty .empty))) (.node 2201707675656 [20,21,22,26,35,27] (.node 2201707675653 [7] (.node 2201707675651 [2] .empty .empty) (.node 2201707675654 [1] .empty .empty)) (.node 2201774718979 [7] (.node 2201774718976 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk32 : LaneHints := (.node 2201841827844 [7] (.node 2201774768128 [7] (.node 2201774743555 [2] (.node 2201774743552 [3] .empty .empty) (.node 2201774743558 [5] .empty .empty)) (.node 2201774768134 [2] (.node 2201774768131 [3] .empty .empty) (.node 2201841827841 [8] .empty .empty))) (.node 2201841852423 [12] (.node 2201841852417 [8] (.node 2201841827847 [12] .empty .empty) (.node 2201841852420 [44] .empty .empty)) (.node 2201841876996 [6] (.node 2201841876993 [8] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk33 : LaneHints := .node 2201774718982 [3] residueSplitUniformBenchRoot20R036P03HintChunk31 residueSplitUniformBenchRoot20R036P03HintChunk32
private def residueSplitUniformBenchRoot20R036P03HintChunk34 : LaneHints := (.node 2201908944902 [3] (.node 2201908944896 [2] (.node 2201908936707 [0] (.node 2201908936704 [1] .empty .empty) (.node 2201908936710 [5] .empty .empty)) (.node 2201908944899 [0] (.node 2201908944898 [14,15,16,26,35,36] .empty .empty) (.node 2201908944901 [6] .empty .empty))) (.node 2201908953094 [14,15,16,31,32,36] (.node 2201908953088 [1] (.node 2201908944904 [13] .empty .empty) (.node 2201908953091 [0] .empty .empty)) (.node 2201908961283 [0] (.node 2201908961280 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk35 : LaneHints := (.node 2201908977667 [0] (.node 2201908969477 [13] (.node 2201908969474 [6] (.node 2201908969472 [2] .empty .empty) (.node 2201908969475 [0] .empty .empty)) (.node 2201908969480 [20,21,22,33,27] (.node 2201908969478 [3] .empty .empty) (.node 2201908977664 [1] .empty .empty))) (.node 2201908985862 [5] (.node 2201908985856 [1] (.node 2201908977670 [23] .empty .empty) (.node 2201908985859 [0] .empty .empty)) (.node 2201908994050 [13] (.node 2201908994048 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk36 : LaneHints := .node 2201908961286 [5] residueSplitUniformBenchRoot20R036P03HintChunk34 residueSplitUniformBenchRoot20R036P03HintChunk35
private def residueSplitUniformBenchRoot20R036P03HintChunk37 : LaneHints := .node 2201841876999 [12] residueSplitUniformBenchRoot20R036P03HintChunk33 residueSplitUniformBenchRoot20R036P03HintChunk36
private def residueSplitUniformBenchRoot20R036P03HintChunk38 : LaneHints := (.node 2201976045571 [3] (.node 2201909002240 [1] (.node 2201908994054 [3] (.node 2201908994053 [23] .empty .empty) (.node 2201908994056 [6] .empty .empty)) (.node 2201909002246 [20,21,22,31,32,26,27] (.node 2201909002243 [0] .empty .empty) (.node 2201976045568 [14,15,16,34,42] .empty .empty))) (.node 2201976070150 [5] (.node 2201976070144 [3] (.node 2201976045574 [2] .empty .empty) (.node 2201976070147 [2] .empty .empty)) (.node 2201976094723 [14,15,16,36] (.node 2201976094720 [2] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk39 : LaneHints := (.node 2202043203588 [7] (.node 2202043179009 [8] (.node 2202043154436 [6] (.node 2202043154433 [8] .empty .empty) (.node 2202043154439 [12] .empty .empty)) (.node 2202043179015 [12] (.node 2202043179012 [41] .empty .empty) (.node 2202043203585 [8] .empty .empty))) (.node 2202110263302 [0] (.node 2202110263296 [34,42] (.node 2202043203591 [12] .empty .empty) (.node 2202110263299 [1] .empty .empty)) (.node 2202110271491 [1] (.node 2202110271488 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk40 : LaneHints := .node 2201976094726 [3] residueSplitUniformBenchRoot20R036P03HintChunk38 residueSplitUniformBenchRoot20R036P03HintChunk39
private def residueSplitUniformBenchRoot20R036P03HintChunk41 : LaneHints := (.node 2202110287875 [1] (.node 2202110279685 [7] (.node 2202110279682 [6] (.node 2202110279680 [5] .empty .empty) (.node 2202110279683 [3] .empty .empty)) (.node 2202110279688 [13] (.node 2202110279686 [2] .empty .empty) (.node 2202110287872 [20,21,22,23] .empty .empty))) (.node 2202110296070 [0] (.node 2202110296064 [5] (.node 2202110287878 [0] .empty .empty) (.node 2202110296067 [1] .empty .empty)) (.node 2202110304258 [13] (.node 2202110304256 [5] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk42 : LaneHints := (.node 2202110320640 [5] (.node 2202110312448 [14,15,16,34,33] (.node 2202110304262 [2] (.node 2202110304261 [6] .empty .empty) (.node 2202110304264 [7] .empty .empty)) (.node 2202110312454 [0] (.node 2202110312451 [1] .empty .empty) .empty)) (.node 2202110328834 [7] (.node 2202110320646 [0] (.node 2202110320643 [1] .empty .empty) (.node 2202110328832 [5] .empty .empty)) (.node 2202110328837 [13] (.node 2202110328835 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk43 : LaneHints := .node 2202110304259 [3] residueSplitUniformBenchRoot20R036P03HintChunk41 residueSplitUniformBenchRoot20R036P03HintChunk42
private def residueSplitUniformBenchRoot20R036P03HintChunk44 : LaneHints := .node 2202110271494 [0] residueSplitUniformBenchRoot20R036P03HintChunk40 residueSplitUniformBenchRoot20R036P03HintChunk43
private def residueSplitUniformBenchRoot20R036P03HintChunk45 : LaneHints := .node 2201908994051 [0] residueSplitUniformBenchRoot20R036P03HintChunk37 residueSplitUniformBenchRoot20R036P03HintChunk44
private def residueSplitUniformBenchRoot20R036P03HintChunk46 : LaneHints := (.node 2202177421312 [2] (.node 2202177372166 [5] (.node 2202177372160 [3] (.node 2202110328840 [6] .empty .empty) (.node 2202177372163 [2] .empty .empty)) (.node 2202177396739 [3] (.node 2202177396736 [6] .empty .empty) (.node 2202177396742 [2] .empty .empty))) (.node 3300615282700 [17,24] (.node 2202177421318 [3] (.node 2202177421315 [6] .empty .empty) (.node 3300615282691 [25] .empty .empty)) (.node 3300615323651 [10] (.node 3300615282709 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk47 : LaneHints := (.node 3300615430147 [17,24] (.node 3300615356437 [4] (.node 3300615356419 [18] (.node 3300615323669 [4] .empty .empty) (.node 3300615356428 [25] .empty .empty)) (.node 3300615397388 [29] (.node 3300615397379 [45,46,17,50] .empty .empty) (.node 3300615397397 [10] .empty .empty))) (.node 3300615471116 [10] (.node 3300615430165 [4] (.node 3300615430156 [18] .empty .empty) (.node 3300615471107 [18,49] .empty .empty)) (.node 3301219246083 [4] (.node 3300615471125 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk48 : LaneHints := .node 3300615323660 [29] residueSplitUniformBenchRoot20R036P03HintChunk46 residueSplitUniformBenchRoot20R036P03HintChunk47
private def residueSplitUniformBenchRoot20R036P03HintChunk49 : LaneHints := (.node 3301219360771 [4] (.node 3301219287061 [18] (.node 3301219287043 [4] (.node 3301219246101 [10] .empty .empty) (.node 3301219287052 [24] .empty .empty)) (.node 3301219319820 [29] (.node 3301219319811 [10] .empty .empty) (.node 3301219319829 [28] .empty .empty))) (.node 3301219393548 [10] (.node 3301219360789 [17,25] (.node 3301219360780 [18] .empty .empty) (.node 3301219393539 [4] .empty .empty)) (.node 3301219434499 [4] (.node 3301219393557 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk50 : LaneHints := (.node 3301823315971 [25] (.node 3301823242261 [25] (.node 3301823242243 [24] (.node 3301219434517 [24] .empty .empty) (.node 3301823242252 [4] .empty .empty)) (.node 3301823283212 [4] (.node 3301823283203 [38] .empty .empty) (.node 3301823283221 [10] .empty .empty))) (.node 3301823356940 [10] (.node 3301823315989 [17,18] (.node 3301823315980 [4] .empty .empty) (.node 3301823356931 [38] .empty .empty)) (.node 3301823389699 [17,18] (.node 3301823356949 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk51 : LaneHints := .node 3301219434508 [17,25] residueSplitUniformBenchRoot20R036P03HintChunk49 residueSplitUniformBenchRoot20R036P03HintChunk50
private def residueSplitUniformBenchRoot20R036P03HintChunk52 : LaneHints := .node 3301219246092 [29] residueSplitUniformBenchRoot20R036P03HintChunk48 residueSplitUniformBenchRoot20R036P03HintChunk51
private def residueSplitUniformBenchRoot20R036P03HintChunk53 : LaneHints := (.node 3302427246595 [17,24] (.node 3301823430677 [28] (.node 3301823430659 [10] (.node 3301823389717 [24] .empty .empty) (.node 3301823430668 [4] .empty .empty)) (.node 3302427205644 [10] (.node 3302427205635 [18,49] .empty .empty) (.node 3302427205653 [4] .empty .empty))) (.node 3302427279372 [29] (.node 3302427246613 [4] (.node 3302427246604 [18] .empty .empty) (.node 3302427279363 [45,46,17,50] .empty .empty)) (.node 3302427320323 [18] (.node 3302427279381 [10] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk54 : LaneHints := (.node 3303031201795 [4] (.node 3302427353109 [4] (.node 3302427353091 [10] (.node 3302427320341 [4] .empty .empty) (.node 3302427353100 [29] .empty .empty)) (.node 3302427394060 [17,24] (.node 3302427394051 [25] .empty .empty) (.node 3302427394069 [4] .empty .empty))) (.node 3303031242764 [10] (.node 3303031201813 [24] (.node 3303031201804 [17,25] .empty .empty) (.node 3303031242755 [4] .empty .empty)) (.node 3303031275523 [4] (.node 3303031242773 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk55 : LaneHints := .node 3302427320332 [25] residueSplitUniformBenchRoot20R036P03HintChunk53 residueSplitUniformBenchRoot20R036P03HintChunk54
private def residueSplitUniformBenchRoot20R036P03HintChunk56 : LaneHints := (.node 3303031390211 [4] (.node 3303031316501 [28] (.node 3303031316483 [10] (.node 3303031275541 [17,25] .empty .empty) (.node 3303031316492 [29] .empty .empty)) (.node 3303031349260 [24] (.node 3303031349251 [4] .empty .empty) (.node 3303031349269 [18] .empty .empty))) (.node 3303635165196 [4] (.node 3303031390229 [10] (.node 3303031390220 [29] .empty .empty) (.node 3303635165187 [10] .empty .empty)) (.node 3303635206147 [17,18] (.node 3303635165205 [28] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk57 : LaneHints := (.node 3303635279893 [17,18] (.node 3303635238933 [28] (.node 3303635238915 [38] (.node 3303635206165 [24] .empty .empty) (.node 3303635238924 [10] .empty .empty)) (.node 3303635279884 [4] (.node 3303635279875 [25] .empty .empty) .empty)) (.node 3303635353603 [24] (.node 3303635312652 [4] (.node 3303635312643 [38] .empty .empty) (.node 3303635312661 [10] .empty .empty)) (.node 3303635353621 [25] (.node 3303635353612 [4] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot20R036P03HintChunk58 : LaneHints := .node 3303635206156 [4] residueSplitUniformBenchRoot20R036P03HintChunk56 residueSplitUniformBenchRoot20R036P03HintChunk57
private def residueSplitUniformBenchRoot20R036P03HintChunk59 : LaneHints := .node 3303031275532 [18] residueSplitUniformBenchRoot20R036P03HintChunk55 residueSplitUniformBenchRoot20R036P03HintChunk58
private def residueSplitUniformBenchRoot20R036P03HintChunk60 : LaneHints := .node 3301823389708 [4] residueSplitUniformBenchRoot20R036P03HintChunk52 residueSplitUniformBenchRoot20R036P03HintChunk59
private def residueSplitUniformBenchRoot20R036P03HintChunk61 : LaneHints := .node 2202110328838 [2] residueSplitUniformBenchRoot20R036P03HintChunk45 residueSplitUniformBenchRoot20R036P03HintChunk60
private def residueSplitUniformBenchRoot20R036P03HintChunk62 : LaneHints := .node 2201707651080 [13] residueSplitUniformBenchRoot20R036P03HintChunk30 residueSplitUniformBenchRoot20R036P03HintChunk61
def residueSplitUniformBenchRoot20R036P03Hints : LaneHints := residueSplitUniformBenchRoot20R036P03HintChunk62
theorem residueSplitUniformBenchRoot20R036P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R036P03Atoms residueSplitUniformBenchRoot20R036P03Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R036P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R036P03Atoms residueSplitUniformBenchRoot20R036P03Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R036P04Shots : List (UniformGuardedShot 8) := [residueSplitUniformBenchRoot20R036P04Shot11,residueSplitUniformBenchRoot20R036P04Shot0,residueSplitUniformBenchRoot20R036P04Shot1,residueSplitUniformBenchRoot20R036P04Shot2,residueSplitUniformBenchRoot20R036P04Shot4,residueSplitUniformBenchRoot20R036P04Shot5,residueSplitUniformBenchRoot20R036P04Shot7,residueSplitUniformBenchRoot20R036P04Shot13,residueSplitUniformBenchRoot20R036P04Shot14,residueSplitUniformBenchRoot20R036P04Shot3,residueSplitUniformBenchRoot20R036P04Shot6,residueSplitUniformBenchRoot20R036P04Shot10,residueSplitUniformBenchRoot20R036P04Shot8,residueSplitUniformBenchRoot20R036P04Shot9,residueSplitUniformBenchRoot20R036P04Shot16,residueSplitUniformBenchRoot20R036P04Shot17,residueSplitUniformBenchRoot20R036P04Shot18,residueSplitUniformBenchRoot20R036P04Shot20,residueSplitUniformBenchRoot20R036P04Shot24,residueSplitUniformBenchRoot20R036P04Shot39,residueSplitUniformBenchRoot20R036P04Shot44,residueSplitUniformBenchRoot20R036P04Shot12,residueSplitUniformBenchRoot20R036P04Shot15,residueSplitUniformBenchRoot20R036P04Shot21,residueSplitUniformBenchRoot20R036P04Shot22,residueSplitUniformBenchRoot20R036P04Shot25,residueSplitUniformBenchRoot20R036P04Shot26,residueSplitUniformBenchRoot20R036P04Shot28,residueSplitUniformBenchRoot20R036P04Shot30,residueSplitUniformBenchRoot20R036P04Shot31,residueSplitUniformBenchRoot20R036P04Shot33,residueSplitUniformBenchRoot20R036P04Shot34,residueSplitUniformBenchRoot20R036P04Shot36,residueSplitUniformBenchRoot20R036P04Shot37,residueSplitUniformBenchRoot20R036P04Shot38,residueSplitUniformBenchRoot20R036P04Shot40,residueSplitUniformBenchRoot20R036P04Shot42,residueSplitUniformBenchRoot20R036P04Shot19,residueSplitUniformBenchRoot20R036P04Shot23,residueSplitUniformBenchRoot20R036P04Shot27,residueSplitUniformBenchRoot20R036P04Shot29,residueSplitUniformBenchRoot20R036P04Shot32,residueSplitUniformBenchRoot20R036P04Shot35,residueSplitUniformBenchRoot20R036P04Shot43]
def residueSplitUniformBenchRoot20R036P04Atoms : List PlainAtom := [⟨3,1,8,3,(-2),155,11,3,2,1,0,4294967295⟩,⟨3,2,8,9,(3),3,3,1,0,1,0,4294967295⟩,⟨4,2,16,9,(-5),43,7,3,1,1,0,4294967295⟩,⟨1,0,2,1,(-1),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,3,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,9,6,1,0,4294967295⟩,⟨3,1,8,3,(0),118,10,3,1,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,9,6,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,3,2,1,0,4294967295⟩,⟨1,0,2,1,(0),62,8,27,18,1,0,4294967295⟩,⟨2,0,4,1,(0),547,13,3,2,1,0,2863311530⟩,⟨3,1,8,3,(-3),118,10,9,3,1,0,4294967295⟩,⟨3,1,8,3,(-3),118,10,9,6,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,3,2,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,3,2,1,0,4294967295⟩,⟨2,0,4,1,(-1),566,14,27,18,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,545267840⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,545267840⟩,⟨3,0,8,1,(3),1753,25,9,0,1,0,1426085120⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,1426106880⟩,⟨5,2,32,9,(-1),253,13,1,0,1,0,255⟩,⟨2,0,4,1,(-2),566,14,9,3,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,9,6,1,0,4294967295⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,4278255360⟩,⟨3,1,8,3,(3),99,9,1,0,1,0,16711935⟩,⟨4,0,16,1,(-7),39329,59,9,0,1,0,5570730⟩,⟨4,1,16,3,(3),1009,19,3,1,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,0,1,0,4294967295⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,1431655765⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,2283964450⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,545267840⟩,⟨5,1,32,3,(11),7073,35,9,0,1,0,16711935⟩,⟨5,1,32,3,(2),9458,38,9,0,1,0,4278255360⟩,⟨2,0,4,1,(-2),566,14,27,18,1,0,4294967295⟩,⟨3,0,8,1,(4),1457,23,9,6,1,0,4294967295⟩]
theorem residueSplitUniformBenchRoot20R036P04Same : residueSplitUniformBenchRoot20R036P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot20R036P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot20R036P04HintChunk0 : LaneHints := (.node 1101524910082 [3] (.node 1101524901889 [11,21] (.node 1101524893698 [14,17,18,19] (.node 1101524893697 [11,33] (.node 1101524893696 [3] .empty .empty) .empty) (.node 1101524901888 [3] .empty .empty)) (.node 1101524910080 [9] (.node 1101524901890 [14,17,18,19] .empty .empty) (.node 1101524910081 [11,14] .empty .empty))) (.node 1101592010752 [20] (.node 1101592002561 [9] (.node 1101592002560 [20] .empty .empty) (.node 1101592002562 [3] .empty .empty)) (.node 1101592010754 [11] (.node 1101592010753 [3] .empty .empty) (.node 1101592018945 [9] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk1 : LaneHints := (.node 1101659127810 [9] (.node 1101659119617 [3] (.node 1101659111426 [9] (.node 1101659111425 [3] (.node 1101659111424 [11,20] .empty .empty) .empty) (.node 1101659119616 [11,21] .empty .empty)) (.node 1101659127808 [3] (.node 1101659119618 [9] .empty .empty) (.node 1101659127809 [14,17,18,33,19] .empty .empty))) (.node 1101726228480 [9] (.node 1101726220289 [11,33] (.node 1101726220288 [3] .empty .empty) (.node 1101726220290 [14,17,18,19] .empty .empty)) (.node 1101726228482 [3] (.node 1101726228481 [11,14] .empty .empty) (.node 1101726236672 [3] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk2 : LaneHints := .node 1101592018946 [3] residueSplitUniformBenchRoot20R036P04HintChunk0 residueSplitUniformBenchRoot20R036P04HintChunk1
private def residueSplitUniformBenchRoot20R036P04HintChunk3 : LaneHints := (.node 1101793345538 [11] (.node 1101793337345 [9] (.node 1101793329153 [9] (.node 1101793329152 [20] (.node 1101726236674 [14,17,18,19] .empty .empty) .empty) (.node 1101793329154 [3] .empty .empty)) (.node 1101793345536 [20] (.node 1101793337346 [3] .empty .empty) (.node 1101793345537 [3] .empty .empty))) (.node 1101860446208 [3] (.node 1101860438017 [3] (.node 1101860438016 [11,20] .empty .empty) (.node 1101860438018 [9] .empty .empty)) (.node 1101860446210 [9] (.node 1101860446209 [14,17,18,33,19] .empty .empty) (.node 1101860454400 [11,21] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk4 : LaneHints := (.node 2201036570628 [8] (.node 2201036546049 [1] (.node 2201036521476 [35] (.node 2201036521473 [1] (.node 1101860454402 [9] .empty .empty) .empty) (.node 2201036521479 [6] .empty .empty)) (.node 2201036546055 [6] (.node 2201036546052 [7] .empty .empty) (.node 2201036570625 [1] .empty .empty))) (.node 2201103638536 [15] (.node 2201103638530 [0] (.node 2201036570631 [6] .empty .empty) (.node 2201103638533 [8] .empty .empty)) (.node 2201103646723 [15,23,25,30] (.node 2201103646720 [4] .empty .empty) (.node 2201103646726 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk5 : LaneHints := .node 1101860454401 [3] residueSplitUniformBenchRoot20R036P04HintChunk3 residueSplitUniformBenchRoot20R036P04HintChunk4
private def residueSplitUniformBenchRoot20R036P04HintChunk6 : LaneHints := .node 1101726236673 [11,21] residueSplitUniformBenchRoot20R036P04HintChunk2 residueSplitUniformBenchRoot20R036P04HintChunk5
private def residueSplitUniformBenchRoot20R036P04HintChunk7 : LaneHints := (.node 2201103695872 [4] (.node 2201103671302 [5] (.node 2201103671296 [4] (.node 2201103663112 [0] (.node 2201103663109 [32,34,36] .empty .empty) .empty) (.node 2201103671299 [16,24,26,31] .empty .empty)) (.node 2201103687685 [0] (.node 2201103687682 [16] .empty .empty) (.node 2201103687688 [8] .empty .empty))) (.node 2201237848068 [8] (.node 2201103695878 [5] (.node 2201103695875 [28,29] .empty .empty) (.node 2201237848065 [1] .empty .empty)) (.node 2201237872641 [1] (.node 2201237848071 [6] .empty .empty) (.node 2201237872644 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk8 : LaneHints := (.node 2201304973320 [7] (.node 2201304965123 [4] (.node 2201237897223 [6] (.node 2201237897220 [35] (.node 2201237897217 [1] .empty .empty) .empty) (.node 2201304965120 [5] .empty .empty)) (.node 2201304973314 [0] (.node 2201304965126 [15,23,25,28,29,30] .empty .empty) (.node 2201304973317 [32,34,43] .empty .empty))) (.node 2201304997890 [7] (.node 2201304989699 [4] (.node 2201304989696 [5] .empty .empty) (.node 2201304989702 [27,36] .empty .empty)) (.node 2201304997896 [15] (.node 2201304997893 [0] .empty .empty) (.node 2201305014272 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk9 : LaneHints := .node 2201237872647 [6] residueSplitUniformBenchRoot20R036P04HintChunk7 residueSplitUniformBenchRoot20R036P04HintChunk8
private def residueSplitUniformBenchRoot20R036P04HintChunk10 : LaneHints := (.node 2201439199236 [8] (.node 2201439174657 [1] (.node 2201305022469 [7] (.node 2201305022466 [16] (.node 2201305014278 [16,24,26,31] .empty .empty) .empty) (.node 2201305022472 [0] .empty .empty)) (.node 2201439174663 [6] (.node 2201439174660 [7] .empty .empty) (.node 2201439199233 [1] .empty .empty))) (.node 2201439223815 [6] (.node 2201439223809 [1] (.node 2201439199239 [6] .empty .empty) (.node 2201439223812 [27] .empty .empty)) (.node 2201506291717 [0] (.node 2201506291714 [8] .empty .empty) (.node 2201506291720 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk11 : LaneHints := (.node 2201506324486 [4] (.node 2201506316293 [7] (.node 2201506299910 [4] (.node 2201506299907 [5] .empty .empty) (.node 2201506316290 [0] .empty .empty)) (.node 2201506324480 [0] (.node 2201506316296 [8] .empty .empty) (.node 2201506324483 [5] .empty .empty))) (.node 2201506349056 [0] (.node 2201506340869 [8] (.node 2201506340866 [7] .empty .empty) (.node 2201506340872 [0] .empty .empty)) (.node 2201506349062 [4] (.node 2201506349059 [5] .empty .empty) (.node 2201640501249 [1] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk12 : LaneHints := .node 2201506299904 [0] residueSplitUniformBenchRoot20R036P04HintChunk10 residueSplitUniformBenchRoot20R036P04HintChunk11
private def residueSplitUniformBenchRoot20R036P04HintChunk13 : LaneHints := .node 2201305014275 [4] residueSplitUniformBenchRoot20R036P04HintChunk9 residueSplitUniformBenchRoot20R036P04HintChunk12
private def residueSplitUniformBenchRoot20R036P04HintChunk14 : LaneHints := .node 2201103663106 [8] residueSplitUniformBenchRoot20R036P04HintChunk6 residueSplitUniformBenchRoot20R036P04HintChunk13
private def residueSplitUniformBenchRoot20R036P04HintChunk15 : LaneHints := (.node 2201707618307 [28,29] (.node 2201640550401 [1] (.node 2201640525828 [8] (.node 2201640525825 [1] (.node 2201640501255 [6] .empty .empty) .empty) (.node 2201640525831 [6] .empty .empty)) (.node 2201640550407 [6] (.node 2201640550404 [7] .empty .empty) (.node 2201707618304 [4] .empty .empty))) (.node 2201707626504 [8] (.node 2201707626498 [16] (.node 2201707618310 [5] .empty .empty) (.node 2201707626501 [0] .empty .empty)) (.node 2201707642883 [16,24,26,31] (.node 2201707642880 [4] .empty .empty) (.node 2201707642886 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk16 : LaneHints := (.node 2201841827841 [1] (.node 2201707667462 [5] (.node 2201707667456 [4] (.node 2201707651080 [0] (.node 2201707651077 [32,34,36] .empty .empty) .empty) (.node 2201707667459 [15,23,25,30] .empty .empty)) (.node 2201707675653 [8] (.node 2201707675650 [0] .empty .empty) (.node 2201707675656 [15] .empty .empty))) (.node 2201841852420 [35] (.node 2201841827847 [6] (.node 2201841827844 [8] .empty .empty) (.node 2201841852417 [1] .empty .empty)) (.node 2201841876993 [1] (.node 2201841852423 [6] .empty .empty) (.node 2201841876996 [7] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk17 : LaneHints := .node 2201707651074 [8] residueSplitUniformBenchRoot20R036P04HintChunk15 residueSplitUniformBenchRoot20R036P04HintChunk16
private def residueSplitUniformBenchRoot20R036P04HintChunk18 : LaneHints := (.node 2201908969480 [15] (.node 2201908953091 [4] (.node 2201908944904 [0] (.node 2201908944901 [7] (.node 2201908944898 [16] .empty .empty) .empty) (.node 2201908953088 [5] .empty .empty)) (.node 2201908969474 [7] (.node 2201908953094 [16,24,26,31] .empty .empty) (.node 2201908969477 [0] .empty .empty))) (.node 2201908994050 [0] (.node 2201908977667 [4] (.node 2201908977664 [5] .empty .empty) (.node 2201908977670 [27,36] .empty .empty)) (.node 2201908994056 [7] (.node 2201908994053 [32,34,43] .empty .empty) (.node 2201909002240 [5] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk19 : LaneHints := (.node 2202043203585 [1] (.node 2202043154439 [6] (.node 2202043154433 [1] (.node 2201909002246 [15,23,25,28,29,30] .empty .empty) (.node 2202043154436 [7] .empty .empty)) (.node 2202043179012 [27] (.node 2202043179009 [1] .empty .empty) (.node 2202043179015 [6] .empty .empty))) (.node 2202110271491 [5] (.node 2202043203591 [6] (.node 2202043203588 [8] .empty .empty) (.node 2202110271488 [0] .empty .empty)) (.node 2202110279682 [7] (.node 2202110271494 [4] .empty .empty) (.node 2202110279685 [8] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk20 : LaneHints := .node 2201909002243 [4] residueSplitUniformBenchRoot20R036P04HintChunk18 residueSplitUniformBenchRoot20R036P04HintChunk19
private def residueSplitUniformBenchRoot20R036P04HintChunk21 : LaneHints := .node 2201841876999 [6] residueSplitUniformBenchRoot20R036P04HintChunk17 residueSplitUniformBenchRoot20R036P04HintChunk20
private def residueSplitUniformBenchRoot20R036P04HintChunk22 : LaneHints := (.node 2202110320646 [4] (.node 2202110304261 [7] (.node 2202110296070 [4] (.node 2202110296067 [5] (.node 2202110296064 [0] .empty .empty) .empty) (.node 2202110304258 [0] .empty .empty)) (.node 2202110320640 [0] (.node 2202110304264 [8] .empty .empty) (.node 2202110320643 [5] .empty .empty))) (.node 3300615323651 [2] (.node 2202110328837 [0] (.node 2202110328834 [8] .empty .empty) (.node 2202110328840 [7] .empty .empty)) (.node 3300615323669 [10] (.node 3300615323660 [13] .empty .empty) (.node 3300615397379 [37,38,39,42] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk23 : LaneHints := (.node 3301219319820 [13] (.node 3301219246083 [10] (.node 3300615471116 [2] (.node 3300615471107 [40,41] (.node 3300615397397 [2] .empty .empty) .empty) (.node 3300615471125 [10] .empty .empty)) (.node 3301219246101 [2] (.node 3301219246092 [13] .empty .empty) (.node 3301219319811 [2] .empty .empty))) (.node 3301219393557 [12] (.node 3301219393539 [10] (.node 3301219319829 [12] .empty .empty) (.node 3301219393548 [2] .empty .empty)) (.node 3301823283212 [10] (.node 3301823283203 [22] .empty .empty) (.node 3301823283221 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk24 : LaneHints := .node 3300615397388 [13] residueSplitUniformBenchRoot20R036P04HintChunk22 residueSplitUniformBenchRoot20R036P04HintChunk23
private def residueSplitUniformBenchRoot20R036P04HintChunk25 : LaneHints := (.node 3302427279363 [37,38,39,42] (.node 3301823430677 [12] (.node 3301823430659 [2] (.node 3301823356949 [12] (.node 3301823356940 [2] .empty .empty) .empty) (.node 3301823430668 [10] .empty .empty)) (.node 3302427205644 [2] (.node 3302427205635 [40,41] .empty .empty) (.node 3302427205653 [10] .empty .empty))) (.node 3302427353100 [13] (.node 3302427279381 [2] (.node 3302427279372 [13] .empty .empty) (.node 3302427353091 [2] .empty .empty)) (.node 3303031242755 [10] (.node 3302427353109 [10] .empty .empty) (.node 3303031242764 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk26 : LaneHints := (.node 3303635165196 [10] (.node 3303031390211 [10] (.node 3303031316492 [13] (.node 3303031316483 [2] .empty .empty) (.node 3303031316501 [12] .empty .empty)) (.node 3303031390229 [2] (.node 3303031390220 [13] .empty .empty) (.node 3303635165187 [2] .empty .empty))) (.node 3303635238933 [12] (.node 3303635238915 [22] (.node 3303635165205 [12] .empty .empty) (.node 3303635238924 [2] .empty .empty)) (.node 3303635312652 [10] (.node 3303635312643 [22] .empty .empty) (.node 3303635312661 [2] .empty .empty))))
private def residueSplitUniformBenchRoot20R036P04HintChunk27 : LaneHints := .node 3303031242773 [12] residueSplitUniformBenchRoot20R036P04HintChunk25 residueSplitUniformBenchRoot20R036P04HintChunk26
private def residueSplitUniformBenchRoot20R036P04HintChunk28 : LaneHints := .node 3301823356931 [22] residueSplitUniformBenchRoot20R036P04HintChunk24 residueSplitUniformBenchRoot20R036P04HintChunk27
private def residueSplitUniformBenchRoot20R036P04HintChunk29 : LaneHints := .node 2202110279688 [0] residueSplitUniformBenchRoot20R036P04HintChunk21 residueSplitUniformBenchRoot20R036P04HintChunk28
private def residueSplitUniformBenchRoot20R036P04HintChunk30 : LaneHints := .node 2201640501252 [35] residueSplitUniformBenchRoot20R036P04HintChunk14 residueSplitUniformBenchRoot20R036P04HintChunk29
def residueSplitUniformBenchRoot20R036P04Hints : LaneHints := residueSplitUniformBenchRoot20R036P04HintChunk30
theorem residueSplitUniformBenchRoot20R036P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R036P04Atoms residueSplitUniformBenchRoot20R036P04Hints) 3 0 ⟨30,0,0⟩ (splitNeed 8) = true := by decide +kernel
theorem residueSplitUniformBenchRoot20R036P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot20R036P04Atoms residueSplitUniformBenchRoot20R036P04Hints) 3 0 ⟨31,0,0⟩ (splitNeed 8) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R036P01Boxes : List Rect := [⟨40960,41984,106496,107520⟩]
theorem residueSplitUniformBenchRoot20R036P01Packet : PacketClaim residueSplitUniformBenchRoot20R036P01Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R036P01Shots residueSplitUniformBenchRoot20R036P01Atoms residueSplitUniformBenchRoot20R036P01Same residueSplitUniformBenchRoot20R036P01Hints 3
    residueSplitUniformBenchRoot20R036P01Even residueSplitUniformBenchRoot20R036P01Odd residueSplitUniformBenchRoot20R036P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R036P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R036P02Boxes : List Rect := [⟨41984,43008,106496,107520⟩]
theorem residueSplitUniformBenchRoot20R036P02Packet : PacketClaim residueSplitUniformBenchRoot20R036P02Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R036P02Shots residueSplitUniformBenchRoot20R036P02Atoms residueSplitUniformBenchRoot20R036P02Same residueSplitUniformBenchRoot20R036P02Hints 3
    residueSplitUniformBenchRoot20R036P02Even residueSplitUniformBenchRoot20R036P02Odd residueSplitUniformBenchRoot20R036P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R036P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R036P03Boxes : List Rect := [⟨40960,41984,107520,108544⟩]
theorem residueSplitUniformBenchRoot20R036P03Packet : PacketClaim residueSplitUniformBenchRoot20R036P03Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R036P03Shots residueSplitUniformBenchRoot20R036P03Atoms residueSplitUniformBenchRoot20R036P03Same residueSplitUniformBenchRoot20R036P03Hints 3
    residueSplitUniformBenchRoot20R036P03Even residueSplitUniformBenchRoot20R036P03Odd residueSplitUniformBenchRoot20R036P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R036P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot20R036P04Boxes : List Rect := [⟨41984,43008,107520,108544⟩]
theorem residueSplitUniformBenchRoot20R036P04Packet : PacketClaim residueSplitUniformBenchRoot20R036P04Boxes :=
  uniformHintedPacketClaim 8 (by decide) (by decide) residueSplitUniformBenchRoot20R036P04Shots residueSplitUniformBenchRoot20R036P04Atoms residueSplitUniformBenchRoot20R036P04Same residueSplitUniformBenchRoot20R036P04Hints 3
    residueSplitUniformBenchRoot20R036P04Even residueSplitUniformBenchRoot20R036P04Odd residueSplitUniformBenchRoot20R036P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot20R036P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard20R036restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard20R036leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨40960,41984,106496,107520⟩)
  | 1 => decide (r = ⟨41984,43008,106496,107520⟩)
  | 2 => decide (r = ⟨40960,41984,107520,108544⟩)
  | 3 => decide (r = ⟨41984,43008,107520,108544⟩)
  | _ => false
private theorem rootShard20R036leaf (p : Nat) (box : Rect) (h : rootShard20R036leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨40960,41984,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R036restrict _ _ residueSplitUniformBenchRoot20R036P01Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,106496,107520⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R036restrict _ _ residueSplitUniformBenchRoot20R036P02Packet (by decide +kernel)
  · have eq : box = ⟨40960,41984,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R036restrict _ _ residueSplitUniformBenchRoot20R036P03Packet (by decide +kernel)
  · have eq : box = ⟨41984,43008,107520,108544⟩ := of_decide_eq_true h
    subst box
    exact rootShard20R036restrict _ _ residueSplitUniformBenchRoot20R036P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard20R036tree : GridQuad := (.split (.leaf 0) (.leaf 1) (.leaf 2) (.leaf 3))
theorem rootShard20R036Sound (i j : Nat) (h : (gridSquare 40960 106496 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard20R036leaf p box h) a b hin)
    rootShard20R036tree (by decide +kernel) h
#print axioms rootShard20R036Sound
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
private theorem uniformPeriodProductionBinary15R108 (s : SignedShot) (L bits full : Nat)
    (pos : 0 < L) (le : L ≤ 64)
    (step : s.entry.m2 ∣ 2^s.i*L) (div64 : s.entry.m2 ∣ 64)
    (inv : q243x_deepInv s.a*(3*(s.d:ℤ)) ≡ 1 [ZMOD 64])
    (rows : ∀ (v : Fin 4) (w : Fin L), bits.testBit (L*v.val+w.val) = true →
      q243x_deepBinaryOK s (squareLane v) w.val)
    (eq : expandBinaryMask L bits = full) : q243x_deepBinaryMask s full :=
  eq ▸ expandBinaryMask_valid s L bits pos le step div64 inv rows

def residueSplitUniformBenchRoot15R108P01Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary15R108 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary15R108 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary15R108 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3060,1005,2,6,9,8,1,3,2,1,0⟩,5,2,(10)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3060,1005,2,6,9,8,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92723,0,8,9,18,8,3,9,0,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,8⟩,.cab⟩ ⟨182,32,1,2,8,8,3,1,0,1,0⟩ ⟨92723,0,8,9,18,8,3,9,0,1,0⟩ (ledgerChunk03_valid ⟨182,32,1,2,8,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P01Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R108P02Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨7,2,1,1,2,8,2,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨7,2,1,1,2,8,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 2148040712 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464564054403394707896467047805676803304830115463843778398216
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨8,2,1,1,2,8,4,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨8,2,1,1,2,8,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 35652128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 908173248920127023668451066976377406319236003999541045720149001760806019104
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨9,2,1,1,2,16,6,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨9,2,1,1,2,16,6,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 2392537302597632 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14134992201091474311839791429574503317906020314005222268604382835051102208
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨10,2,1,1,2,32,8,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨10,2,1,1,2,32,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    binary := by exact uniformPeriodProductionBinary15R108 _ 32 166153499473114521015471229209018368 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335005235171284016421309475012488640086054616498489633406976
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨11,2,1,1,2,32,16,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨11,2,1,1,2,32,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    binary := by exact uniformPeriodProductionBinary15R108 _ 32 42535295865117317379960634677508702208 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474011158034517761340203848708203855225603197091862029981823613346152185856
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨12,2,1,1,2,64,24,1,0,1,0⟩,0,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨12,2,1,1,2,64,24,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 862718293348820473429344527386118578617634904593325160502397245587458
    binary := by exact uniformPeriodProductionBinary15R108 _ 64 862718293348820473429344527386118578617634904593325160502397245587458 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 862718293348820473429344527386118578617634904593325160502397245587458
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨743,89,3,4,4,4,0,3,1,1,0⟩,2,0,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨743,89,3,4,4,4,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91047,0,1,1,1,64,32,1,0,1,0⟩,1,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨4,4,4⟩,⟨1,1,1⟩,.abc⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91047,0,1,1,1,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 55213970787180014653552892105827253362732390599340137652148932024729600
    binary := by exact uniformPeriodProductionBinary15R108 _ 32 162259276829250833340477766369280 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 55213970787180014653552892105827253362732390599340137652148932024729600
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 136 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796944862588848867484726516318406235890724533437617871435857920
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P02Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94872,0,6,8,9,8,1,3,2,1,0⟩,2,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,1,⟨1,1,2⟩,⟨8,9,6⟩,.cab⟩ ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ ⟨94872,0,6,8,9,8,1,3,2,1,0⟩ (ledgerChunk57_valid ⟨2748,440,8,9,24,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R108P03Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1,1,1,1,1,4,2,1,0,1,0⟩,2,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3,1,1,1,1,16,4,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨3,1,1,1,1,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨4,1,1,1,1,16,8,1,0,1,0⟩,5,3,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨4,1,1,1,1,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨142,26,2,2,3,2,0,3,1,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨142,26,2,2,3,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨143,26,2,2,3,2,0,3,2,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk02_valid ⟨143,26,2,2,3,2,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,5,2,(39)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨1431,115,3,3,8,8,6,3,2,1,0⟩,5,2,(28)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk29_valid ⟨1431,115,3,3,8,8,6,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3055,1005,2,6,9,4,2,9,0,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3055,1005,2,6,9,4,2,9,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3056,1005,2,6,9,4,2,9,6,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3056,1005,2,6,9,4,2,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91490,0,9,20,36,16,8,9,0,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91490,0,9,20,36,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91547,0,9,20,36,32,28,9,0,1,0⟩,7,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,9,20⟩,.bca⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91547,0,9,20,36,32,28,9,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91723,0,8,9,12,8,4,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91723,0,8,9,12,8,4,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91759,0,8,9,12,32,16,9,0,1,0⟩,6,2,(63)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,8,12⟩,.bac⟩ ⟨49,10,1,2,3,2,1,1,0,1,0⟩ ⟨91759,0,8,9,12,32,16,9,0,1,0⟩ (ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,4,1,(-1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot58 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92633,0,9,9,16,4,1,9,0,1,0⟩,6,2,(45)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,16⟩,.abc⟩ ⟨176,31,1,1,16,4,1,1,0,1,0⟩ ⟨92633,0,9,9,16,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨176,31,1,1,16,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot62 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot63 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93320,0,4,6,9,8,6,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨608,71,1,6,6,4,1,3,1,1,0⟩ ⟨93320,0,4,6,9,8,6,9,6,1,0⟩ (ledgerChunk12_valid ⟨608,71,1,6,6,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot64 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93330,0,4,6,9,16,10,9,6,1,0⟩,5,2,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,3,⟨1,2,3⟩,⟨6,9,4⟩,.cab⟩ ⟨614,71,1,6,6,8,7,3,1,1,0⟩ ⟨93330,0,4,6,9,16,10,9,6,1,0⟩ (ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot66 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot71 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P03Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R108P04Shot0 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨6,2,1,1,2,2,1,1,0,1,0⟩,3,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨6,2,1,1,2,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot1 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 269488144 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 7265385991361016183439748078976496179028704920197054998554201349516117938192
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot2 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,2,1,(4)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 85 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398474523661669562635951089994888546854679819194669304376546645
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot3 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨29,6,1,2,2,8,3,1,0,1,0⟩,5,3,(28)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨29,6,1,2,2,8,3,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot4 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨30,6,1,2,2,16,4,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨30,6,1,2,2,16,4,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 2305878194122661888 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 14474232013917666482183466990023214177675863498602693226691638486195534569472
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot5 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨31,6,1,2,2,16,8,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨31,6,1,2,2,16,8,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 562958543486978 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3533748050272867793501822995611136273846646361963548151047763302293831682
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot6 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨32,6,1,2,2,32,12,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨32,6,1,2,2,32,12,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    binary := by exact uniformPeriodProductionBinary15R108 _ 32 166153499511800110349651215382478848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 56539106086072335008300159443458547530174116234223255047271914376093761536
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot7 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨33,6,1,2,2,64,16,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨33,6,1,2,2,64,16,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    binary := by exact uniformPeriodProductionBinary15R108 _ 64 904625697166532776795688177688082723573797316060696632180013756280333139968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 904625697166532776795688177688082723573797316060696632180013756280333139968
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot8 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨34,6,1,2,2,64,32,1,0,1,0⟩,0,0,(0)⟩,.mod122⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk00_valid ⟨34,6,1,2,2,64,32,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3213876088517980551258148756545845698347098519536390285296128
    binary := by exact uniformPeriodProductionBinary15R108 _ 64 3213876088517980551258148756545845698347098519536390285296128 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3213876088517980551258148756545845698347098519536390285296128
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot9 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨49,10,1,2,3,2,1,1,0,1,0⟩,2,1,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk01_valid ⟨49,10,1,2,3,2,1,1,0,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot10 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨154,26,2,2,3,4,3,3,1,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨154,26,2,2,3,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot11 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨155,26,2,2,3,4,3,3,2,1,0⟩,2,1,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk03_valid ⟨155,26,2,2,3,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot12 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨206,38,2,3,3,1,0,3,2,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨206,38,2,3,3,1,0,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot13 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot14 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨207,38,2,3,3,1,0,9,3,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨207,38,2,3,3,1,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot15 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,1,0,(2)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot16 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨208,38,2,3,3,1,0,9,6,1,0⟩,4,2,(15)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk04_valid ⟨208,38,2,3,3,1,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot17 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨614,71,1,6,6,8,7,3,1,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨614,71,1,6,6,8,7,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot18 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨615,71,1,6,6,8,7,9,3,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨615,71,1,6,6,8,7,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot19 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨616,71,1,6,6,8,7,9,6,1,0⟩,3,1,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk12_valid ⟨616,71,1,6,6,8,7,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot20 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨637,74,3,3,4,2,0,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨637,74,3,3,4,2,0,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot21 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨638,74,3,3,4,2,0,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨638,74,3,3,4,2,0,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot22 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨639,74,3,3,4,2,0,9,6,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨639,74,3,3,4,2,0,9,6,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot23 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨640,74,3,3,4,2,0,27,9,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨640,74,3,3,4,2,0,27,9,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot24 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨647,74,3,3,4,4,3,3,1,1,0⟩,1,0,(1)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk13_valid ⟨647,74,3,3,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot25 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨690,85,2,3,8,4,2,3,1,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨690,85,2,3,8,4,2,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot26 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨691,85,2,3,8,4,2,3,2,1,0⟩,5,2,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk14_valid ⟨691,85,2,3,8,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot27 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨754,89,3,4,4,4,3,3,1,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨754,89,3,4,4,4,3,3,1,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot28 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨755,89,3,4,4,4,3,3,2,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨755,89,3,4,4,4,3,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot29 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨756,89,3,4,4,4,3,9,3,1,0⟩,1,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk15_valid ⟨756,89,3,4,4,4,3,9,3,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 170 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 77194726158210796949047323339125271902179989777093709359638389338608753093290
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot30 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨798,96,2,3,9,2,1,3,2,1,0⟩,5,2,(21)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk16_valid ⟨798,96,2,3,9,2,1,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot31 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨3054,1005,2,6,9,4,2,3,2,1,0⟩,5,2,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => ledgerChunk63_valid ⟨3054,1005,2,6,9,4,2,3,2,1,0⟩ (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot32 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨90001,0,4,4,5,4,1,3,1,1,0⟩,3,1,(2)⟩,.natural⟩
    threshold := 1
    source := fun M H h2 h3 _ => Tetrahedral.UniformTransfer.guardedSource445 M H h2 h3
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot33 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91003,0,4,4,9,16,4,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91003,0,4,4,9,16,4,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot34 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91020,0,4,4,9,64,16,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,9,⟨4,6,6⟩,⟨9,4,4⟩,.bca⟩ ⟨0,1,1,1,1,4,1,1,0,1,0⟩ ⟨91020,0,4,4,9,64,16,9,0,1,0⟩ (ledgerChunk00_valid ⟨0,1,1,1,1,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot35 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91036,0,4,4,9,16,8,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨1,1,1,1,1,4,2,1,0,1,0⟩ ⟨91036,0,4,4,9,16,8,9,0,1,0⟩ (ledgerChunk00_valid ⟨1,1,1,1,1,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot36 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91069,0,4,4,9,32,12,9,0,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨2,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨2,1,1,1,1,8,3,1,0,1,0⟩ ⟨91069,0,4,4,9,32,12,9,0,1,0⟩ (ledgerChunk00_valid ⟨2,1,1,1,1,8,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot37 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91431,0,4,4,5,16,4,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91431,0,4,4,5,16,4,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 2092367245128893587831835685428909317552475860368658617685
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 17 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 2092367245128893587831835685428909317552475860368658617685
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot38 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 2147485696 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464367125721500223793922742156732464327439328153052347629568
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot39 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91451,0,4,4,5,64,16,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨35,7,1,1,5,4,1,1,0,1,0⟩ ⟨91451,0,4,4,5,64,16,1,0,1,0⟩ (ledgerChunk00_valid ⟨35,7,1,1,5,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 16781312 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 454086624460063511440368169699220498411289071032031031523427742655600132096
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot40 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91488,0,4,4,5,16,8,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91488,0,4,4,5,16,8,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    binary := by exact uniformPeriodProductionBinary15R108 _ 2 68 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 38597363079105398472431294424433742363258159203117945362266718808935717928960
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot41 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91506,0,5,16,16,64,32,1,0,1,0⟩,6,2,(-25)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨1,1,4⟩,⟨16,16,5⟩,.cab⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91506,0,5,16,16,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot42 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 1073742848 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 29061543965444064732183562860750111896961371078366232163719664076526173814784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot43 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91508,0,4,4,5,64,32,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,5⟩,.abc⟩ ⟨36,7,1,1,5,4,2,1,0,1,0⟩ ⟨91508,0,4,4,5,64,32,1,0,1,0⟩ (ledgerChunk00_valid ⟨36,7,1,1,5,4,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 340282366920938463444927863358058659840
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 2 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 340282366920938463444927863358058659840
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot44 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(-3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 3347787592206229740530937096686254908076582678960369967650
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 2050 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 3347787592206229740530937096686254908076582678960369967650
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot45 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,3,1,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 418473449025778717566367137085781863514184520888473633860
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 260 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 418473449025778717566367137085781863514184520888473633860
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot46 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91545,0,4,4,5,32,28,1,0,1,0⟩,6,3,(29)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,5⟩,.abc⟩ ⟨37,7,1,1,5,8,7,1,0,1,0⟩ ⟨91545,0,4,4,5,32,28,1,0,1,0⟩ (ledgerChunk00_valid ⟨37,7,1,1,5,8,7,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 18446744073709551615
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 1 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 18446744073709551615
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot47 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91855,0,8,9,9,4,1,9,0,1,0⟩,3,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨54,12,1,1,8,4,1,1,0,1,0⟩ ⟨91855,0,8,9,9,4,1,9,0,1,0⟩ (ledgerChunk01_valid ⟨54,12,1,1,8,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot48 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(4)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot49 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91922,0,8,9,9,8,2,9,0,1,0⟩,4,1,(12)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,9,8⟩,.cab⟩ ⟨55,12,1,1,8,8,2,1,0,1,0⟩ ⟨91922,0,8,9,9,8,2,9,0,1,0⟩ (ledgerChunk01_valid ⟨55,12,1,1,8,8,2,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot50 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91974,0,4,4,9,16,4,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91974,0,4,4,9,16,4,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 9252 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 15438945231642159390646411565876611815568732229590305598948668211869214065732
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot51 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨91985,0,4,4,9,64,16,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨16,1,⟨2,2,4⟩,⟨4,4,9⟩,.abc⟩ ⟨68,16,1,1,9,4,1,3,2,1,0⟩ ⟨91985,0,4,4,9,64,16,3,2,1,0⟩ (ledgerChunk01_valid ⟨68,16,1,1,9,4,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    binary := by exact uniformPeriodProductionBinary15R108 _ 16 72059793061257216 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 452319750434927077592753646242207899379037062291119973173795030992884342784
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot52 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92026,0,4,4,9,16,8,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨71,16,1,1,9,4,2,3,2,1,0⟩ ⟨92026,0,4,4,9,16,8,3,2,1,0⟩ (ledgerChunk01_valid ⟨71,16,1,1,9,4,2,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 18504 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318781292823131753223631137464459180611197897336423738428131464
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot53 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92063,0,4,4,9,32,12,3,2,1,0⟩,2,0,(3)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,1,⟨1,1,2⟩,⟨4,4,9⟩,.abc⟩ ⟨74,16,1,1,9,8,3,3,2,1,0⟩ ⟨92063,0,4,4,9,32,12,3,2,1,0⟩ (ledgerChunk01_valid ⟨74,16,1,1,9,8,3,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    binary := by exact uniformPeriodProductionBinary15R108 _ 8 2147581968 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 58123087930888129464391741806737034306880896631582657831620996672053048250384
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot54 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92328,0,2,3,4,8,6,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨115,23,1,2,6,4,3,1,0,1,0⟩ ⟨92328,0,2,3,4,8,6,1,0,1,0⟩ (ledgerChunk02_valid ⟨115,23,1,2,6,4,3,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot55 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92355,0,2,3,4,16,2,1,0,1,0⟩,4,2,(5)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨2,1,⟨1,1,2⟩,⟨2,4,3⟩,.acb⟩ ⟨116,23,1,2,6,8,1,1,0,1,0⟩ ⟨92355,0,2,3,4,16,2,1,0,1,0⟩ (ledgerChunk02_valid ⟨116,23,1,2,6,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot56 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92387,0,16,27,36,8,4,27,9,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨122,24,1,3,4,2,1,3,1,1,0⟩ ⟨92387,0,16,27,36,8,4,27,9,1,0⟩ (ledgerChunk02_valid ⟨122,24,1,3,4,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot57 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92432,0,16,27,36,8,4,27,18,1,0⟩,4,0,(9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,9,⟨1,2,3⟩,⟨36,27,16⟩,.cba⟩ ⟨123,24,1,3,4,2,1,3,2,1,0⟩ ⟨92432,0,16,27,36,8,4,27,18,1,0⟩ (ledgerChunk02_valid ⟨123,24,1,3,4,2,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 10 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195417293883273301227089774477609353836086800156426807153786880
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot59 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,4,1,(18)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot60 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨92733,0,4,4,9,4,1,9,0,1,0⟩,5,2,(-6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,3⟩,⟨9,4,4⟩,.bca⟩ ⟨188,33,1,4,4,4,1,1,0,1,0⟩ ⟨92733,0,4,4,9,4,1,9,0,1,0⟩ (ledgerChunk03_valid ⟨188,33,1,4,4,4,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot61 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93154,0,9,16,18,8,1,9,0,1,0⟩,3,0,(0)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,1,3⟩,⟨9,18,16⟩,.acb⟩ ⟨580,62,1,2,16,8,1,1,0,1,0⟩ ⟨93154,0,9,16,18,8,1,9,0,1,0⟩ (ledgerChunk12_valid ⟨580,62,1,2,16,8,1,1,0,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot65 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨93747,0,24,27,32,64,32,9,6,1,0⟩,4,0,(-7)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨32,3,⟨2,3,8⟩,⟨24,32,27⟩,.acb⟩ ⟨774,94,1,3,18,2,1,3,1,1,0⟩ ⟨93747,0,24,27,32,64,32,9,6,1,0⟩ (ledgerChunk16_valid ⟨774,94,1,3,18,2,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    binary := by exact uniformPeriodProductionBinary15R108 _ 4 16400 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 30877890463284318777945035539546993890538470889110168597124389474476962611200
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot70 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94677,0,9,12,16,8,1,27,9,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ ⟨94677,0,9,12,16,8,1,27,9,1,0⟩ (ledgerChunk50_valid ⟨2446,355,1,16,48,8,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot72 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94716,0,9,12,16,8,1,27,18,1,0⟩,3,0,(6)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨1,9,⟨1,3,6⟩,⟨9,16,12⟩,.acb⟩ ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ ⟨94716,0,9,12,16,8,1,27,18,1,0⟩ (ledgerChunk50_valid ⟨2447,355,1,16,48,8,1,3,2,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 15 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 115792089237316195423570985008687907853269984665640564039457584007913129639935
    covers := by decide +kernel
  }
def residueSplitUniformBenchRoot15R108P04Shot75 : UniformGuardedShot 64 :=
  {
    route := ⟨⟨⟨94997,0,12,16,27,16,12,9,3,1,0⟩,5,1,(-9)⟩,.natural⟩
    threshold := 0
    source := fun M _ h2 h3 hp => Tetrahedral.UniformTransfer.TransferRow.audited ⟨4,3,⟨1,2,3⟩,⟨12,27,16⟩,.acb⟩ ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ ⟨94997,0,12,16,27,16,12,9,3,1,0⟩ (ledgerChunk62_valid ⟨3023,1002,1,9,12,4,1,3,1,1,0⟩ (by decide +kernel)) (by decide) (by decide) (by decide +kernel) M h2 h3 hp
    shape := by decide +kernel
    bin := by decide +kernel
    ter := by decide +kernel
    fullBits := 6277101735386680763495507056286727952657427581105975853055
    binary := by exact uniformPeriodProductionBinary15R108 _ 1 5 _ (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel) (by decide +kernel)
    bits := 6277101735386680763495507056286727952657427581105975853055
    covers := by decide +kernel
  }
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R108P01Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R108P01Shot16,residueSplitUniformBenchRoot15R108P01Shot7,residueSplitUniformBenchRoot15R108P01Shot12,residueSplitUniformBenchRoot15R108P01Shot14,residueSplitUniformBenchRoot15R108P01Shot15,residueSplitUniformBenchRoot15R108P01Shot23,residueSplitUniformBenchRoot15R108P01Shot24,residueSplitUniformBenchRoot15R108P01Shot28,residueSplitUniformBenchRoot15R108P01Shot29,residueSplitUniformBenchRoot15R108P01Shot37,residueSplitUniformBenchRoot15R108P01Shot39,residueSplitUniformBenchRoot15R108P01Shot22,residueSplitUniformBenchRoot15R108P01Shot13,residueSplitUniformBenchRoot15R108P01Shot21,residueSplitUniformBenchRoot15R108P01Shot17,residueSplitUniformBenchRoot15R108P01Shot25,residueSplitUniformBenchRoot15R108P01Shot30,residueSplitUniformBenchRoot15R108P01Shot18,residueSplitUniformBenchRoot15R108P01Shot20,residueSplitUniformBenchRoot15R108P01Shot31,residueSplitUniformBenchRoot15R108P01Shot32,residueSplitUniformBenchRoot15R108P01Shot40,residueSplitUniformBenchRoot15R108P01Shot36,residueSplitUniformBenchRoot15R108P01Shot38,residueSplitUniformBenchRoot15R108P01Shot0,residueSplitUniformBenchRoot15R108P01Shot1,residueSplitUniformBenchRoot15R108P01Shot2,residueSplitUniformBenchRoot15R108P01Shot3,residueSplitUniformBenchRoot15R108P01Shot4,residueSplitUniformBenchRoot15R108P01Shot5,residueSplitUniformBenchRoot15R108P01Shot6,residueSplitUniformBenchRoot15R108P01Shot8,residueSplitUniformBenchRoot15R108P01Shot9,residueSplitUniformBenchRoot15R108P01Shot10,residueSplitUniformBenchRoot15R108P01Shot11,residueSplitUniformBenchRoot15R108P01Shot19,residueSplitUniformBenchRoot15R108P01Shot26,residueSplitUniformBenchRoot15R108P01Shot27,residueSplitUniformBenchRoot15R108P01Shot33,residueSplitUniformBenchRoot15R108P01Shot34,residueSplitUniformBenchRoot15R108P01Shot35]
def residueSplitUniformBenchRoot15R108P01Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(63),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,2,32,9,(9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(10),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),7073,35,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩]
theorem residueSplitUniformBenchRoot15R108P01Same : residueSplitUniformBenchRoot15R108P01Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R108P01Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R108P01HintChunk0 : LaneHints := (.node 1101524910081 [17] (.node 1101524893698 [21] (.node 1101524893696 [12] (.node 2080374784 [24,25,26,27,28,29,30,31,32,33,34] (.node 2013265920 [24,25,26,27,28,29,30,31,32,33,34] .empty .empty) .empty) (.node 1101524893697 [2] .empty .empty)) (.node 1101524901890 [21] (.node 1101524901889 [2] (.node 1101524901888 [12] .empty .empty) .empty) (.node 1101524910080 [2] .empty .empty))) (.node 1101592010752 [36,37,38,39,40] (.node 1101592002561 [14] (.node 1101592002560 [2] (.node 1101524910082 [21] .empty .empty) .empty) (.node 1101592002562 [12] .empty .empty)) (.node 1101592018944 [2] (.node 1101592010754 [2] (.node 1101592010753 [14] .empty .empty) .empty) (.node 1101592018945 [35] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk1 : LaneHints := (.node 1101726220288 [12] (.node 1101659119617 [12] (.node 1101659111426 [2] (.node 1101659111425 [12] (.node 1101659111424 [17] .empty .empty) .empty) (.node 1101659119616 [14] .empty .empty)) (.node 1101659127809 [2] (.node 1101659127808 [17] (.node 1101659119618 [2] .empty .empty) .empty) (.node 1101659127810 [14] .empty .empty))) (.node 1101726228482 [21] (.node 1101726228480 [2] (.node 1101726220290 [21] (.node 1101726220289 [2] .empty .empty) .empty) (.node 1101726228481 [17] .empty .empty)) (.node 1101726236674 [21] (.node 1101726236673 [2] (.node 1101726236672 [12] .empty .empty) .empty) (.node 1101793329152 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk2 : LaneHints := .node 1101592018946 [12] residueSplitUniformBenchRoot15R108P01HintChunk0 residueSplitUniformBenchRoot15R108P01HintChunk1
private def residueSplitUniformBenchRoot15R108P01HintChunk3 : LaneHints := (.node 1101860438018 [2] (.node 1101793345536 [36,37,38,39,40] (.node 1101793337345 [35] (.node 1101793337344 [2] (.node 1101793329154 [12] .empty .empty) .empty) (.node 1101793337346 [12] .empty .empty)) (.node 1101860438016 [17] (.node 1101793345538 [2] (.node 1101793345537 [14] .empty .empty) .empty) (.node 1101860438017 [12] .empty .empty))) (.node 1101860454401 [12] (.node 1101860446210 [14] (.node 1101860446209 [2] (.node 1101860446208 [17] .empty .empty) .empty) (.node 1101860454400 [14] .empty .empty)) (.node 2201103638531 [3] (.node 2201103638528 [4] (.node 1101860454402 [2] .empty .empty) .empty) (.node 2201103638534 [18] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk4 : LaneHints := (.node 2201304997891 [23] (.node 2201103687686 [18] (.node 2201103687680 [4] (.node 2201103663110 [18] (.node 2201103663107 [3] .empty .empty) .empty) (.node 2201103687683 [3] .empty .empty)) (.node 2201304973318 [4] (.node 2201304973315 [22] (.node 2201304973312 [3] .empty .empty) .empty) (.node 2201304997888 [3] .empty .empty))) (.node 2201506291715 [4] (.node 2201305022467 [23] (.node 2201305022464 [3] (.node 2201304997894 [4] .empty .empty) .empty) (.node 2201305022470 [4] .empty .empty)) (.node 2201506316294 [3] (.node 2201506316291 [4] (.node 2201506291718 [3] .empty .empty) .empty) (.node 2201506340864 [22] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk5 : LaneHints := .node 2201103663104 [4] residueSplitUniformBenchRoot15R108P01HintChunk3 residueSplitUniformBenchRoot15R108P01HintChunk4
private def residueSplitUniformBenchRoot15R108P01HintChunk6 : LaneHints := .node 1101793329153 [14] residueSplitUniformBenchRoot15R108P01HintChunk2 residueSplitUniformBenchRoot15R108P01HintChunk5
private def residueSplitUniformBenchRoot15R108P01HintChunk7 : LaneHints := (.node 2201707675654 [18] (.node 2201707651072 [4] (.node 2201707626499 [3] (.node 2201707626496 [4] (.node 2201506340870 [3] .empty .empty) .empty) (.node 2201707626502 [18] .empty .empty)) (.node 2201707675648 [4] (.node 2201707651078 [18] (.node 2201707651075 [3] .empty .empty) .empty) (.node 2201707675651 [3] .empty .empty))) (.node 2201908969475 [23] (.node 2201908944902 [4] (.node 2201908944899 [23] (.node 2201908944896 [3] .empty .empty) .empty) (.node 2201908969472 [3] .empty .empty)) (.node 2201908994051 [22] (.node 2201908994048 [3] (.node 2201908969478 [4] .empty .empty) .empty) (.node 2201908994054 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk8 : LaneHints := (.node 3301017944064 [0] (.node 2202110328835 [4] (.node 2202110304259 [4] (.node 2202110279686 [3] (.node 2202110279683 [4] .empty .empty) .empty) (.node 2202110304262 [3] .empty .empty)) (.node 3301017919497 [19] (.node 3301017919488 [0] (.node 2202110328838 [3] .empty .empty) .empty) (.node 3301017919506 [16] .empty .empty))) (.node 3301017993234 [13] (.node 3301017993216 [0] (.node 3301017944082 [15] (.node 3301017944073 [1] .empty .empty) .empty) (.node 3301017993225 [16] .empty .empty)) (.node 3301018066944 [0] (.node 3301018017801 [15] (.node 3301018017792 [1] .empty .empty) .empty) (.node 3301018066953 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk9 : LaneHints := .node 2202110279680 [22] residueSplitUniformBenchRoot15R108P01HintChunk7 residueSplitUniformBenchRoot15R108P01HintChunk8
private def residueSplitUniformBenchRoot15R108P01HintChunk10 : LaneHints := (.node 3301622005769 [19] (.node 3301621932041 [1] (.node 3301018091538 [1] (.node 3301018091529 [20] (.node 3301018091520 [0] .empty .empty) .empty) (.node 3301621932032 [11] .empty .empty)) (.node 3301621956626 [0] (.node 3301621956608 [13] (.node 3301621932050 [0] .empty .empty) .empty) (.node 3301622005760 [11] .empty .empty))) (.node 3301622079488 [1] (.node 3301622030345 [13] (.node 3301622030336 [11] (.node 3301622005778 [1] .empty .empty) .empty) (.node 3301622030354 [0] .empty .empty)) (.node 3301622104064 [11] (.node 3301622079506 [0] (.node 3301622079497 [15] .empty .empty) .empty) (.node 3301622104073 [16] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk11 : LaneHints := (.node 3302225977344 [11] (.node 3302225903625 [0] (.node 3302225879058 [20] (.node 3302225879049 [0] (.node 3302225879040 [11] .empty .empty) .empty) (.node 3302225903616 [11] .empty .empty)) (.node 3302225952777 [0] (.node 3302225952768 [13] (.node 3302225903634 [1] .empty .empty) .empty) (.node 3302225952786 [16] .empty .empty))) (.node 3302226026514 [13] (.node 3302226026496 [11] (.node 3302225977362 [15] (.node 3302225977353 [1] .empty .empty) .empty) (.node 3302226026505 [0] .empty .empty)) (.node 3302226051090 [19] (.node 3302226051081 [0] (.node 3302226051072 [1] .empty .empty) .empty) (.node 3302829891584 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk12 : LaneHints := .node 3301622104082 [0] residueSplitUniformBenchRoot15R108P01HintChunk10 residueSplitUniformBenchRoot15R108P01HintChunk11
private def residueSplitUniformBenchRoot15R108P01HintChunk13 : LaneHints := .node 3301018066962 [20] residueSplitUniformBenchRoot15R108P01HintChunk9 residueSplitUniformBenchRoot15R108P01HintChunk12
private def residueSplitUniformBenchRoot15R108P01HintChunk14 : LaneHints := .node 2201506340867 [4] residueSplitUniformBenchRoot15R108P01HintChunk6 residueSplitUniformBenchRoot15R108P01HintChunk13
private def residueSplitUniformBenchRoot15R108P01HintChunk15 : LaneHints := (.node 3302830039040 [0] (.node 3302829965312 [1] (.node 3302829916169 [13] (.node 3302829916160 [0] (.node 3302829891602 [1] .empty .empty) .empty) (.node 3302829916178 [20] .empty .empty)) (.node 3302829989897 [16] (.node 3302829989888 [0] (.node 3302829965321 [15] .empty .empty) .empty) (.node 3302829989906 [13] .empty .empty))) (.node 3302830063634 [16] (.node 3302830063616 [0] (.node 3302830039058 [15] (.node 3302830039049 [1] .empty .empty) .empty) (.node 3302830063625 [19] .empty .empty)) (.node 3303433838610 [0] (.node 3303433838601 [16] (.node 3303433838592 [11] .empty .empty) .empty) (.node 3303433863168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk16 : LaneHints := (.node 3303434010624 [11] (.node 3303433936896 [11] (.node 3303433912329 [13] (.node 3303433912320 [11] (.node 3303433863186 [0] .empty .empty) .empty) (.node 3303433912338 [0] .empty .empty)) (.node 3303433986048 [13] (.node 3303433936914 [1] (.node 3303433936905 [19] .empty .empty) .empty) (.node 3303433986066 [0] .empty .empty))) (.node 3304037851154 [19] (.node 3304037851136 [1] (.node 3303434010642 [0] (.node 3303434010633 [1] .empty .empty) .empty) (.node 3304037851145 [0] .empty .empty)) (.node 3304037875730 [13] (.node 3304037875721 [0] (.node 3304037875712 [11] .empty .empty) .empty) (.node 3304037924864 [11] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk17 : LaneHints := .node 3303433863177 [15] residueSplitUniformBenchRoot15R108P01HintChunk15 residueSplitUniformBenchRoot15R108P01HintChunk16
private def residueSplitUniformBenchRoot15R108P01HintChunk18 : LaneHints := (.node 3304038023186 [20] (.node 3304037998592 [11] (.node 3304037949449 [0] (.node 3304037949440 [13] (.node 3304037924882 [15] .empty .empty) .empty) (.node 3304037949458 [16] .empty .empty)) (.node 3304038023168 [11] (.node 3304037998610 [1] (.node 3304037998601 [0] .empty .empty) .empty) (.node 3304038023177 [0] .empty .empty))) (.node 4400529866797 [6] (.node 4400529645640 [7] (.node 4400529645613 [6] (.node 4400529645586 [5] .empty .empty) .empty) (.node 4400529866770 [5] .empty .empty)) (.node 4400530087981 [6] (.node 4400530087954 [5] (.node 4400529866824 [7] .empty .empty) .empty) (.node 4400530088008 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk19 : LaneHints := (.node 4402341593133 [6] (.node 4401133805631 [10] (.node 4401133805577 [9] (.node 4401133584447 [10] (.node 4401133584420 [8] .empty .empty) .empty) (.node 4401133805604 [8] .empty .empty)) (.node 4401134026815 [10] (.node 4401134026788 [8] (.node 4401134026761 [9] .empty .empty) .empty) (.node 4402341593106 [5] .empty .empty))) (.node 4402342035474 [5] (.node 4402341814317 [6] (.node 4402341814290 [5] (.node 4402341593160 [7] .empty .empty) .empty) (.node 4402341814344 [7] .empty .empty)) (.node 4402945613833 [9] (.node 4402342035528 [7] (.node 4402342035501 [6] .empty .empty) .empty) (.node 4402945613860 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk20 : LaneHints := .node 4401133584393 [9] residueSplitUniformBenchRoot15R108P01HintChunk18 residueSplitUniformBenchRoot15R108P01HintChunk19
private def residueSplitUniformBenchRoot15R108P01HintChunk21 : LaneHints := .node 3304037924873 [1] residueSplitUniformBenchRoot15R108P01HintChunk17 residueSplitUniformBenchRoot15R108P01HintChunk20
private def residueSplitUniformBenchRoot15R108P01HintChunk22 : LaneHints := (.node 4404153745426 [5] (.node 4402946056228 [8] (.node 4402945835071 [10] (.node 4402945835044 [8] (.node 4402945835017 [9] .empty .empty) .empty) (.node 4402946056201 [9] .empty .empty)) (.node 4404153524269 [6] (.node 4404153524242 [5] (.node 4402946056255 [10] .empty .empty) .empty) (.node 4404153524296 [7] .empty .empty))) (.node 4404153966664 [7] (.node 4404153966610 [5] (.node 4404153745480 [7] (.node 4404153745453 [6] .empty .empty) .empty) (.node 4404153966637 [6] .empty .empty)) (.node 4404757463103 [10] (.node 4404757463076 [8] (.node 4404757463049 [9] .empty .empty) .empty) (.node 4404757684233 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk23 : LaneHints := (.node 4405965693000 [7] (.node 4405965471762 [5] (.node 4404757905444 [8] (.node 4404757905417 [9] (.node 4404757684287 [10] .empty .empty) .empty) (.node 4404757905471 [10] .empty .empty)) (.node 4405965692946 [5] (.node 4405965471816 [7] (.node 4405965471789 [6] .empty .empty) .empty) (.node 4405965692973 [6] .empty .empty))) (.node 4406569492516 [8] (.node 4405965914184 [7] (.node 4405965914157 [6] (.node 4405965914130 [5] .empty .empty) .empty) (.node 4406569492489 [9] .empty .empty)) (.node 4406569713700 [8] (.node 4406569713673 [9] (.node 4406569492543 [10] .empty .empty) .empty) (.node 4406569713727 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk24 : LaneHints := .node 4404757684260 [8] residueSplitUniformBenchRoot15R108P01HintChunk22 residueSplitUniformBenchRoot15R108P01HintChunk23
private def residueSplitUniformBenchRoot15R108P01HintChunk25 : LaneHints := (.node 4407777845293 [6] (.node 4407777402952 [7] (.node 4407777402898 [5] (.node 4406569934911 [10] (.node 4406569934884 [8] .empty .empty) .empty) (.node 4407777402925 [6] .empty .empty)) (.node 4407777624136 [7] (.node 4407777624109 [6] (.node 4407777624082 [5] .empty .empty) .empty) (.node 4407777845266 [5] .empty .empty))) (.node 4408381562889 [9] (.node 4408381341732 [8] (.node 4408381341705 [9] (.node 4407777845320 [7] .empty .empty) .empty) (.node 4408381341759 [10] .empty .empty)) (.node 4408381784073 [9] (.node 4408381562943 [10] (.node 4408381562916 [8] .empty .empty) .empty) (.node 4408381784100 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk26 : LaneHints := (.node 4410193371145 [9] (.node 4409589571629 [6] (.node 4409589350472 [7] (.node 4409589350445 [6] (.node 4409589350418 [5] .empty .empty) .empty) (.node 4409589571602 [5] .empty .empty)) (.node 4409589792813 [6] (.node 4409589792786 [5] (.node 4409589571656 [7] .empty .empty) .empty) (.node 4409589792840 [7] .empty .empty))) (.node 4410193592383 [10] (.node 4410193592329 [9] (.node 4410193371199 [10] (.node 4410193371172 [8] .empty .empty) .empty) (.node 4410193592356 [8] .empty .empty)) (.node 4410193813540 [8] (.node 4410193813513 [9] .empty .empty) (.node 4410193813567 [10] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P01HintChunk27 : LaneHints := .node 4408381784127 [10] residueSplitUniformBenchRoot15R108P01HintChunk25 residueSplitUniformBenchRoot15R108P01HintChunk26
private def residueSplitUniformBenchRoot15R108P01HintChunk28 : LaneHints := .node 4406569934857 [9] residueSplitUniformBenchRoot15R108P01HintChunk24 residueSplitUniformBenchRoot15R108P01HintChunk27
private def residueSplitUniformBenchRoot15R108P01HintChunk29 : LaneHints := .node 4402945613887 [10] residueSplitUniformBenchRoot15R108P01HintChunk21 residueSplitUniformBenchRoot15R108P01HintChunk28
private def residueSplitUniformBenchRoot15R108P01HintChunk30 : LaneHints := .node 3302829891593 [20] residueSplitUniformBenchRoot15R108P01HintChunk14 residueSplitUniformBenchRoot15R108P01HintChunk29
def residueSplitUniformBenchRoot15R108P01Hints : LaneHints := residueSplitUniformBenchRoot15R108P01HintChunk30
theorem residueSplitUniformBenchRoot15R108P01Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R108P01Atoms residueSplitUniformBenchRoot15R108P01Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R108P01Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R108P01Atoms residueSplitUniformBenchRoot15R108P01Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R108P02Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R108P02Shot11,residueSplitUniformBenchRoot15R108P02Shot12,residueSplitUniformBenchRoot15R108P02Shot13,residueSplitUniformBenchRoot15R108P02Shot14,residueSplitUniformBenchRoot15R108P02Shot0,residueSplitUniformBenchRoot15R108P02Shot1,residueSplitUniformBenchRoot15R108P02Shot2,residueSplitUniformBenchRoot15R108P02Shot3,residueSplitUniformBenchRoot15R108P02Shot4,residueSplitUniformBenchRoot15R108P02Shot5,residueSplitUniformBenchRoot15R108P02Shot6,residueSplitUniformBenchRoot15R108P02Shot7,residueSplitUniformBenchRoot15R108P02Shot8,residueSplitUniformBenchRoot15R108P02Shot9,residueSplitUniformBenchRoot15R108P02Shot10,residueSplitUniformBenchRoot15R108P02Shot16,residueSplitUniformBenchRoot15R108P02Shot17,residueSplitUniformBenchRoot15R108P02Shot19,residueSplitUniformBenchRoot15R108P02Shot21,residueSplitUniformBenchRoot15R108P02Shot22,residueSplitUniformBenchRoot15R108P02Shot23]
def residueSplitUniformBenchRoot15R108P02Atoms : List PlainAtom := [⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(5),155,11,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,58123087930888129464564054403394707896467047805676803304830115463843778398216⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,908173248920127023668451066976377406319236003999541045720149001760806019104⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14134992201091474311839791429574503317906020314005222268604382835051102208⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,56539106086072335005235171284016421309475012488640086054616498489633406976⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,14474011158034517761340203848708203855225603197091862029981823613346152185856⟩,⟨0,0,1,1,(1),10,4,1,0,1,0,862718293348820473429344527386118578617634904593325160502397245587458⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,1,2,3,(1),3,3,1,0,1,0,55213970787180014653552892105827253362732390599340137652148932024729600⟩,⟨3,1,8,3,(1),253,13,1,0,1,0,77194726158210796944862588848867484726516318406235890724533437617871435857920⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(0),1457,23,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩]
theorem residueSplitUniformBenchRoot15R108P02Same : residueSplitUniformBenchRoot15R108P02Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R108P02Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R108P02HintChunk0 : LaneHints := (.node 1101524901890 [20] (.node 1101524893697 [3] (.node 2080374784 [4,5,6,7,8,9,10,11,12,13,14] (.node 2013265920 [4,5,6,7,8,9,10,11,12,13,14] .empty .empty) (.node 1101524893696 [0] .empty .empty)) (.node 1101524901888 [0] (.node 1101524893698 [2] .empty .empty) (.node 1101524901889 [1] .empty .empty))) (.node 1101592002560 [2] (.node 1101524910081 [3] (.node 1101524910080 [0] .empty .empty) (.node 1101524910082 [2] .empty .empty)) (.node 1101592002562 [0] (.node 1101592002561 [1] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R108P02HintChunk1 : LaneHints := (.node 1101659111425 [0] (.node 1101592018945 [2] (.node 1101592010754 [0] (.node 1101592010753 [1] .empty .empty) (.node 1101592018944 [15,16,17,18,19] .empty .empty)) (.node 1101659111424 [3] (.node 1101592018946 [0] .empty .empty) .empty)) (.node 1101659119618 [2] (.node 1101659119616 [1] (.node 1101659111426 [1] .empty .empty) (.node 1101659119617 [0] .empty .empty)) (.node 1101659127809 [0] (.node 1101659127808 [3] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R108P02HintChunk2 : LaneHints := .node 1101592010752 [2] residueSplitUniformBenchRoot15R108P02HintChunk0 residueSplitUniformBenchRoot15R108P02HintChunk1
private def residueSplitUniformBenchRoot15R108P02HintChunk3 : LaneHints := (.node 1101726236672 [0] (.node 1101726228480 [0] (.node 1101726220289 [3] (.node 1101726220288 [0] .empty .empty) (.node 1101726220290 [2] .empty .empty)) (.node 1101726228482 [2] (.node 1101726228481 [3] .empty .empty) .empty)) (.node 1101793329153 [1] (.node 1101726236674 [20] (.node 1101726236673 [1] .empty .empty) (.node 1101793329152 [2] .empty .empty)) (.node 1101793337344 [15,16,17,18,19] (.node 1101793329154 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R108P02HintChunk4 : LaneHints := (.node 1101860438018 [1] (.node 1101793345538 [0] (.node 1101793345536 [2] (.node 1101793337346 [0] .empty .empty) (.node 1101793345537 [1] .empty .empty)) (.node 1101860438017 [0] (.node 1101860438016 [3] .empty .empty) .empty)) (.node 1101860454400 [1] (.node 1101860446209 [0] (.node 1101860446208 [3] .empty .empty) (.node 1101860446210 [1] .empty .empty)) (.node 1101860454402 [2] (.node 1101860454401 [0] .empty .empty) .empty)))
private def residueSplitUniformBenchRoot15R108P02HintChunk5 : LaneHints := .node 1101793337345 [2] residueSplitUniformBenchRoot15R108P02HintChunk3 residueSplitUniformBenchRoot15R108P02HintChunk4
private def residueSplitUniformBenchRoot15R108P02HintChunk6 : LaneHints := .node 1101659127810 [1] residueSplitUniformBenchRoot15R108P02HintChunk2 residueSplitUniformBenchRoot15R108P02HintChunk5
def residueSplitUniformBenchRoot15R108P02Hints : LaneHints := residueSplitUniformBenchRoot15R108P02HintChunk6
theorem residueSplitUniformBenchRoot15R108P02Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R108P02Atoms residueSplitUniformBenchRoot15R108P02Hints) 1 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R108P02Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R108P02Atoms residueSplitUniformBenchRoot15R108P02Hints) 1 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R108P03Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R108P03Shot6,residueSplitUniformBenchRoot15R108P03Shot3,residueSplitUniformBenchRoot15R108P03Shot28,residueSplitUniformBenchRoot15R108P03Shot29,residueSplitUniformBenchRoot15R108P03Shot39,residueSplitUniformBenchRoot15R108P03Shot44,residueSplitUniformBenchRoot15R108P03Shot13,residueSplitUniformBenchRoot15R108P03Shot14,residueSplitUniformBenchRoot15R108P03Shot19,residueSplitUniformBenchRoot15R108P03Shot21,residueSplitUniformBenchRoot15R108P03Shot26,residueSplitUniformBenchRoot15R108P03Shot0,residueSplitUniformBenchRoot15R108P03Shot1,residueSplitUniformBenchRoot15R108P03Shot2,residueSplitUniformBenchRoot15R108P03Shot30,residueSplitUniformBenchRoot15R108P03Shot45,residueSplitUniformBenchRoot15R108P03Shot46,residueSplitUniformBenchRoot15R108P03Shot60,residueSplitUniformBenchRoot15R108P03Shot63,residueSplitUniformBenchRoot15R108P03Shot64,residueSplitUniformBenchRoot15R108P03Shot71,residueSplitUniformBenchRoot15R108P03Shot72,residueSplitUniformBenchRoot15R108P03Shot27,residueSplitUniformBenchRoot15R108P03Shot48,residueSplitUniformBenchRoot15R108P03Shot5,residueSplitUniformBenchRoot15R108P03Shot12,residueSplitUniformBenchRoot15R108P03Shot15,residueSplitUniformBenchRoot15R108P03Shot17,residueSplitUniformBenchRoot15R108P03Shot18,residueSplitUniformBenchRoot15R108P03Shot25,residueSplitUniformBenchRoot15R108P03Shot58,residueSplitUniformBenchRoot15R108P03Shot59,residueSplitUniformBenchRoot15R108P03Shot49,residueSplitUniformBenchRoot15R108P03Shot50,residueSplitUniformBenchRoot15R108P03Shot24,residueSplitUniformBenchRoot15R108P03Shot31,residueSplitUniformBenchRoot15R108P03Shot32,residueSplitUniformBenchRoot15R108P03Shot33,residueSplitUniformBenchRoot15R108P03Shot34,residueSplitUniformBenchRoot15R108P03Shot40,residueSplitUniformBenchRoot15R108P03Shot47,residueSplitUniformBenchRoot15R108P03Shot55,residueSplitUniformBenchRoot15R108P03Shot57,residueSplitUniformBenchRoot15R108P03Shot62,residueSplitUniformBenchRoot15R108P03Shot16,residueSplitUniformBenchRoot15R108P03Shot35,residueSplitUniformBenchRoot15R108P03Shot38,residueSplitUniformBenchRoot15R108P03Shot4,residueSplitUniformBenchRoot15R108P03Shot7,residueSplitUniformBenchRoot15R108P03Shot8,residueSplitUniformBenchRoot15R108P03Shot9,residueSplitUniformBenchRoot15R108P03Shot10,residueSplitUniformBenchRoot15R108P03Shot11,residueSplitUniformBenchRoot15R108P03Shot20,residueSplitUniformBenchRoot15R108P03Shot22,residueSplitUniformBenchRoot15R108P03Shot23,residueSplitUniformBenchRoot15R108P03Shot36,residueSplitUniformBenchRoot15R108P03Shot37,residueSplitUniformBenchRoot15R108P03Shot42,residueSplitUniformBenchRoot15R108P03Shot51,residueSplitUniformBenchRoot15R108P03Shot52,residueSplitUniformBenchRoot15R108P03Shot53,residueSplitUniformBenchRoot15R108P03Shot54,residueSplitUniformBenchRoot15R108P03Shot66]
def residueSplitUniformBenchRoot15R108P03Atoms : List PlainAtom := [⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),953,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),953,17,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨7,2,128,9,(63),55385,65,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨7,2,128,9,(63),55385,65,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(15),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(39),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(28),566,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(5),3,3,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨5,3,32,27,(39),3,3,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨6,2,64,9,(63),2969,29,9,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨6,2,64,9,(45),5554,34,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(-9),1009,19,9,6,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(-1),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(21),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩]
theorem residueSplitUniformBenchRoot15R108P03Same : residueSplitUniformBenchRoot15R108P03Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R108P03Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R108P03HintChunk0 : LaneHints := (.node 1101524910081 [24,54] (.node 1101524893698 [11] (.node 1101524893696 [44] (.node 2080374784 [47,48,49,50,51,52] (.node 2013265920 [47,48,49,50,51,52] .empty .empty) .empty) (.node 1101524893697 [26] .empty .empty)) (.node 1101524901890 [24,25] (.node 1101524901889 [26] (.node 1101524901888 [11] .empty .empty) .empty) (.node 1101524910080 [26] .empty .empty))) (.node 1101592010752 [45,56,46,58,59,60,61,62] (.node 1101592002561 [11] (.node 1101592002560 [24,26] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [25] .empty .empty)) (.node 1101592018944 [24,26] (.node 1101592010754 [24,25] (.node 1101592010753 [11] .empty .empty) .empty) (.node 1101592018945 [55] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk1 : LaneHints := (.node 1101726220288 [44] (.node 1101659119617 [11] (.node 1101659111426 [25] (.node 1101659111425 [24,44] (.node 1101659111424 [11] .empty .empty) .empty) (.node 1101659119616 [53,45,57,46] .empty .empty)) (.node 1101659127809 [26] (.node 1101659127808 [11] (.node 1101659119618 [25] .empty .empty) .empty) (.node 1101659127810 [25] .empty .empty))) (.node 1101726228482 [11] (.node 1101726228480 [26] (.node 1101726220290 [11] (.node 1101726220289 [26] .empty .empty) .empty) (.node 1101726228481 [24,54] .empty .empty)) (.node 1101726236674 [24,25] (.node 1101726236673 [26] (.node 1101726236672 [11] .empty .empty) .empty) (.node 1101793329152 [24,26] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk2 : LaneHints := .node 1101592018946 [11] residueSplitUniformBenchRoot15R108P03HintChunk0 residueSplitUniformBenchRoot15R108P03HintChunk1
private def residueSplitUniformBenchRoot15R108P03HintChunk3 : LaneHints := (.node 1101860438018 [25] (.node 1101793345536 [45,56,46,58,59,60,61,62] (.node 1101793337345 [55] (.node 1101793337344 [24,26] (.node 1101793329154 [25] .empty .empty) .empty) (.node 1101793337346 [11] .empty .empty)) (.node 1101860438016 [11] (.node 1101793345538 [24,25] (.node 1101793345537 [11] .empty .empty) .empty) (.node 1101860438017 [24,44] .empty .empty))) (.node 1101860454401 [11] (.node 1101860446210 [25] (.node 1101860446209 [26] (.node 1101860446208 [11] .empty .empty) .empty) (.node 1101860454400 [53,45,57,46] .empty .empty)) (.node 2201103638531 [27] (.node 2201103638528 [1] (.node 1101860454402 [25] .empty .empty) .empty) (.node 2201103638534 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk4 : LaneHints := (.node 2201103687683 [27] (.node 2201103663110 [34] (.node 2201103663104 [1] (.node 2201103646727 [41,42] (.node 2201103646724 [1] .empty .empty) .empty) (.node 2201103663107 [27] .empty .empty)) (.node 2201103671303 [14] (.node 2201103671300 [40] (.node 2201103671297 [1] .empty .empty) .empty) (.node 2201103687680 [1] .empty .empty))) (.node 2201304965121 [1] (.node 2201103695876 [14] (.node 2201103695873 [35,36,37,38,39] (.node 2201103687686 [34] .empty .empty) .empty) (.node 2201103695879 [1] .empty .empty)) (.node 2201304973312 [27] (.node 2201304965127 [14] (.node 2201304965124 [41,42] .empty .empty) .empty) (.node 2201304973315 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk5 : LaneHints := .node 2201103646721 [14] residueSplitUniformBenchRoot15R108P03HintChunk3 residueSplitUniformBenchRoot15R108P03HintChunk4
private def residueSplitUniformBenchRoot15R108P03HintChunk6 : LaneHints := .node 1101793329153 [11] residueSplitUniformBenchRoot15R108P03HintChunk2 residueSplitUniformBenchRoot15R108P03HintChunk5
private def residueSplitUniformBenchRoot15R108P03HintChunk7 : LaneHints := (.node 2201305022467 [1] (.node 2201304997891 [1] (.node 2201304989703 [35,36,37,38,39,40] (.node 2201304989700 [1] (.node 2201304989697 [14] .empty .empty) .empty) (.node 2201304997888 [27] .empty .empty)) (.node 2201305014279 [1] (.node 2201305014276 [14] (.node 2201304997894 [28] .empty .empty) .empty) (.node 2201305022464 [27] .empty .empty))) (.node 2201506299908 [35,36,37,38,39] (.node 2201506291718 [1] (.node 2201506291715 [28] (.node 2201305022470 [28] .empty .empty) .empty) (.node 2201506299905 [1] .empty .empty)) (.node 2201506316294 [1] (.node 2201506316291 [28] (.node 2201506299911 [14] .empty .empty) .empty) (.node 2201506324481 [40] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk8 : LaneHints := (.node 2201707618311 [1] (.node 2201506349057 [14] (.node 2201506340867 [28] (.node 2201506340864 [41,42] (.node 2201506324487 [1] .empty .empty) .empty) (.node 2201506340870 [1] .empty .empty)) (.node 2201707618305 [35,36,37,38,39] (.node 2201506349063 [63] (.node 2201506349060 [1] .empty .empty) .empty) (.node 2201707618308 [14] .empty .empty))) (.node 2201707642884 [40] (.node 2201707626502 [34] (.node 2201707626499 [27] (.node 2201707626496 [1] .empty .empty) .empty) (.node 2201707642881 [1] .empty .empty)) (.node 2201707651075 [27] (.node 2201707651072 [1] (.node 2201707642887 [14] .empty .empty) .empty) (.node 2201707651078 [34] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk9 : LaneHints := .node 2201506324484 [14] residueSplitUniformBenchRoot15R108P03HintChunk7 residueSplitUniformBenchRoot15R108P03HintChunk8
private def residueSplitUniformBenchRoot15R108P03HintChunk10 : LaneHints := (.node 2201908953095 [1] (.node 2201707675654 [34] (.node 2201707675648 [1] (.node 2201707667463 [41,42] (.node 2201707667460 [1] .empty .empty) .empty) (.node 2201707675651 [27] .empty .empty)) (.node 2201908944902 [28] (.node 2201908944899 [1] (.node 2201908944896 [27] .empty .empty) .empty) (.node 2201908953092 [14] .empty .empty))) (.node 2201908977668 [1] (.node 2201908969478 [28] (.node 2201908969475 [1] (.node 2201908969472 [27] .empty .empty) .empty) (.node 2201908977665 [14] .empty .empty)) (.node 2201908994051 [1] (.node 2201908994048 [27] (.node 2201908977671 [35,36,37,38,39,40] .empty .empty) .empty) (.node 2201908994054 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk11 : LaneHints := (.node 2202110296068 [14] (.node 2202110271495 [63] (.node 2202110271489 [14] (.node 2201909002247 [14] (.node 2201909002244 [41,42] .empty .empty) .empty) (.node 2202110271492 [1] .empty .empty)) (.node 2202110279686 [1] (.node 2202110279683 [28] (.node 2202110279680 [41,42] .empty .empty) .empty) (.node 2202110296065 [40] .empty .empty))) (.node 2202110320644 [35,36,37,38,39] (.node 2202110304262 [1] (.node 2202110304259 [28] (.node 2202110296071 [1] .empty .empty) .empty) (.node 2202110320641 [1] .empty .empty)) (.node 2202110328838 [1] (.node 2202110328835 [28] (.node 2202110320647 [14] .empty .empty) .empty) (.node 3300615323649 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk12 : LaneHints := .node 2201909002241 [1] residueSplitUniformBenchRoot15R108P03HintChunk10 residueSplitUniformBenchRoot15R108P03HintChunk11
private def residueSplitUniformBenchRoot15R108P03HintChunk13 : LaneHints := .node 2201707667457 [14] residueSplitUniformBenchRoot15R108P03HintChunk9 residueSplitUniformBenchRoot15R108P03HintChunk12
private def residueSplitUniformBenchRoot15R108P03HintChunk14 : LaneHints := .node 2201304973318 [28] residueSplitUniformBenchRoot15R108P03HintChunk6 residueSplitUniformBenchRoot15R108P03HintChunk13
private def residueSplitUniformBenchRoot15R108P03HintChunk15 : LaneHints := (.node 3300816642067 [0] (.node 3300615471105 [7] (.node 3300615397386 [9] (.node 3300615397377 [7] (.node 3300615323667 [6] .empty .empty) .empty) (.node 3300615397395 [6] .empty .empty)) (.node 3300816642049 [9] (.node 3300615471123 [6] (.node 3300615471114 [9] .empty .empty) .empty) (.node 3300816642058 [6] .empty .empty))) (.node 3300816789514 [6] (.node 3300816715795 [0] (.node 3300816715786 [6] (.node 3300816715777 [9] .empty .empty) .empty) (.node 3300816789505 [9] .empty .empty)) (.node 3301017919497 [32] (.node 3301017919488 [8] (.node 3300816789523 [0] .empty .empty) .empty) (.node 3301017919506 [23] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk16 : LaneHints := (.node 3301017993234 [10] (.node 3301017976839 [29] (.node 3301017944064 [8] (.node 3301017927702 [31,20] (.node 3301017927693 [30,21] .empty .empty) .empty) (.node 3301017944073 [0] .empty .empty)) (.node 3301017993216 [8] (.node 3301017976857 [12,13] (.node 3301017976848 [0] .empty .empty) .empty) (.node 3301017993225 [23] .empty .empty))) (.node 3301018017801 [33] (.node 3301018001430 [31,20] (.node 3301018001421 [30,21] (.node 3301018001412 [10] .empty .empty) .empty) (.node 3301018017792 [0] .empty .empty)) (.node 3301018050585 [12,13] (.node 3301018050576 [0] (.node 3301018050567 [29] .empty .empty) .empty) (.node 3301018066944 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk17 : LaneHints := .node 3301017927684 [10] residueSplitUniformBenchRoot15R108P03HintChunk15 residueSplitUniformBenchRoot15R108P03HintChunk16
private def residueSplitUniformBenchRoot15R108P03HintChunk18 : LaneHints := (.node 3301018124313 [12,13] (.node 3301018091520 [8] (.node 3301018075149 [30,21] (.node 3301018075140 [10] (.node 3301018066962 [33] .empty .empty) .empty) (.node 3301018075158 [31,20] .empty .empty)) (.node 3301018124295 [29] (.node 3301018091538 [0] (.node 3301018091529 [33] .empty .empty) .empty) (.node 3301018124304 [0] .empty .empty))) (.node 3301219319818 [9] (.node 3301219246099 [6] (.node 3301219246090 [9] (.node 3301219246081 [7] .empty .empty) .empty) (.node 3301219319809 [7] .empty .empty)) (.node 3301219393546 [9] (.node 3301219393537 [7] (.node 3301219319827 [6] .empty .empty) .empty) (.node 3301219393555 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk19 : LaneHints := (.node 3301621899280 [43] (.node 3301420654611 [7] (.node 3301420654593 [9] (.node 3301420580883 [7] (.node 3301420580874 [0] .empty .empty) .empty) (.node 3301420654602 [0] .empty .empty)) (.node 3301420728339 [7] (.node 3301420728330 [0] (.node 3301420728321 [9] .empty .empty) .empty) (.node 3301621899271 [0] .empty .empty))) (.node 3301621948420 [31,21] (.node 3301621932041 [0] (.node 3301621932032 [22] (.node 3301621899289 [12,13] .empty .empty) .empty) (.node 3301621932050 [8] .empty .empty)) (.node 3301621956608 [10] (.node 3301621948438 [10] (.node 3301621948429 [20] .empty .empty) .empty) (.node 3301621956626 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk20 : LaneHints := .node 3301420580865 [9] residueSplitUniformBenchRoot15R108P03HintChunk18 residueSplitUniformBenchRoot15R108P03HintChunk19
private def residueSplitUniformBenchRoot15R108P03HintChunk21 : LaneHints := .node 3301018066953 [10] residueSplitUniformBenchRoot15R108P03HintChunk17 residueSplitUniformBenchRoot15R108P03HintChunk20
private def residueSplitUniformBenchRoot15R108P03HintChunk22 : LaneHints := (.node 3301622030345 [10] (.node 3301622005778 [0] (.node 3301622005760 [22] (.node 3301621973017 [12,13] (.node 3301621973008 [43] .empty .empty) .empty) (.node 3301622005769 [32] .empty .empty)) (.node 3301622022166 [10] (.node 3301622022157 [20] (.node 3301622022148 [31,21] .empty .empty) .empty) (.node 3301622030336 [22] .empty .empty))) (.node 3301622079488 [0] (.node 3301622046736 [43] (.node 3301622046727 [0] (.node 3301622030354 [8] .empty .empty) .empty) (.node 3301622046745 [12,13] .empty .empty)) (.node 3301622095876 [31,21] (.node 3301622079506 [8] (.node 3301622079497 [32] .empty .empty) .empty) (.node 3301622095885 [20] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk23 : LaneHints := (.node 3301823430657 [7] (.node 3301823283210 [9] (.node 3301622104082 [8] (.node 3301622104073 [23] (.node 3301622104064 [22] .empty .empty) .empty) (.node 3301823283201 [7] .empty .empty)) (.node 3301823356938 [9] (.node 3301823356929 [7] (.node 3301823283219 [6] .empty .empty) .empty) (.node 3301823356947 [6] .empty .empty))) (.node 3302024601619 [7] (.node 3302024601601 [0] (.node 3301823430675 [6] (.node 3301823430666 [9] .empty .empty) .empty) (.node 3302024601610 [6] .empty .empty)) (.node 3302024675347 [7] (.node 3302024675338 [6] (.node 3302024675329 [0] .empty .empty) .empty) (.node 3302024749057 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk24 : LaneHints := .node 3301622095894 [10] residueSplitUniformBenchRoot15R108P03HintChunk22 residueSplitUniformBenchRoot15R108P03HintChunk23
private def residueSplitUniformBenchRoot15R108P03HintChunk25 : LaneHints := (.node 3302225903634 [0] (.node 3302225887236 [30,20] (.node 3302225879049 [8] (.node 3302225879040 [22] (.node 3302024749075 [7] .empty .empty) .empty) (.node 3302225879058 [33] .empty .empty)) (.node 3302225903616 [22] (.node 3302225887254 [21] (.node 3302225887245 [10] .empty .empty) .empty) (.node 3302225903625 [8] .empty .empty))) (.node 3302225952777 [8] (.node 3302225936409 [12,13] (.node 3302225936400 [23] (.node 3302225936391 [29] .empty .empty) .empty) (.node 3302225952768 [10] .empty .empty)) (.node 3302225960973 [10] (.node 3302225960964 [30,20] (.node 3302225952786 [23] .empty .empty) .empty) (.node 3302225960982 [21] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk26 : LaneHints := (.node 3302226034701 [10] (.node 3302226010137 [12,13] (.node 3302226010119 [29] (.node 3302225977362 [32] (.node 3302225977353 [0] .empty .empty) .empty) (.node 3302226010128 [23] .empty .empty)) (.node 3302226026514 [10] (.node 3302226026505 [8] (.node 3302226026496 [22] .empty .empty) .empty) (.node 3302226034692 [30,20] .empty .empty))) (.node 3302226083847 [29] (.node 3302226051081 [8] (.node 3302226051072 [0] (.node 3302226034710 [21] .empty .empty) .empty) (.node 3302226051090 [32] .empty .empty)) (.node 3302427205633 [7] (.node 3302226083865 [12,13] (.node 3302226083856 [23] .empty .empty) .empty) (.node 3302427205642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk27 : LaneHints := .node 3302225977344 [22] residueSplitUniformBenchRoot15R108P03HintChunk25 residueSplitUniformBenchRoot15R108P03HintChunk26
private def residueSplitUniformBenchRoot15R108P03HintChunk28 : LaneHints := .node 3302024749066 [6] residueSplitUniformBenchRoot15R108P03HintChunk24 residueSplitUniformBenchRoot15R108P03HintChunk27
private def residueSplitUniformBenchRoot15R108P03HintChunk29 : LaneHints := .node 3301621972999 [0] residueSplitUniformBenchRoot15R108P03HintChunk21 residueSplitUniformBenchRoot15R108P03HintChunk28
private def residueSplitUniformBenchRoot15R108P03HintChunk30 : LaneHints := .node 3300615323658 [9] residueSplitUniformBenchRoot15R108P03HintChunk14 residueSplitUniformBenchRoot15R108P03HintChunk29
private def residueSplitUniformBenchRoot15R108P03HintChunk31 : LaneHints := (.node 3302628614145 [9] (.node 3302427353098 [9] (.node 3302427279379 [6] (.node 3302427279370 [9] (.node 3302427279361 [7] .empty .empty) .empty) (.node 3302427353089 [7] .empty .empty)) (.node 3302628540426 [6] (.node 3302628540417 [9] (.node 3302427353107 [6] .empty .empty) .empty) (.node 3302628540435 [0] .empty .empty))) (.node 3302628687891 [0] (.node 3302628687873 [9] (.node 3302628614163 [0] (.node 3302628614154 [6] .empty .empty) .empty) (.node 3302628687882 [6] .empty .empty)) (.node 3302829858841 [12,13] (.node 3302829858832 [0] (.node 3302829858823 [29] .empty .empty) .empty) (.node 3302829891584 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk32 : LaneHints := (.node 3302829932569 [12,13] (.node 3302829916160 [8] (.node 3302829907981 [30,21] (.node 3302829907972 [10] (.node 3302829891602 [0] .empty .empty) .empty) (.node 3302829907990 [31,20] .empty .empty)) (.node 3302829932551 [29] (.node 3302829916178 [33] (.node 3302829916169 [10] .empty .empty) .empty) (.node 3302829932560 [0] .empty .empty))) (.node 3302829981718 [31,20] (.node 3302829981700 [10] (.node 3302829965321 [33] (.node 3302829965312 [0] .empty .empty) .empty) (.node 3302829981709 [30,21] .empty .empty)) (.node 3302829989906 [10] (.node 3302829989897 [23] (.node 3302829989888 [8] .empty .empty) .empty) (.node 3302830006279 [29] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk33 : LaneHints := .node 3302829891593 [33] residueSplitUniformBenchRoot15R108P03HintChunk31 residueSplitUniformBenchRoot15R108P03HintChunk32
private def residueSplitUniformBenchRoot15R108P03HintChunk34 : LaneHints := (.node 3303031242753 [7] (.node 3302830055437 [30,21] (.node 3302830039049 [0] (.node 3302830039040 [8] (.node 3302830006297 [12,13] .empty .empty) .empty) (.node 3302830055428 [10] .empty .empty)) (.node 3302830063625 [32] (.node 3302830063616 [8] (.node 3302830055446 [31,20] .empty .empty) .empty) (.node 3302830063634 [23] .empty .empty))) (.node 3303031316499 [6] (.node 3303031316481 [7] (.node 3303031242771 [6] (.node 3303031242762 [9] .empty .empty) .empty) (.node 3303031316490 [9] .empty .empty)) (.node 3303031390227 [6] (.node 3303031390218 [9] (.node 3303031390209 [7] .empty .empty) .empty) (.node 3303232561153 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk35 : LaneHints := (.node 3303433838610 [8] (.node 3303232708609 [9] (.node 3303232634890 [0] (.node 3303232634881 [9] (.node 3303232561171 [7] .empty .empty) .empty) (.node 3303232634899 [7] .empty .empty)) (.node 3303433838592 [22] (.node 3303232708627 [7] (.node 3303232708618 [0] .empty .empty) .empty) (.node 3303433838601 [23] .empty .empty))) (.node 3303433863177 [32] (.node 3303433846806 [10] (.node 3303433846797 [20] (.node 3303433846788 [31,21] .empty .empty) .empty) (.node 3303433863168 [0] .empty .empty)) (.node 3303433895952 [43] (.node 3303433895943 [0] (.node 3303433863186 [8] .empty .empty) .empty) (.node 3303433895961 [12,13] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk36 : LaneHints := .node 3303232561162 [0] residueSplitUniformBenchRoot15R108P03HintChunk34 residueSplitUniformBenchRoot15R108P03HintChunk35
private def residueSplitUniformBenchRoot15R108P03HintChunk37 : LaneHints := .node 3302830006288 [0] residueSplitUniformBenchRoot15R108P03HintChunk33 residueSplitUniformBenchRoot15R108P03HintChunk36
private def residueSplitUniformBenchRoot15R108P03HintChunk38 : LaneHints := (.node 3303433969680 [43] (.node 3303433920534 [10] (.node 3303433920516 [31,21] (.node 3303433912338 [8] (.node 3303433912329 [10] .empty .empty) .empty) (.node 3303433920525 [20] .empty .empty)) (.node 3303433936914 [0] (.node 3303433936905 [32] (.node 3303433936896 [22] .empty .empty) .empty) (.node 3303433969671 [0] .empty .empty))) (.node 3303433994253 [20] (.node 3303433986066 [8] (.node 3303433986048 [10] (.node 3303433969689 [12,13] .empty .empty) .empty) (.node 3303433994244 [31,21] .empty .empty)) (.node 3303434010633 [0] (.node 3303434010624 [22] (.node 3303433994262 [10] .empty .empty) .empty) (.node 3303434010642 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk39 : LaneHints := (.node 3303635312650 [9] (.node 3303635165203 [6] (.node 3303635165185 [7] (.node 3303434043417 [12,13] (.node 3303434043408 [43] .empty .empty) .empty) (.node 3303635165194 [9] .empty .empty)) (.node 3303635238931 [6] (.node 3303635238922 [9] (.node 3303635238913 [7] .empty .empty) .empty) (.node 3303635312641 [7] .empty .empty))) (.node 3303836573697 [0] (.node 3303836499978 [6] (.node 3303836499969 [0] (.node 3303635312659 [6] .empty .empty) .empty) (.node 3303836499987 [7] .empty .empty)) (.node 3303836647425 [0] (.node 3303836573715 [7] (.node 3303836573706 [6] .empty .empty) .empty) (.node 3303836647434 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk40 : LaneHints := .node 3303434043399 [0] residueSplitUniformBenchRoot15R108P03HintChunk38 residueSplitUniformBenchRoot15R108P03HintChunk39
private def residueSplitUniformBenchRoot15R108P03HintChunk41 : LaneHints := (.node 3304037875712 [22] (.node 3304037851145 [8] (.node 3304037818393 [12,13] (.node 3304037818384 [23] (.node 3304037818375 [29] .empty .empty) .empty) (.node 3304037851136 [0] .empty .empty)) (.node 3304037867533 [10] (.node 3304037867524 [30,20] (.node 3304037851154 [32] .empty .empty) .empty) (.node 3304037867542 [21] .empty .empty))) (.node 3304037892121 [12,13] (.node 3304037892103 [29] (.node 3304037875730 [10] (.node 3304037875721 [8] .empty .empty) .empty) (.node 3304037892112 [23] .empty .empty)) (.node 3304037924882 [32] (.node 3304037924873 [0] (.node 3304037924864 [22] .empty .empty) .empty) (.node 3304037941252 [30,20] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk42 : LaneHints := (.node 3304037998610 [0] (.node 3304037965831 [29] (.node 3304037949449 [8] (.node 3304037949440 [10] (.node 3304037941270 [21] .empty .empty) .empty) (.node 3304037949458 [23] .empty .empty)) (.node 3304037998592 [22] (.node 3304037965849 [12,13] (.node 3304037965840 [23] .empty .empty) .empty) (.node 3304037998601 [8] .empty .empty))) (.node 3304038023177 [8] (.node 3304038014998 [21] (.node 3304038014989 [10] (.node 3304038014980 [30,20] .empty .empty) .empty) (.node 3304038023168 [22] .empty .empty)) (.node 4400529571885 [3] (.node 4400529571858 [2] (.node 3304038023186 [33] .empty .empty) .empty) (.node 4400529571912 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk43 : LaneHints := .node 3304037941261 [10] residueSplitUniformBenchRoot15R108P03HintChunk41 residueSplitUniformBenchRoot15R108P03HintChunk42
private def residueSplitUniformBenchRoot15R108P03HintChunk44 : LaneHints := .node 3303836647443 [7] residueSplitUniformBenchRoot15R108P03HintChunk40 residueSplitUniformBenchRoot15R108P03HintChunk43
private def residueSplitUniformBenchRoot15R108P03HintChunk45 : LaneHints := .node 3303433912320 [22] residueSplitUniformBenchRoot15R108P03HintChunk37 residueSplitUniformBenchRoot15R108P03HintChunk44
private def residueSplitUniformBenchRoot15R108P03HintChunk46 : LaneHints := (.node 4400530014253 [3] (.node 4400529793096 [4,5] (.node 4400529793042 [2] (.node 4400529645640 [4,5] (.node 4400529645613 [3] .empty .empty) .empty) (.node 4400529793069 [3] .empty .empty)) (.node 4400529866824 [4,5] (.node 4400529866797 [3] (.node 4400529866770 [2] .empty .empty) .empty) (.node 4400530014226 [2] .empty .empty))) (.node 4401133584393 [17] (.node 4400530087981 [3] (.node 4400530087954 [2] (.node 4400530014280 [4,5] .empty .empty) .empty) (.node 4400530088008 [4,5] .empty .empty)) (.node 4401133805577 [17] (.node 4401133584447 [18,19] (.node 4401133584420 [15,16] .empty .empty) .empty) (.node 4401133805604 [15,16] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk47 : LaneHints := (.node 4402341814290 [2] (.node 4402341593133 [3] (.node 4401134026815 [18,19] (.node 4401134026788 [15,16] (.node 4401134026761 [17] .empty .empty) .empty) (.node 4402341593106 [2] .empty .empty)) (.node 4402341666861 [3] (.node 4402341666834 [2] (.node 4402341593160 [4,5] .empty .empty) .empty) (.node 4402341666888 [4,5] .empty .empty))) (.node 4402341888072 [4,5] (.node 4402341888018 [2] (.node 4402341814344 [4,5] (.node 4402341814317 [3] .empty .empty) .empty) (.node 4402341888045 [3] .empty .empty)) (.node 4402342035528 [4,5] (.node 4402342035501 [3] (.node 4402342035474 [2] .empty .empty) .empty) (.node 4402342109202 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk48 : LaneHints := .node 4401133805631 [18,19] residueSplitUniformBenchRoot15R108P03HintChunk46 residueSplitUniformBenchRoot15R108P03HintChunk47
private def residueSplitUniformBenchRoot15R108P03HintChunk49 : LaneHints := (.node 4402946056255 [18,19] (.node 4402945835017 [17] (.node 4402945613860 [15,16] (.node 4402945613833 [17] (.node 4402342109256 [4,5] .empty .empty) .empty) (.node 4402945613887 [18,19] .empty .empty)) (.node 4402946056201 [17] (.node 4402945835071 [18,19] (.node 4402945835044 [15,16] .empty .empty) .empty) (.node 4402946056228 [15,16] .empty .empty))) (.node 4404153524269 [3] (.node 4404153450568 [4,5] (.node 4404153450541 [3] (.node 4404153450514 [2] .empty .empty) .empty) (.node 4404153524242 [2] .empty .empty)) (.node 4404153671725 [3] (.node 4404153671698 [2] (.node 4404153524296 [4,5] .empty .empty) .empty) (.node 4404153671752 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk50 : LaneHints := (.node 4404757463076 [15,16] (.node 4404153892936 [4,5] (.node 4404153892882 [2] (.node 4404153745480 [4,5] (.node 4404153745453 [3] .empty .empty) .empty) (.node 4404153892909 [3] .empty .empty)) (.node 4404153966664 [4,5] (.node 4404153966637 [3] (.node 4404153966610 [2] .empty .empty) .empty) (.node 4404757463049 [17] .empty .empty))) (.node 4404757905417 [17] (.node 4404757684260 [15,16] (.node 4404757684233 [17] (.node 4404757463103 [18,19] .empty .empty) .empty) (.node 4404757684287 [18,19] .empty .empty)) (.node 4405965471762 [2] (.node 4404757905471 [18,19] (.node 4404757905444 [15,16] .empty .empty) .empty) (.node 4405965471789 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk51 : LaneHints := .node 4404153745426 [2] residueSplitUniformBenchRoot15R108P03HintChunk49 residueSplitUniformBenchRoot15R108P03HintChunk50
private def residueSplitUniformBenchRoot15R108P03HintChunk52 : LaneHints := .node 4402342109229 [3] residueSplitUniformBenchRoot15R108P03HintChunk48 residueSplitUniformBenchRoot15R108P03HintChunk51
private def residueSplitUniformBenchRoot15R108P03HintChunk53 : LaneHints := (.node 4405965914130 [2] (.node 4405965692973 [3] (.node 4405965545544 [4,5] (.node 4405965545517 [3] (.node 4405965545490 [2] .empty .empty) .empty) (.node 4405965692946 [2] .empty .empty)) (.node 4405965766701 [3] (.node 4405965766674 [2] (.node 4405965693000 [4,5] .empty .empty) .empty) (.node 4405965766728 [4,5] .empty .empty))) (.node 4405965987912 [4,5] (.node 4405965987858 [2] (.node 4405965914184 [4,5] (.node 4405965914157 [3] .empty .empty) .empty) (.node 4405965987885 [3] .empty .empty)) (.node 4406569492543 [18,19] (.node 4406569492516 [15,16] (.node 4406569492489 [17] .empty .empty) .empty) (.node 4406569713673 [17] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk54 : LaneHints := (.node 4407777402952 [4,5] (.node 4407777329170 [2] (.node 4406569934884 [15,16] (.node 4406569934857 [17] (.node 4406569713727 [18,19] .empty .empty) .empty) (.node 4406569934911 [18,19] .empty .empty)) (.node 4407777402898 [2] (.node 4407777329224 [4,5] (.node 4407777329197 [3] .empty .empty) .empty) (.node 4407777402925 [3] .empty .empty))) (.node 4407777624109 [3] (.node 4407777550408 [4,5] (.node 4407777550381 [3] (.node 4407777550354 [2] .empty .empty) .empty) (.node 4407777624082 [2] .empty .empty)) (.node 4407777771565 [3] (.node 4407777771538 [2] (.node 4407777624136 [4,5] .empty .empty) .empty) (.node 4407777771592 [4,5] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk55 : LaneHints := .node 4406569713700 [15,16] residueSplitUniformBenchRoot15R108P03HintChunk53 residueSplitUniformBenchRoot15R108P03HintChunk54
private def residueSplitUniformBenchRoot15R108P03HintChunk56 : LaneHints := (.node 4408381784100 [15,16] (.node 4408381341759 [18,19] (.node 4408381341705 [17] (.node 4407777845320 [4,5] (.node 4407777845293 [3] .empty .empty) .empty) (.node 4408381341732 [15,16] .empty .empty)) (.node 4408381562943 [18,19] (.node 4408381562916 [15,16] (.node 4408381562889 [17] .empty .empty) .empty) (.node 4408381784073 [17] .empty .empty))) (.node 4409589424146 [2] (.node 4409589350445 [3] (.node 4409589350418 [2] (.node 4408381784127 [18,19] .empty .empty) .empty) (.node 4409589350472 [4,5] .empty .empty)) (.node 4409589571602 [2] (.node 4409589424200 [4,5] (.node 4409589424173 [3] .empty .empty) .empty) (.node 4409589571629 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk57 : LaneHints := (.node 4410193371145 [17] (.node 4409589792813 [3] (.node 4409589645384 [4,5] (.node 4409589645357 [3] (.node 4409589645330 [2] .empty .empty) .empty) (.node 4409589792786 [2] .empty .empty)) (.node 4409589866541 [3] (.node 4409589866514 [2] (.node 4409589792840 [4,5] .empty .empty) .empty) (.node 4409589866568 [4,5] .empty .empty))) (.node 4410193592383 [18,19] (.node 4410193592329 [17] (.node 4410193371199 [18,19] (.node 4410193371172 [15,16] .empty .empty) .empty) (.node 4410193592356 [15,16] .empty .empty)) (.node 4410193813540 [15,16] (.node 4410193813513 [17] .empty .empty) (.node 4410193813567 [18,19] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P03HintChunk58 : LaneHints := .node 4409589571656 [4,5] residueSplitUniformBenchRoot15R108P03HintChunk56 residueSplitUniformBenchRoot15R108P03HintChunk57
private def residueSplitUniformBenchRoot15R108P03HintChunk59 : LaneHints := .node 4407777845266 [2] residueSplitUniformBenchRoot15R108P03HintChunk55 residueSplitUniformBenchRoot15R108P03HintChunk58
private def residueSplitUniformBenchRoot15R108P03HintChunk60 : LaneHints := .node 4405965471816 [4,5] residueSplitUniformBenchRoot15R108P03HintChunk52 residueSplitUniformBenchRoot15R108P03HintChunk59
private def residueSplitUniformBenchRoot15R108P03HintChunk61 : LaneHints := .node 4400529645586 [2] residueSplitUniformBenchRoot15R108P03HintChunk45 residueSplitUniformBenchRoot15R108P03HintChunk60
private def residueSplitUniformBenchRoot15R108P03HintChunk62 : LaneHints := .node 3302427205651 [6] residueSplitUniformBenchRoot15R108P03HintChunk30 residueSplitUniformBenchRoot15R108P03HintChunk61
def residueSplitUniformBenchRoot15R108P03Hints : LaneHints := residueSplitUniformBenchRoot15R108P03HintChunk62
theorem residueSplitUniformBenchRoot15R108P03Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R108P03Atoms residueSplitUniformBenchRoot15R108P03Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R108P03Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R108P03Atoms residueSplitUniformBenchRoot15R108P03Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R108P04Shots : List (UniformGuardedShot 64) := [residueSplitUniformBenchRoot15R108P04Shot0,residueSplitUniformBenchRoot15R108P04Shot25,residueSplitUniformBenchRoot15R108P04Shot26,residueSplitUniformBenchRoot15R108P04Shot3,residueSplitUniformBenchRoot15R108P04Shot14,residueSplitUniformBenchRoot15R108P04Shot16,residueSplitUniformBenchRoot15R108P04Shot60,residueSplitUniformBenchRoot15R108P04Shot10,residueSplitUniformBenchRoot15R108P04Shot11,residueSplitUniformBenchRoot15R108P04Shot23,residueSplitUniformBenchRoot15R108P04Shot2,residueSplitUniformBenchRoot15R108P04Shot9,residueSplitUniformBenchRoot15R108P04Shot17,residueSplitUniformBenchRoot15R108P04Shot18,residueSplitUniformBenchRoot15R108P04Shot19,residueSplitUniformBenchRoot15R108P04Shot12,residueSplitUniformBenchRoot15R108P04Shot21,residueSplitUniformBenchRoot15R108P04Shot22,residueSplitUniformBenchRoot15R108P04Shot32,residueSplitUniformBenchRoot15R108P04Shot20,residueSplitUniformBenchRoot15R108P04Shot33,residueSplitUniformBenchRoot15R108P04Shot34,residueSplitUniformBenchRoot15R108P04Shot35,residueSplitUniformBenchRoot15R108P04Shot36,residueSplitUniformBenchRoot15R108P04Shot47,residueSplitUniformBenchRoot15R108P04Shot48,residueSplitUniformBenchRoot15R108P04Shot61,residueSplitUniformBenchRoot15R108P04Shot13,residueSplitUniformBenchRoot15R108P04Shot15,residueSplitUniformBenchRoot15R108P04Shot24,residueSplitUniformBenchRoot15R108P04Shot27,residueSplitUniformBenchRoot15R108P04Shot29,residueSplitUniformBenchRoot15R108P04Shot31,residueSplitUniformBenchRoot15R108P04Shot37,residueSplitUniformBenchRoot15R108P04Shot39,residueSplitUniformBenchRoot15R108P04Shot40,residueSplitUniformBenchRoot15R108P04Shot49,residueSplitUniformBenchRoot15R108P04Shot54,residueSplitUniformBenchRoot15R108P04Shot55,residueSplitUniformBenchRoot15R108P04Shot30,residueSplitUniformBenchRoot15R108P04Shot41,residueSplitUniformBenchRoot15R108P04Shot43,residueSplitUniformBenchRoot15R108P04Shot46,residueSplitUniformBenchRoot15R108P04Shot59,residueSplitUniformBenchRoot15R108P04Shot1,residueSplitUniformBenchRoot15R108P04Shot4,residueSplitUniformBenchRoot15R108P04Shot5,residueSplitUniformBenchRoot15R108P04Shot6,residueSplitUniformBenchRoot15R108P04Shot7,residueSplitUniformBenchRoot15R108P04Shot8,residueSplitUniformBenchRoot15R108P04Shot28,residueSplitUniformBenchRoot15R108P04Shot38,residueSplitUniformBenchRoot15R108P04Shot42,residueSplitUniformBenchRoot15R108P04Shot44,residueSplitUniformBenchRoot15R108P04Shot45,residueSplitUniformBenchRoot15R108P04Shot50,residueSplitUniformBenchRoot15R108P04Shot51,residueSplitUniformBenchRoot15R108P04Shot52,residueSplitUniformBenchRoot15R108P04Shot53,residueSplitUniformBenchRoot15R108P04Shot56,residueSplitUniformBenchRoot15R108P04Shot57,residueSplitUniformBenchRoot15R108P04Shot65,residueSplitUniformBenchRoot15R108P04Shot70,residueSplitUniformBenchRoot15R108P04Shot72,residueSplitUniformBenchRoot15R108P04Shot75]
def residueSplitUniformBenchRoot15R108P04Atoms : List PlainAtom := [⟨3,2,8,9,(5),10,4,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(29),547,13,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,3,32,27,(28),17,5,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(15),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,2,32,9,(-6),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(2),43,7,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,1,4,3,(4),17,5,1,0,1,0,38597363079105398474523661669562635951089994888546854679819194669304376546645⟩,⟨2,1,4,3,(3),36,6,1,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),433,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),433,13,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(0),433,13,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(2),253,13,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(0),118,10,3,1,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,9,0,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨3,0,8,1,(9),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,1,16,3,(4),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(0),10657,43,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,3,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(2),62,8,9,6,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨1,0,2,1,(1),118,10,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,3,1,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨1,0,2,1,(0),155,11,9,3,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨5,2,32,9,(9),953,17,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,2092367245128893587831835685428909317552475860368658617685⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,454086624460063511440368169699220498411289071032031031523427742655600132096⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,38597363079105398472431294424433742363258159203117945362266718808935717928960⟩,⟨4,1,16,3,(12),1970,26,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,2,16,9,(5),99,9,1,0,1,0,6277101735386680763495507056286727952657427581105975853055⟩,⟨5,2,32,9,(21),764,14,3,2,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨6,2,64,9,(-25),8317,37,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,340282366920938463444927863358058659840⟩,⟨6,3,64,27,(29),253,13,1,0,1,0,18446744073709551615⟩,⟨4,1,16,3,(18),857,17,9,0,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,7265385991361016183439748078976496179028704920197054998554201349516117938192⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,14474232013917666482183466990023214177675863498602693226691638486195534569472⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3533748050272867793501822995611136273846646361963548151047763302293831682⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,56539106086072335008300159443458547530174116234223255047271914376093761536⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,904625697166532776795688177688082723573797316060696632180013756280333139968⟩,⟨0,0,1,1,(0),17,5,1,0,1,0,3213876088517980551258148756545845698347098519536390285296128⟩,⟨1,0,2,1,(0),155,11,3,2,1,0,77194726158210796949047323339125271902179989777093709359638389338608753093290⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,58123087930888129464367125721500223793922742156732464327439328153052347629568⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,29061543965444064732183562860750111896961371078366232163719664076526173814784⟩,⟨3,1,8,3,(-3),253,13,1,0,1,0,3347787592206229740530937096686254908076582678960369967650⟩,⟨3,1,8,3,(5),253,13,1,0,1,0,418473449025778717566367137085781863514184520888473633860⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,15438945231642159390646411565876611815568732229590305598948668211869214065732⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,452319750434927077592753646242207899379037062291119973173795030992884342784⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,30877890463284318781292823131753223631137464459180611197897336423738428131464⟩,⟨2,0,4,1,(3),857,17,3,2,1,0,58123087930888129464391741806737034306880896631582657831620996672053048250384⟩,⟨4,0,16,1,(9),70435,79,27,9,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(9),70435,79,27,18,1,0,115792089237316195417293883273301227089774477609353836086800156426807153786880⟩,⟨4,0,16,1,(-7),66275,83,9,6,1,0,30877890463284318777945035539546993890538470889110168597124389474476962611200⟩,⟨3,0,8,1,(6),6553,37,27,9,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨3,0,8,1,(6),6553,37,27,18,1,0,115792089237316195423570985008687907853269984665640564039457584007913129639935⟩,⟨5,1,32,3,(-9),25507,55,9,3,1,0,6277101735386680763495507056286727952657427581105975853055⟩]
theorem residueSplitUniformBenchRoot15R108P04Same : residueSplitUniformBenchRoot15R108P04Shots.map uniformGuardedAtom = residueSplitUniformBenchRoot15R108P04Atoms := by decide +kernel
private def residueSplitUniformBenchRoot15R108P04HintChunk0 : LaneHints := (.node 1101524910081 [10,30] (.node 1101524893698 [10,11] (.node 1101524893696 [19] (.node 2080374784 [44,45,46,47,48,49] (.node 2013265920 [44,45,46,47,48,49] .empty .empty) .empty) (.node 1101524893697 [15] .empty .empty)) (.node 1101524901890 [10,11] (.node 1101524901889 [15] (.node 1101524901888 [19] .empty .empty) .empty) (.node 1101524910080 [15] .empty .empty))) (.node 1101592010752 [33,51,35,53,55,56,57,58] (.node 1101592002561 [29] (.node 1101592002560 [10,15] (.node 1101524910082 [11] .empty .empty) .empty) (.node 1101592002562 [11] .empty .empty)) (.node 1101592010754 [10,11] (.node 1101592010753 [29,34,52,54] .empty .empty) (.node 1101592018944 [10,15] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk1 : LaneHints := (.node 1101659127809 [15] (.node 1101659119616 [29,33,34,35] (.node 1101659111425 [10,19] (.node 1101659111424 [30,33,34,35] (.node 1101592018946 [11] .empty .empty) .empty) (.node 1101659111426 [11] .empty .empty)) (.node 1101659119618 [11] (.node 1101659119617 [10,19] .empty .empty) (.node 1101659127808 [10,30] .empty .empty))) (.node 1101726228480 [15] (.node 1101726220289 [15] (.node 1101726220288 [19] (.node 1101659127810 [11] .empty .empty) .empty) (.node 1101726220290 [10,11] .empty .empty)) (.node 1101726228482 [11] (.node 1101726228481 [10,30] .empty .empty) (.node 1101726236672 [19] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk2 : LaneHints := .node 1101592018945 [50] residueSplitUniformBenchRoot15R108P04HintChunk0 residueSplitUniformBenchRoot15R108P04HintChunk1
private def residueSplitUniformBenchRoot15R108P04HintChunk3 : LaneHints := (.node 1101793345538 [10,11] (.node 1101793337344 [10,15] (.node 1101793329153 [29] (.node 1101793329152 [10,15] (.node 1101726236674 [10,11] .empty .empty) .empty) (.node 1101793329154 [11] .empty .empty)) (.node 1101793345536 [33,51,35,53,55,56,57,58] (.node 1101793337346 [11] (.node 1101793337345 [50] .empty .empty) .empty) (.node 1101793345537 [29,34,52,54] .empty .empty))) (.node 1101860446209 [15] (.node 1101860438018 [11] (.node 1101860438017 [10,19] (.node 1101860438016 [30,33,34,35] .empty .empty) .empty) (.node 1101860446208 [10,30] .empty .empty)) (.node 1101860454400 [29,33,34,35] (.node 1101860446210 [11] .empty .empty) (.node 1101860454401 [10,19] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk4 : LaneHints := (.node 2201103638535 [7] (.node 2201103638529 [8] (.node 2201103630343 [20,21,22,23,26] (.node 2201103630340 [0] (.node 2201103630337 [7] .empty .empty) .empty) (.node 2201103638528 [0] .empty .empty)) (.node 2201103638532 [27] (.node 2201103638531 [16] .empty .empty) (.node 2201103638534 [31] .empty .empty))) (.node 2201103654916 [7] (.node 2201103646727 [37,38] (.node 2201103646724 [0] (.node 2201103646721 [12] .empty .empty) .empty) (.node 2201103654913 [12] .empty .empty)) (.node 2201103663104 [0] (.node 2201103654919 [0] .empty .empty) (.node 2201103663105 [28] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk5 : LaneHints := .node 1101860454402 [11] residueSplitUniformBenchRoot15R108P04HintChunk3 residueSplitUniformBenchRoot15R108P04HintChunk4
private def residueSplitUniformBenchRoot15R108P04HintChunk6 : LaneHints := .node 1101726236673 [15] residueSplitUniformBenchRoot15R108P04HintChunk2 residueSplitUniformBenchRoot15R108P04HintChunk5
private def residueSplitUniformBenchRoot15R108P04HintChunk7 : LaneHints := (.node 2201103687680 [0] (.node 2201103671300 [24] (.node 2201103663111 [8] (.node 2201103663110 [31] (.node 2201103663108 [7] .empty .empty) .empty) (.node 2201103671297 [0] .empty .empty)) (.node 2201103679492 [24] (.node 2201103679489 [0] (.node 2201103671303 [18] .empty .empty) .empty) (.node 2201103679495 [7] .empty .empty))) (.node 2201103687687 [26] (.node 2201103687684 [8] (.node 2201103687683 [16] (.node 2201103687681 [7] .empty .empty) .empty) (.node 2201103687686 [31] .empty .empty)) (.node 2201103695876 [18] (.node 2201103695873 [12] .empty .empty) (.node 2201103695879 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk8 : LaneHints := (.node 2201304973316 [26] (.node 2201304965127 [18] (.node 2201304965121 [0] (.node 2201304956935 [0] (.node 2201304956932 [20,21,22,23,26] .empty .empty) .empty) (.node 2201304965124 [37,38] .empty .empty)) (.node 2201304973313 [8] (.node 2201304973312 [16] .empty .empty) (.node 2201304973315 [0] .empty .empty))) (.node 2201304981511 [8] (.node 2201304981505 [12] (.node 2201304973319 [7] (.node 2201304973318 [17] .empty .empty) .empty) (.node 2201304981508 [0] .empty .empty)) (.node 2201304989700 [0] (.node 2201304989697 [12] .empty .empty) (.node 2201304989703 [20,21,22,23,40,24] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk9 : LaneHints := .node 2201304956929 [8] residueSplitUniformBenchRoot15R108P04HintChunk7 residueSplitUniformBenchRoot15R108P04HintChunk8
private def residueSplitUniformBenchRoot15R108P04HintChunk10 : LaneHints := (.node 2201305014276 [18] (.node 2201304997895 [28] (.node 2201304997892 [8] (.node 2201304997891 [0] (.node 2201304997889 [7] .empty .empty) .empty) (.node 2201304997894 [17] .empty .empty)) (.node 2201305006087 [24] (.node 2201305006084 [8] (.node 2201305006081 [0] .empty .empty) .empty) (.node 2201305014273 [12] .empty .empty))) (.node 2201305022468 [7] (.node 2201305022465 [27] (.node 2201305022464 [16] (.node 2201305014279 [0] .empty .empty) .empty) (.node 2201305022467 [0] .empty .empty)) (.node 2201305022471 [8] (.node 2201305022470 [17] .empty .empty) (.node 2201506283521 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk11 : LaneHints := (.node 2201506299911 [18] (.node 2201506291718 [0] (.node 2201506291715 [17] (.node 2201506291713 [7] (.node 2201506283527 [8] .empty .empty) .empty) (.node 2201506291716 [8] .empty .empty)) (.node 2201506299905 [0] (.node 2201506291719 [27] .empty .empty) (.node 2201506299908 [20,21,22,23,40] .empty .empty))) (.node 2201506316291 [17] (.node 2201506308103 [7] (.node 2201506308100 [0] (.node 2201506308097 [8] .empty .empty) .empty) (.node 2201506316289 [8] .empty .empty)) (.node 2201506316294 [0] (.node 2201506316292 [28] .empty .empty) (.node 2201506316295 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk12 : LaneHints := .node 2201506283524 [7] residueSplitUniformBenchRoot15R108P04HintChunk10 residueSplitUniformBenchRoot15R108P04HintChunk11
private def residueSplitUniformBenchRoot15R108P04HintChunk13 : LaneHints := .node 2201304997888 [16] residueSplitUniformBenchRoot15R108P04HintChunk9 residueSplitUniformBenchRoot15R108P04HintChunk12
private def residueSplitUniformBenchRoot15R108P04HintChunk14 : LaneHints := .node 2201103663107 [16] residueSplitUniformBenchRoot15R108P04HintChunk6 residueSplitUniformBenchRoot15R108P04HintChunk13
private def residueSplitUniformBenchRoot15R108P04HintChunk15 : LaneHints := (.node 2201506340870 [0] (.node 2201506332679 [0] (.node 2201506332673 [7] (.node 2201506324487 [0] (.node 2201506324484 [18] .empty .empty) .empty) (.node 2201506332676 [8] .empty .empty)) (.node 2201506340867 [17] (.node 2201506340865 [12] (.node 2201506340864 [37,38] .empty .empty) .empty) (.node 2201506340868 [7] .empty .empty))) (.node 2201707610113 [7] (.node 2201506349060 [0] (.node 2201506349057 [12] (.node 2201506340871 [8] .empty .empty) .empty) (.node 2201506349063 [61] .empty .empty)) (.node 2201707610119 [20,21,22,23,26] (.node 2201707610116 [0] .empty .empty) (.node 2201707618305 [12] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk16 : LaneHints := (.node 2201707634692 [24] (.node 2201707626500 [8] (.node 2201707626497 [7] (.node 2201707626496 [0] (.node 2201707618311 [0] .empty .empty) .empty) (.node 2201707626499 [16] .empty .empty)) (.node 2201707626503 [26] (.node 2201707626502 [31] .empty .empty) (.node 2201707634689 [0] .empty .empty))) (.node 2201707651072 [0] (.node 2201707642884 [24] (.node 2201707642881 [0] (.node 2201707634695 [7] .empty .empty) .empty) (.node 2201707642887 [18] .empty .empty)) (.node 2201707651075 [16] (.node 2201707651073 [28] .empty .empty) (.node 2201707651076 [7] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk17 : LaneHints := .node 2201707618308 [18] residueSplitUniformBenchRoot15R108P04HintChunk15 residueSplitUniformBenchRoot15R108P04HintChunk16
private def residueSplitUniformBenchRoot15R108P04HintChunk18 : LaneHints := (.node 2201707675651 [16] (.node 2201707667457 [12] (.node 2201707659268 [7] (.node 2201707659265 [12] (.node 2201707651079 [8] .empty .empty) .empty) (.node 2201707659271 [0] .empty .empty)) (.node 2201707675648 [0] (.node 2201707667463 [37,38] (.node 2201707667460 [0] .empty .empty) .empty) (.node 2201707675649 [8] .empty .empty))) (.node 2201908936708 [20,21,22,23,26] (.node 2201707675655 [7] (.node 2201707675654 [31] (.node 2201707675652 [27] .empty .empty) .empty) (.node 2201908936705 [8] .empty .empty)) (.node 2201908944896 [16] (.node 2201908936711 [0] .empty .empty) (.node 2201908944897 [27] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk19 : LaneHints := (.node 2201908961287 [24] (.node 2201908953092 [18] (.node 2201908944903 [8] (.node 2201908944902 [17] (.node 2201908944900 [7] .empty .empty) .empty) (.node 2201908953089 [12] .empty .empty)) (.node 2201908961281 [0] (.node 2201908953095 [0] .empty .empty) (.node 2201908961284 [8] .empty .empty))) (.node 2201908969478 [17] (.node 2201908969475 [0] (.node 2201908969473 [7] (.node 2201908969472 [16] .empty .empty) .empty) (.node 2201908969476 [8] .empty .empty)) (.node 2201908977665 [12] (.node 2201908969479 [28] .empty .empty) (.node 2201908977668 [0] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk20 : LaneHints := .node 2201908944899 [0] residueSplitUniformBenchRoot15R108P04HintChunk18 residueSplitUniformBenchRoot15R108P04HintChunk19
private def residueSplitUniformBenchRoot15R108P04HintChunk21 : LaneHints := .node 2201707651078 [31] residueSplitUniformBenchRoot15R108P04HintChunk17 residueSplitUniformBenchRoot15R108P04HintChunk20
private def residueSplitUniformBenchRoot15R108P04HintChunk22 : LaneHints := (.node 2201909002241 [0] (.node 2201908994049 [8] (.node 2201908985863 [8] (.node 2201908985860 [0] (.node 2201908985857 [12] .empty .empty) .empty) (.node 2201908994048 [16] .empty .empty)) (.node 2201908994054 [17] (.node 2201908994052 [26] (.node 2201908994051 [0] .empty .empty) .empty) (.node 2201908994055 [7] .empty .empty))) (.node 2202110263303 [8] (.node 2202110263297 [0] (.node 2201909002247 [18] (.node 2201909002244 [37,38] .empty .empty) .empty) (.node 2202110263300 [7] .empty .empty)) (.node 2202110271492 [0] (.node 2202110271489 [12] .empty .empty) (.node 2202110271495 [61] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk23 : LaneHints := (.node 2202110296065 [12] (.node 2202110279687 [8] (.node 2202110279684 [7] (.node 2202110279683 [17] (.node 2202110279681 [12] .empty .empty) .empty) (.node 2202110279686 [0] .empty .empty)) (.node 2202110287876 [8] (.node 2202110287873 [7] .empty .empty) (.node 2202110287879 [0] .empty .empty))) (.node 2202110304260 [28] (.node 2202110304257 [8] (.node 2202110296071 [0] (.node 2202110296068 [18] .empty .empty) .empty) (.node 2202110304259 [17] .empty .empty)) (.node 2202110304263 [7] (.node 2202110304262 [0] .empty .empty) (.node 2202110312449 [8] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk24 : LaneHints := .node 2202110279680 [37,38] residueSplitUniformBenchRoot15R108P04HintChunk22 residueSplitUniformBenchRoot15R108P04HintChunk23
private def residueSplitUniformBenchRoot15R108P04HintChunk25 : LaneHints := (.node 3301017919488 [9] (.node 2202110328833 [7] (.node 2202110320644 [20,21,22,23,40] (.node 2202110320641 [0] (.node 2202110312455 [7] .empty .empty) .empty) (.node 2202110320647 [18] .empty .empty)) (.node 2202110328838 [0] (.node 2202110328836 [8] (.node 2202110328835 [17] .empty .empty) .empty) (.node 2202110328839 [27] .empty .empty))) (.node 3301017927702 [14] (.node 3301017927684 [13] (.node 3301017919506 [36] (.node 3301017919497 [1] .empty .empty) .empty) (.node 3301017927693 [1] .empty .empty)) (.node 3301017944073 [3] (.node 3301017944064 [9] .empty .empty) (.node 3301017944082 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk26 : LaneHints := (.node 3301018017792 [3] (.node 3301017993234 [36] (.node 3301017993216 [9] (.node 3301017976857 [41,42] (.node 3301017976848 [3] .empty .empty) .empty) (.node 3301017993225 [1] .empty .empty)) (.node 3301018001421 [59,63] (.node 3301018001412 [13] .empty .empty) (.node 3301018001430 [14] .empty .empty))) (.node 3301018050585 [2] (.node 3301018050567 [1] (.node 3301018017810 [1] (.node 3301018017801 [2] .empty .empty) .empty) (.node 3301018050576 [3] .empty .empty)) (.node 3301018066953 [1] (.node 3301018066944 [9] .empty .empty) (.node 3301018066962 [36] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk27 : LaneHints := .node 3301017976839 [2] residueSplitUniformBenchRoot15R108P04HintChunk25 residueSplitUniformBenchRoot15R108P04HintChunk26
private def residueSplitUniformBenchRoot15R108P04HintChunk28 : LaneHints := .node 2202110312452 [0] residueSplitUniformBenchRoot15R108P04HintChunk24 residueSplitUniformBenchRoot15R108P04HintChunk27
private def residueSplitUniformBenchRoot15R108P04HintChunk29 : LaneHints := .node 2201908977671 [20,21,22,23,40,24] residueSplitUniformBenchRoot15R108P04HintChunk21 residueSplitUniformBenchRoot15R108P04HintChunk28
private def residueSplitUniformBenchRoot15R108P04HintChunk30 : LaneHints := .node 2201506324481 [12] residueSplitUniformBenchRoot15R108P04HintChunk14 residueSplitUniformBenchRoot15R108P04HintChunk29
private def residueSplitUniformBenchRoot15R108P04HintChunk31 : LaneHints := (.node 3301621899280 [41,42,43] (.node 3301018091538 [3] (.node 3301018091520 [9] (.node 3301018075158 [14] (.node 3301018075149 [2] .empty .empty) .empty) (.node 3301018091529 [2] .empty .empty)) (.node 3301018124313 [1] (.node 3301018124304 [3] (.node 3301018124295 [39] .empty .empty) .empty) (.node 3301621899271 [3] .empty .empty))) (.node 3301621948420 [13] (.node 3301621932041 [3] (.node 3301621932032 [1] (.node 3301621899289 [2] .empty .empty) .empty) (.node 3301621932050 [9] .empty .empty)) (.node 3301621948438 [14] (.node 3301621948429 [62] .empty .empty) (.node 3301621956608 [32] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk32 : LaneHints := (.node 3301622022166 [14] (.node 3301622005769 [25] (.node 3301621973008 [1] (.node 3301621972999 [3] (.node 3301621956626 [9] .empty .empty) .empty) (.node 3301622005760 [1] .empty .empty)) (.node 3301622022148 [13] (.node 3301622005778 [3] .empty .empty) (.node 3301622022157 [1] .empty .empty))) (.node 3301622046736 [2] (.node 3301622030354 [9] (.node 3301622030345 [2] (.node 3301622030336 [32] .empty .empty) .empty) (.node 3301622046727 [3] .empty .empty)) (.node 3301622079488 [3] (.node 3301622046745 [1] .empty .empty) (.node 3301622079497 [25] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk33 : LaneHints := .node 3301621956617 [2] residueSplitUniformBenchRoot15R108P04HintChunk31 residueSplitUniformBenchRoot15R108P04HintChunk32
private def residueSplitUniformBenchRoot15R108P04HintChunk34 : LaneHints := (.node 3302225887236 [13] (.node 3301622104073 [2] (.node 3301622095894 [14] (.node 3301622095885 [2] (.node 3301622095876 [13] .empty .empty) .empty) (.node 3301622104064 [32] .empty .empty)) (.node 3302225879049 [9] (.node 3302225879040 [1] (.node 3301622104082 [9] .empty .empty) .empty) (.node 3302225879058 [2] .empty .empty))) (.node 3302225903634 [3] (.node 3302225903616 [2] (.node 3302225887254 [14] (.node 3302225887245 [60,64] .empty .empty) .empty) (.node 3302225903625 [9] .empty .empty)) (.node 3302225936400 [43] (.node 3302225936391 [1] .empty .empty) (.node 3302225936409 [3] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk35 : LaneHints := (.node 3302226010119 [39] (.node 3302225960982 [14] (.node 3302225960964 [13] (.node 3302225952786 [2] (.node 3302225952777 [9] .empty .empty) .empty) (.node 3302225960973 [2] .empty .empty)) (.node 3302225977353 [3] (.node 3302225977344 [2] .empty .empty) (.node 3302225977362 [25] .empty .empty))) (.node 3302226026514 [2] (.node 3302226026496 [1] (.node 3302226010137 [3] (.node 3302226010128 [2] .empty .empty) .empty) (.node 3302226026505 [9] .empty .empty)) (.node 3302226034701 [1] (.node 3302226034692 [13] .empty .empty) (.node 3302226034710 [14] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk36 : LaneHints := .node 3302225952768 [1] residueSplitUniformBenchRoot15R108P04HintChunk34 residueSplitUniformBenchRoot15R108P04HintChunk35
private def residueSplitUniformBenchRoot15R108P04HintChunk37 : LaneHints := .node 3301622079506 [9] residueSplitUniformBenchRoot15R108P04HintChunk33 residueSplitUniformBenchRoot15R108P04HintChunk36
private def residueSplitUniformBenchRoot15R108P04HintChunk38 : LaneHints := (.node 3302829891593 [2] (.node 3302226083865 [3] (.node 3302226083847 [2] (.node 3302226051090 [25] (.node 3302226051081 [9] .empty .empty) .empty) (.node 3302226083856 [1] .empty .empty)) (.node 3302829858841 [1] (.node 3302829858832 [3] (.node 3302829858823 [39] .empty .empty) .empty) (.node 3302829891584 [9] .empty .empty))) (.node 3302829916160 [9] (.node 3302829907981 [2] (.node 3302829907972 [13] (.node 3302829891602 [3] .empty .empty) .empty) (.node 3302829907990 [14] .empty .empty)) (.node 3302829916178 [36] (.node 3302829916169 [1] .empty .empty) (.node 3302829932551 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk39 : LaneHints := (.node 3302829989897 [1] (.node 3302829981700 [13] (.node 3302829965321 [2] (.node 3302829965312 [3] (.node 3302829932569 [2] .empty .empty) .empty) (.node 3302829965330 [1] .empty .empty)) (.node 3302829981718 [14] (.node 3302829981709 [59,63] .empty .empty) (.node 3302829989888 [9] .empty .empty))) (.node 3302830039040 [9] (.node 3302830006288 [3] (.node 3302830006279 [2] (.node 3302829989906 [36] .empty .empty) .empty) (.node 3302830006297 [41,42] .empty .empty)) (.node 3302830039058 [1] (.node 3302830039049 [3] .empty .empty) (.node 3302830055428 [13] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk40 : LaneHints := .node 3302829932560 [3] residueSplitUniformBenchRoot15R108P04HintChunk38 residueSplitUniformBenchRoot15R108P04HintChunk39
private def residueSplitUniformBenchRoot15R108P04HintChunk41 : LaneHints := (.node 3303433846806 [14] (.node 3303433838592 [32] (.node 3302830063625 [1] (.node 3302830063616 [9] (.node 3302830055446 [14] .empty .empty) .empty) (.node 3302830063634 [36] .empty .empty)) (.node 3303433846788 [13] (.node 3303433838610 [9] (.node 3303433838601 [2] .empty .empty) .empty) (.node 3303433846797 [2] .empty .empty))) (.node 3303433895952 [2] (.node 3303433863186 [9] (.node 3303433863177 [25] (.node 3303433863168 [3] .empty .empty) .empty) (.node 3303433895943 [3] .empty .empty)) (.node 3303433912320 [32] (.node 3303433895961 [1] .empty .empty) (.node 3303433912329 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk42 : LaneHints := (.node 3303433986048 [32] (.node 3303433936905 [25] (.node 3303433920534 [14] (.node 3303433920525 [1] (.node 3303433920516 [13] .empty .empty) .empty) (.node 3303433936896 [1] .empty .empty)) (.node 3303433969671 [3] (.node 3303433936914 [3] .empty .empty) (.node 3303433969680 [1] .empty .empty))) (.node 3303433994262 [14] (.node 3303433994244 [13] (.node 3303433986066 [9] (.node 3303433986057 [2] .empty .empty) .empty) (.node 3303433994253 [62] .empty .empty)) (.node 3303434010633 [3] (.node 3303434010624 [1] .empty .empty) (.node 3303434010642 [9] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk43 : LaneHints := .node 3303433912338 [9] residueSplitUniformBenchRoot15R108P04HintChunk41 residueSplitUniformBenchRoot15R108P04HintChunk42
private def residueSplitUniformBenchRoot15R108P04HintChunk44 : LaneHints := .node 3302830055437 [1] residueSplitUniformBenchRoot15R108P04HintChunk40 residueSplitUniformBenchRoot15R108P04HintChunk43
private def residueSplitUniformBenchRoot15R108P04HintChunk45 : LaneHints := .node 3302226051072 [3] residueSplitUniformBenchRoot15R108P04HintChunk37 residueSplitUniformBenchRoot15R108P04HintChunk44
private def residueSplitUniformBenchRoot15R108P04HintChunk46 : LaneHints := (.node 3304037867533 [1] (.node 3304037818393 [3] (.node 3304037818375 [2] (.node 3303434043417 [2] (.node 3303434043408 [41,42,43] .empty .empty) .empty) (.node 3304037818384 [1] .empty .empty)) (.node 3304037851154 [25] (.node 3304037851145 [9] (.node 3304037851136 [3] .empty .empty) .empty) (.node 3304037867524 [13] .empty .empty))) (.node 3304037892103 [39] (.node 3304037875721 [9] (.node 3304037875712 [1] (.node 3304037867542 [14] .empty .empty) .empty) (.node 3304037875730 [2] .empty .empty)) (.node 3304037892121 [3] (.node 3304037892112 [2] .empty .empty) (.node 3304037924864 [2] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk47 : LaneHints := (.node 3304037965840 [43] (.node 3304037949440 [1] (.node 3304037941261 [2] (.node 3304037941252 [13] (.node 3304037924882 [25] .empty .empty) .empty) (.node 3304037941270 [14] .empty .empty)) (.node 3304037949458 [2] (.node 3304037949449 [9] .empty .empty) (.node 3304037965831 [1] .empty .empty))) (.node 3304038014980 [13] (.node 3304037998601 [9] (.node 3304037998592 [2] (.node 3304037965849 [3] .empty .empty) .empty) (.node 3304037998610 [3] .empty .empty)) (.node 3304038014998 [14] (.node 3304038014989 [60,64] .empty .empty) (.node 3304038023168 [1] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk48 : LaneHints := .node 3304037924873 [3] residueSplitUniformBenchRoot15R108P04HintChunk46 residueSplitUniformBenchRoot15R108P04HintChunk47
private def residueSplitUniformBenchRoot15R108P04HintChunk49 : LaneHints := (.node 4400530047055 [6] (.node 4400529825817 [4] (.node 4400529604660 [5] (.node 4400529604633 [4] (.node 3304038023186 [2] .empty .empty) .empty) (.node 4400529604687 [6] .empty .empty)) (.node 4400530047001 [4] (.node 4400529825871 [6] (.node 4400529825844 [5] .empty .empty) .empty) (.node 4400530047028 [5] .empty .empty))) (.node 4401133822004 [6] (.node 4401133600847 [4] (.node 4401133600820 [6] (.node 4401133600793 [5] .empty .empty) .empty) (.node 4401133821977 [5] .empty .empty)) (.node 4401134043161 [5] (.node 4401133822031 [4] .empty .empty) (.node 4401134043188 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk50 : LaneHints := (.node 4402342076495 [6] (.node 4402341855284 [5] (.node 4402341634127 [6] (.node 4402341634100 [5] (.node 4402341634073 [4] .empty .empty) .empty) (.node 4402341855257 [4] .empty .empty)) (.node 4402342076441 [4] (.node 4402341855311 [6] .empty .empty) (.node 4402342076468 [5] .empty .empty))) (.node 4402945818676 [6] (.node 4402945597519 [4] (.node 4402945597492 [6] (.node 4402945597465 [5] .empty .empty) .empty) (.node 4402945818649 [5] .empty .empty)) (.node 4402946039833 [5] (.node 4402945818703 [4] .empty .empty) (.node 4402946039860 [6] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk51 : LaneHints := .node 4401134043215 [4] residueSplitUniformBenchRoot15R108P04HintChunk49 residueSplitUniformBenchRoot15R108P04HintChunk50
private def residueSplitUniformBenchRoot15R108P04HintChunk52 : LaneHints := .node 3304038023177 [9] residueSplitUniformBenchRoot15R108P04HintChunk48 residueSplitUniformBenchRoot15R108P04HintChunk51
private def residueSplitUniformBenchRoot15R108P04HintChunk53 : LaneHints := (.node 4404757479449 [5] (.node 4404153704500 [5] (.node 4404153483343 [6] (.node 4404153483316 [5] (.node 4404153483289 [4] .empty .empty) .empty) (.node 4404153704473 [4] .empty .empty)) (.node 4404153925684 [5] (.node 4404153925657 [4] (.node 4404153704527 [6] .empty .empty) .empty) (.node 4404153925711 [6] .empty .empty))) (.node 4404757700687 [4] (.node 4404757700633 [5] (.node 4404757479503 [4] (.node 4404757479476 [6] .empty .empty) .empty) (.node 4404757700660 [6] .empty .empty)) (.node 4404757921844 [6] (.node 4404757921817 [5] .empty .empty) (.node 4404757921871 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk54 : LaneHints := (.node 4406569476121 [5] (.node 4405965733967 [6] (.node 4405965733913 [4] (.node 4405965512783 [6] (.node 4405965512756 [5] .empty .empty) .empty) (.node 4405965733940 [5] .empty .empty)) (.node 4405965955124 [5] (.node 4405965955097 [4] .empty .empty) (.node 4405965955151 [6] .empty .empty))) (.node 4406569697359 [4] (.node 4406569697305 [5] (.node 4406569476175 [4] (.node 4406569476148 [6] .empty .empty) .empty) (.node 4406569697332 [6] .empty .empty)) (.node 4406569918516 [6] (.node 4406569918489 [5] .empty .empty) (.node 4406569918543 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk55 : LaneHints := .node 4405965512729 [4] residueSplitUniformBenchRoot15R108P04HintChunk53 residueSplitUniformBenchRoot15R108P04HintChunk54
private def residueSplitUniformBenchRoot15R108P04HintChunk56 : LaneHints := (.node 4408381358105 [5] (.node 4407777583183 [6] (.node 4407777583129 [4] (.node 4407777361999 [6] (.node 4407777361972 [5] .empty .empty) .empty) (.node 4407777583156 [5] .empty .empty)) (.node 4407777804340 [5] (.node 4407777804313 [4] .empty .empty) (.node 4407777804367 [6] .empty .empty))) (.node 4408381579343 [4] (.node 4408381579289 [5] (.node 4408381358159 [4] (.node 4408381358132 [6] .empty .empty) .empty) (.node 4408381579316 [6] .empty .empty)) (.node 4408381800500 [6] (.node 4408381800473 [5] .empty .empty) (.node 4408381800527 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk57 : LaneHints := (.node 4410193354777 [5] (.node 4409589612623 [6] (.node 4409589612569 [4] (.node 4409589391439 [6] (.node 4409589391412 [5] .empty .empty) .empty) (.node 4409589612596 [5] .empty .empty)) (.node 4409589833780 [5] (.node 4409589833753 [4] .empty .empty) (.node 4409589833807 [6] .empty .empty))) (.node 4410193576015 [4] (.node 4410193575961 [5] (.node 4410193354831 [4] (.node 4410193354804 [6] .empty .empty) .empty) (.node 4410193575988 [6] .empty .empty)) (.node 4410193797172 [6] (.node 4410193797145 [5] .empty .empty) (.node 4410193797199 [4] .empty .empty))))
private def residueSplitUniformBenchRoot15R108P04HintChunk58 : LaneHints := .node 4409589391385 [4] residueSplitUniformBenchRoot15R108P04HintChunk56 residueSplitUniformBenchRoot15R108P04HintChunk57
private def residueSplitUniformBenchRoot15R108P04HintChunk59 : LaneHints := .node 4407777361945 [4] residueSplitUniformBenchRoot15R108P04HintChunk55 residueSplitUniformBenchRoot15R108P04HintChunk58
private def residueSplitUniformBenchRoot15R108P04HintChunk60 : LaneHints := .node 4402946039887 [4] residueSplitUniformBenchRoot15R108P04HintChunk52 residueSplitUniformBenchRoot15R108P04HintChunk59
private def residueSplitUniformBenchRoot15R108P04HintChunk61 : LaneHints := .node 3303434043399 [3] residueSplitUniformBenchRoot15R108P04HintChunk45 residueSplitUniformBenchRoot15R108P04HintChunk60
private def residueSplitUniformBenchRoot15R108P04HintChunk62 : LaneHints := .node 3301018075140 [13] residueSplitUniformBenchRoot15R108P04HintChunk30 residueSplitUniformBenchRoot15R108P04HintChunk61
def residueSplitUniformBenchRoot15R108P04Hints : LaneHints := residueSplitUniformBenchRoot15R108P04HintChunk62
theorem residueSplitUniformBenchRoot15R108P04Even : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R108P04Atoms residueSplitUniformBenchRoot15R108P04Hints) 4 0 ⟨30,0,0⟩ (splitNeed 64) = true := by decide +kernel
theorem residueSplitUniformBenchRoot15R108P04Odd : adaptiveNeedPlainCheck (uniformHintedMask residueSplitUniformBenchRoot15R108P04Atoms residueSplitUniformBenchRoot15R108P04Hints) 4 0 ⟨31,0,0⟩ (splitNeed 64) = true := by decide +kernel
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R108P01Boxes : List Rect := [⟨30720,31744,253952,254976⟩]
theorem residueSplitUniformBenchRoot15R108P01Packet : PacketClaim residueSplitUniformBenchRoot15R108P01Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R108P01Shots residueSplitUniformBenchRoot15R108P01Atoms residueSplitUniformBenchRoot15R108P01Same residueSplitUniformBenchRoot15R108P01Hints 4
    residueSplitUniformBenchRoot15R108P01Even residueSplitUniformBenchRoot15R108P01Odd residueSplitUniformBenchRoot15R108P01Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R108P01Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R108P02Boxes : List Rect := [⟨30720,31744,254976,256000⟩]
theorem residueSplitUniformBenchRoot15R108P02Packet : PacketClaim residueSplitUniformBenchRoot15R108P02Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R108P02Shots residueSplitUniformBenchRoot15R108P02Atoms residueSplitUniformBenchRoot15R108P02Same residueSplitUniformBenchRoot15R108P02Hints 1
    residueSplitUniformBenchRoot15R108P02Even residueSplitUniformBenchRoot15R108P02Odd residueSplitUniformBenchRoot15R108P02Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R108P02Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R108P03Boxes : List Rect := [⟨31744,32768,253952,254976⟩]
theorem residueSplitUniformBenchRoot15R108P03Packet : PacketClaim residueSplitUniformBenchRoot15R108P03Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R108P03Shots residueSplitUniformBenchRoot15R108P03Atoms residueSplitUniformBenchRoot15R108P03Same residueSplitUniformBenchRoot15R108P03Hints 4
    residueSplitUniformBenchRoot15R108P03Even residueSplitUniformBenchRoot15R108P03Odd residueSplitUniformBenchRoot15R108P03Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R108P03Packet
end Tetrahedral.Stage3
namespace Tetrahedral.Stage3
open Simplex Step2Finish
set_option maxHeartbeats 0
set_option maxRecDepth 8192
def residueSplitUniformBenchRoot15R108P04Boxes : List Rect := [⟨31744,32768,254976,256000⟩]
theorem residueSplitUniformBenchRoot15R108P04Packet : PacketClaim residueSplitUniformBenchRoot15R108P04Boxes :=
  uniformHintedPacketClaim 64 (by decide) (by decide) residueSplitUniformBenchRoot15R108P04Shots residueSplitUniformBenchRoot15R108P04Atoms residueSplitUniformBenchRoot15R108P04Same residueSplitUniformBenchRoot15R108P04Hints 4
    residueSplitUniformBenchRoot15R108P04Even residueSplitUniformBenchRoot15R108P04Odd residueSplitUniformBenchRoot15R108P04Boxes (by decide +kernel)
#print axioms residueSplitUniformBenchRoot15R108P04Packet
end Tetrahedral.Stage3

namespace Tetrahedral.Stage3
open Simplex Step2Finish
private theorem rootShard15R108restrict (box : Rect) (boxes : List Rect)
    (hpack : PacketClaim boxes) (mem : box ∈ boxes) : PacketClaim [box] := by
  intro K n r hk hr hm hit
  apply hpack K n r hk hr hm
  obtain ⟨q,hq,h⟩ := (mem_coverageCells [box] _).mp hit
  have eq : q = box := by simpa using hq
  subst q
  exact (mem_coverageCells boxes _).mpr ⟨box,mem,h⟩
private def rootShard15R108leafOK (k : Nat) (r : Rect) : Bool :=
  match k with
  | 0 => decide (r = ⟨30720,31744,253952,254976⟩)
  | 1 => decide (r = ⟨30720,31744,254976,256000⟩)
  | 2 => decide (r = ⟨31744,32768,253952,254976⟩)
  | 3 => decide (r = ⟨31744,32768,254976,256000⟩)
  | _ => false
private theorem rootShard15R108leaf (p : Nat) (box : Rect) (h : rootShard15R108leafOK p box = true) :
    PacketClaim [box] := by
  rcases p with _ | _ | _ | _ | p
  · have eq : box = ⟨30720,31744,253952,254976⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R108restrict _ _ residueSplitUniformBenchRoot15R108P01Packet (by decide +kernel)
  · have eq : box = ⟨30720,31744,254976,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R108restrict _ _ residueSplitUniformBenchRoot15R108P02Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,253952,254976⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R108restrict _ _ residueSplitUniformBenchRoot15R108P03Packet (by decide +kernel)
  · have eq : box = ⟨31744,32768,254976,256000⟩ := of_decide_eq_true h
    subst box
    exact rootShard15R108restrict _ _ residueSplitUniformBenchRoot15R108P04Packet (by decide +kernel)
  · change false = true at h
    contradiction
private def rootShard15R108tree : GridQuad := (.split (.leaf 0) (.leaf 2) (.leaf 1) (.leaf 3))
theorem rootShard15R108Sound (i j : Nat) (h : (gridSquare 30720 253952 2048).contains i j) :
    GridCellSound i j :=
  GridQuad.check_sound (fun p box h a b hin =>
     singlePacket_to_gridCell box (rootShard15R108leaf p box h) a b hin)
    rootShard15R108tree (by decide +kernel) h
#print axioms rootShard15R108Sound
end Tetrahedral.Stage3
